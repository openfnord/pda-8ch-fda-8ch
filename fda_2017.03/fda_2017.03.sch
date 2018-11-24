EESchema Schematic File Version 4
LIBS:fda_2017.03-cache
EELAYER 26 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 1 10
Title "Anders' Frequency Distribution Amplifier 2017.03"
Date "2017-01-28"
Rev "2017.03"
Comp "Anders Wallin (anders.e.e.wallin \"at\" gmail.com)"
Comment1 "2017.01 design, 4pcs prototype-boards Jan 2017"
Comment2 "measured <-162 dBc/Hz phase-noise at 10 MHz"
Comment3 "reverse isolation 120 dB, channel-to-channel isolation 80dB"
Comment4 "1dB compression @ 14.8 dBm, IP3 @ 31 dBm (10 MHz)"
$EndDescr
$Sheet
S 7300 700  1050 300 
U 5654C338
F0 "out1" 60
F1 "output_stage.sch" 60
F2 "Input" I L 7300 850 60 
$EndSheet
$Sheet
S 7300 1200 1050 300 
U 5654D6F1
F0 "out2" 60
F1 "output_stage.sch" 60
F2 "Input" I L 7300 1350 60 
$EndSheet
$Comp
L power:GND #PWR01
U 1 1 5654D991
P 2250 2600
F 0 "#PWR01" H 2250 2350 50  0001 C CNN
F 1 "GND" H 2250 2450 50  0000 C CNN
F 2 "" H 2250 2600 60  0000 C CNN
F 3 "" H 2250 2600 60  0000 C CNN
	1    2250 2600
	1    0    0    -1  
$EndComp
$Comp
L fda_2017.03-rescue:R R101
U 1 1 5654DA6F
P 2250 2350
F 0 "R101" V 2330 2350 50  0000 C CNN
F 1 "51R" V 2250 2350 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 2180 2350 30  0001 C CNN
F 3 "" H 2250 2350 30  0000 C CNN
	1    2250 2350
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR02
U 1 1 5654DABA
P 3150 3050
F 0 "#PWR02" H 3150 2800 50  0001 C CNN
F 1 "GND" H 3150 2900 50  0000 C CNN
F 2 "" H 3150 3050 60  0000 C CNN
F 3 "" H 3150 3050 60  0000 C CNN
	1    3150 3050
	1    0    0    -1  
$EndComp
$Comp
L fda_2017.03-rescue:C C101
U 1 1 5654DCCD
P 2550 2100
F 0 "C101" H 2575 2200 50  0000 L CNN
F 1 "1n" H 2575 2000 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 2588 1950 30  0001 C CNN
F 3 "" H 2550 2100 60  0000 C CNN
	1    2550 2100
	0    1    1    0   
$EndComp
$Comp
L fda_2017.03-rescue:R R106
U 1 1 5654E644
P 5000 3150
F 0 "R106" V 5100 3150 50  0000 C CNN
F 1 "200R" V 5000 3150 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 4930 3150 30  0001 C CNN
F 3 "" H 5000 3150 30  0000 C CNN
	1    5000 3150
	1    0    0    1   
$EndComp
$Comp
L fda_2017.03-rescue:R R107
U 1 1 5654E6BB
P 5000 3750
F 0 "R107" V 5100 3750 50  0000 C CNN
F 1 "190R" V 5000 3750 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 4930 3750 30  0001 C CNN
F 3 "" H 5000 3750 30  0000 C CNN
	1    5000 3750
	1    0    0    1   
$EndComp
$Comp
L power:GND #PWR03
U 1 1 5654EBB8
P 5000 4050
F 0 "#PWR03" H 5000 3800 50  0001 C CNN
F 1 "GND" H 5000 3900 50  0000 C CNN
F 2 "" H 5000 4050 60  0000 C CNN
F 3 "" H 5000 4050 60  0000 C CNN
	1    5000 4050
	1    0    0    -1  
$EndComp
Connection ~ 6750 2750
Wire Wire Line
	3650 2750 3650 3550
