EESchema Schematic File Version 4
EELAYER 30 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 3 6
Title "Anders' Pulse Distribution Amplifier 2017.04"
Date "2017-01-27"
Rev "2017.01"
Comp "Anders Wallin (anders.e.e.wallin \"at\" gmail.com)"
Comment1 "DC input, filtering, voltage regulator"
Comment2 ""
Comment3 ""
Comment4 ""
$EndDescr
$Comp
L PDA_2017.04-rescue:R R401
U 1 1 565795A5
P 9750 3000
F 0 "R401" V 9830 3000 50  0000 C CNN
F 1 "6k8" V 9750 3000 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 9680 3000 30  0001 C CNN
F 3 "" H 9750 3000 30  0000 C CNN
	1    9750 3000
	1    0    0    -1  
$EndComp
$Comp
L PDA_2017.04-rescue:R R402
U 1 1 565795DE
P 9750 3400
F 0 "R402" V 9830 3400 50  0000 C CNN
F 1 "3k92" V 9750 3400 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 9680 3400 30  0001 C CNN
F 3 "" H 9750 3400 30  0000 C CNN
	1    9750 3400
	1    0    0    -1  
$EndComp
$Comp
L PDA_2017.04-rescue:C C403
U 1 1 56579679
P 10150 3000
AR Path="/56579679" Ref="C403"  Part="1" 
AR Path="/5655C3C9/56579679" Ref="C403"  Part="1" 
F 0 "C403" H 10175 3100 50  0000 L CNN
F 1 "10u" H 10175 2900 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 10188 2850 30  0001 C CNN
F 3 "" H 10150 3000 60  0000 C CNN
	1    10150 3000
	1    0    0    -1  
$EndComp
$Comp
L PDA_2017.04-rescue:C C401
U 1 1 56579846
P 7550 3000
AR Path="/56579846" Ref="C401"  Part="1" 
AR Path="/5655C3C9/56579846" Ref="C401"  Part="1" 
F 0 "C401" H 7575 3100 50  0000 L CNN
F 1 "10n" H 7575 2900 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 7588 2850 30  0001 C CNN
F 3 "" H 7550 3000 60  0000 C CNN
	1    7550 3000
	1    0    0    -1  
$EndComp
$Comp
L PDA_2017.04-rescue:Conn_01x02 P401
U 1 1 56579A43
P 2650 1800
AR Path="/56579A43" Ref="P401"  Part="1" 
AR Path="/5655C3C9/56579A43" Ref="P401"  Part="1" 
F 0 "P401" H 2650 1950 50  0000 C CNN
F 1 "CONN_01X02" V 2750 1800 50  0000 C CNN
F 2 "Connect:bornier2" H 2650 1800 60  0001 C CNN
F 3 "" H 2650 1800 60  0000 C CNN
	1    2650 1800
	-1   0    0    -1  
$EndComp
Text Notes 2700 3800 0    60   ~ 0
Obsolete:\nFarnell 9621261 \nTDK  ZJYS51R5-2PT-01  \n\nReplacement:\nBourns  SRF0905-100Y \nDigikey SRF0905-100YCT-ND\n"10µH @ 1kHz 2 Line Common Mode Choke Surface Mount 200 Ohms @ 20MHz 1.6A DCR 80 mOhm "
Text Notes 2500 1450 0    60   ~ 0
DC-supply\n9 VDC 'brick' AC/DC PSU: Digikey 1470-2615-ND, XP Power EML15US09-S\n\nIEC power entry module with switch and fuse\nFarnell  1430802, Shurter DD12.9121.111\nFuse drawer Farnell 1144906, Shurter 4301.1401
Text Notes 1550 2500 0    60   ~ 0
Farnell 9555986, 	MBRA140T3G\n40V 1A shottky rectifier diode\nDO-214AC package
$Comp
L PDA_2017.04-rescue:D D401
U 1 1 56585249
P 1700 2750
F 0 "D401" H 1700 2850 50  0000 C CNN
F 1 "D" H 1700 2650 50  0000 C CNN
F 2 "Diodes_SMD:DO-214BA" H 1700 2750 60  0001 C CNN
F 3 "" H 1700 2750 60  0000 C CNN
	1    1700 2750
	-1   0    0    1   
