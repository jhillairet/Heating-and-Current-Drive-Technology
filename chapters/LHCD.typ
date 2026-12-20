= Lower Hybrid and Current Drive

== Introduction

Originally, the occurrence of a wave resonance, the lower hybrid resonance, has been anticipated to lead to strong wave-particle interaction through linear and non-linear mode conversion to a hot plasma wave @Stix1992. With an appropriate RF launcher conceived to excite cold plasma waves, these would propagate into the plasma until reaching the lower hybrid resonant layer at ω_LH. This resonance exists in tokamak plasma in the region close to the ion plasma frequency, which lies in the lower end of the microwave band (1-5 GHz). At this layer, the perpendicular group velocity vanishes and the waves can convert into a hot plasma mode which is absorbed. This heating technique, known as Lower Hybrid plasma Ion Heating (LHIH) or Lower Hybrid Resonance Heating (LHRH), was the originally experimentally investigated method in the 70' @Bellan1974 @Hooke1972 @TONON1977 . Different physical mechanisms have been invoked to explain the energy absorption, such as stochastic Ion Heating @Karney1978a @Karney1979c and quasi-linear electron Landau damping @Brambilla1983 @Fisch1987 @Karney1979.

In the 80s, effective ion heating had only been obtained in a small number of experiments and research along the application of LH waves towards bulk ion heating were slowing down @Gormezano1984a @Porkolab1984a @Tonon1984. The reason for this is that bulk ion heating near the mode conversion layer appeared to be less reproducible and more difficult to achieve than electron heating. Indeed, as the wave frequency gets closer to the lower hybrid frequency, the shorter wavelength waves may be more effectively absorbed and/or scattered near the plasma surface by nonlinear effects such as parametric instabilities, low-frequency fluctuations, etc. Moreover, for LH bulk ion heating, the unconfined ions impinging on the wall induced a large amount of metallic impurities and then the increase of power radiated by the plasma.

Rather than trying to heat ions, it was theorized that high phase velocity waves traveling in the direction parallel to the magnetic field could interact quasi-linearly by Landau interaction with the electrons population, and, by using an asymmetric spectrum could drive a large amount of additional toroidal plasma current @Fisch1987. In the same fashion that for LHRH, the RF power is coupled to the plasma via launchers made of rectangular waveguides stacked periodically in the horizontal direction parallel to the toroidal magnetic field. However, at the contrary of LHRH launchers, the LH waves are launched preferentially in one toroidal direction by mean of a phased array. The LH wave excited by such an array has an asymmetric parallel spectrum. The LH waves create an asymmetry in the electron distribution, which ultimately results in a net electric current. This technique is known as Lower Hybrid Current Drive (LHCD) and has been confirmed on the PLT tokamak in 1982 @Bernabei1982 @Motley1980 @Jobes1985 and in Alcator C in 1984 @Porkolab1984.

Since 1982 many impressive results were presented on LHCD @Hooke1972 @Porkolab1984 @Tonon1984 toward steady state or quasi steady state tokamak operations, most LH experiments were dedicated to electron interaction and especially to current drive. A recent review of LHCD is available in @Bonoli1982.

Currently, the Lower Hybrid waves term refers to the waves which satisfy the slow-wave branch of the cold plasma dispersion relation for parallel index larger than one (|n_parallel| > 1) and a RF frequency ω which lies between the ion cyclotron ω_ci and the electron cyclotron ω_ce frequencies.

For the LH method which operates at the lower end of the microwave band (1-5 GHz) klystrons transform electrical power into electromagnetic power, which is transported to the plasma using waveguides, coupled to the plasma with antennas called "grills" because of their characteristic shape, transported inside the plasma by plasma waves, and absorbed on ions or electrons by wave-particle interaction.



== Klystrons