$Sheet
S 7300 1700 1050 300 
U 565879F0
F0 "out3" 60
F1 "output_stage.sch" 60
F2 "Input" I L 7300 1850 60 
$EndSheet
$Sheet
S 7300 2200 1050 250 
U 56587A55
F0 "out4" 60
F1 "output_stage.sch" 60
F2 "Input" I L 7300 2350 60 
$EndSheet
$Sheet
S 7300 2600 1050 250 
U 56587A74
F0 "out5" 60
F1 "output_stage.sch" 60
F2 "Input" I L 7300 2750 60 
$EndSheet
$Sheet
S 7300 3050 1050 200 
U 56587A93
F0 "out6" 60
F1 "output_stage.sch" 60
F2 "Input" I L 7300 3150 60 
$EndSheet
$Sheet
S 7300 3450 1050 200 
U 56587AB2
F0 "out7" 60
F1 "output_stage.sch" 60
F2 "Input" I L 7300 3550 60 
$EndSheet
Wire Wire Line
	6750 3150 7300 3150
Wire Wire Line
	6750 3550 7300 3550
Connection ~ 6750 3150
Wire Wire Line
	6750 2350 7300 2350
Wire Wire Line
	6750 1850 7300 1850
Connection ~ 6750 2350
Wire Wire Line
	7300 1350 6750 1350
Connection ~ 6750 1850
Wire Wire Line
	7300 850  6750 850 
Connection ~ 6750 1350
$Comp
L fda_2017.03-rescue:Conn_01x01 P112
U 1 1 565889E2
P 1650 6550
F 0 "P112" H 1650 6650 50  0000 C CNN
F 1 "CONN_01X01" V 1750 6550 50  0000 C CNN
F 2 "Mounting_Holes:MountingHole_3mm_Pad_Via" H 1650 6550 60  0001 C CNN
F 3 "" H 1650 6550 60  0000 C CNN
	1    1650 6550
	0    1    1    0   
$EndComp
$Comp
L fda_2017.03-rescue:Conn_01x01 P113
U 1 1 56588AC7
P 2150 6550
F 0 "P113" H 2150 6650 50  0000 C CNN
F 1 "CONN_01X01" V 2250 6550 50  0000 C CNN
F 2 "Mounting_Holes:MountingHole_3mm_Pad_Via" H 2150 6550 60  0001 C CNN
F 3 "" H 2150 6550 60  0000 C CNN
	1    2150 6550
	0    1    1    0   
$EndComp
$Comp
L fda_2017.03-rescue:Conn_01x01 P114
U 1 1 56588B64
P 2650 6550
F 0 "P114" H 2650 6650 50  0000 C CNN
F 1 "CONN_01X01" V 2750 6550 50  0000 C CNN
F 2 "Mounting_Holes:MountingHole_3mm_Pad_Via" H 2650 6550 60  0001 C CNN
F 3 "" H 2650 6550 60  0000 C CNN
	1    2650 6550
	0    1    1    0   
$EndComp
$Comp
L fda_2017.03-rescue:Conn_01x01 P115
U 1 1 56588BF2
P 3150 6550
F 0 "P115" H 3150 6650 50  0000 C CNN
F 1 "CONN_01X01" V 3250 6550 50  0000 C CNN
F 2 "Mounting_Holes:MountingHole_3mm_Pad_Via" H 3150 6550 60  0001 C CNN
F 3 "" H 3150 6550 60  0000 C CNN
	1    3150 6550
	0    1    1    0   
$EndComp
Text Notes 1600 6250 0    60   ~ 0
Mounting-holes in corners of board\n3mm diameter\n5mm x 5mm in from board edge
Text Notes 8750 2400 0    60   ~ 0
8x OUTPUT
$Comp
L fda_2017.03-rescue:R R102
U 1 1 565DF9A3
P 3150 2350
F 0 "R102" V 3230 2350 50  0000 C CNN
F 1 "10R" V 3150 2350 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 3080 2350 30  0001 C CNN
F 3 "" H 3150 2350 30  0000 C CNN
	1    3150 2350
	-1   0    0    -1  
$EndComp
Text Notes 750  3300 0    60   ~ 0
Input Power:\n+20 dBm input is 6.324Vpp or 100mW\n0805-sized resistor should be OK to 125 mW\n\nInput Impedance:\n51R in parallell with 2k010 gives Z_in = 49R7
Wire Wire Line
	3150 2550 3900 2550
Wire Wire Line
	3900 2750 3650 2750
Wire Wire Line
	5000 2650 5150 2650
NoConn ~ 4450 2250
$Comp
L power:GND #PWR04
U 1 1 567D8EDF
P 3900 2600
F 0 "#PWR04" H 3900 2350 50  0001 C CNN
F 1 "GND" H 3900 2450 50  0000 C CNN
F 2 "" H 3900 2600 60  0000 C CNN
F 3 "" H 3900 2600 60  0000 C CNN
	1    3900 2600
	1    0    0    -1  