$EndComp
Text GLabel 1400 2400 0    60   Input ~ 0
Vin
Text GLabel 1650 3100 0    60   Input ~ 0
VGND
Wire Wire Line
	1650 3100 1800 3100
Wire Wire Line
	1800 3100 1800 2950
Text GLabel 3050 1900 2    60   Input ~ 0
VGND
Wire Wire Line
	1400 2400 1500 2400
Wire Wire Line
	1500 2400 1500 2750
Text GLabel 3100 1800 2    60   Input ~ 0
Vin
Wire Wire Line
	3050 1900 2850 1900
Wire Wire Line
	3100 1800 2850 1800
$Comp
L PDA_2017.04-rescue:C C404
U 1 1 565E1B1A
P 7300 3000
AR Path="/565E1B1A" Ref="C404"  Part="1" 
AR Path="/5655C3C9/565E1B1A" Ref="C404"  Part="1" 
F 0 "C404" H 7325 3100 50  0000 L CNN
F 1 "10u" H 7325 2900 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 7338 2850 30  0001 C CNN
F 3 "" H 7300 3000 60  0000 C CNN
	1    7300 3000
	1    0    0    -1  
$EndComp
Wire Wire Line
	1500 2750 1550 2750
$Comp
L power:GND #PWR039
U 1 1 586E13C9
P 8650 3250
F 0 "#PWR039" H 8650 3000 50  0001 C CNN
F 1 "GND" H 8650 3100 50  0000 C CNN
F 2 "" H 8650 3250 60  0000 C CNN
F 3 "" H 8650 3250 60  0000 C CNN
	1    8650 3250
	1    0    0    -1  
$EndComp
Wire Wire Line
	8650 3150 8650 3250
Wire Wire Line
	9500 2850 9500 3200
Wire Wire Line
	9500 3200 9750 3200
Wire Wire Line
	9750 3150 9750 3200
Connection ~ 9750 3200
Wire Wire Line
	9750 2750 9750 2850
Wire Wire Line
	10150 2750 10150 2850
Connection ~ 9750 2750
Connection ~ 10150 2750
$Comp
L power:GND #PWR040
U 1 1 586E17FC
P 9750 3600
F 0 "#PWR040" H 9750 3350 50  0001 C CNN
F 1 "GND" H 9750 3450 50  0000 C CNN
F 2 "" H 9750 3600 60  0000 C CNN
F 3 "" H 9750 3600 60  0000 C CNN
	1    9750 3600
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR041
U 1 1 586E1825
P 10150 3200
F 0 "#PWR041" H 10150 2950 50  0001 C CNN
F 1 "GND" H 10150 3050 50  0000 C CNN
F 2 "" H 10150 3200 60  0000 C CNN
F 3 "" H 10150 3200 60  0000 C CNN
	1    10150 3200
	1    0    0    -1  
$EndComp
Wire Wire Line
	10150 3200 10150 3150
Wire Wire Line
	9750 3600 9750 3550
Wire Wire Line
	8250 2850 8100 2850
Wire Wire Line
	8100 2850 8100 2750
Wire Wire Line
	7550 2750 7550 2850
Connection ~ 8100 2750
Wire Wire Line
	7300 2750 7300 2850
Connection ~ 7550 2750
$Comp
L power:GND #PWR042
U 1 1 586E19B6
P 7450 3250
F 0 "#PWR042" H 7450 3000 50  0001 C CNN
F 1 "GND" H 7450 3100 50  0000 C CNN
F 2 "" H 7450 3250 60  0000 C CNN
F 3 "" H 7450 3250 60  0000 C CNN
	1    7450 3250
	1    0    0    -1  
$EndComp
Wire Wire Line
	7450 3250 7450 3200
Wire Wire Line
	7050 3200 7300 3200
Wire Wire Line
	7550 3200 7550 3150
Wire Wire Line
	7300 3200 7300 3150
