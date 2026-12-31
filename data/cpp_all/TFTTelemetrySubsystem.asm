# TFTTelemetrySubsystem.PostLogin
UFunction VA=0x7ff493092898  Func=0x7ff70ab4f620 (rva 0x606f620)
## FUNC 0x606f620 size=0x40a
  0x606f620 mov    rax, qword ptr [rdx + 0x20]
  0x606f624 xor    r8d, r8d
  0x606f627 test   rax, rax
  0x606f62a setne  r8b
  0x606f62e add    r8, rax
  0x606f631 mov    qword ptr [rdx + 0x20], r8
  0x606f635 jmp    0x606ea50  ; FN 0x606ea50 size=0x294
  0x606f63a int3   
  0x606f63b int3   
  0x606f63c int3   
  0x606f63d int3   
  0x606f63e int3   
  0x606f63f int3   
  0x606f640 mov    r11, rsp
  0x606f643 sub    rsp, 0x78
  0x606f647 mov    rax, qword ptr [rip + 0x4ad29d2]
  0x606f64e test   rax, rax
  0x606f651 jne    0x606f6e9
  0x606f657 lea    rax, [rip - 0x2b98eae]
  0x606f65e mov    qword ptr [r11 + 8], rax
  0x606f662 lea    r9, [rip - 0x503ed19]
  0x606f669 lea    rax, [rip - 0x4dfbad0]
  0x606f670 mov    qword ptr [r11 - 0x10], rax
  0x606f674 lea    r8, [rip + 0x4ad29a5]
  0x606f67b lea    rax, [rip - 0x274ac02]
  0x606f682 mov    qword ptr [r11 - 0x18], rax
  0x606f686 lea    rdx, [rip + 0x34c98e3]
  0x606f68d lea    rax, [r11 + 8]
  0x606f691 mov    qword ptr [r11 - 0x20], rax
  0x606f695 lea    rcx, [rip + 0x34c5094]
  0x606f69c lea    rax, [rip - 0x504adb3]
  0x606f6a3 mov    qword ptr [r11 - 0x28], rax
  0x606f6a7 lea    rax, [rip + 0x4332]
  0x606f6ae mov    qword ptr [r11 - 0x30], rax
  0x606f6b2 lea    rax, [rip + 0x1b54e3f]
  0x606f6b9 mov    qword ptr [r11 - 0x38], rax
  0x606f6bd mov    qword ptr [r11 - 0x40], 0
  0x606f6c5 mov    dword ptr [rsp + 0x30], 0x1000000c
  0x606f6cd mov    dword ptr [rsp + 0x28], 8
  0x606f6d5 mov    dword ptr [rsp + 0x20], 0x4c0
  0x606f6dd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x606f6e2 mov    rax, qword ptr [rip + 0x4ad2937]
  0x606f6e9 add    rsp, 0x78
  0x606f6ed ret    
  0x606f6ee int3   
  0x606f6ef int3   
  0x606f6f0 mov    r11, rsp
  0x606f6f3 sub    rsp, 0x78
  0x606f6f7 mov    rax, qword ptr [rip + 0x4ad293a]
  0x606f6fe test   rax, rax
  0x606f701 jne    0x606f799
  0x606f707 lea    rax, [rip - 0x2b98f5e]
  0x606f70e mov    qword ptr [r11 + 8], rax
  0x606f712 lea    r9, [rip - 0x503edc9]
  0x606f719 lea    rax, [rip - 0x4dfbb80]
  0x606f720 mov    qword ptr [r11 - 0x10], rax
  0x606f724 lea    r8, [rip + 0x4ad290d]
  0x606f72b lea    rax, [rip - 0x274d1d2]
  0x606f732 mov    qword ptr [r11 - 0x18], rax
  0x606f736 lea    rdx, [rip + 0x34c9883]
  0x606f73d lea    rax, [r11 + 8]
  0x606f741 mov    qword ptr [r11 - 0x20], rax
  0x606f745 lea    rcx, [rip + 0x34c4fe4]
  0x606f74c lea    rax, [rip - 0x504ae63]
  0x606f753 mov    qword ptr [r11 - 0x28], rax
  0x606f757 lea    rax, [rip + 0x4392]
  0x606f75e mov    qword ptr [r11 - 0x30], rax
  0x606f762 lea    rax, [rip + 0x1b54d8f]
  0x606f769 mov    qword ptr [r11 - 0x38], rax
  0x606f76d mov    qword ptr [r11 - 0x40], 0
  0x606f775 mov    dword ptr [rsp + 0x30], 0x10000004
  0x606f77d mov    dword ptr [rsp + 0x28], 8
  0x606f785 mov    dword ptr [rsp + 0x20], 0x480
  0x606f78d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x606f792 mov    rax, qword ptr [rip + 0x4ad289f]
  0x606f799 add    rsp, 0x78
  0x606f79d ret    
  0x606f79e int3   
  0x606f79f int3   
  0x606f7a0 sub    rsp, 0x28
  0x606f7a4 mov    rax, qword ptr [rip + 0x4ad287d]
  0x606f7ab test   rax, rax
  0x606f7ae jne    0x606f7ca
  0x606f7b0 lea    rdx, [rip + 0x34c4ae9]
  0x606f7b7 lea    rcx, [rip + 0x4ad286a]
  0x606f7be call   0x1402020
  0x606f7c3 mov    rax, qword ptr [rip + 0x4ad285e]
  0x606f7ca add    rsp, 0x28
  0x606f7ce ret    
  0x606f7cf int3   
  0x606f7d0 sub    rsp, 0x28
  0x606f7d4 mov    rax, qword ptr [rip + 0x4ad2865]
  0x606f7db test   rax, rax
  0x606f7de jne    0x606f7fa
  0x606f7e0 lea    rdx, [rip + 0x34c4b89]
  0x606f7e7 lea    rcx, [rip + 0x4ad2852]
  0x606f7ee call   0x1402020
  0x606f7f3 mov    rax, qword ptr [rip + 0x4ad2846]
  0x606f7fa add    rsp, 0x28
  0x606f7fe ret    
  0x606f7ff int3   
  0x606f800 mov    r11, rsp
  0x606f803 sub    rsp, 0x78
  0x606f807 mov    rax, qword ptr [rip + 0x4ad2842]
  0x606f80e test   rax, rax
  0x606f811 jne    0x606f8a9
  0x606f817 lea    rax, [rip - 0x2b9906e]
  0x606f81e mov    qword ptr [r11 + 8], rax
  0x606f822 lea    r9, [rip - 0x503eed9]
  0x606f829 lea    rax, [rip - 0x4dfbc90]
  0x606f830 mov    qword ptr [r11 - 0x10], rax
  0x606f834 lea    r8, [rip + 0x4ad2815]
  0x606f83b lea    rax, [rip - 0x32de672]
  0x606f842 mov    qword ptr [r11 - 0x18], rax
  0x606f846 lea    rdx, [rip + 0x34c97c3]
  0x606f84d lea    rax, [r11 + 8]
  0x606f851 mov    qword ptr [r11 - 0x20], rax
  0x606f855 lea    rcx, [rip + 0x34c4ed4]
  0x606f85c lea    rax, [rip - 0x504af73]
  0x606f863 mov    qword ptr [r11 - 0x28], rax
  0x606f867 lea    rax, [rip + 0x42b2]
  0x606f86e mov    qword ptr [r11 - 0x30], rax
  0x606f872 lea    rax, [rip + 0x1b550b7]
  0x606f879 mov    qword ptr [r11 - 0x38], rax
  0x606f87d mov    qword ptr [r11 - 0x40], 0
  0x606f885 mov    dword ptr [rsp + 0x30], 0x10000004
  0x606f88d mov    dword ptr [rsp + 0x28], 8
  0x606f895 mov    dword ptr [rsp + 0x20], 0x428
  0x606f89d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x606f8a2 mov    rax, qword ptr [rip + 0x4ad27a7]
  0x606f8a9 add    rsp, 0x78
  0x606f8ad ret    
  0x606f8ae int3   
  0x606f8af int3   
  0x606f8b0 sub    rsp, 0x28
  0x606f8b4 mov    rax, qword ptr [rip + 0x4ad279d]
  0x606f8bb test   rax, rax
  0x606f8be jne    0x606f8da
  0x606f8c0 lea    rdx, [rip + 0x34c4b79]
  0x606f8c7 lea    rcx, [rip + 0x4ad278a]
  0x606f8ce call   0x1402020
  0x606f8d3 mov    rax, qword ptr [rip + 0x4ad277e]
  0x606f8da add    rsp, 0x28
  0x606f8de ret    
  0x606f8df int3   
  0x606f8e0 mov    r11, rsp
  0x606f8e3 sub    rsp, 0x78
  0x606f8e7 mov    rax, qword ptr [rip + 0x4ad277a]
  0x606f8ee test   rax, rax
  0x606f8f1 jne    0x606f989
  0x606f8f7 lea    rax, [rip - 0x503efae]
  0x606f8fe mov    qword ptr [r11 + 8], rax
  0x606f902 lea    r9, [rip - 0x503efb9]
  0x606f909 lea    rax, [rip - 0x4dfbd70]
  0x606f910 mov    qword ptr [r11 - 0x10], rax
  0x606f914 lea    r8, [rip + 0x4ad274d]
  0x606f91b lea    rax, [rip - 0xa54232]
  0x606f922 mov    qword ptr [r11 - 0x18], rax
  0x606f926 lea    rdx, [rip + 0x34c9723]
  0x606f92d lea    rax, [r11 + 8]
  0x606f931 mov    qword ptr [r11 - 0x20], rax
  0x606f935 lea    rcx, [rip + 0x34c4df4]
  0x606f93c lea    rax, [rip - 0x504b053]
  0x606f943 mov    qword ptr [r11 - 0x28], rax
  0x606f947 lea    rax, [rip + 0x4742]
  0x606f94e mov    qword ptr [r11 - 0x30], rax
  0x606f952 lea    rax, [rip + 0x1b54fd7]
  0x606f959 mov    qword ptr [r11 - 0x38], rax
  0x606f95d mov    qword ptr [r11 - 0x40], 0
  0x606f965 mov    dword ptr [rsp + 0x30], 0x10000000
  0x606f96d mov    dword ptr [rsp + 0x28], 8
  0x606f975 mov    dword ptr [rsp + 0x20], 0xe8
  0x606f97d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x606f982 mov    rax, qword ptr [rip + 0x4ad26df]
  0x606f989 add    rsp, 0x78
  0x606f98d ret    
  0x606f98e int3   
  0x606f98f int3   
  0x606f990 sub    rsp, 0x28
  0x606f994 mov    rax, qword ptr [rip + 0x4ad26d5]
  0x606f99b test   rax, rax
  0x606f99e jne    0x606f9ba
  0x606f9a0 lea    rdx, [rip + 0x34c4b99]
  0x606f9a7 lea    rcx, [rip + 0x4ad26c2]
  0x606f9ae call   0x1402020
  0x606f9b3 mov    rax, qword ptr [rip + 0x4ad26b6]
  0x606f9ba add    rsp, 0x28
  0x606f9be ret    
  0x606f9bf int3   
  0x606f9c0 sub    rsp, 0x28
  0x606f9c4 mov    rax, qword ptr [rip + 0x4ad2705]
  0x606f9cb test   rax, rax
  0x606f9ce jne    0x606f9ea
  0x606f9d0 lea    rdx, [rip + 0x34c69c1]
  0x606f9d7 lea    rcx, [rip + 0x4ad26f2]
  0x606f9de call   0x1402380  ; FN 0x1402380 size=0x37
  0x606f9e3 mov    rax, qword ptr [rip + 0x4ad26e6]
  0x606f9ea add    rsp, 0x28
  0x606f9ee ret    
  0x606f9ef int3   
  0x606f9f0 sub    rsp, 0x28
  0x606f9f4 mov    rax, qword ptr [rip + 0x4ad268d]
  0x606f9fb test   rax, rax
  0x606f9fe jne    0x606fa22
  0x606fa00 call   0x606f9c0  ; FN 0x606f9c0 size=0x2f
  0x606fa05 mov    rdx, rax
  0x606fa08 lea    r8, [rip + 0x34c4af9]
  0x606fa0f lea    rcx, [rip + 0x73aa]
  0x606fa16 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x606fa1b mov    qword ptr [rip + 0x4ad2666], rax
  0x606fa22 add    rsp, 0x28
  0x606fa26 ret    
  0x606fa27 int3   
  0x606fa28 int3   
  0x606fa29 int3   