$EndComp
Wire Wire Line
	4000 2650 4000 2600
Wire Wire Line
	4000 2600 3900 2600
Wire Wire Line
	3650 3550 5000 3550
$Comp
L awallin:ADA4899-1 U101
U 1 1 567DBA7F
P 4450 2650
F 0 "U101" H 4650 2950 70  0000 C CNN
F 1 "LMH6702" H 4850 2850 70  0000 C CNN
F 2 "Housings_SOIC:SOIC-8_3.9x4.9mm_Pitch1.27mm" H 4450 2650 60  0001 C CNN
F 3 "" H 4450 2650 60  0000 C CNN
F 4 "LMH6702MA/NOPB-ND" H 5150 3100 60  0000 C CNN "Digikey"
	1    4450 2650
	1    0    0    -1  
$EndComp
Wire Wire Line
	1850 2100 2000 2100
$Comp
L power:GND #PWR05
U 1 1 567DDAC3
P 1700 2350
F 0 "#PWR05" H 1700 2100 50  0001 C CNN
F 1 "GND" H 1700 2200 50  0000 C CNN
F 2 "" H 1700 2350 60  0000 C CNN
F 3 "" H 1700 2350 60  0000 C CNN
	1    1700 2350
	1    0    0    -1  
$EndComp
NoConn ~ 4450 3050
Wire Wire Line
	5000 3300 5000 3550
Connection ~ 5000 3550
Wire Wire Line
	5000 3000 5000 2850
Wire Wire Line
	5000 2850 5150 2850
Wire Wire Line
	5150 2850 5150 2650
Connection ~ 5150 2650
NoConn ~ 3900 2850
$Comp
L fda_2017.03-rescue:R R103
U 1 1 569E3471
P 3150 2750
F 0 "R103" V 3230 2750 50  0000 C CNN
F 1 "2k" V 3150 2750 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 3080 2750 30  0001 C CNN
F 3 "" H 3150 2750 30  0000 C CNN
	1    3150 2750
	-1   0    0    -1  
$EndComp
Wire Wire Line
	3150 2500 3150 2550
Connection ~ 3150 2550
Wire Wire Line
	3150 2200 3150 2100
Wire Wire Line
	3150 2100 2700 2100
Wire Wire Line
	3150 3050 3150 2900
Connection ~ 2250 2100
Wire Wire Line
	2250 2600 2250 2500
Wire Wire Line
	2250 2200 2250 2100
$Comp
L fda_2017.03-rescue:R R109
U 1 1 569E4709
P 5800 2650
F 0 "R109" V 5900 2650 50  0000 C CNN
F 1 "10R" V 5800 2650 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 5730 2650 30  0001 C CNN
F 3 "" H 5800 2650 30  0000 C CNN
	1    5800 2650
	0    -1   1    0   
$EndComp
Wire Wire Line
	5950 2650 6250 2650
Wire Wire Line
	6300 2650 6300 2750
Wire Wire Line
	6300 2750 6750 2750
Wire Wire Line
	6750 850  6750 1350
Text GLabel 2700 750  0    60   Input ~ 0
+6V
Text GLabel 2700 1450 0    60   Input ~ 0
-6V
$Comp
L fda_2017.03-rescue:R R108
U 1 1 56A03BE5
P 5450 2900
F 0 "R108" V 5550 2900 50  0000 C CNN
F 1 "DNI" V 5450 2900 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 5380 2900 30  0001 C CNN
F 3 "" H 5450 2900 30  0000 C CNN
	1    5450 2900
	-1   0    0    -1  
$EndComp
$Comp
L power:GND #PWR06
U 1 1 56A03C89
P 5450 3200
F 0 "#PWR06" H 5450 2950 50  0001 C CNN
F 1 "GND" H 5450 3050 50  0000 C CNN
F 2 "" H 5450 3200 60  0000 C CNN
F 3 "" H 5450 3200 60  0000 C CNN
	1    5450 3200
	1    0    0    -1  
$EndComp
Wire Wire Line
	5450 3200 5450 3050
Wire Wire Line
	5450 2750 5450 2650
Connection ~ 5450 2650
$Comp
L fda_2017.03-rescue:C C102
U 1 1 56CE39AA
P 3500 950
F 0 "C102" H 3525 1050 50  0000 L CNN
F 1 "100n" H 3525 850 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 3538 800 30  0001 C CNN
F 3 "" H 3500 950 60  0000 C CNN
	1    3500 950 
	-1   0    0    1   
