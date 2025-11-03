# CPU Information

## <span style="color: #ff6b6b; font-weight: bold;">lscpu</span> Command Output
```bash
Architecture:                x86_64
CPU op-mode(s):            32-bit, 64-bit
Address sizes:             39 bits physical, 48 bits virtual
Byte Order:                Little Endian
CPU(s):                      8
On-line CPU(s) list:       0-7
Vendor ID:                   GenuineIntel
Model name:                Intel(R) Core(TM) i5-8365U CPU @ 1.60GHz
CPU family:              6
Model:                   142
Thread(s) per core:      2
Core(s) per socket:      4
Socket(s):               1
Stepping:                12
CPU(s) scaling MHz:      75%
CPU max MHz:             4100.0000
CPU min MHz:             400.0000
BogoMIPS:                3799.90
Flags:                   fpu vme de pse tsc msr pae mce cx8 apic sep mtrr pge mca cmov pat pse36 clflush dts acpi mmx fxsr sse sse2 ss ht tm pbe syscall nx pdpe1gb rdtscp lm constant_tsc art arch_perfmon pebs bts rep_good nopl xtopology nonstop_tsc cpuid aperfmperf pni pclmulqdq dtes64 monitor ds_cpl vmx smx est tm2 ssse3 sdbg fma cx16 xtpr pdcm pcid sse4_1 sse4_2 x2apic movbe popcnt tsc_deadline_timer aes xsave avx f16c rdrand lahf_lm abm 3dnowprefetch cpuid_fault epb ssbd ibrs ibpb stibp ibrs_enhanced tpr_shadow flexpriority ept vpid ept_ad fsgsbase tsc_adjust bmi1 avx2 smep bmi2 erms invpcid mpx rdseed adx smap clflushopt intel_pt xsaveopt xsavec xgetbv1 xsaves dtherm ida arat pln pts hwp hwp_notify hwp_act_window hwp_epp vnmi md_clear flush_l1d arch_capabilities
Virtualization features:     
Virtualization:            VT-x
Caches (sum of all):         
L1d:                       128 KiB (4 instances)
L1i:                       128 KiB (4 instances)
L2:                        1 MiB (4 instances)
L3:                        6 MiB (1 instance)
NUMA:                        
NUMA node(s):              1
NUMA node0 CPU(s):         0-7
Vulnerabilities:             
Gather data sampling:      Vulnerable
Ghostwrite:                Not affected
Indirect target selection: Mitigation; Aligned branch/return thunks
Itlb multihit:             KVM: Mitigation: Split huge pages
L1tf:                      Not affected
Mds:                       Not affected
Meltdown:                  Not affected
Mmio stale data:           Mitigation; Clear CPU buffers; SMT vulnerable
Reg file data sampling:    Not affected
Retbleed:                  Mitigation; Enhanced IBRS
Spec rstack overflow:      Not affected
Spec store bypass:         Mitigation; Speculative Store Bypass disabled via prctl
Spectre v1:                Mitigation; usercopy/swapgs barriers and __user pointer sanitization
Spectre v2:                Mitigation; Enhanced / Automatic IBRS; IBPB conditional; PBRSB-eIBRS SW sequence; BHI SW loop, KVM SW loop
Srbds:                     Mitigation; Microcode
Tsx async abort:           Mitigation; TSX disabled
```

## <span style="color: #ff6b6b; font-weight: bold;">cat /proc/cpuinfo</span> Output
```bash
processor	: 0
vendor_id	: GenuineIntel
cpu family	: 6
model		: 142
model name	: Intel(R) Core(TM) i5-8365U CPU @ 1.60GHz
stepping	: 12
microcode	: 0x100
cpu MHz		: 4037.206
cache size	: 6144 KB
physical id	: 0
siblings	: 8
core id		: 0
cpu cores	: 4
apicid		: 0
initial apicid	: 0
fpu		: yes
fpu_exception	: yes
cpuid level	: 22
wp		: yes
flags		: fpu vme de pse tsc msr pae mce cx8 apic sep mtrr pge mca cmov pat pse36 clflush dts acpi mmx fxsr sse sse2 ss ht tm pbe syscall nx pdpe1gb rdtscp lm constant_tsc art arch_perfmon pebs bts rep_good nopl xtopology nonstop_tsc cpuid aperfmperf pni pclmulqdq dtes64 monitor ds_cpl vmx smx est tm2 ssse3 sdbg fma cx16 xtpr pdcm pcid sse4_1 sse4_2 x2apic movbe popcnt tsc_deadline_timer aes xsave avx f16c rdrand lahf_lm abm 3dnowprefetch cpuid_fault epb ssbd ibrs ibpb stibp ibrs_enhanced tpr_shadow flexpriority ept vpid ept_ad fsgsbase tsc_adjust bmi1 avx2 smep bmi2 erms invpcid mpx rdseed adx smap clflushopt intel_pt xsaveopt xsavec xgetbv1 xsaves dtherm ida arat pln pts hwp hwp_notify hwp_act_window hwp_epp vnmi md_clear flush_l1d arch_capabilities
vmx flags	: vnmi preemption_timer invvpid ept_x_only ept_ad ept_1gb flexpriority tsc_offset vtpr mtf vapic ept vpid unrestricted_guest ple shadow_vmcs pml ept_violation_ve ept_mode_based_exec
bugs		: spectre_v1 spectre_v2 spec_store_bypass swapgs taa itlb_multihit srbds mmio_stale_data retbleed eibrs_pbrsb gds bhi its
bogomips	: 3799.90
clflush size	: 64
cache_alignment	: 64
address sizes	: 39 bits physical, 48 bits virtual
power management:

# ... (remaining /proc/cpuinfo content)
```

## <span style="color: #ff6b6b; font-weight: bold;">lshw -C cpu</span> Output
```bash
  *-cpu                     
       description: CPU
       product: Intel(R) Core(TM) i5-8365U CPU @ 1.60GHz
       vendor: Intel Corp.
       physical id: 15
       bus info: cpu@0
       version: 6.142.12
       serial: To Be Filled By O.E.M.
       slot: U3E1
       size: 4060MHz
       capacity: 4100MHz
       width: 64 bits
       clock: 100MHz
       capabilities: lm fpu fpu_exception wp vme de pse tsc msr pae mce cx8 apic sep mtrr pge mca cmov pat pse36 clflush dts acpi mmx fxsr sse sse2 ss ht tm pbe syscall nx pdpe1gb rdtscp x86-64 constant_tsc art arch_perfmon pebs bts rep_good nopl xtopology nonstop_tsc cpuid aperfmperf pni pclmulqdq dtes64 monitor ds_cpl vmx smx est tm2 ssse3 sdbg fma cx16 xtpr pdcm pcid sse4_1 sse4_2 x2apic movbe popcnt tsc_deadline_timer aes xsave avx f16c rdrand lahf_lm abm 3dnowprefetch cpuid_fault epb ssbd ibrs ibpb stibp ibrs_enhanced tpr_shadow flexpriority ept vpid ept_ad fsgsbase tsc_adjust bmi1 avx2 smep bmi2 erms invpcid mpx rdseed adx smap clflushopt intel_pt xsaveopt xsavec xgetbv1 xsaves dtherm ida arat pln pts hwp hwp_notify hwp_act_window hwp_epp vnmi md_clear flush_l1d arch_capabilities cpufreq
       configuration: cores=4 enabledcores=4 microcode=256 threads=8
```