Connection ~ 7450 3200
Wire Wire Line
	4950 2750 3100 2750
Wire Wire Line
	4950 2900 3550 2900
Wire Wire Line
	3550 2900 3550 2950
Wire Wire Line
	3550 2950 3100 2950
Connection ~ 7300 3200
Connection ~ 7300 2750
Text HLabel 10600 2750 2    60   Input ~ 0
Vout
$Comp
L PDA_2017.04-rescue:LED D301
U 1 1 58E40911
P 10450 3200
F 0 "D301" H 10450 3300 50  0000 C CNN
F 1 "LED_SMD" H 10450 3100 50  0000 C CNN
F 2 "LEDs:LED_0805" H 10450 3200 50  0001 C CNN
F 3 "" H 10450 3200 50  0001 C CNN
	1    10450 3200
	0    -1   -1   0   
$EndComp
$Comp
L PDA_2017.04-rescue:R R301
U 1 1 58E40A0F
P 10450 3600
F 0 "R301" V 10530 3600 50  0000 C CNN
F 1 "100R" V 10450 3600 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 10380 3600 30  0001 C CNN
F 3 "" H 10450 3600 30  0000 C CNN
	1    10450 3600
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR043
U 1 1 58E40A6D
P 10450 3850
F 0 "#PWR043" H 10450 3600 50  0001 C CNN
F 1 "GND" H 10450 3700 50  0000 C CNN
F 2 "" H 10450 3850 60  0000 C CNN
F 3 "" H 10450 3850 60  0000 C CNN
	1    10450 3850
	1    0    0    -1  
$EndComp
Wire Wire Line
	10450 3850 10450 3750
Wire Wire Line
	10450 3450 10450 3400
Wire Wire Line
	10450 3050 10450 2950
Connection ~ 10450 2750
$Comp
L PDA_2017.04-rescue:TEST_2P J301
U 1 1 58E40CD0
P 10300 2450
F 0 "J301" H 10300 2510 50  0000 C CNN
F 1 "TEST_2P" H 10300 2380 50  0000 C CNN
F 2 "Socket_Strips:Socket_Strip_Straight_1x02_Pitch2.54mm" H 10300 2450 50  0001 C CNN
F 3 "" H 10300 2450 50  0001 C CNN
	1    10300 2450
	0    1    1    0   
$EndComp
Wire Wire Line
	10300 2650 10300 2750
Connection ~ 10300 2750
$Comp
L power:GND #PWR044
U 1 1 58E40D78
P 10300 2150
F 0 "#PWR044" H 10300 1900 50  0001 C CNN
F 1 "GND" H 10300 2000 50  0000 C CNN
F 2 "" H 10300 2150 60  0000 C CNN
F 3 "" H 10300 2150 60  0000 C CNN
	1    10300 2150
	-1   0    0    1   
$EndComp
Wire Wire Line
	10300 2250 10300 2150