$EndComp
$Comp
L fda_2017.03-rescue:R R104
U 1 1 56CE3A5C
P 3750 750
F 0 "R104" V 3830 750 50  0000 C CNN
F 1 "10R" V 3750 750 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 3680 750 30  0001 C CNN
F 3 "" H 3750 750 30  0000 C CNN
	1    3750 750 
	0    1    -1   0   
$EndComp
$Comp
L fda_2017.03-rescue:C C104
U 1 1 56CE3B84
P 4050 900
F 0 "C104" H 4075 1000 50  0000 L CNN
F 1 "10u" H 4075 800 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 4088 750 30  0001 C CNN
F 3 "" H 4050 900 60  0000 C CNN
	1    4050 900 
	-1   0    0    1   
$EndComp
Wire Wire Line
	3900 750  4050 750 
Connection ~ 4050 750 
Wire Wire Line
	3200 750  3500 750 
Wire Wire Line
	3500 800  3500 750 
Connection ~ 3500 750 
Wire Wire Line
	2700 750  2900 750 
$Comp
L power:GND #PWR07
U 1 1 56CE3F81
P 3500 1200
F 0 "#PWR07" H 3500 950 50  0001 C CNN
F 1 "GND" H 3500 1050 50  0000 C CNN
F 2 "" H 3500 1200 60  0000 C CNN
F 3 "" H 3500 1200 60  0000 C CNN
	1    3500 1200
	1    0    0    -1  
$EndComp
Wire Wire Line
	3500 1200 3500 1100
$Comp
L power:GND #PWR08
U 1 1 56CE408B
P 4050 1100
F 0 "#PWR08" H 4050 850 50  0001 C CNN
F 1 "GND" H 4050 950 50  0000 C CNN
F 2 "" H 4050 1100 60  0000 C CNN
F 3 "" H 4050 1100 60  0000 C CNN
	1    4050 1100
	1    0    0    -1  
$EndComp
Wire Wire Line
	4050 1100 4050 1050
$Comp
L fda_2017.03-rescue:C C103
U 1 1 56CE4BB3
P 3500 1700
F 0 "C103" H 3525 1800 50  0000 L CNN
F 1 "100n" H 3525 1600 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 3538 1550 30  0001 C CNN
F 3 "" H 3500 1700 60  0000 C CNN
	1    3500 1700
	-1   0    0    1   
$EndComp
$Comp
L fda_2017.03-rescue:R R105
U 1 1 56CE4F20
P 3750 1450
F 0 "R105" V 3830 1450 50  0000 C CNN
F 1 "10R" V 3750 1450 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 3680 1450 30  0001 C CNN
F 3 "" H 3750 1450 30  0000 C CNN
	1    3750 1450
	0    1    -1   0   
$EndComp
$Comp
L fda_2017.03-rescue:C C105
U 1 1 56CE4FE1
P 4050 1700
F 0 "C105" H 4075 1800 50  0000 L CNN
F 1 "10u" H 4075 1600 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 4088 1550 30  0001 C CNN
F 3 "" H 4050 1700 60  0000 C CNN
	1    4050 1700
	-1   0    0    1   
$EndComp
$Comp
L power:GND #PWR09
U 1 1 56CE508B
P 3500 1950
F 0 "#PWR09" H 3500 1700 50  0001 C CNN
F 1 "GND" H 3500 1800 50  0000 C CNN
F 2 "" H 3500 1950 60  0000 C CNN
F 3 "" H 3500 1950 60  0000 C CNN
	1    3500 1950
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR010
U 1 1 56CE5114
P 4050 1950
F 0 "#PWR010" H 4050 1700 50  0001 C CNN
F 1 "GND" H 4050 1800 50  0000 C CNN
F 2 "" H 4050 1950 60  0000 C CNN
F 3 "" H 4050 1950 60  0000 C CNN
	1    4050 1950
	1    0    0    -1  
$EndComp
Wire Wire Line
	4050 1950 4050 1850
Wire Wire Line
	3500 1950 3500 1850
Wire Wire Line
	3200 1450 3500 1450
Wire Wire Line
	3500 1550 3500 1450
Connection ~ 3500 1450
Wire Wire Line
	3900 1450 4050 1450
Wire Wire Line
	4050 1450 4050 1550
Wire Wire Line
	2700 1450 2900 1450
Text Label 4300 750  0    60   ~ 0
amp_v+
Text Label 4300 1450 0    60   ~ 0
amp_v-
Connection ~ 4050 1450
Text Label 4350 3250 0    60   ~ 0
amp_v-
Wire Wire Line
	4350 3250 4350 3100
