# System Information

## <span style="color: #ff6b6b; font-weight: bold;">inxi -Fxz</span> Command Output
```bash
System:
  Kernel: 6.14.0-33-generic arch: x86_64 bits: 64 compiler: gcc v: 13.3.0
  Desktop: GNOME v: 46.0 Distro: Ubuntu 24.04.3 LTS (Noble Numbat)
Machine:
  Type: Laptop System: HP product: HP EliteBook 840 G6 v: N/A
    serial: <superuser required>
  Mobo: HP model: 8549 v: KBC Version 52.6B.00 serial: <superuser required>
    UEFI: HP v: R70 Ver. 01.10.01 date: 07/28/2021
Battery:
  ID-1: BAT0 charge: 27.0 Wh (78.9%) condition: 34.2/50.2 Wh (68.0%)
    volts: 11.2 min: 11.6 model: Hewlett-Packard Primary status: discharging
CPU:
  Info: quad core model: Intel Core i5-8365U bits: 64 type: MT MCP
    arch: Comet/Whiskey Lake note: check rev: C cache: L1: 256 KiB L2: 1024 KiB
    L3: 6 MiB
  Speed (MHz): avg: 2564 high: 3998 min/max: 400/4100 cores: 1: 3799 2: 3802
    3: 3919 4: 400 5: 3799 6: 400 7: 3998 8: 400 bogomips: 30399
  Flags: avx avx2 ht lm nx pae sse sse2 sse3 sse4_1 sse4_2 ssse3 vmx
Graphics:
  Device-1: Intel WhiskeyLake-U GT2 [UHD Graphics 620] vendor: Hewlett-Packard
    driver: i915 v: kernel arch: Gen-9.5 bus-ID: 00:02.0
  Device-2: Lite-On HP HD Camera driver: uvcvideo type: USB bus-ID: 1-9:2
  Display: wayland server: X.Org v: 23.2.6 with: Xwayland v: 23.2.6
    compositor: gnome-shell driver: X: loaded: modesetting unloaded: fbdev,vesa
    dri: iris gpu: i915 resolution: 1920x1080~60Hz
  API: EGL v: 1.5 drivers: iris,swrast platforms:
    active: gbm,wayland,x11,surfaceless,device inactive: N/A
  API: OpenGL v: 4.6 compat-v: 4.5 vendor: intel mesa
    v: 25.0.7-0ubuntu0.24.04.2 glx-v: 1.4 direct-render: yes renderer: Mesa
    Intel UHD Graphics 620 (WHL GT2)
Audio:
  Device-1: Intel Cannon Point-LP High Definition Audio
    vendor: Hewlett-Packard driver: snd_hda_intel v: kernel bus-ID: 00:1f.3
  API: ALSA v: k6.14.0-33-generic status: kernel-api
  Server-1: PipeWire v: 1.0.5 status: active
Network:
  Device-1: Intel Ethernet I219-V driver: N/A port: N/A bus-ID: 00:1f.6
  Device-2: Intel Wi-Fi 6 AX200 driver: iwlwifi v: kernel bus-ID: 3a:00.0
  IF: wlp58s0 state: up mac: <filter>
  IF-ID-1: br-0e843bba1177 state: down mac: <filter>
  IF-ID-2: br-5bb8260ec7b7 state: up speed: 10000 Mbps duplex: unknown
    mac: <filter>
  IF-ID-3: br-5d6ff3819bbe state: up speed: 10000 Mbps duplex: unknown
    mac: <filter>
  IF-ID-4: br-839a3601cb75 state: up speed: 10000 Mbps duplex: unknown
    mac: <filter>
  IF-ID-5: br-9e1788e87cfd state: up speed: 10000 Mbps duplex: unknown
    mac: <filter>
  IF-ID-6: br-bbec89843896 state: down mac: <filter>
  IF-ID-7: br-cac07ae2e1a3 state: down mac: <filter>
  IF-ID-8: br-cdd65c33954e state: up speed: 10000 Mbps duplex: unknown
    mac: <filter>
  IF-ID-9: br-ec818c1d0456 state: up speed: 10000 Mbps duplex: unknown
    mac: <filter>
  IF-ID-10: docker0 state: up speed: 10000 Mbps duplex: unknown
    mac: <filter>
  IF-ID-11: veth09dcac5 state: up speed: 10000 Mbps duplex: full
    mac: <filter>
  IF-ID-12: veth3ecc07c state: up speed: 10000 Mbps duplex: full
    mac: <filter>
  IF-ID-13: veth54f795b state: up speed: 10000 Mbps duplex: full
    mac: <filter>
  IF-ID-14: veth5ab9a52 state: up speed: 10000 Mbps duplex: full
    mac: <filter>
  IF-ID-15: veth5d2508c state: up speed: 10000 Mbps duplex: full
    mac: <filter>
  IF-ID-16: veth5d77051 state: up speed: 10000 Mbps duplex: full
    mac: <filter>
  IF-ID-17: veth7302d2f state: up speed: 10000 Mbps duplex: full
    mac: <filter>
  IF-ID-18: veth77818c5 state: up speed: 10000 Mbps duplex: full
    mac: <filter>
  IF-ID-19: veth88af1b0 state: up speed: 10000 Mbps duplex: full
    mac: <filter>
  IF-ID-20: vethbc0dc34 state: up speed: 10000 Mbps duplex: full
    mac: <filter>
  IF-ID-21: vethcd4cc5e state: up speed: 10000 Mbps duplex: full
    mac: <filter>
  IF-ID-22: vethd15238f state: up speed: 10000 Mbps duplex: full
    mac: <filter>
  IF-ID-23: vethd32f8ea state: up speed: 10000 Mbps duplex: full
    mac: <filter>
  IF-ID-24: vethe9e0952 state: up speed: 10000 Mbps duplex: full
    mac: <filter>
  IF-ID-25: virbr0 state: down mac: <filter>
  IF-ID-26: virbr1 state: down mac: <filter>
  IF-ID-27: virbr2 state: down mac: <filter>
  IF-ID-28: virbr3 state: down mac: <filter>
Bluetooth:
  Device-1: Intel AX200 Bluetooth driver: btusb v: 0.8 type: USB
    bus-ID: 1-10:3
  Report: hciconfig ID: hci0 rfk-id: 0 state: up address: <filter> bt-v: 5.2
    lmp-v: 11
Drives:
  Local Storage: total: 238.47 GiB used: 77.34 GiB (32.4%)
  ID-1: /dev/sda model: SATA SSD size: 238.47 GiB
Partition:
  ID-1: / size: 232.64 GiB used: 77.33 GiB (33.2%) fs: ext4 dev: /dev/sda2
  ID-2: /boot/efi size: 1.05 GiB used: 6.1 MiB (0.6%) fs: vfat
    dev: /dev/sda1
Swap:
  ID-1: swap-1 type: file size: 4 GiB used: 1.65 GiB (41.3%) file: /swap.img
Sensors:
  System Temperatures: cpu: 57.0 C pch: 51.0 C mobo: N/A
  Fan Speeds (rpm): N/A
Info:
  Memory: total: 8 GiB note: est. available: 7.57 GiB used: 5.88 GiB (77.7%)
  Processes: 454 Uptime: 2h 3m Init: systemd target: graphical (5)
  Packages: 3345 Compilers: gcc: 13.3.0 Shell: Bash v: 5.2.21 inxi: 3.3.34
```

