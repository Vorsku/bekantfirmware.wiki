![Installation materials](images/installation_materials.svg)

## Download

The firmware image .hex file is on the [releases page](https://github.com/ivanwick/bekantfirmware/releases/). The guides below show how to dump a backup of the OEM firmware before flashing the new firmware.

## Physical connection

Disconnect the BEKANT desk from power and unplug the BEKANT controller from the legs.

Remove the back cover of the BEKANT control box to expose the ICSP pins on the circuitboard.

![Back of board](images/board_in_case.jpg)

## Flash new firmware

ICSP stands for In-Circuit Serial Programming, which means we will flash the microcontroller without removing it from the circuitboard. Using a long pin header, you can also connect without any soldering.

Write the new firmware with an ICSP programming device such as the PICkit 2 or PICkit 3:

- [[PICkit 2 programmer with PICkit 2 for Windows or pk2cmd on Linux|PICkit2]]
- [[PICkit 3 programmer and MPLAB IPE|PICkit3]]

## Test new firmware

Clear the path of the desk. Plug the BEKANT controller back into the legs, then reconnect the BEKANT desk to power. Be ready to cut power in case of a malfunction.

With no input, the desk should not move.

Try the OEM control gestures:
- Hold <kbd>△</kbd> to move up, release to stop
- Hold <kbd>▽</kbd> to move down, release to stop

Try new position memory gestures:

> :information_source:
> In the gestures below, "+" means press the first button, and while holding it, press the second button, then release both. Just like <kbd>Ctrl</kbd> + <kbd>X</kbd>.

- <kbd>△</kbd> + <kbd>▽</kbd>, then release to move to upper position (default about 110cm)
- <kbd>▽</kbd> + <kbd>△</kbd>, then release to move to lower position (default about 70cm)

Personal adjustment and save:
- Move the desk to your preferred sitting or standing position.
- Press simultaneously <kbd>△</kbd><kbd>▽</kbd> and hold for 3 seconds until the desk legs click.
- To test, move out of position and then use a position memory gesture to move to the saved position.

