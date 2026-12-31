# TFTEncounterSubsystem.GetCurrentEncounter
UFunction VA=0x7ff4930384d8  Func=0x7ff70a477720 (rva 0x5997720)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTEncounter
## FUNC 0x5997720 size=0x135
  0x5997720 mov    qword ptr [rsp + 8], rbx
  0x5997725 mov    qword ptr [rsp + 0x10], rbp
  0x599772a mov    qword ptr [rsp + 0x18], rsi
  0x599772f push   rdi
  0x5997730 sub    rsp, 0x60
  0x5997734 mov    r9, qword ptr [rdx + 0x20]
  0x5997738 xor    ebp, ebp
  0x599773a test   r9, r9
  0x599773d mov    eax, ebp
  0x599773f mov    rdi, r8
  0x5997742 mov    rsi, rcx
  0x5997745 setne  al
  0x5997748 add    rax, r9
  0x599774b mov    qword ptr [rdx + 0x20], rax
  0x599774f mov    rbx, qword ptr [rcx + 0xb8]
  0x5997756 test   rbx, rbx
  0x5997759 je     0x599779d
  0x599775b mov    eax, dword ptr [rbx + 8]
  0x599775e shr    eax, 0x1e
  0x5997761 test   al, 1
  0x5997763 jne    0x599779d
  0x5997765 call   0x5619910  ; FN 0x5619910 size=0xae
  0x599776a mov    rdx, qword ptr [rbx + 0x10]
  0x599776e lea    r8, [rax + 0x30]
  0x5997772 movsxd rax, dword ptr [rax + 0x38]
  0x5997776 cmp    eax, dword ptr [rdx + 0x38]
  0x5997779 jg     0x5997791
  0x599777b mov    rcx, rax
  0x599777e mov    rax, qword ptr [rdx + 0x30]
  0x5997782 cmp    qword ptr [rax + rcx*8], r8
  0x5997786 jne    0x5997791
  0x5997788 cmp    byte ptr [rbx + 0x578], 1
  0x599778f je     0x599779d
  0x5997791 mov    rax, qword ptr [rsi + 0xb8]
  0x5997798 mov    qword ptr [rdi], rax
  0x599779b jmp    0x5997815
  0x599779d lea    rcx, [rip + 0x518558c]
  0x59977a4 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x59977a9 mov    rbx, rax
  0x59977ac test   rax, rax
  0x59977af je     0x5997812
  0x59977b1 mov    rdx, rax
  0x59977b4 mov    cl, 4
  0x59977b6 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x59977bb test   al, al
  0x59977bd je     0x5997812
  0x59977bf lea    rdx, [rip + 0x38ab152]
  0x59977c6 lea    rcx, [rsp + 0x50]
  0x59977cb call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x59977d0 movss  xmm0, dword ptr [rip + 0x2230f6c]  ; float=-1
  0x59977d8 lea    r8, [rsp + 0x50]
  0x59977dd mov    dword ptr [rsp + 0x40], ebp
  0x59977e1 mov    r9, rsi
  0x59977e4 mov    qword ptr [rsp + 0x38], rbp
  0x59977e9 mov    rdx, rbx
  0x59977ec mov    qword ptr [rsp + 0x30], rbp
  0x59977f1 mov    cl, 4
  0x59977f3 mov    qword ptr [rsp + 0x28], rbp
  0x59977f8 movss  dword ptr [rsp + 0x20], xmm0
  0x59977fe call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5997803 mov    rcx, qword ptr [rsp + 0x50]
  0x5997808 test   rcx, rcx
  0x599780b je     0x5997812
  0x599780d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5997812 mov    qword ptr [rdi], rbp
  0x5997815 mov    rbx, qword ptr [rsp + 0x70]
  0x599781a mov    rbp, qword ptr [rsp + 0x78]
  0x599781f mov    rsi, qword ptr [rsp + 0x80]
  0x5997827 add    rsp, 0x60
  0x599782b pop    rdi
  0x599782c ret    
  0x599782d int3   
  0x599782e int3   
  0x599782f int3   
  0x5997830 mov    rax, qword ptr [rdx + 0x20]
  0x5997834 xor    r8d, r8d
  0x5997837 test   rax, rax
  0x599783a setne  r8b
  0x599783e add    rcx, 0x198
  0x5997845 add    r8, rax
  0x5997848 mov    qword ptr [rdx + 0x20], r8
  0x599784c jmp    0x2182a70
  0x5997851 int3   
  0x5997852 int3   
  0x5997853 int3   
  0x5997854 int3   