## <span style="color: #ff6b6b; font-weight: bold;">lshw</span> Command Output
```bash
saini                       
    description: Notebook
    product: HP EliteBook 840 G6 (8HR04UC#ACJ)
    vendor: HP
    serial: 5CG0161MFW
    width: 64 bits
    capabilities: smbios-3.1.0 dmi-3.1.0 smp vsyscall32
    configuration: administrator_password=disabled boot=normal chassis=notebook family=103C_5336AN HP EliteBook frontpanel_password=disabled keyboard_password=disabled power-on_password=disabled sku=8HR04UC#ACJ uuid=7186ce9c-8996-8aa4-c29c-020998dedb1a
  *-core
       description: Motherboard
       product: 8549
       vendor: HP
       physical id: 0
       version: KBC Version 52.6B.00
       serial: PHWGH0018DM4TN
     *-firmware
          description: BIOS
          vendor: HP
          physical id: 1
          version: R70 Ver. 01.10.01
          date: 07/28/2021
          size: 64KiB
          capacity: 32MiB
          capabilities: pci pcmcia upgrade shadowing cdboot bootselect edd int5printscreen int9keyboard int14serial int17printer acpi usb smartbattery biosbootspecification netboot uefi
     *-memory
          description: System Memory
          physical id: 7
          slot: System board or motherboard
          size: 8GiB
        *-bank:0
             description: SODIMM DDR4 Synchronous 2667 MHz (0.4 ns)
             product: M471A1K43CB1-CTD
             vendor: Samsung
             physical id: 0
             serial: 32A6B792
             slot: Bottom-Slot 1(left)
             size: 8GiB
             width: 64 bits
             clock: 2667MHz (0.4ns)
        *-bank:1
             description: [empty]
             physical id: 1
             slot: Bottom-Slot 2(right)
     *-cache:0
          description: L1 cache
          physical id: 12
          slot: L1 Cache
          size: 256KiB
          capacity: 256KiB
          capabilities: synchronous internal write-back unified
          configuration: level=1
     *-cache:1
          description: L2 cache
          physical id: 13
          slot: L2 Cache
          size: 1MiB
          capacity: 1MiB
          capabilities: synchronous internal write-back unified
          configuration: level=2
     *-cache:2
          description: L3 cache
          physical id: 14
          slot: L3 Cache
          size: 6MiB
          capacity: 6MiB
          capabilities: synchronous internal write-back unified
          configuration: level=3
     *-cpu
          description: CPU
          product: Intel(R) Core(TM) i5-8365U CPU @ 1.60GHz
          vendor: Intel Corp.
          physical id: 15
          bus info: cpu@0
          version: 6.142.12
          serial: To Be Filled By O.E.M.
          slot: U3E1
          size: 3800MHz
          capacity: 4100MHz
          width: 64 bits
          clock: 100MHz
          capabilities: lm fpu fpu_exception wp vme de pse tsc msr pae mce cx8 apic sep mtrr pge mca cmov pat pse36 clflush dts acpi mmx fxsr sse sse2 ss ht tm pbe syscall nx pdpe1gb rdtscp x86-64 constant_tsc art arch_perfmon pebs bts rep_good nopl xtopology nonstop_tsc cpuid aperfmperf pni pclmulqdq dtes64 monitor ds_cpl vmx smx est tm2 ssse3 sdbg fma cx16 xtpr pdcm pcid sse4_1 sse4_2 x2apic movbe popcnt tsc_deadline_timer aes xsave avx f16c rdrand lahf_lm abm 3dnowprefetch cpuid_fault epb ssbd ibrs ibpb stibp ibrs_enhanced tpr_shadow flexpriority ept vpid ept_ad fsgsbase tsc_adjust bmi1 avx2 smep bmi2 erms invpcid mpx rdseed adx smap clflushopt intel_pt xsaveopt xsavec xgetbv1 xsaves dtherm ida arat pln pts hwp hwp_notify hwp_act_window hwp_epp vnmi md_clear flush_l1d arch_capabilities cpufreq
          configuration: cores=4 enabledcores=4 microcode=256 threads=8
# ... (remaining lshw content)
```

## <span style="color: #ff6b6b; font-weight: bold;">dmidecode</span> Command Output
```bash
# dmidecode 3.5
Getting SMBIOS data from sysfs.
SMBIOS 3.1 present.
35 structures occupying 2414 bytes.
Table at 0xB6E73000.

Handle 0x0000, DMI type 43, 31 bytes
TPM Device
	Vendor ID: IFX
	Specification Version: 2.0
	Firmware Revision: 7.85
	Description: SLB9670
	Characteristics:
		Family configurable via firmware update
		Family configurable via platform software support
	OEM-specific Information: 0x00000000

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

Handle 0x0002, DMI type 1, 27 bytes
System Information
	Manufacturer: HP
	Product Name: HP EliteBook 840 G6
	Version:  
	Serial Number: 5CG0161MFW
	UUID: 7186ce9c-8996-8aa4-c29c-020998dedb1a
	Wake-up Type: Power Switch
	SKU Number: 8HR04UC#ACJ
	Family: 103C_5336AN HP EliteBook

# ... (remaining dmidecode content)
```