A klystron is a vacuum tube used as amplifiers at narrow band microwave and radio frequencies. In the fusion domain, they are used mainly to produce high power waves, at the level of hundred of kilo watts during many seconds. First klystrons have been invented by the Varian brothers in 1937 @Pond2008. The first klystrons have been intensively used during World War II, as RF power generators for RADAR systems. Klystrons sources between 2.45 GHz and 5 GHz are now available at the 0.5-0.8 MW/10-1000 s level @Pond2008.

The principle of a klystron is illustrated below:

#figure(
  image("../figures/LHCD/klystron_cut.png", width: 60%),
  caption: [Schematic cut of a klystron.],
)

1. A continuous electron beam is emitted by the klystron's cathode and accelerated to high voltage in a DC gun
2. The electron beam passes through a resonant cavity (input cavity) which is excited by an external source of RF power
3. While passing through the first cavity, the electron beam velocity is modulated by the weak RF signal
4. The beam passes through a drift tube, resulting in a beam which is bunched at the frequency of the RF drive signal
5. The beam passes through a series of cavities in which are induced standing waves at the same frequency as the input signal
6. The output cavity is located at a point where the electron bunches are fully formed
7. The RF power extracted from the output cavities travels to an output waveguide(s)
8. The residual electron beam energy is dissipated in an actively cooled collector

#figure(
  image("../figures/LHCD/TH20103_TH20103C.jpg", width: 70%),
  caption: [Two Klystrons used in the Tore Supra tokamak LH system. Left: 500kW/210s klystron (1980s); right: 700kW/CW klystron (2002). Both have been manufactured by Thales Electron Device. 16 of each model have been installed in the Tore Supra LH plant. These klystrons require a high voltage supply of 60 to 76kV (cathode voltage) for 2220-22 A (beam current). Their gain is greater than 50 dB for an efficiency of 40-45 percent.],
)

The principle of a klystron is illustrated below and detailed in :



== LH Transmission Lines

As the RF frequency increases, coaxial cable losses become unpracticable for high power applications. In the LH range of frequencies (1-5 GHz), hollow rectangular waveguides are preferred for the transport of the RF power from the klystrons to the torus.

#figure(
  image("../figures/LHCD/RFCafe_TL_attenuations.png", width: 90%),
  caption: [Various transmission line attenuation vs frequency. Source: http://www.rfcafe.com/references/electrical/ew-radar-handbook/microwave-waveguide-coaxial-cable.htm],
)



=== Rectangular waveguides

A hollow rectangular waveguide of width a and height b is illustrated below. Solving Maxwell's equations for this geometry leads to multiple possible solutions, or modes. These modes are eigenfunctions of the equation system. Each mode is characterized by a cut-off frequency, below which the mode cannot propagate in the guide.

#figure(
  image("../figures/LHCD/Rectangular_Waveguide.png", width: 50%),
  caption: [Illustration of a rectangular hollow waveguide. Source: Wikipedia.],
)

For practical applications, the dimensions of the waveguides are generally chosen in order to have one and only one mode allowed propagating for a specified frequency band.



=== Waveguide plumbery

As an example of the usage of such devices, the Tore Supra LHCD system is illustrated below. The power is generated at the klystron plant and transmitted to the two launchers through rectangular waveguides (8 lines per launcher).

#figure(
  image("../figures/LHCD/ToreSupra_LHCD_System.png", width: 90%),
  caption: [Schematic of the Tore Supra LHCD system, from the klystrons plant to the vacuum vessel.],
)

Once reaching the launcher rear end, the power goes trough a hybrid junction (also called 3-dB splitter). This device splits the incident power into two waveguides, one to feed the upper part and the other for the lower part of the launcher. If reflected power (from the plasma) returns from these two waveguides, the power is recombined and directed to a fourth one.

#figure(
  image("../figures/LHCD/HybridJunction1.png", width: 40%),
  caption: [Illustration of an rectangular waveguide hybrid junction. When excited from port 1, the power is split to ports 2 and 3.],
)

#figure(
  image("../figures/LHCD/HybridJunction2.png", width: 40%),
  caption: [Hybrid junction view 2.],
)

