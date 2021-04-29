EESchema Schematic File Version 4
EELAYER 30 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 2 6
Title "Anders' Pulse Distribution Amplifier, 2017.04"
Date ""
Rev "2017.04"
Comp "anders.e.e.wallin \"at\" gmail.com"
Comment1 "output stage for PDA2017.04 pulse-distribution amplifier "
Comment2 "2017-12-20: added trimmer-cap for skew adjustment"
Comment3 "2020-05 use standard library symbols. remove termination resistors."
Comment4 ""
$EndDescr
Text HLabel 3350 1300 0    60   Input ~ 0
InputA
Text HLabel 3350 3200 0    60   Input ~ 0
InputB
$Comp
L PDA_2017.04-rescue:Conn_Coaxial J202
U 1 1 58E38EBE
P 6850 3500
AR Path="/5654C338/58E38EBE" Ref="J202"  Part="1" 
AR Path="/5664A647/58E38EBE" Ref="J602"  Part="1" 
AR Path="/5664A4CF/58E38EBE" Ref="J402"  Part="1" 
AR Path="/5664A642/58E38EBE" Ref="J502"  Part="1" 
AR Path="/58E38EBE" Ref="J502"  Part="1" 
F 0 "J202" H 6860 3620 50  0000 C CNN
F 1 "CONN_COAXIAL" V 6965 3500 50  0000 C CNN
F 2 "awallinKiCadFootprints_git:CONNECTOR_SMA_Straight" H 6850 3500 50  0001 C CNN
F 3 "" H 6850 3500 50  0001 C CNN
	1    6850 3500
	1    0    0    -1  
$EndComp
$Comp
L PDA_2017.04-rescue:Conn_Coaxial J201
U 1 1 58E38F25
P 6850 2850
AR Path="/5654C338/58E38F25" Ref="J201"  Part="1" 
AR Path="/5664A647/58E38F25" Ref="J601"  Part="1" 
AR Path="/5664A4CF/58E38F25" Ref="J401"  Part="1" 
AR Path="/5664A642/58E38F25" Ref="J501"  Part="1" 
AR Path="/58E38F25" Ref="J501"  Part="1" 
F 0 "J201" H 6860 2970 50  0000 C CNN
F 1 "CONN_COAXIAL" V 6965 2850 50  0000 C CNN
F 2 "awallinKiCadFootprints_git:BNC_2PIN" H 6850 2850 50  0001 C CNN
F 3 "" H 6850 2850 50  0001 C CNN
	1    6850 2850
	1    0    0    -1  
$EndComp
$Comp
L PDA_2017.04-rescue:Conn_Coaxial J203
U 1 1 58E38FA4
P 7050 950
AR Path="/5654C338/58E38FA4" Ref="J203"  Part="1" 
AR Path="/5664A647/58E38FA4" Ref="J603"  Part="1" 
AR Path="/5664A4CF/58E38FA4" Ref="J403"  Part="1" 
AR Path="/5664A642/58E38FA4" Ref="J503"  Part="1" 
AR Path="/58E38FA4" Ref="J503"  Part="1" 
F 0 "J203" H 7060 1070 50  0000 C CNN
F 1 "CONN_COAXIAL" H 7450 950 50  0000 C CNN
F 2 "awallinKiCadFootprints_git:BNC_2PIN" H 7050 950 50  0001 C CNN
F 3 "" H 7050 950 50  0001 C CNN
	1    7050 950 
	1    0    0    -1  