Text Label 4350 2100 0    60   ~ 0
amp_v+
Wire Wire Line
	4350 2100 4350 2200
Text Notes 1250 4800 0    60   ~ 0
Power supply filtering &\nVoltage regulation
$Sheet
S 1200 4950 1350 550 
U 56CEB2D3
F0 "Sheet56CEB2D2" 60
F1 "FDA_PSU.sch" 60
F2 "+VREG" I R 2550 5100 60 
F3 "-VREG" I R 2550 5300 60 
$EndSheet
$Comp
L power:GND #PWR011
U 1 1 574D6908
P 1700 1650
F 0 "#PWR011" H 1700 1400 50  0001 C CNN
F 1 "GND" H 1700 1500 50  0000 C CNN
F 2 "" H 1700 1650 60  0000 C CNN
F 3 "" H 1700 1650 60  0000 C CNN
	1    1700 1650
	1    0    0    -1  
$EndComp
Wire Wire Line
	1850 1400 2000 1400
Wire Wire Line
	2000 1400 2000 2100
Connection ~ 2000 2100
Wire Wire Line
	5000 4050 5000 3900
Wire Wire Line
	7300 2750 7000 2750
Wire Wire Line
	7000 2750 7000 2650
Wire Wire Line
	7000 2650 6750 2650
Connection ~ 6750 2650
Text GLabel 2750 5100 2    60   Input ~ 0
+6V
Text GLabel 2750 5300 2    60   Input ~ 0
-6V
Wire Wire Line
	2550 5300 2750 5300
Wire Wire Line
	2550 5100 2750 5100
Text Notes 750  3750 0    60   ~ 0
Op-Amps:\ninput-stage: LMH6702, \noutput-stage: LMH6609, 
$Sheet
S 7300 3850 1050 200 
U 57DA795D
F0 "out8" 60
F1 "output_stage.sch" 60
F2 "Input" I L 7300 3950 60 
$EndSheet
Wire Wire Line
	6750 3950 7300 3950
Connection ~ 6750 3550
$Comp
L power:GND #PWR012
U 1 1 57DA8056
P 1150 6400
F 0 "#PWR012" H 1150 6150 50  0001 C CNN
F 1 "GND" H 1150 6250 50  0000 C CNN
F 2 "" H 1150 6400 50  0000 C CNN
F 3 "" H 1150 6400 50  0000 C CNN
	1    1150 6400
	1    0    0    -1  
$EndComp
Wire Wire Line
	1150 6400 1150 6300
Wire Wire Line
	1150 6300 1650 6300
Wire Wire Line
	1650 6300 1650 6350
Wire Wire Line
	2150 6300 2150 6350
Connection ~ 1650 6300
Wire Wire Line
	2650 6300 2650 6350
Connection ~ 2150 6300
Wire Wire Line
	3150 6300 3150 6350
Connection ~ 2650 6300
$Comp
L fda_2017.03-rescue:C C106
U 1 1 588C80AF
P 6250 3100
F 0 "C106" H 6275 3200 50  0000 L CNN
F 1 "100p" H 6275 3000 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 6288 2950 30  0001 C CNN
F 3 "" H 6250 3100 60  0000 C CNN
	1    6250 3100
	-1   0    0    1   
$EndComp
$Comp
L power:GND #PWR013
U 1 1 588C8238
P 6250 3400
F 0 "#PWR013" H 6250 3150 50  0001 C CNN
F 1 "GND" H 6250 3250 50  0000 C CNN
F 2 "" H 6250 3400 60  0000 C CNN
F 3 "" H 6250 3400 60  0000 C CNN
	1    6250 3400
	1    0    0    -1  
$EndComp
Wire Wire Line
	6250 3400 6250 3250
Wire Wire Line
	6250 2650 6250 2950
Text Notes 5750 3800 0    60   ~ 0
100pF added to\nreduce gain-peaking
Text Notes 4350 5000 0    60   ~ 0
Suggestions for next version:\n- the long transmission line from U101 to output "rings". solved with 100pF cap, but is there a better way?\n- matched-pair resistors where applicable?
Connection ~ 6250 2650
$Comp
L fda_2017.03-rescue:Conn_Coaxial J102
U 1 1 58B911F5
P 1700 2100
F 0 "J102" H 1710 2220 50  0000 C CNN
F 1 "SMA" H 1900 2100 50  0000 C CNN
F 2 "Connect:SMB_Straight" H 1700 2100 50  0001 C CNN
F 3 "" H 1700 2100 50  0001 C CNN
	1    1700 2100
	-1   0    0    -1  