# TFTEncounterSubsystem.OnRep_CurrentEncounter
UFunction VA=0x7ff4930385b8  Func=0x7ff70a477830 (rva 0x5997830)
## FUNC 0x5997830 size=0x32d
  0x5997830 mov    rax, qword ptr [rdx + 0x20]
  0x5997834 xor    r8d, r8d
  0x5997837 test   rax, rax
  0x599783a setne  r8b
  0x599783e add    rcx, 0x198
  0x5997845 add    r8, rax
  0x5997848 mov    qword ptr [rdx + 0x20], r8
  0x599784c jmp    0x2182a70
  0x5997851 int3   
  0x5997852 int3   
  0x5997853 int3   
  0x5997854 int3   
  0x5997855 int3   
  0x5997856 int3   
  0x5997857 int3   
  0x5997858 int3   
  0x5997859 int3   
  0x599785a int3   
  0x599785b int3   
  0x599785c int3   
  0x599785d int3   
  0x599785e int3   
  0x599785f int3   
  0x5997860 mov    rax, qword ptr [rdx + 0x20]
  0x5997864 xor    r8d, r8d
  0x5997867 test   rax, rax
  0x599786a setne  r8b
  0x599786e add    r8, rax
  0x5997871 mov    qword ptr [rdx + 0x20], r8
  0x5997875 jmp    0x5994710  ; FN 0x5994710 size=0x233
  0x599787a int3   
  0x599787b int3   
  0x599787c int3   
  0x599787d int3   
  0x599787e int3   
  0x599787f int3   
  0x5997880 push   rbx
  0x5997882 sub    rsp, 0x20
  0x5997886 mov    rax, qword ptr [rdx + 0x20]
  0x599788a xor    r8d, r8d
  0x599788d test   rax, rax
  0x5997890 mov    rbx, rcx
  0x5997893 setne  r8b
  0x5997897 add    rcx, 0x1e8
  0x599789e add    r8, rax
  0x59978a1 mov    qword ptr [rdx + 0x20], r8
  0x59978a5 call   0x2182a70
  0x59978aa lea    rcx, [rbx + 0x80]
  0x59978b1 add    rsp, 0x20
  0x59978b5 pop    rbx
  0x59978b6 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x59978bb int3   
  0x59978bc int3   
  0x59978bd int3   
  0x59978be int3   
  0x59978bf int3   
  0x59978c0 sub    rsp, 0x28
  0x59978c4 mov    rax, qword ptr [rip + 0x518f155]
  0x59978cb test   rax, rax
  0x59978ce jne    0x59978ea
  0x59978d0 lea    rdx, [rip + 0x38ab179]
  0x59978d7 lea    rcx, [rip + 0x518f142]
  0x59978de call   0x1402380  ; FN 0x1402380 size=0x37
  0x59978e3 mov    rax, qword ptr [rip + 0x518f136]
  0x59978ea add    rsp, 0x28
  0x59978ee ret    
  0x59978ef int3   
  0x59978f0 mov    r11, rsp
  0x59978f3 sub    rsp, 0x78
  0x59978f7 mov    rax, qword ptr [rip + 0x518f13a]
  0x59978fe test   rax, rax
  0x5997901 jne    0x5997999
  0x5997907 lea    rax, [rip - 0x4966fbe]
  0x599790e mov    qword ptr [r11 + 8], rax
  0x5997912 lea    r9, [rip - 0x4966fc9]
  0x5997919 lea    rax, [rip - 0x4723d80]
  0x5997920 mov    qword ptr [r11 - 0x10], rax
  0x5997924 lea    r8, [rip + 0x518f10d]
  0x599792b lea    rax, [rip - 0x39d952]
  0x5997932 mov    qword ptr [r11 - 0x18], rax
  0x5997936 lea    rdx, [rip + 0x38aba23]
  0x599793d lea    rax, [r11 + 8]
  0x5997941 mov    qword ptr [r11 - 0x20], rax
  0x5997945 lea    rcx, [rip + 0x38ab0cc]
  0x599794c lea    rax, [rip - 0x4973063]
  0x5997953 mov    qword ptr [r11 - 0x28], rax
  0x5997957 lea    rax, [rip + 0x152]
  0x599795e mov    qword ptr [r11 - 0x30], rax
  0x5997962 lea    rax, [rip + 0x222cfc7]
  0x5997969 mov    qword ptr [r11 - 0x38], rax
  0x599796d mov    qword ptr [r11 - 0x40], 0
  0x5997975 mov    dword ptr [rsp + 0x30], 0x10000000
  0x599797d mov    dword ptr [rsp + 0x28], 8
  0x5997985 mov    dword ptr [rsp + 0x20], 0x68
  0x599798d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5997992 mov    rax, qword ptr [rip + 0x518f09f]
  0x5997999 add    rsp, 0x78
  0x599799d ret    
  0x599799e int3   
  0x599799f int3   
  0x59979a0 mov    r11, rsp
  0x59979a3 sub    rsp, 0x78
  0x59979a7 mov    rax, qword ptr [rip + 0x518f0a2]
  0x59979ae test   rax, rax
  0x59979b1 jne    0x5997a49
  0x59979b7 lea    rax, [rip - 0x496706e]
  0x59979be mov    qword ptr [r11 + 8], rax
  0x59979c2 lea    r9, [rip - 0x4967079]
  0x59979c9 lea    rax, [rip - 0x4723e30]
  0x59979d0 mov    qword ptr [r11 - 0x10], rax
  0x59979d4 lea    r8, [rip + 0x518f075]
  0x59979db lea    rax, [rip - 0x39da02]
  0x59979e2 mov    qword ptr [r11 - 0x18], rax
  0x59979e6 lea    rdx, [rip + 0x38ab9a3]
  0x59979ed lea    rax, [r11 + 8]
  0x59979f1 mov    qword ptr [r11 - 0x20], rax
  0x59979f5 lea    rcx, [rip + 0x38ab01c]
  0x59979fc lea    rax, [rip - 0x4973113]
  0x5997a03 mov    qword ptr [r11 - 0x28], rax
  0x5997a07 lea    rax, [rip + 0xe2]
  0x5997a0e mov    qword ptr [r11 - 0x30], rax
  0x5997a12 lea    rax, [rip + 0x222cf17]
  0x5997a19 mov    qword ptr [r11 - 0x38], rax
  0x5997a1d mov    qword ptr [r11 - 0x40], 0
  0x5997a25 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5997a2d mov    dword ptr [rsp + 0x28], 8
  0x5997a35 mov    dword ptr [rsp + 0x20], 0x60
  0x5997a3d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5997a42 mov    rax, qword ptr [rip + 0x518f007]
  0x5997a49 add    rsp, 0x78
  0x5997a4d ret    
  0x5997a4e int3   
  0x5997a4f int3   
  0x5997a50 sub    rsp, 0x28
  0x5997a54 mov    rax, qword ptr [rip + 0x518efe5]
  0x5997a5b test   rax, rax
  0x5997a5e jne    0x5997a7a
  0x5997a60 lea    rdx, [rip + 0x38ab109]
  0x5997a67 lea    rcx, [rip + 0x518efd2]
  0x5997a6e call   0x1402020
  0x5997a73 mov    rax, qword ptr [rip + 0x518efc6]
  0x5997a7a add    rsp, 0x28
  0x5997a7e ret    
  0x5997a7f int3   
  0x5997a80 sub    rsp, 0x28
  0x5997a84 mov    rax, qword ptr [rip + 0x518efcd]
  0x5997a8b test   rax, rax
  0x5997a8e jne    0x5997aaa
  0x5997a90 lea    rdx, [rip + 0x38ab1d9]
  0x5997a97 lea    rcx, [rip + 0x518efba]
  0x5997a9e call   0x1402020
  0x5997aa3 mov    rax, qword ptr [rip + 0x518efae]
  0x5997aaa add    rsp, 0x28
  0x5997aae ret    
  0x5997aaf int3   
  0x5997ab0 push   rbx
  0x5997ab2 sub    rsp, 0x20
  0x5997ab6 mov    rbx, qword ptr [rcx]
  0x5997ab9 test   rbx, rbx
  0x5997abc je     0x5997ae0
  0x5997abe mov    rdx, rcx
  0x5997ac1 mov    rcx, rbx
  0x5997ac4 call   0x59259d0  ; FN 0x59259d0 size=0x33
  0x5997ac9 lea    rax, [rip + 0x38ab2b0]
  0x5997ad0 mov    qword ptr [rbx], rax
  0x5997ad3 xor    eax, eax
  0x5997ad5 mov    qword ptr [rbx + 0x50], rax
  0x5997ad9 mov    qword ptr [rbx + 0x58], rax
  0x5997add mov    byte ptr [rbx + 0x60], al
  0x5997ae0 add    rsp, 0x20
  0x5997ae4 pop    rbx
  0x5997ae5 ret    
  0x5997ae6 int3   
  0x5997ae7 int3   
  0x5997ae8 int3   
  0x5997ae9 int3   
  0x5997aea int3   
  0x5997aeb int3   
  0x5997aec int3   
  0x5997aed int3   
  0x5997aee int3   
  0x5997aef int3   
  0x5997af0 push   rbx
  0x5997af2 sub    rsp, 0x20
  0x5997af6 mov    rbx, qword ptr [rcx]
  0x5997af9 test   rbx, rbx
  0x5997afc je     0x5997b1d
  0x5997afe mov    rdx, rcx
  0x5997b01 mov    rcx, rbx
  0x5997b04 call   0x59259d0  ; FN 0x59259d0 size=0x33
  0x5997b09 lea    rax, [rip + 0x38ab560]
  0x5997b10 mov    qword ptr [rbx], rax
  0x5997b13 xor    eax, eax
  0x5997b15 mov    qword ptr [rbx + 0x50], rax
  0x5997b19 mov    qword ptr [rbx + 0x58], rax
  0x5997b1d add    rsp, 0x20
  0x5997b21 pop    rbx
  0x5997b22 ret    
  0x5997b23 int3   
  0x5997b24 int3   
  0x5997b25 int3   
  0x5997b26 int3   
  0x5997b27 int3   
  0x5997b28 int3   
  0x5997b29 int3   
  0x5997b2a int3   
  0x5997b2b int3   
  0x5997b2c int3   
  0x5997b2d int3   
  0x5997b2e int3   
  0x5997b2f int3   
  0x5997b30 mov    qword ptr [rsp + 8], rbx
  0x5997b35 push   rdi
  0x5997b36 sub    rsp, 0x20
  0x5997b3a lea    rax, [rip + 0x38ab23f]
  0x5997b41 mov    edi, edx
  0x5997b43 mov    qword ptr [rcx], rax
  0x5997b46 mov    rbx, rcx
  0x5997b49 mov    edx, dword ptr [rcx + 0x58]
  0x5997b4c mov    rcx, qword ptr [rcx + 0x50]
  0x5997b50 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5997b55 mov    rcx, qword ptr [rbx + 0x50]
  0x5997b59 test   rcx, rcx