$EndComp
$Comp
L PDA_2017.04-rescue:Conn_Coaxial J204
U 1 1 58E38FF1
P 7050 1600
AR Path="/5654C338/58E38FF1" Ref="J204"  Part="1" 
AR Path="/5664A647/58E38FF1" Ref="J604"  Part="1" 
AR Path="/5664A4CF/58E38FF1" Ref="J404"  Part="1" 
AR Path="/5664A642/58E38FF1" Ref="J504"  Part="1" 
AR Path="/58E38FF1" Ref="J504"  Part="1" 
F 0 "J204" H 7060 1720 50  0000 C CNN
F 1 "CONN_COAXIAL" H 7450 1600 50  0000 C CNN
F 2 "awallinKiCadFootprints_git:CONNECTOR_SMA_Straight" H 7050 1600 50  0001 C CNN
F 3 "" H 7050 1600 50  0001 C CNN
	1    7050 1600
	1    0    0    -1  
$EndComp
Wire Wire Line
	6000 3000 6150 3000
Wire Wire Line
	6150 2850 6150 3000
Connection ~ 6150 3000
Wire Wire Line
	6150 3600 6000 3600
Wire Wire Line
	6500 2850 6500 3500
Connection ~ 6500 2850
$Comp
L power:GND #PWR022
U 1 1 58E391DB
P 5600 3850
AR Path="/5654C338/58E391DB" Ref="#PWR022"  Part="1" 
AR Path="/5664A647/58E391DB" Ref="#PWR077"  Part="1" 
AR Path="/5664A4CF/58E391DB" Ref="#PWR045"  Part="1" 
AR Path="/5664A642/58E391DB" Ref="#PWR061"  Part="1" 
F 0 "#PWR022" H 5600 3600 50  0001 C CNN
F 1 "GND" H 5600 3700 50  0000 C CNN
F 2 "" H 5600 3850 50  0001 C CNN
F 3 "" H 5600 3850 50  0001 C CNN
	1    5600 3850
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR078
U 1 1 58E39300
P 5600 1950
AR Path="/5664A647/58E39300" Ref="#PWR078"  Part="1" 
AR Path="/5654C338/58E39300" Ref="#PWR023"  Part="1" 
AR Path="/5664A4CF/58E39300" Ref="#PWR046"  Part="1" 
AR Path="/5664A642/58E39300" Ref="#PWR062"  Part="1" 
F 0 "#PWR023" H 5600 1700 50  0001 C CNN
F 1 "GND" H 5600 1800 50  0000 C CNN
F 2 "" H 5600 1950 50  0001 C CNN
F 3 "" H 5600 1950 50  0001 C CNN
	1    5600 1950
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR024
U 1 1 58E39526
P 6850 3100
AR Path="/5654C338/58E39526" Ref="#PWR024"  Part="1" 
AR Path="/5664A647/58E39526" Ref="#PWR079"  Part="1" 
AR Path="/5664A4CF/58E39526" Ref="#PWR047"  Part="1" 
AR Path="/5664A642/58E39526" Ref="#PWR063"  Part="1" 
F 0 "#PWR024" H 6850 2850 50  0001 C CNN
F 1 "GND" H 6850 2950 50  0000 C CNN
F 2 "" H 6850 3100 50  0001 C CNN
F 3 "" H 6850 3100 50  0001 C CNN
	1    6850 3100
	1    0    0    -1  
$EndComp
Wire Wire Line
	6500 3500 6700 3500
$Comp
L power:GND #PWR080
U 1 1 58E3963F
P 6850 3750
AR Path="/5664A647/58E3963F" Ref="#PWR080"  Part="1" 
AR Path="/5654C338/58E3963F" Ref="#PWR025"  Part="1" 
AR Path="/5664A4CF/58E3963F" Ref="#PWR048"  Part="1" 
AR Path="/5664A642/58E3963F" Ref="#PWR064"  Part="1" 
F 0 "#PWR025" H 6850 3500 50  0001 C CNN
F 1 "GND" H 6850 3600 50  0000 C CNN
F 2 "" H 6850 3750 50  0001 C CNN
F 3 "" H 6850 3750 50  0001 C CNN
	1    6850 3750
	1    0    0    -1  
$EndComp
Wire Wire Line
	6850 3750 6850 3700
Wire Wire Line
	6850 3100 6850 3050
