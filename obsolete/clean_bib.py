#!/usr/bin/env python3
"""Clean duplicate entries from BibTeX file."""

import re
from collections import defaultdict

# Read the bibliography file
with open('HCD_Textbook.bib', 'r', encoding='utf-8') as f:
    content = f.read()

# Pattern to match BibTeX entries: @type{key, ...}
entry_pattern = re.compile(r'@(\w+)\s*\{([^,\s]+)\s*,.*?\n\}', re.DOTALL)

# Find all entries
entries = entry_pattern.findall(content)
print(f"Found {len(entries)} entries")

# Group by key
key_groups = defaultdict(list)
for i, (entry_type, key) in enumerate(entries):
    key_groups[key].append(i)

# Find duplicates
duplicates = {k: v for k, v in key_groups.items() if len(v) > 1}
print(f"Duplicate keys: {list(duplicates.keys())}")

# For each duplicate, keep only the first occurrence and remove others
# We need to be careful with the positions
lines = content.split('\n')
keep_lines = []
skip_until_closing_brace = False
skip_count = 0

# Track which keys we've seen
seen_keys = set()
duplicate_keys = set(duplicates.keys())

for line in lines:
    # Check if this line starts a BibTeX entry
    entry_match = re.match(r'@(\w+)\s*\{([^,\s]+)', line)
    if entry_match:
        entry_type, key = entry_match.groups()
        if key in duplicate_keys:
            if key not in seen_keys:
                # Keep the first occurrence
                seen_keys.add(key)
                keep_lines.append(line)
            else:
                # Skip this duplicate entry
                skip_until_closing_brace = True
                skip_count += 1
        else:
            keep_lines.append(line)
    else:
        if skip_until_closing_brace:
            # Check if this line has a closing brace
            if '}' in line:
                skip_until_closing_brace = False
            # Skip this line
        else:
            keep_lines.append(line)

# Write the cleaned content
cleaned_content = '\n'.join(keep_lines)

# Count entries in cleaned version
cleaned_entries = re.findall(r'@(\w+)\s*\{([^,\s]+)', cleaned_content)
print(f"Cleaned file has {len(cleaned_entries)} entries")

# Write to a new file
with open('HCD_Textbook_clean.bib', 'w', encoding='utf-8') as f:
    f.write(cleaned_content)

print("Cleaned bibliography written to HCD_Textbook_clean.bib")