$EndComp
$Comp
L fda_2017.03-rescue:Conn_Coaxial J101
U 1 1 58B912B1
P 1700 1400
F 0 "J101" H 1710 1520 50  0000 C CNN
F 1 "BNC" H 1900 1400 50  0000 C CNN
F 2 "awallinKiCadFootprints:BNC_2PIN" H 1700 1400 50  0001 C CNN
F 3 "" H 1700 1400 50  0001 C CNN
	1    1700 1400
	-1   0    0    -1  
$EndComp
Wire Wire Line
	1700 1600 1700 1650
Wire Wire Line
	1700 2350 1700 2300
Text Notes 700  1100 0    60   ~ 0
PCB for SMA or BNC R/A thru-hole connectors
$Comp
L fda_2017.03-rescue:L L101
U 1 1 58B9329F
P 3050 750
F 0 "L101" V 3000 750 50  0000 C CNN
F 1 "2u2" V 3125 750 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" H 3050 750 50  0001 C CNN
F 3 "" H 3050 750 50  0001 C CNN
	1    3050 750 
	0    1    1    0   
$EndComp
$Comp
L fda_2017.03-rescue:L L102
U 1 1 58B93361
P 3050 1450
F 0 "L102" V 3000 1450 50  0000 C CNN
F 1 "2u2" V 3125 1450 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" H 3050 1450 50  0001 C CNN
F 3 "" H 3050 1450 50  0001 C CNN
	1    3050 1450
	0    1    1    0   
$EndComp
Text Notes 7000 6450 0    60   ~ 0
Copyright Anders E. E. Wallin 2017.\n\nThis documentation describes Open Hardware and is licensed under the CERN OHL v. 1.2.\n\nYou may redistribute and modify this documentation under the terms of the\nCERN OHL v.1.2. (http://ohwr.org/cernohl). This documentation is distributed\nWITHOUT ANY EXPRESS OR IMPLIED WARRANTY, INCLUDING OF\nMERCHANTABILITY, SATISFACTORY QUALITY AND FITNESS FOR A\nPARTICULAR PURPOSE. Please see the CERN OHL v.1.2 for applicable conditions
Wire Notes Line
	6950 5550 11150 5550
Wire Notes Line
	11150 5550 11150 6500
Wire Notes Line
	11150 6500 6950 6500
Wire Notes Line
	6950 6500 6950 5550
Text Notes 3850 3500 0    60   ~ 0
Choose R106/R107 for 0 dB \noverall in-to-out gain
Wire Notes Line
	2500 6550 3400 6550
Text Notes 2550 6900 0    60   ~ 0
Note: front-edge M3 mounting holes removed\nas of 2018-01 design revision (to make room for THT LEDs)
Text Notes 9150 3700 0    60   ~ 0
Overall Gain:\nInput Impedance:  ca 0 dB\nInput divider R102/R103: -0.04 dB\nU101 gain: +6.25 dB\nR201/202 divider: -6.06 dB\nU201 gain: +6.02 dB\noutput impedance: -6.04 dB\n\nTotal +0.12 dB
Wire Wire Line
	6750 2750 6750 3150
Wire Wire Line
	6750 3150 6750 3550
Wire Wire Line
	6750 2350 6750 2650
Wire Wire Line
	6750 1850 6750 2350
Wire Wire Line
	6750 1350 6750 1850
Wire Wire Line
	5000 3550 5000 3600
Wire Wire Line
	5150 2650 5450 2650
Wire Wire Line
	3150 2550 3150 2600
Wire Wire Line
	2250 2100 2400 2100
Wire Wire Line
	5450 2650 5650 2650
Wire Wire Line
	4050 750  4300 750 
Wire Wire Line
	3500 750  3600 750 
Wire Wire Line
	3500 1450 3600 1450
Wire Wire Line
	4050 1450 4300 1450
Wire Wire Line
	2000 2100 2250 2100
Wire Wire Line
	6750 2650 6750 2750
Wire Wire Line
	6750 3550 6750 3950
Wire Wire Line
	1650 6300 2150 6300
Wire Wire Line
	2150 6300 2650 6300
Wire Wire Line
	2650 6300 3150 6300
Wire Wire Line
	6250 2650 6300 2650
$EndSCHEMATC