$Comp
L power:GND #PWR026
U 1 1 58E3972F
P 7050 1200
AR Path="/5654C338/58E3972F" Ref="#PWR026"  Part="1" 
AR Path="/5664A647/58E3972F" Ref="#PWR081"  Part="1" 
AR Path="/5664A4CF/58E3972F" Ref="#PWR049"  Part="1" 
AR Path="/5664A642/58E3972F" Ref="#PWR065"  Part="1" 
F 0 "#PWR026" H 7050 950 50  0001 C CNN
F 1 "GND" H 7050 1050 50  0000 C CNN
F 2 "" H 7050 1200 50  0001 C CNN
F 3 "" H 7050 1200 50  0001 C CNN
	1    7050 1200
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR082
U 1 1 58E3976A
P 7050 1850
AR Path="/5664A647/58E3976A" Ref="#PWR082"  Part="1" 
AR Path="/5654C338/58E3976A" Ref="#PWR027"  Part="1" 
AR Path="/5664A4CF/58E3976A" Ref="#PWR050"  Part="1" 
AR Path="/5664A642/58E3976A" Ref="#PWR066"  Part="1" 
F 0 "#PWR027" H 7050 1600 50  0001 C CNN
F 1 "GND" H 7050 1700 50  0000 C CNN
F 2 "" H 7050 1850 50  0001 C CNN
F 3 "" H 7050 1850 50  0001 C CNN
	1    7050 1850
	1    0    0    -1  
$EndComp
Wire Wire Line
	7050 1850 7050 1800
Wire Wire Line
	7050 1200 7050 1150
Wire Wire Line
	6900 1600 6700 1600
Wire Wire Line
	6700 1600 6700 950 
Connection ~ 6700 950 
Wire Wire Line
	3350 1300 3600 1300
Wire Wire Line
	3350 3200 3600 3200
Text GLabel 5000 3400 0    60   Input ~ 0
+3V3
Text GLabel 4350 2300 0    60   Input ~ 0
+3V3
$Comp
L PDA_2017.04-rescue:C C202
U 1 1 58E419B5
P 4450 2500
AR Path="/5654C338/58E419B5" Ref="C202"  Part="1" 
AR Path="/5664A4CF/58E419B5" Ref="C405"  Part="1" 
AR Path="/5664A642/58E419B5" Ref="C502"  Part="1" 
AR Path="/5664A647/58E419B5" Ref="C602"  Part="1" 
AR Path="/58E419B5" Ref="C202"  Part="1" 
F 0 "C202" H 4475 2600 50  0000 L CNN
F 1 "100n" H 4475 2400 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 4488 2350 50  0001 C CNN
F 3 "" H 4450 2500 50  0001 C CNN
	1    4450 2500
	1    0    0    -1  
$EndComp
$Comp
L PDA_2017.04-rescue:C C204
U 1 1 58E419F7
P 4700 2500
AR Path="/5654C338/58E419F7" Ref="C204"  Part="1" 
AR Path="/5664A4CF/58E419F7" Ref="C407"  Part="1" 
AR Path="/5664A642/58E419F7" Ref="C504"  Part="1" 
AR Path="/5664A647/58E419F7" Ref="C604"  Part="1" 
AR Path="/58E419F7" Ref="C204"  Part="1" 
F 0 "C204" H 4725 2600 50  0000 L CNN
F 1 "100n" H 4725 2400 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 4738 2350 50  0001 C CNN
F 3 "" H 4700 2500 50  0001 C CNN
	1    4700 2500
	1    0    0    -1  
