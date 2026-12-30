POWER ON -> BIOS/UEFI -> GRUB -> Linux Kernel -> systemd -> Services -> Login


1 - BIOS/UEFI -> Hardware Initialiation 
   - Starts when the computer is powered on
   - perform POST to check hardware (CPU, RAM, etc)
   - Finds the bootable device (it is the device from which your computer loads Linux or Windows.)
   - hands control to the bootloader

2 - GRUB (Bootloader)
   - Loads the linux kernel into RAM
   - Loads initramfs (temporary files)
   - Allow the user to select an OS or kernel if configured

3 - Linux Kernel (System Initialization)
   - Initialize CPU, memory and hardware
   - Loads device drivers
   - Mounts the actual root filesystem (Mounting means making a storage filesystem accessible at a particular location in Linux)
   - Prepare the system to start user-space processes

4 - systemd (Init System - PID 1)
   - First user-space process
   - Starts and manages system services
   - Manages boot targets and service dependencies

5 - System Services
   - Starts essential background services
   - Example - SSH, networking, logging and Docker
   - Makes the system ready for normal operations

6 - Login Prompt (User Access)
   - Text based login
   - User enters credentials to access the systems