#figure(
  image("../figures/LHCD/HybridJunction_Efield.png", width: 40%),
  caption: [The electric field distribution when excited from port 1.],
)

After being split, the RF power goes through various devices up to the plasma:

#figure(
  image("../figures/LHCD/ToreSupra_C4_CAD.png", width: 90%),
  caption: [Illustration of the power splitting scheme in Tore Supra LHCD launcher C3 or C4.],
)

- A bidirectional coupler, which allows measuring the forward and reflected power amplitude and phase
- A DC break, which isolates the DC potential of the tokamak from the DC potential of the transmission line
- A vacuum feed through (window) which isolates the tokamak vacuum from the pressurized medium existing in the waveguide
- A TE10-TE30 mode converter, which splits the incoming RF power into three
- Finally a multijunction, a structure which will be described in details in the next section, splits and phases the power in the toroidal direction

#figure(
  image("../figures/LHCD/ModeConverter.png", width: 90%),
  caption: [Illustration of the electric field distribution in a TE10-TE30 mode converter at 5 GHz. The device is excited from the left.],
)

== LHCD launchers

=== Grill launchers

However, in order for the wave to access from outside the plasma to inside the plasma, the wave has to be slowed down along the static toroidal magnetic field. This means that the parallel phase velocity of the wave v_parallel has to be reduced with respect to the speed of light c_0. It is said that the waves must satisfy an accessibility condition @Stix1992. The use of a phased array as a way to slow down the waves and thus to launch LH waves was first suggested by Lallia @Lallia1975 and investigated by Bernabei et al. in 1975 @Bernabei1982. Lallia suggested that a set of properly phased waveguides, called "grill", would efficiently slow down the wave parallel to toroidal magnetic field. The short sides of the waveguides are mounted parallel to the toroidal magnetic field, to launch effectively a slow wave mode into the plasma.

The coupling is the process by which RF power propagates and possibly tunnels from an antenna to the plasma @Meneghini2010b. Brambilla developed the theory of the coupling of a simplified grill structure to a large toroidal plasma @Brambilla1983. This coupling theory has been generalized later to the fast wave coupling @Theilhaber1979 @Theilhaber1979 and to 3D rectangular waveguides in @Bers1981 @Bers1983.

#figure(
  image("../figures/LHCD/COMPASS_grill_out.JPG", width: 40%),
  caption: [Picture of the grill mouth of the COMPASS-D LH launcher, made of 8 waveguides. Generator frequency was 1.3 GHz.],
)

#figure(
  image("../figures/LHCD/CMod_LH1.png", width: 70%),
  caption: [The Alcator C-Mod LH1 launcher (88 waveguides, 4.6 GHz) and its associated transmission line (aka the junglegym).],
)



=== Multijunction Launchers

In a large tokamak, a conventional LH grill made of independently fed waveguides would require hundred of waveguides, leading to a very complex power splitting design behind the antenna. The use of multijunction grill was suggested in 1984 to overcome this limitation @Gormezano1984a @Moreau1984.

#figure(
  image("../figures/LHCD/ToreSupra_C2.jpg", width: 30%),
  caption: [The Tore Supra Multijunction launchers as view from inside the vacuum vessel. The C2 launcher (128 waveguides, total dimensions 50 x 40 cm, 1989).],
)

#figure(
  image("../figures/LHCD/ToreSupra_C3.jpg", width: 40%),
  caption: [The C3 launcher (288 waveguides, total dimensions 60cm x 60cm, 1999). Frequency: 3.7 GHz.],
)



=== Passive-Active waveguide array launchers

One of the main show-stopper to the use of LHCD to realize long and efficient pulses is the ability to couple high LH power to the plasma. The alternation of passive waveguide and active waveguide has been initially proposed by Motley and Hooke @Motley1980 in order to minimize the surface wave excitation. Moreover, it was found that adding passive waveguide at each side of the array leads to decrease the reflected power in the last active guide @Krapchev1978 @Motley1980. The passive waveguides act as reflectors, radiating back a part of the power reflected by the plasma, and thus improving the coupling efficiency. Passive-Active grills were envisaged since the 1980s for fusion-reactor grade devices @Ehst1982.