$EndComp
$Comp
L PDA_2017.04-rescue:C C206
U 1 1 58E41A2F
P 4950 2500
AR Path="/5654C338/58E41A2F" Ref="C206"  Part="1" 
AR Path="/5664A4CF/58E41A2F" Ref="C409"  Part="1" 
AR Path="/5664A642/58E41A2F" Ref="C506"  Part="1" 
AR Path="/5664A647/58E41A2F" Ref="C606"  Part="1" 
AR Path="/58E41A2F" Ref="C206"  Part="1" 
F 0 "C206" H 4975 2600 50  0000 L CNN
F 1 "100n" H 4975 2400 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 4988 2350 50  0001 C CNN
F 3 "" H 4950 2500 50  0001 C CNN
	1    4950 2500
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR030
U 1 1 58E41D02
P 4350 2750
AR Path="/5654C338/58E41D02" Ref="#PWR030"  Part="1" 
AR Path="/5664A4CF/58E41D02" Ref="#PWR053"  Part="1" 
AR Path="/5664A642/58E41D02" Ref="#PWR069"  Part="1" 
AR Path="/5664A647/58E41D02" Ref="#PWR085"  Part="1" 
F 0 "#PWR030" H 4350 2500 50  0001 C CNN
F 1 "GND" H 4350 2600 50  0000 C CNN
F 2 "" H 4350 2750 50  0001 C CNN
F 3 "" H 4350 2750 50  0001 C CNN
	1    4350 2750
	1    0    0    -1  
$EndComp
Text GLabel 5000 1500 0    60   Input ~ 0
+3V3
Text GLabel 4150 650  0    60   Input ~ 0
+3V3
$Comp
L PDA_2017.04-rescue:C C201
U 1 1 58E41FC5
P 4300 850
AR Path="/5654C338/58E41FC5" Ref="C201"  Part="1" 
AR Path="/5664A4CF/58E41FC5" Ref="C402"  Part="1" 
AR Path="/5664A642/58E41FC5" Ref="C501"  Part="1" 
AR Path="/5664A647/58E41FC5" Ref="C601"  Part="1" 
AR Path="/58E41FC5" Ref="C201"  Part="1" 
F 0 "C201" H 4325 950 50  0000 L CNN
F 1 "100n" H 4325 750 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 4338 700 50  0001 C CNN
F 3 "" H 4300 850 50  0001 C CNN
	1    4300 850 
	1    0    0    -1  
$EndComp
$Comp
L PDA_2017.04-rescue:C C203
U 1 1 58E41FCB
P 4550 850
AR Path="/5654C338/58E41FCB" Ref="C203"  Part="1" 
AR Path="/5664A4CF/58E41FCB" Ref="C406"  Part="1" 
AR Path="/5664A642/58E41FCB" Ref="C503"  Part="1" 
AR Path="/5664A647/58E41FCB" Ref="C603"  Part="1" 
AR Path="/58E41FCB" Ref="C203"  Part="1" 
F 0 "C203" H 4575 950 50  0000 L CNN
F 1 "100n" H 4575 750 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 4588 700 50  0001 C CNN
F 3 "" H 4550 850 50  0001 C CNN
	1    4550 850 
	1    0    0    -1  
$EndComp
$Comp
L PDA_2017.04-rescue:C C205
U 1 1 58E41FD1
P 4800 850
AR Path="/5654C338/58E41FD1" Ref="C205"  Part="1" 
AR Path="/5664A4CF/58E41FD1" Ref="C408"  Part="1" 
AR Path="/5664A642/58E41FD1" Ref="C505"  Part="1" 
AR Path="/5664A647/58E41FD1" Ref="C605"  Part="1" 
AR Path="/58E41FD1" Ref="C205"  Part="1" 
F 0 "C205" H 4825 950 50  0000 L CNN
F 1 "100n" H 4825 750 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 4838 700 50  0001 C CNN
F 3 "" H 4800 850 50  0001 C CNN
	1    4800 850 
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR033
U 1 1 58E41FEE
P 4200 1100
AR Path="/5654C338/58E41FEE" Ref="#PWR033"  Part="1" 
AR Path="/5664A4CF/58E41FEE" Ref="#PWR056"  Part="1" 
AR Path="/5664A642/58E41FEE" Ref="#PWR072"  Part="1" 
AR Path="/5664A647/58E41FEE" Ref="#PWR088"  Part="1" 
F 0 "#PWR033" H 4200 850 50  0001 C CNN
F 1 "GND" H 4200 950 50  0000 C CNN
F 2 "" H 4200 1100 50  0001 C CNN
F 3 "" H 4200 1100 50  0001 C CNN
	1    4200 1100
	1    0    0    -1  
