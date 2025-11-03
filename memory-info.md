# Memory Information

## <span style="color: #ff6b6b; font-weight: bold;">lsmem</span> Command Output
```bash
RANGE                                  SIZE  STATE REMOVABLE BLOCK
0x0000000000000000-0x00000000b7ffffff  2.9G online       yes  0-22
0x0000000100000000-0x000000023fffffff    5G online       yes 32-71

Memory block size:       128M
Total online memory:     7.9G
Total offline memory:      0B
```

## <span style="color: #ff6b6b; font-weight: bold;">free -h</span> Command Output
```bash
               total        used        free      shared  buff/cache   available
Mem:           7.6Gi       5.8Gi       420Mi       546Mi       2.2Gi       1.7Gi
Swap:          4.0Gi       1.7Gi       2.3Gi
```

## <span style="color: #ff6b6b; font-weight: bold;">dmidecode -t memory</span> Command Output
```bash
# dmidecode 3.5
Getting SMBIOS data from sysfs.
SMBIOS 3.1 present.

Handle 0x0007, DMI type 16, 23 bytes
Physical Memory Array
	Location: System Board Or Motherboard
	Use: System Memory
	Error Correction Type: None
	Maximum Capacity: 32 GB
	Error Information Handle: Not Provided
	Number Of Devices: 2

Handle 0x001D, DMI type 17, 40 bytes
Memory Device
	Array Handle: 0x0007
	Error Information Handle: Not Provided
	Total Width: 64 bits
	Data Width: 64 bits
	Size: 8 GB
	Form Factor: SODIMM
	Set: None
	Locator: Bottom-Slot 1(left)
	Bank Locator: ChannelA0
	Type: DDR4
	Type Detail: Synchronous
	Speed: 2667 MT/s
	Manufacturer: Samsung
	Serial Number: 32A6B792
	Asset Tag:  
	Part Number: M471A1K43CB1-CTD    
	Rank: 1
	Configured Memory Speed: 2400 MT/s
	Minimum Voltage: Unknown
	Maximum Voltage: Unknown
	Configured Voltage: 1.2 V

Handle 0x0008, DMI type 17, 40 bytes
Memory Device
	Array Handle: 0x0007
	Error Information Handle: Not Provided
	Total Width: Unknown
	Data Width: Unknown
	Size: No Module Installed
	Form Factor: Other
	Set: None
	Locator: Bottom-Slot 2(right)
	Bank Locator: ChannelB0
	Type: Unknown
	Type Detail: None
```