Being close to the plasma leads to increase the heat fluxes into on the launcher front face. Thus, in order to improve the cooling of the launcher front face, it has been proposed in 1995 to insert one passive waveguide between each active waveguide, behind which a water pipe could efficiently water-cool the structure @Bibet1995.

#figure(
  image("../figures/LHCD/Pam_FTU.jpg", width: 40%),
  caption: [PAM prototype tested on the FTU tokamak (24 active waveguides, 24 passive waveguides, 8 GHz, 2003) @Ridolfini2005.],
)

#figure(
  image("../figures/LHCD/dsc_6078_dxo_2.jpg", width: 60%),
  caption: [The Tore Supra PAM (C4) launcher (96 active waveguides, 102 passive waveguides, approx. 7 tons, front face dimensions 60cm x 60cm, 3.7 GHz, 2009) @Guilhem2009 @Guilhem2011.],
)

#figure(
  image("../figures/LHCD/ToreSupra_C4.jpg", width: 30%),
  caption: [Additional view of the Tore Supra C4 launcher.],
)



=== Poloidal splitter launchers

Motivated by the reduction of the RF losses and the increase of the reliability of a LH launcher, while keeping the flexibility in the parallel index n_parallel spectrum of the grill configuration, the Alcator C-Mod team developed in 2008 a launcher (LH2) based on a four way splitter . At the contrary of multijunction launcher, the four way splitter divides the power in the poloidal direction. Since the power splitting is done poloidally, the launched parallel power spectrum can be changed with the same flexibility as with conventional grill antennas. This design simplified the feeding structure of the antenna, thus reducing the RF losses due to multiple power splitters and flanges of previous grill configurations, while keeping a simple manufacturing assembly. The RF power is redistributed depending on the plasma load on each of the four rows of the splitter. If the load is the same for each row, the power is evenly split among rows. The RF optimization of the launcher has been made for a source frequency of 4.6 GHz and assuming a simplified plasma load (constant) in front of each row. A similar design has been made for the KSTAR tokamak, at 5 GHz @Kim2012.

#figure(
  image("../figures/LHCD/FourWaySplitter_1module.png", width: 40%),
  caption: [Left: CAD conceptual schematics of the four-way splitter of Alcator C-Mod .],
)

#figure(
  image("../figures/LHCD/FourWaySplitter_CAD.png", width: 40%),
  caption: [Right: final assembly CAD model with 16 four-way splitters @Meneghini2010b.],
)

#figure(
  image("../figures/LHCD/CMod_LH2.jpg", width: 40%),
  caption: [Picture of the LH2 launcher inside the Alcator C-Mod vacuum vessel with its lateral protections in January 2012 @Meneghini2010b.],
)



== Wave propagation and absorption in the plasma

In order for the RF power to reach the plasma core, the excited waves by a LHCD launcher must satisfy different criteria:

- A cut-off condition: the electron density in front of the launcher must be close or higher than the slow-wave electron cut-off density
- A propagation condition: in order for the LH waves to propagate into the magnetized plasma, excited waves must have an absolute value of the parallel index greater than one
- An accessibility condition: in order for the slow waves which access to the core plasma not to be mode-converted into fast waves, a minimum value of n_parallel is requested

The RF power is coupled by the launcher to the plasma, which means that the electromagnetic waves in the launcher's waveguides are converted to (mainly) slow waves in the plasma. In the LH range of frequencies (~2 to 8 GHz), the wavelength of the RF waves in the plasma is well below the typical beam size, which itself is smaller than the equilibrium non-uniformity scale. In this situation, the evolution of the waves in the plasma can be described by the ray-tracing formalism. Since the evolution of the electron population can be described with Fokker-Planck calculation, the combination of both tools is standard for modelling LHCD experiments @Bonoli1982 @Peysson2012.