$EndComp
Wire Wire Line
	6250 950  6700 950 
Wire Wire Line
	6150 2850 6500 2850
Text Notes 6950 6350 0    60   ~ 0
Copyright Anders E. E. Wallin 2017.\n\nThis documentation describes Open Hardware and is licensed under the CERN OHL v. 1.2.\n\nYou may redistribute and modify this documentation under the terms of the\nCERN OHL v.1.2. (http://ohwr.org/cernohl). This documentation is distributed\nWITHOUT ANY EXPRESS OR IMPLIED WARRANTY, INCLUDING OF\nMERCHANTABILITY, SATISFACTORY QUALITY AND FITNESS FOR A\nPARTICULAR PURPOSE. Please see the CERN OHL v.1.2 for applicable conditions
Wire Notes Line
	6900 5450 11150 5450
Wire Notes Line
	11150 5450 11150 6450
Wire Notes Line
	11150 6450 6900 6450
Wire Notes Line
	6900 6450 6900 5450
$Comp
L PDA_2017.04-rescue:CTRIM C208
U 1 1 5A3D1A2C
P 3600 3400
AR Path="/5654C338/5A3D1A2C" Ref="C208"  Part="1" 
AR Path="/5664A4CF/5A3D1A2C" Ref="C411"  Part="1" 
AR Path="/5664A642/5A3D1A2C" Ref="C508"  Part="1" 
AR Path="/5664A647/5A3D1A2C" Ref="C608"  Part="1" 
F 0 "C208" H 3800 3400 50  0000 C CNN
F 1 "10 pF" H 3720 3260 50  0000 C CNN
F 2 "Capacitors_SMD:C_Trimmer_Murata_TZB4-B" H 3600 3400 50  0001 C CNN
F 3 "" H 3600 3400 50  0001 C CNN
	1    3600 3400
	1    0    0    -1  
$EndComp
Wire Wire Line
	3600 3250 3600 3200
Connection ~ 3600 3200
$Comp
L power:GND #PWR036
U 1 1 5A3D1BE2
P 3600 3650
AR Path="/5654C338/5A3D1BE2" Ref="#PWR036"  Part="1" 
AR Path="/5664A4CF/5A3D1BE2" Ref="#PWR059"  Part="1" 
AR Path="/5664A642/5A3D1BE2" Ref="#PWR075"  Part="1" 
AR Path="/5664A647/5A3D1BE2" Ref="#PWR091"  Part="1" 
F 0 "#PWR036" H 3600 3400 50  0001 C CNN
F 1 "GND" H 3600 3500 50  0000 C CNN
F 2 "" H 3600 3650 50  0001 C CNN
F 3 "" H 3600 3650 50  0001 C CNN
	1    3600 3650
	1    0    0    -1  
$EndComp
Wire Wire Line
	3600 3650 3600 3550
$Comp
L PDA_2017.04-rescue:CTRIM C207
U 1 1 5A3D1CA7
P 3600 1500
AR Path="/5654C338/5A3D1CA7" Ref="C207"  Part="1" 
AR Path="/5664A4CF/5A3D1CA7" Ref="C410"  Part="1" 
AR Path="/5664A642/5A3D1CA7" Ref="C507"  Part="1" 
AR Path="/5664A647/5A3D1CA7" Ref="C607"  Part="1" 
F 0 "C207" H 3800 1500 50  0000 C CNN
F 1 "10 pF" H 3720 1360 50  0000 C CNN
F 2 "Capacitors_SMD:C_Trimmer_Murata_TZB4-B" H 3600 1500 50  0001 C CNN
F 3 "" H 3600 1500 50  0001 C CNN
	1    3600 1500
	1    0    0    -1  
$EndComp
Wire Wire Line
	3600 1350 3600 1300
Connection ~ 3600 1300
$Comp
L power:GND #PWR037
U 1 1 5A3D1EF6
P 3600 1750
AR Path="/5654C338/5A3D1EF6" Ref="#PWR037"  Part="1" 
AR Path="/5664A4CF/5A3D1EF6" Ref="#PWR060"  Part="1" 
AR Path="/5664A642/5A3D1EF6" Ref="#PWR076"  Part="1" 
AR Path="/5664A647/5A3D1EF6" Ref="#PWR092"  Part="1" 
F 0 "#PWR037" H 3600 1500 50  0001 C CNN
F 1 "GND" H 3600 1600 50  0000 C CNN
F 2 "" H 3600 1750 50  0001 C CNN
F 3 "" H 3600 1750 50  0001 C CNN
	1    3600 1750
	1    0    0    -1  
$EndComp
Wire Wire Line
	3600 1750 3600 1650
Text Notes 7500 1400 0    60   ~ 0
Install either BNC or SMA output connector\nSMA, Farnell 2293854, Molex 73251-2200 right angle SMA\nBNC, Farnell 1076295, Amphenol B6252HB-NPP3G-50
Text Notes 2350 1550 0    60   ~ 0
Murata TZB4-B footprint
Text Notes 2350 3450 0    60   ~ 0
Murata TZB4-B footprint
Wire Wire Line
	6500 2850 6700 2850
Wire Wire Line
	6700 950  6900 950 
Wire Wire Line
	3600 3200 5200 3200
Wire Wire Line
	3600 1300 5200 1300
$Comp
L Interface:5PB1108PGxx U201
U 1 1 5EE8185B
P 5600 1400
AR Path="/5654C338/5EE8185B" Ref="U201"  Part="1" 
AR Path="/5664A4CF/5EE8185B" Ref="U401"  Part="1" 
AR Path="/5664A642/5EE8185B" Ref="U501"  Part="1" 
AR Path="/5664A647/5EE8185B" Ref="U601"  Part="1" 
F 0 "U201" H 5600 2181 50  0000 C CNN
F 1 "5PB1108PGxx" H 5600 2090 50  0000 C CNN
F 2 "Package_SO:TSSOP-16_4.4x5mm_P0.65mm" H 5600 700 50  0001 C CNN
F 3 "https://www.idt.com/document/dst/5pb11xx-datasheet" H 3200 2000 50  0001 C CNN
	1    5600 1400
	1    0    0    -1  
$EndComp
Wire Wire Line
	5200 1500 5000 1500
Wire Wire Line
	5600 1950 5600 1900
Wire Wire Line
	4150 650  4300 650 
Wire Wire Line
	5600 650  5600 800 
Wire Wire Line
	4800 700  4800 650 
Connection ~ 4800 650 
Wire Wire Line
	4800 650  5600 650 
Wire Wire Line
	4550 700  4550 650 
Connection ~ 4550 650 
Wire Wire Line
	4550 650  4800 650 
Wire Wire Line
	4300 700  4300 650 
Connection ~ 4300 650 
Wire Wire Line
	4300 650  4550 650 
Wire Wire Line
	4200 1100 4200 1050
Wire Wire Line
	4200 1050 4300 1050
Wire Wire Line
	4300 1050 4300 1000
Wire Wire Line
	4300 1050 4550 1050
Wire Wire Line
	4550 1050 4550 1000
Connection ~ 4300 1050
Wire Wire Line
	4550 1050 4800 1050
Wire Wire Line
	4800 1050 4800 1000
Connection ~ 4550 1050
Text Notes 950  3000 0    60   ~ 0
Adjust C-trimmer for zero output-skew\nbetween channels.\noutput tunes ca 60-80 ps/pF\n10 pF trimmer-cap gives >500 ps tuning range which is suffificent
Text Notes 6050 800  0    60   ~ 0
pins 9-16 on connector side of chip
Wire Wire Line
	6250 950  6250 1100
Wire Wire Line
	6000 1700 6250 1700
Wire Wire Line
	6000 1500 6250 1500
Connection ~ 6250 1500
Wire Wire Line
	6250 1500 6250 1700
Wire Wire Line
	6000 1300 6250 1300
Connection ~ 6250 1300
Wire Wire Line
	6250 1300 6250 1500
Wire Wire Line
	6000 1200 6250 1200
Connection ~ 6250 1200
Wire Wire Line
	6250 1200 6250 1300
Wire Wire Line
	6000 1100 6250 1100
Connection ~ 6250 1100
Wire Wire Line
	6250 1100 6250 1200
NoConn ~ 6000 1600
NoConn ~ 6000 1400
NoConn ~ 6000 1000
$Comp
L Interface:5PB1108PGxx U202
U 1 1 5EEEEC41
P 5600 3300
AR Path="/5654C338/5EEEEC41" Ref="U202"  Part="1" 
AR Path="/5664A4CF/5EEEEC41" Ref="U402"  Part="1" 
AR Path="/5664A642/5EEEEC41" Ref="U502"  Part="1" 
AR Path="/5664A647/5EEEEC41" Ref="U602"  Part="1" 
F 0 "U202" H 5600 4081 50  0000 C CNN
F 1 "5PB1108PGxx" H 5600 3990 50  0000 C CNN
F 2 "Package_SO:TSSOP-16_4.4x5mm_P0.65mm" H 5600 2600 50  0001 C CNN
F 3 "https://www.idt.com/document/dst/5pb11xx-datasheet" H 3200 3900 50  0001 C CNN
	1    5600 3300
	1    0    0    -1  
$EndComp
Wire Wire Line
	5000 3400 5200 3400
Wire Wire Line
	4350 2300 4450 2300
Wire Wire Line
	5600 2300 5600 2700
Wire Wire Line
	4950 2350 4950 2300
Connection ~ 4950 2300
Wire Wire Line
	4950 2300 5600 2300
Wire Wire Line
	4700 2350 4700 2300
Connection ~ 4700 2300
Wire Wire Line
	4700 2300 4950 2300
Wire Wire Line
	4450 2350 4450 2300
Connection ~ 4450 2300
Wire Wire Line
	4450 2300 4700 2300
Wire Wire Line
	4350 2750 4350 2700
Wire Wire Line
	4350 2700 4450 2700
Wire Wire Line
	4950 2700 4950 2650
Wire Wire Line
	4700 2650 4700 2700
Connection ~ 4700 2700
Wire Wire Line
	4700 2700 4950 2700
Wire Wire Line
	4450 2650 4450 2700
Connection ~ 4450 2700
Wire Wire Line
	4450 2700 4700 2700
Wire Wire Line
	5600 3850 5600 3800
Wire Wire Line
	6150 3000 6150 3100
Wire Wire Line
	6000 3400 6150 3400
Connection ~ 6150 3400
Wire Wire Line
	6150 3400 6150 3600
Wire Wire Line
	6000 3200 6150 3200
Connection ~ 6150 3200
Wire Wire Line
	6150 3200 6150 3400
Wire Wire Line
	6000 3100 6150 3100
Connection ~ 6150 3100
Wire Wire Line
	6150 3100 6150 3200
Text Notes 7050 2250 0    60   ~ 0
5 parallell outputs drive ca 2.7V pulse into 50R load\n10% to 90% rise-time <700 ps (measured with 4 GHz scope and long cable)
NoConn ~ 6000 2900
NoConn ~ 6000 3300
NoConn ~ 6000 3500
$EndSCHEMATC
