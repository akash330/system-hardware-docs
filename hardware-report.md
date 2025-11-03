# 💻 System Hardware Information Report
Generated on: Tue Nov  4 02:23:39 AM IST 2025

## Bluetooth Chip

**Definition:** Bluetooth chip ek short-range wireless device hai jo data exchange karta hai 2.4 GHz band pe, jaise file transfer ya headphones connect karna.

### Command:
```bash
lsusb | grep -i bluetooth
```

### Output:
```bash
Bus 001 Device 003: ID 8087:0029 Intel Corp. AX200 Bluetooth
```

---

## Display / Graphics Card

**Definition:** Display (Graphic) card image aur video processing karta hai, aur monitor ko output deta hai. Ye integrated ya dedicated GPU ho sakta hai.

### Command:
```bash
lspci | grep -i vga
```

### Output:
```bash
00:02.0 VGA compatible controller: Intel Corporation WhiskeyLake-U GT2 [UHD Graphics 620] (rev 02)
```

---

## USB Ports

**Definition:** USB ports input/output devices connect karne ke liye use hote hain. USB 2.0 slower (480 Mbps) hota hai, jabki USB 3.0 5 Gbps tak speed deta hai.

### Command:
```bash
lsusb
```

### Output:
```bash
Bus 001 Device 001: ID 1d6b:0002 Linux Foundation 2.0 root hub
Bus 001 Device 002: ID 04ca:7095 Lite-On Technology Corp. HP HD Camera
Bus 001 Device 003: ID 8087:0029 Intel Corp. AX200 Bluetooth
Bus 002 Device 001: ID 1d6b:0003 Linux Foundation 3.0 root hub
Bus 002 Device 005: ID 0781:5581 SanDisk Corp. Ultra
Bus 003 Device 001: ID 1d6b:0002 Linux Foundation 2.0 root hub
Bus 004 Device 001: ID 1d6b:0003 Linux Foundation 3.0 root hub
```

---

## Keyboard

**Definition:** Keyboard ek input device hai jo user ke commands CPU tak bhejta hai. Har key press ek electrical signal me convert hoti hai.

### Command:
```bash
xinput list
```

### Output:
```bash
⎡ Virtual core pointer                    	id=2	[master pointer  (3)]
⎜   ↳ Virtual core XTEST pointer              	id=4	[slave  pointer  (2)]
⎜   ↳ xwayland-pointer:15                     	id=6	[slave  pointer  (2)]
⎜   ↳ xwayland-relative-pointer:15            	id=7	[slave  pointer  (2)]
⎜   ↳ xwayland-pointer-gestures:15            	id=8	[slave  pointer  (2)]
⎣ Virtual core keyboard                   	id=3	[master keyboard (2)]
    ↳ Virtual core XTEST keyboard             	id=5	[slave  keyboard (3)]
    ↳ xwayland-keyboard:15                    	id=9	[slave  keyboard (3)]
```

---

## Camera

**Definition:** Camera ek input device hai jo light ko digital image/video me convert karta hai (CMOS sensor use karta hai).

### Command:
```bash
lsusb | grep -i camera
```

### Output:
```bash
Bus 001 Device 002: ID 04ca:7095 Lite-On Technology Corp. HP HD Camera
```

---

## Microphone

**Definition:** Microphone sound waves ko electrical signal me badal kar input ke roop me system tak bhejta hai.

### Command:
```bash
arecord -l
```

### Output:
```bash
**** List of CAPTURE Hardware Devices ****
card 0: PCH [HDA Intel PCH], device 0: ALC215 Analog [ALC215 Analog]
  Subdevices: 1/1
  Subdevice #0: subdevice #0
```

---

## Speaker

**Definition:** Speaker ek output device hai jo electrical signal ko sound me badalta hai aur audio play karta hai.

### Command:
```bash
aplay -l
```

### Output:
```bash
**** List of PLAYBACK Hardware Devices ****
card 0: PCH [HDA Intel PCH], device 0: ALC215 Analog [ALC215 Analog]
  Subdevices: 0/1
  Subdevice #0: subdevice #0
card 0: PCH [HDA Intel PCH], device 3: HDMI 0 [HDMI 0]
  Subdevices: 1/1
  Subdevice #0: subdevice #0
card 0: PCH [HDA Intel PCH], device 7: HDMI 1 [HDMI 1]
  Subdevices: 1/1
  Subdevice #0: subdevice #0
card 0: PCH [HDA Intel PCH], device 8: HDMI 2 [HDMI 2]
  Subdevices: 1/1
  Subdevice #0: subdevice #0
```

---

## PCI Subsystem

**Definition:** PCI subsystem motherboard ke andar components (GPU, network, sound card) ko connect karta hai aur high-speed communication allow karta hai.

### Command:
```bash
lspci
```