# TFTEncounterSubsystem.OnRep_EncounterSelectionSchedule
UFunction VA=0x7ff493038698  Func=0x7ff70a477860 (rva 0x5997860)
## FUNC 0x5997860 size=0x2fd
  0x5997860 mov    rax, qword ptr [rdx + 0x20]
  0x5997864 xor    r8d, r8d
  0x5997867 test   rax, rax
  0x599786a setne  r8b
  0x599786e add    r8, rax
  0x5997871 mov    qword ptr [rdx + 0x20], r8
  0x5997875 jmp    0x5994710  ; FN 0x5994710 size=0x233
  0x599787a int3   
  0x599787b int3   
  0x599787c int3   
  0x599787d int3   
  0x599787e int3   
  0x599787f int3   
  0x5997880 push   rbx
  0x5997882 sub    rsp, 0x20
  0x5997886 mov    rax, qword ptr [rdx + 0x20]
  0x599788a xor    r8d, r8d
  0x599788d test   rax, rax
  0x5997890 mov    rbx, rcx
  0x5997893 setne  r8b
  0x5997897 add    rcx, 0x1e8
  0x599789e add    r8, rax
  0x59978a1 mov    qword ptr [rdx + 0x20], r8
  0x59978a5 call   0x2182a70
  0x59978aa lea    rcx, [rbx + 0x80]
  0x59978b1 add    rsp, 0x20
  0x59978b5 pop    rbx
  0x59978b6 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x59978bb int3   
  0x59978bc int3   
  0x59978bd int3   
  0x59978be int3   
  0x59978bf int3   
  0x59978c0 sub    rsp, 0x28
  0x59978c4 mov    rax, qword ptr [rip + 0x518f155]
  0x59978cb test   rax, rax
  0x59978ce jne    0x59978ea
  0x59978d0 lea    rdx, [rip + 0x38ab179]
  0x59978d7 lea    rcx, [rip + 0x518f142]
  0x59978de call   0x1402380  ; FN 0x1402380 size=0x37
  0x59978e3 mov    rax, qword ptr [rip + 0x518f136]
  0x59978ea add    rsp, 0x28
  0x59978ee ret    
  0x59978ef int3   
  0x59978f0 mov    r11, rsp
  0x59978f3 sub    rsp, 0x78
  0x59978f7 mov    rax, qword ptr [rip + 0x518f13a]
  0x59978fe test   rax, rax
  0x5997901 jne    0x5997999
  0x5997907 lea    rax, [rip - 0x4966fbe]
  0x599790e mov    qword ptr [r11 + 8], rax
  0x5997912 lea    r9, [rip - 0x4966fc9]
  0x5997919 lea    rax, [rip - 0x4723d80]
  0x5997920 mov    qword ptr [r11 - 0x10], rax
  0x5997924 lea    r8, [rip + 0x518f10d]
  0x599792b lea    rax, [rip - 0x39d952]
  0x5997932 mov    qword ptr [r11 - 0x18], rax
  0x5997936 lea    rdx, [rip + 0x38aba23]
  0x599793d lea    rax, [r11 + 8]
  0x5997941 mov    qword ptr [r11 - 0x20], rax
  0x5997945 lea    rcx, [rip + 0x38ab0cc]
  0x599794c lea    rax, [rip - 0x4973063]
  0x5997953 mov    qword ptr [r11 - 0x28], rax
  0x5997957 lea    rax, [rip + 0x152]
  0x599795e mov    qword ptr [r11 - 0x30], rax
  0x5997962 lea    rax, [rip + 0x222cfc7]
  0x5997969 mov    qword ptr [r11 - 0x38], rax
  0x599796d mov    qword ptr [r11 - 0x40], 0
  0x5997975 mov    dword ptr [rsp + 0x30], 0x10000000
  0x599797d mov    dword ptr [rsp + 0x28], 8
  0x5997985 mov    dword ptr [rsp + 0x20], 0x68
  0x599798d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5997992 mov    rax, qword ptr [rip + 0x518f09f]
  0x5997999 add    rsp, 0x78
  0x599799d ret    
  0x599799e int3   
  0x599799f int3   
  0x59979a0 mov    r11, rsp
  0x59979a3 sub    rsp, 0x78
  0x59979a7 mov    rax, qword ptr [rip + 0x518f0a2]
  0x59979ae test   rax, rax
  0x59979b1 jne    0x5997a49
  0x59979b7 lea    rax, [rip - 0x496706e]
  0x59979be mov    qword ptr [r11 + 8], rax
  0x59979c2 lea    r9, [rip - 0x4967079]
  0x59979c9 lea    rax, [rip - 0x4723e30]
  0x59979d0 mov    qword ptr [r11 - 0x10], rax
  0x59979d4 lea    r8, [rip + 0x518f075]
  0x59979db lea    rax, [rip - 0x39da02]
  0x59979e2 mov    qword ptr [r11 - 0x18], rax
  0x59979e6 lea    rdx, [rip + 0x38ab9a3]
  0x59979ed lea    rax, [r11 + 8]
  0x59979f1 mov    qword ptr [r11 - 0x20], rax
  0x59979f5 lea    rcx, [rip + 0x38ab01c]
  0x59979fc lea    rax, [rip - 0x4973113]
  0x5997a03 mov    qword ptr [r11 - 0x28], rax
  0x5997a07 lea    rax, [rip + 0xe2]
  0x5997a0e mov    qword ptr [r11 - 0x30], rax
  0x5997a12 lea    rax, [rip + 0x222cf17]
  0x5997a19 mov    qword ptr [r11 - 0x38], rax
  0x5997a1d mov    qword ptr [r11 - 0x40], 0
  0x5997a25 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5997a2d mov    dword ptr [rsp + 0x28], 8
  0x5997a35 mov    dword ptr [rsp + 0x20], 0x60
  0x5997a3d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5997a42 mov    rax, qword ptr [rip + 0x518f007]
  0x5997a49 add    rsp, 0x78
  0x5997a4d ret    
  0x5997a4e int3   
  0x5997a4f int3   
  0x5997a50 sub    rsp, 0x28
  0x5997a54 mov    rax, qword ptr [rip + 0x518efe5]
  0x5997a5b test   rax, rax
  0x5997a5e jne    0x5997a7a
  0x5997a60 lea    rdx, [rip + 0x38ab109]
  0x5997a67 lea    rcx, [rip + 0x518efd2]
  0x5997a6e call   0x1402020
  0x5997a73 mov    rax, qword ptr [rip + 0x518efc6]
  0x5997a7a add    rsp, 0x28
  0x5997a7e ret    
  0x5997a7f int3   
  0x5997a80 sub    rsp, 0x28
  0x5997a84 mov    rax, qword ptr [rip + 0x518efcd]
  0x5997a8b test   rax, rax
  0x5997a8e jne    0x5997aaa
  0x5997a90 lea    rdx, [rip + 0x38ab1d9]
  0x5997a97 lea    rcx, [rip + 0x518efba]
  0x5997a9e call   0x1402020
  0x5997aa3 mov    rax, qword ptr [rip + 0x518efae]
  0x5997aaa add    rsp, 0x28
  0x5997aae ret    
  0x5997aaf int3   
  0x5997ab0 push   rbx
  0x5997ab2 sub    rsp, 0x20
  0x5997ab6 mov    rbx, qword ptr [rcx]
  0x5997ab9 test   rbx, rbx
  0x5997abc je     0x5997ae0
  0x5997abe mov    rdx, rcx
  0x5997ac1 mov    rcx, rbx
  0x5997ac4 call   0x59259d0  ; FN 0x59259d0 size=0x33
  0x5997ac9 lea    rax, [rip + 0x38ab2b0]
  0x5997ad0 mov    qword ptr [rbx], rax
  0x5997ad3 xor    eax, eax
  0x5997ad5 mov    qword ptr [rbx + 0x50], rax
  0x5997ad9 mov    qword ptr [rbx + 0x58], rax
  0x5997add mov    byte ptr [rbx + 0x60], al
  0x5997ae0 add    rsp, 0x20
  0x5997ae4 pop    rbx
  0x5997ae5 ret    
  0x5997ae6 int3   
  0x5997ae7 int3   
  0x5997ae8 int3   
  0x5997ae9 int3   
  0x5997aea int3   
  0x5997aeb int3   
  0x5997aec int3   
  0x5997aed int3   
  0x5997aee int3   
  0x5997aef int3   
  0x5997af0 push   rbx
  0x5997af2 sub    rsp, 0x20
  0x5997af6 mov    rbx, qword ptr [rcx]
  0x5997af9 test   rbx, rbx
  0x5997afc je     0x5997b1d
  0x5997afe mov    rdx, rcx
  0x5997b01 mov    rcx, rbx
  0x5997b04 call   0x59259d0  ; FN 0x59259d0 size=0x33
  0x5997b09 lea    rax, [rip + 0x38ab560]
  0x5997b10 mov    qword ptr [rbx], rax
  0x5997b13 xor    eax, eax
  0x5997b15 mov    qword ptr [rbx + 0x50], rax
  0x5997b19 mov    qword ptr [rbx + 0x58], rax
  0x5997b1d add    rsp, 0x20
  0x5997b21 pop    rbx
  0x5997b22 ret    
  0x5997b23 int3   
  0x5997b24 int3   
  0x5997b25 int3   
  0x5997b26 int3   
  0x5997b27 int3   
  0x5997b28 int3   
  0x5997b29 int3   
  0x5997b2a int3   
  0x5997b2b int3   
  0x5997b2c int3   
  0x5997b2d int3   
  0x5997b2e int3   
  0x5997b2f int3   
  0x5997b30 mov    qword ptr [rsp + 8], rbx
  0x5997b35 push   rdi
  0x5997b36 sub    rsp, 0x20
  0x5997b3a lea    rax, [rip + 0x38ab23f]
  0x5997b41 mov    edi, edx
  0x5997b43 mov    qword ptr [rcx], rax
  0x5997b46 mov    rbx, rcx
  0x5997b49 mov    edx, dword ptr [rcx + 0x58]
  0x5997b4c mov    rcx, qword ptr [rcx + 0x50]
  0x5997b50 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5997b55 mov    rcx, qword ptr [rbx + 0x50]
  0x5997b59 test   rcx, rcx

# TFTEncounterSubsystem.OnRep_Participants
UFunction VA=0x7ff493038778  Func=0x7ff70a477880 (rva 0x5997880)
## FUNC 0x5997880 size=0x3b
  0x5997880 push   rbx
  0x5997882 sub    rsp, 0x20
  0x5997886 mov    rax, qword ptr [rdx + 0x20]
  0x599788a xor    r8d, r8d
  0x599788d test   rax, rax
  0x5997890 mov    rbx, rcx
  0x5997893 setne  r8b
  0x5997897 add    rcx, 0x1e8
  0x599789e add    r8, rax
  0x59978a1 mov    qword ptr [rdx + 0x20], r8
  0x59978a5 call   0x2182a70
  0x59978aa lea    rcx, [rbx + 0x80]
  0x59978b1 add    rsp, 0x20
  0x59978b5 pop    rbx
  0x59978b6 jmp    0x10722a0  ; FN 0x10722a0 size=0x108