#figure(
  image("../figures/LHCD/C3_powerflow.png", width: 90%),
  caption: [Illustration of the power density radiated by a LH launcher (seen into a horizontal plane cut) into a plasma of increasing electron density. The plasma current direction is indicated. Since the launcher is designed to launch a non-symmetrical power spectrum, the power flows toward a preferred direction (opposite to the plasma current).],
)

This suggests that more current can be driven with low parallel velocity electrons. However, fast electrons collide less often than slower, as the Coulomb collision cross section falls off with increasing relative velocity. Thus, it is actually more effective to push fast electrons than slower. Even if it may be energetically more expensive to accelerate fast electrons, this energy deposition need occurs less often because current lasts longer when carried by relatively less collisional electrons @Fisch1987.

Moreover, for the purpose of current drive with LH waves, the Landau damping is the dominant absorption mechanism. Landau damping is a collision-less damping process in which particles exchange energy with waves travelling with nearly the same phase velocity parallel to the magnetic field.



=== Resonance Cone



== Overview of parameters achieved and example of some systems

=== LH Launchers main figures of merit

There are three important figures of merit to measure the efficiency and the performances of a LH launcher:

1. The first one is the k-space radiated power spectrum
2. The second one is the ratio of the reflected power to the input power, named the reflection coefficient
3. The third one is the directivity of the launcher, which is the fraction of the power spectrum over its total power content. It can be viewed as the fraction of the power that goes toward one toroidal direction over the total coupled power. One can define the directivity as follow @Litaudon1990a.



=== LH systems and launchers performances

Mainly because of its relative simplicity, most of the LH launchers have been based on a grill configuration, as for example in the 1980' @Porkolab1984a @Gormezano1984a .



== ITER System

Although not part of the initial ITER planned procurement phase, a 20 MW/CW 5 GHz LHCD system is due to be commissioned and used for the second mission of ITER, i.e. Q=5 steady state target . In ITER, the parallel index of the launched waves n_parallel0 ~ 2.0 has been selected as a trade-off between the current drive efficiency, the wave accessibility and the location of power deposition, all of which depend upon the plasma conditions. Depending on the plasma scenarios (steady-state, hybrid, ramp-up, etc.), the additional current driven by LHCD would range between 0.42 MA (steady-state) up to more than 3.0 MA (ramp-up) @Decker2011. In any case, these values confirm that for steady state scenarios, a substantial bootstrap current is required @ITERPhysics_Chap6. The average current drive efficiency, which is the figure of merit of the LHCD, has been calculated to be η ≡ 0.2 × 10^20 A m^-2 W^-1, similar to the ones measured in present days tokamaks @ITERPhysics_Chap6. This value can be compared to other additional current drive scheme, such as NBI or ECCD.

In addition, LHCD-assisted start-up could reduce the flux consumption during current ramp-up, resulting in a longer flat top or burn time. An early application of 20 MW LHCD during the plasma current ramp-up phase of the ITER reference scenario 2 is effective to reduce the flux consumption. An expected saved flux of 43Wb is equivalent to about 500 s of additional burn duration .

#figure(
  image("../figures/LHCD/TS45472_C4_IR.png", width: 90%),
  caption: [Illustration of a Tore Supra discharge with the PAM launcher (TS45472, 2010) . The design goal power density (25MW per m2) is achieved during 78s, with very low reflected power (less than 2 percent of the input power), even at large plasma launcher distance (approximately 10 cm). The Infra-Red monitoring shows that the global temperature of the launcher mouth is lower than 270 degrees C, validating its efficient cooling structure.],
)



== Overall discussion on strength and weaknesses

Nowadays, the main usage of Lower Hybrid waves concerns current drive applications, in relation to quasi or fully steady-state plasma physics and scenario development.