Text Notes 10750 5100 2    60   ~ 0
FRONT PANEL PWR LED\n1.85V 20mA -> R = 73 Ohms\n\nmount standard LED side-ways\nor find side-output SMD LED
Text Notes 8200 4500 0    60   ~ 0
Vout = 1.21 V (1 + R2/R1) + I_ADJ * R2\nI_ADJ = 3uA at 25C\n\n6k8\n3k9\nR2/R1 = 5k / 2k9  gives 3.31V
Text Notes 7000 6400 0    60   ~ 0
Copyright Anders E. E. Wallin 2017.\n\nThis documentation describes Open Hardware and is licensed under the CERN OHL v. 1.2.\n\nYou may redistribute and modify this documentation under the terms of the\nCERN OHL v.1.2. (http://ohwr.org/cernohl). This documentation is distributed\nWITHOUT ANY EXPRESS OR IMPLIED WARRANTY, INCLUDING OF\nMERCHANTABILITY, SATISFACTORY QUALITY AND FITNESS FOR A\nPARTICULAR PURPOSE. Please see the CERN OHL v.1.2 for applicable conditions
Wire Notes Line
	6950 5500 11150 5500
Wire Notes Line
	11150 5500 11150 6450
Wire Notes Line
	11150 6450 6950 6450
Wire Notes Line
	6950 6450 6950 5500
$Comp
L PDA_2017.04-rescue:LED D302
U 1 1 5A467D43
P 10750 3200
F 0 "D302" H 10750 3300 50  0000 C CNN
F 1 "LED_ALT" H 10750 3100 50  0000 C CNN
F 2 "LEDs:LED_SideEmitter_Rectangular_W4.5mm_H1.6mm" H 10750 3200 50  0001 C CNN
F 3 "" H 10750 3200 50  0001 C CNN
	1    10750 3200
	0    -1   -1   0   
$EndComp
Wire Wire Line
	10750 3350 10750 3400
Wire Wire Line
	10750 3400 10450 3400
Connection ~ 10450 3400
Wire Wire Line
	10750 3050 10750 2950
Wire Wire Line
	10750 2950 10450 2950
Connection ~ 10450 2950
Wire Wire Line
	9750 3200 9750 3250
Wire Wire Line
	9750 2750 10150 2750
Wire Wire Line
	10150 2750 10300 2750
Wire Wire Line
	8100 2750 8250 2750
Wire Wire Line
	7550 2750 8100 2750
Wire Wire Line
	7450 3200 7550 3200
Wire Wire Line
	7300 3200 7450 3200
Wire Wire Line
	7300 2750 7550 2750
Wire Wire Line
	10450 2750 10600 2750
Wire Wire Line
	10300 2750 10450 2750
Wire Wire Line
	10450 3400 10450 3350
Wire Wire Line
	10450 2950 10450 2750
$Comp
L Regulator_Linear:LT1963AEQ U301
U 1 1 5ED1F0F0
P 8650 2850
F 0 "U301" H 8650 3217 50  0000 C CNN
F 1 "LT1963AEQ" H 8650 3126 50  0000 C CNN
F 2 "Package_TO_SOT_SMD:TO-263-5_TabPin3" H 8650 2400 50  0001 C CNN
F 3 "https://www.analog.com/media/en/technical-documentation/data-sheets/1963aff.pdf" H 8650 2300 50  0001 C CNN
	1    8650 2850
	1    0    0    -1  
$EndComp
Wire Wire Line
	9050 2850 9500 2850
Wire Wire Line
	9050 2750 9750 2750
$Comp
L Filter:BNX025 FL302
U 1 1 5ED25A26
P 5350 2850
F 0 "FL302" H 5350 3175 50  0000 C CNN
F 1 "BNX025" H 5350 3084 50  0000 C CNN
F 2 "Filter:Filter_Murata_BNX025" H 5350 2650 50  0001 C CNN
F 3 "https://www.murata.com/en-us/products/productdetail.aspx?cate=luNoiseSupprFilteBlockType&partno=BNX025H01%23" V 5325 2825 50  0001 C CNN
	1    5350 2850
	1    0    0    -1  
$EndComp
Wire Wire Line
	5750 2750 7300 2750
Wire Wire Line
	7050 3200 7050 2950
Wire Wire Line
	7050 2950 5750 2950
$Comp
L Device:EMI_Filter_LL_1423 FL301
U 1 1 5ED2A059
P 2900 2850
F 0 "FL301" H 2900 3131 50  0000 C CNN
F 1 "EMI_Filter_LL_1423" H 2900 3040 50  0000 C CNN
F 2 "Filter:Filter_Bourns_SRF0905_6.0x9.2mm" H 2900 2600 50  0001 C CNN
F 3 "~" V 2900 2890 50  0001 C CNN
	1    2900 2850
	1    0    0    -1  
$EndComp
Wire Wire Line
	1850 2750 2700 2750
Wire Wire Line
	1800 2950 2700 2950
Wire Wire Line
	4950 2950 4950 2900
Text Notes 5000 2450 0    60   ~ 0
Farnell 2494142\nMurata BNX025H01L\n
Text Notes 7100 2700 0    60   ~ 0
MAX +20 V
Text Notes 9350 2700 0    60   ~ 0
3.3 V
$EndSCHEMATC
