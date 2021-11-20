Contributed by [@henkwiedig](https://github.com/henkwiedig)


### Advanced Mode settings for MPLAB IPE

You will have to enable the power supply in the MPLAB IPE:

- Settings -> Advanced Mode -> Password "microchip"
- Power -> Select "Power target circuit from ..."

![Power Settings](images/mplab_ipe_powersettings.jpg)

While you are in the Advanced mode enable the Hex Export function:

- Production -> Select "Allow Export Hex"

Then Logout logout from the Advanced Mode

### ICSP pin connection

5 wires/pins must be connected between the board and the programmer.

![Diagram of connection](images/icsp_connection_diagram.png)

Spacing of these holes is standard pitch that matches the PICkit pins. I was able to connect without any soldering by plugging a long pin header into the programmer and leaning it inside the holes enough to make contact.

![PICkit3 Solderless connection setup](images/pickit3.jpg)

### Verify connection

- Device -> Select "PIC16LF1938" -> Apply
- Connect
- Acknowledge the warning message

![Connect](images/mplab_ipe_connect.png)

### Dump Firmware Backup 

- Klick on Read
- After it shows "Read complete" -> File -> Export -> Hex -> Save it

![MPLAB IPE screenshot showing read](images/mplab_ipe_read.png)  

### Write New Firmware

- Klick on Browse for "Hex file" and select the .hex file you downloaded from the releases page
- Klick on "Program"
- Klick on "Verify"

![MPLAB IPE success programm](images/mplab_ipe_program.png)

### Test New Firmware

Proceed to [[test and adjust the new firmware|Installation Guide#Test new firmware]].
