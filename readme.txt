This is the README file for the 1:8 pulse/frequency distribution
amplifier project on ohwr.org at
https://www.ohwr.org/projects/pda-8ch-fda-8ch
Anders Wallin (anders.e.e.wallin "at" gmail.com), October 2017.
For licensing, see LICENSE.txt

List of Designs:

pda2017.04    1:8 Pulse distribution amplifier using IDT 5PB1108
fda2017.03    1:8 Frequency distribution amplifier using LMH6702/6609

Notes:

1. KiCad produces PDF output that is rotated. To de-rotate use:
$ pdftk SCH_pda2017.04.pdf cat 1-endeast output out.pdf

2. the BOM_Wizard won't work with the node(js) version that 
comes with Ubuntu 16.04LTS. Need to manually install a newer version of node:
https://nodejs.org/en/download/package-manager/#debian-and-ubuntu-based-linux-distributions