### Output:
```bash
00:00.0 Host bridge: Intel Corporation Coffee Lake HOST and DRAM Controller (rev 0c)
00:02.0 VGA compatible controller: Intel Corporation WhiskeyLake-U GT2 [UHD Graphics 620] (rev 02)
00:04.0 Signal processing controller: Intel Corporation Xeon E3-1200 v5/E3-1500 v5/6th Gen Core Processor Thermal Subsystem (rev 0c)
00:12.0 Signal processing controller: Intel Corporation Cannon Point-LP Thermal Controller (rev 11)
00:14.0 USB controller: Intel Corporation Cannon Point-LP USB 3.1 xHCI Controller (rev 11)
00:14.2 RAM memory: Intel Corporation Cannon Point-LP Shared SRAM (rev 11)
00:15.0 Serial bus controller: Intel Corporation Cannon Point-LP Serial IO I2C Controller #0 (rev 11)
00:15.1 Serial bus controller: Intel Corporation Cannon Point-LP Serial IO I2C Controller #1 (rev 11)
00:16.0 Communication controller: Intel Corporation Cannon Point-LP MEI Controller #1 (rev 11)
00:17.0 SATA controller: Intel Corporation Cannon Point-LP SATA Controller [AHCI Mode] (rev 11)
00:1c.0 PCI bridge: Intel Corporation Cannon Point-LP PCI Express Root Port #5 (rev f1)
00:1c.7 PCI bridge: Intel Corporation Cannon Point PCI Express Root Port #8 (rev f1)
00:1f.0 ISA bridge: Intel Corporation Cannon Point-LP LPC Controller (rev 11)
00:1f.3 Multimedia audio controller: Intel Corporation Cannon Point-LP High Definition Audio Controller (rev 11)
00:1f.4 SMBus: Intel Corporation Cannon Point-LP SMBus Controller (rev 11)
00:1f.5 Serial bus controller: Intel Corporation Cannon Point-LP SPI Controller (rev 11)
00:1f.6 Ethernet controller: Intel Corporation Ethernet Connection (6) I219-V
01:00.0 PCI bridge: Intel Corporation JHL7540 Thunderbolt 3 Bridge [Titan Ridge 2C 2018] (rev 06)
02:00.0 PCI bridge: Intel Corporation JHL7540 Thunderbolt 3 Bridge [Titan Ridge 2C 2018] (rev 06)
02:01.0 PCI bridge: Intel Corporation JHL7540 Thunderbolt 3 Bridge [Titan Ridge 2C 2018] (rev 06)
02:02.0 PCI bridge: Intel Corporation JHL7540 Thunderbolt 3 Bridge [Titan Ridge 2C 2018] (rev 06)
03:00.0 System peripheral: Intel Corporation JHL7540 Thunderbolt 3 NHI [Titan Ridge 2C 2018] (rev 06)
39:00.0 USB controller: Intel Corporation JHL7540 Thunderbolt 3 USB Controller [Titan Ridge 2C 2018] (rev 06)
3a:00.0 Network controller: Intel Corporation Wi-Fi 6 AX200 (rev 1a)
```

---

## Block Devices (Disks, USB Drives)

**Definition:** Block devices wo hote hain jisme data fixed-size blocks me store hota hai jaise SSD, HDD, USB drive.

### Command:
```bash
lsblk
```

### Output:
```bash
NAME   MAJ:MIN RM   SIZE RO TYPE MOUNTPOINTS
loop0    7:0    0     5M  1 loop /snap/asciiquarium/59
loop1    7:1    0     4K  1 loop /snap/bare/5
loop2    7:2    0  73.9M  1 loop /snap/core22/2139
loop3    7:3    0 249.1M  1 loop /snap/firefox/7177
loop4    7:4    0 516.2M  1 loop /snap/gnome-42-2204/226
loop5    7:5    0  91.7M  1 loop /snap/gtk-common-themes/1535
loop6    7:6    0  50.9M  1 loop /snap/snapd/25577
sda      8:0    0 238.5G  0 disk 
├─sda1   8:1    0     1G  0 part /boot/efi
└─sda2   8:2    0 237.4G  0 part /
sdb      8:16   1 114.6G  0 disk 
├─sdb1   8:17   1 114.5G  0 part /media/aakash/Ventoy
└─sdb2   8:18   1    32M  0 part 
```

---

## Operating System (OS)

**Definition:** Operating System ek software hai jo hardware aur user ke beech bridge ka kaam karta hai, jaise Linux, Windows, macOS.

### Command:
```bash
lsb_release -a
```

### Output:
```bash
Distributor ID:	Ubuntu
Description:	Ubuntu 24.04.3 LTS
Release:	24.04
Codename:	noble
```

---

## Non-OS Firmware (BIOS)

**Definition:** Non-OS systems me OS nahi hota, sirf firmware hota hai (jaise BIOS ya embedded systems).

### Command:
```bash
sudo dmidecode -t bios
```

### Output:
```bash
# dmidecode 3.5
Getting SMBIOS data from sysfs.
SMBIOS 3.1 present.

Handle 0x0001, DMI type 0, 26 bytes
BIOS Information
	Vendor: HP
	Version: R70 Ver. 01.10.01
	Release Date: 07/28/2021
	Address: 0xF0000
	Runtime Size: 64 kB
	ROM Size: 32 MB
	Characteristics:
		PCI is supported
		PC Card (PCMCIA) is supported
		BIOS is upgradeable
		BIOS shadowing is allowed
		Boot from CD is supported
		Selectable boot is supported
		EDD is supported
		Print screen service is supported (int 5h)
		8042 keyboard services are supported (int 9h)
		Serial services are supported (int 14h)
		Printer services are supported (int 17h)
		ACPI is supported
		USB legacy is supported
		Smart battery is supported
		BIOS boot specification is supported
		Function key-initiated network boot is supported
		Targeted content distribution is supported
		UEFI is supported
	BIOS Revision: 10.1
	Firmware Revision: 82.107

Handle 0x0006, DMI type 13, 22 bytes
BIOS Language Information
	Language Description Format: Abbreviated
	Installable Languages: 15
		enUS
		deDE
		esES
		itIT
		frFR
		jaJP
		ptPT
		daDK
		svSE
		nlBE
		noNO
		fiFI
		zhCN
		zhTW
		ruRU
	Currently Installed Language: enUS
```

---

## USB Subsystem

**Definition:** USB subsystem Linux kernel ka part hai jo USB devices ko detect aur manage karta hai (controllers, drivers, ports).


