# TFTTargetLibrary.AddActorToTargetData
UFunction VA=0x7ff49308d658  Func=0x7ff70ab250c0 (rva 0x60450c0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x60450c0 size=0x229
  0x60450c0 mov    qword ptr [rsp + 8], rbx
  0x60450c5 mov    qword ptr [rsp + 0x18], rsi
  0x60450ca push   rbp
  0x60450cb push   rdi
  0x60450cc push   r14
  0x60450ce lea    rbp, [rsp - 0x47]
  0x60450d3 sub    rsp, 0xd0
  0x60450da mov    rax, qword ptr [rip + 0x477b05f]
  0x60450e1 xor    rax, rsp
  0x60450e4 mov    qword ptr [rbp + 0x37], rax
  0x60450e8 xor    r14d, r14d
  0x60450eb mov    byte ptr [rbp + 0xf], 0
  0x60450ef mov    qword ptr [rbp + 0x27], r14
  0x60450f3 mov    rbx, rdx
  0x60450f6 mov    dword ptr [rbp + 0x2f], r14d
  0x60450fa mov    dword ptr [rbp + 0x33], 1
  0x6045101 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6045106 mov    rcx, rbx
  0x6045109 cmp    qword ptr [rbx + 0x20], r14
  0x604510d je     0x604511e
  0x604510f mov    rdx, qword ptr [rbx + 0x18]
  0x6045113 lea    r8, [rbp + 0xf]
  0x6045117 call   0x13e63e0
  0x604511c jmp    0x6045139
  0x604511e mov    r8, qword ptr [rbx + 0x88]
  0x6045125 lea    rdx, [rbp + 0xf]
  0x6045129 mov    rax, qword ptr [r8 + 0x18]
  0x604512d mov    qword ptr [rbx + 0x88], rax
  0x6045134 call   0x13e6410
  0x6045139 mov    qword ptr [rbp - 0x49], r14
  0x604513d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6045142 mov    rcx, rbx
  0x6045145 cmp    qword ptr [rbx + 0x20], r14
  0x6045149 je     0x604515a
  0x604514b mov    rdx, qword ptr [rbx + 0x18]
  0x604514f lea    r8, [rbp - 0x49]
  0x6045153 call   0x13e63e0
  0x6045158 jmp    0x6045175
  0x604515a mov    r8, qword ptr [rbx + 0x88]
  0x6045161 lea    rdx, [rbp - 0x49]
  0x6045165 mov    rax, qword ptr [r8 + 0x18]
  0x6045169 mov    qword ptr [rbx + 0x88], rax
  0x6045170 call   0x13e6410
  0x6045175 mov    rax, qword ptr [rbx + 0x20]
  0x6045179 lea    rsi, [rbp + 0x17]
  0x604517d mov    edi, dword ptr [rbp + 0x2f]
  0x6045180 test   rax, rax
  0x6045183 mov    rcx, r14
  0x6045186 mov    qword ptr [rbp - 0x29], r14
  0x604518a setne  cl
  0x604518d mov    dword ptr [rbp - 0x21], edi
  0x6045190 add    rcx, rax
  0x6045193 movzx  eax, byte ptr [rbp + 0xf]
  0x6045197 mov    byte ptr [rbp - 0x41], al
  0x604519a mov    rax, qword ptr [rbp + 0x27]
  0x604519e test   rax, rax
  0x60451a1 mov    qword ptr [rbx + 0x20], rcx
  0x60451a5 mov    rbx, qword ptr [rbp - 0x49]
  0x60451a9 cmovne rsi, rax
  0x60451ad test   edi, edi
  0x60451af jne    0x60451ba
  0x60451b1 mov    dword ptr [rbp - 0x1d], 1
  0x60451b8 jmp    0x60451ff
  0x60451ba lea    rax, [rbp - 0x1d]
  0x60451be xor    r9d, r9d
  0x60451c1 mov    qword ptr [rsp + 0x30], rax
  0x60451c6 mov    r8d, edi
  0x60451c9 lea    rax, [rbp - 0x39]
  0x60451cd mov    dword ptr [rsp + 0x28], edi
  0x60451d1 mov    edx, 8
  0x60451d6 mov    qword ptr [rsp + 0x20], rax
  0x60451db mov    ecx, 0x10
  0x60451e0 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60451e5 mov    rax, qword ptr [rbp - 0x29]
  0x60451e9 lea    rcx, [rbp - 0x39]
  0x60451ed test   rax, rax
  0x60451f0 mov    r8d, edi
  0x60451f3 mov    rdx, rsi
  0x60451f6 cmovne rcx, rax
  0x60451fa call   0x1096ea0
  0x60451ff test   rbx, rbx
  0x6045202 je     0x604525f
  0x6045204 mov    eax, dword ptr [rbx + 8]
  0x6045207 shr    eax, 0x1e
  0x604520a test   al, 1
  0x604520c jne    0x604525f
  0x604520e call   0x5619910  ; FN 0x5619910 size=0xae
  0x6045213 mov    rdx, qword ptr [rbx + 0x10]
  0x6045217 lea    r8, [rax + 0x30]
  0x604521b movsxd rax, dword ptr [rax + 0x38]
  0x604521f cmp    eax, dword ptr [rdx + 0x38]
  0x6045222 jg     0x604523a
  0x6045224 mov    rcx, rax
  0x6045227 mov    rax, qword ptr [rdx + 0x30]
  0x604522b cmp    qword ptr [rax + rcx*8], r8
  0x604522f jne    0x604523a
  0x6045231 cmp    byte ptr [rbx + 0x578], 1
  0x6045238 je     0x604525f
  0x604523a lea    rdx, [rbp - 0x41]
  0x604523e lea    rcx, [rbp - 0x19]
  0x6045242 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6045247 mov    rcx, rax
  0x604524a call   0x603f350  ; FN 0x603f350 size=0x123
  0x604524f test   rax, rax
  0x6045252 je     0x604525f
  0x6045254 mov    rdx, rbx
  0x6045257 mov    rcx, rax
  0x604525a call   0x6010840  ; FN 0x6010840 size=0x5a
  0x604525f mov    rax, qword ptr [rbp - 0x29]
  0x6045263 lea    rcx, [rbp - 0x39]
  0x6045267 mov    edx, dword ptr [rbp - 0x21]
  0x604526a test   rax, rax
  0x604526d cmovne rcx, rax
  0x6045271 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6045276 mov    rcx, qword ptr [rbp - 0x29]
  0x604527a test   rcx, rcx
  0x604527d je     0x6045284
  0x604527f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045284 mov    rax, qword ptr [rbp + 0x27]
  0x6045288 lea    rcx, [rbp + 0x17]
  0x604528c mov    edx, dword ptr [rbp + 0x2f]
  0x604528f test   rax, rax
  0x6045292 cmovne rcx, rax
  0x6045296 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604529b mov    rcx, qword ptr [rbp + 0x27]
  0x604529f test   rcx, rcx
  0x60452a2 je     0x60452a9
  0x60452a4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60452a9 mov    rcx, qword ptr [rbp + 0x37]
  0x60452ad xor    rcx, rsp
  0x60452b0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60452b5 lea    r11, [rsp + 0xd0]
  0x60452bd mov    rbx, qword ptr [r11 + 0x20]
  0x60452c1 mov    rsi, qword ptr [r11 + 0x30]
  0x60452c5 mov    rsp, r11
  0x60452c8 pop    r14
  0x60452ca pop    rdi
  0x60452cb pop    rbp
  0x60452cc ret    
  0x60452cd int3   
  0x60452ce int3   
  0x60452cf int3   
  0x60452d0 mov    qword ptr [rsp + 8], rbx
  0x60452d5 mov    qword ptr [rsp + 0x18], rsi
  0x60452da push   rbp
  0x60452db push   rdi
  0x60452dc push   r12
  0x60452de push   r14
  0x60452e0 push   r15
  0x60452e2 lea    rbp, [rsp - 0x40]

# TFTTargetLibrary.AddActorsToTargetData
UFunction VA=0x7ff49308d578  Func=0x7ff70ab25660 (rva 0x6045660)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty Actors                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93aff2680
## FUNC 0x6045660 size=0x1d0
  0x6045660 mov    qword ptr [rsp + 8], rbx
  0x6045665 mov    qword ptr [rsp + 0x18], rsi
  0x604566a mov    qword ptr [rsp + 0x20], rdi
  0x604566f push   rbp
  0x6045670 lea    rbp, [rsp - 0x57]
  0x6045675 sub    rsp, 0xb0
  0x604567c mov    rax, qword ptr [rip + 0x477aabd]
  0x6045683 xor    rax, rsp
  0x6045686 mov    qword ptr [rbp + 0x47], rax
  0x604568a xor    esi, esi
  0x604568c mov    byte ptr [rbp + 0x1f], 0
  0x6045690 mov    qword ptr [rbp + 0x37], rsi
  0x6045694 mov    rbx, rdx
  0x6045697 mov    dword ptr [rbp + 0x3f], esi
  0x604569a mov    dword ptr [rbp + 0x43], 1
  0x60456a1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60456a6 mov    rcx, rbx
  0x60456a9 cmp    qword ptr [rbx + 0x20], rsi
  0x60456ad je     0x60456be
  0x60456af mov    rdx, qword ptr [rbx + 0x18]
  0x60456b3 lea    r8, [rbp + 0x1f]
  0x60456b7 call   0x13e63e0
  0x60456bc jmp    0x60456d9
  0x60456be mov    r8, qword ptr [rbx + 0x88]
  0x60456c5 lea    rdx, [rbp + 0x1f]
  0x60456c9 mov    rax, qword ptr [r8 + 0x18]
  0x60456cd mov    qword ptr [rbx + 0x88], rax
  0x60456d4 call   0x13e6410
  0x60456d9 mov    rcx, rbx
  0x60456dc mov    qword ptr [rbp - 0x19], rsi
  0x60456e0 mov    qword ptr [rbp - 0x11], rsi
  0x60456e4 mov    qword ptr [rbx + 0x38], rsi
  0x60456e8 mov    qword ptr [rbx + 0x40], rsi
  0x60456ec cmp    qword ptr [rbx + 0x20], rsi
  0x60456f0 je     0x6045701
  0x60456f2 mov    rdx, qword ptr [rbx + 0x18]
  0x60456f6 lea    r8, [rbp - 0x19]
  0x60456fa call   0x13e63e0
  0x60456ff jmp    0x604571c
  0x6045701 mov    r8, qword ptr [rbx + 0x88]
  0x6045708 lea    rdx, [rbp - 0x19]
  0x604570c mov    rax, qword ptr [r8 + 0x18]
  0x6045710 mov    qword ptr [rbx + 0x88], rax
  0x6045717 call   0x13e6410
  0x604571c mov    rax, qword ptr [rbx + 0x38]
  0x6045720 lea    rdi, [rbp - 0x19]
  0x6045724 test   rax, rax
  0x6045727 mov    qword ptr [rbp + 0xf], rsi
  0x604572b mov    rcx, rsi
  0x604572e lea    rsi, [rbp + 0x27]
  0x6045732 cmovne rdi, rax
  0x6045736 mov    rax, qword ptr [rbx + 0x20]
  0x604573a test   rax, rax
  0x604573d setne  cl
  0x6045740 add    rcx, rax
  0x6045743 movzx  eax, byte ptr [rbp + 0x1f]
  0x6045747 mov    byte ptr [rbp - 9], al
  0x604574a mov    rax, qword ptr [rbp + 0x37]
  0x604574e test   rax, rax
  0x6045751 mov    qword ptr [rbx + 0x20], rcx
  0x6045755 mov    ebx, dword ptr [rbp + 0x3f]
  0x6045758 cmovne rsi, rax
  0x604575c mov    dword ptr [rbp + 0x17], ebx
  0x604575f test   ebx, ebx
  0x6045761 jne    0x604576c
  0x6045763 mov    dword ptr [rbp + 0x1b], 1
  0x604576a jmp    0x60457b1
  0x604576c lea    rax, [rbp + 0x1b]
  0x6045770 xor    r9d, r9d
  0x6045773 mov    qword ptr [rsp + 0x30], rax
  0x6045778 mov    r8d, ebx
  0x604577b lea    rax, [rbp - 1]
  0x604577f mov    dword ptr [rsp + 0x28], ebx
  0x6045783 mov    edx, 8
  0x6045788 mov    qword ptr [rsp + 0x20], rax
  0x604578d mov    ecx, 0x10
  0x6045792 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6045797 mov    rax, qword ptr [rbp + 0xf]
  0x604579b lea    rcx, [rbp - 1]
  0x604579f test   rax, rax
  0x60457a2 mov    r8d, ebx
  0x60457a5 mov    rdx, rsi
  0x60457a8 cmovne rcx, rax
  0x60457ac call   0x1096ea0
  0x60457b1 mov    rdx, rdi
  0x60457b4 lea    rcx, [rbp - 9]
  0x60457b8 call   0x603c430  ; FN 0x603c430 size=0xd6
  0x60457bd mov    rcx, qword ptr [rbp - 0x19]
  0x60457c1 test   rcx, rcx
  0x60457c4 je     0x60457cb
  0x60457c6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60457cb mov    rax, qword ptr [rbp + 0x37]
  0x60457cf lea    rcx, [rbp + 0x27]
  0x60457d3 mov    edx, dword ptr [rbp + 0x3f]
  0x60457d6 test   rax, rax
  0x60457d9 cmovne rcx, rax
  0x60457dd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60457e2 mov    rcx, qword ptr [rbp + 0x37]
  0x60457e6 test   rcx, rcx
  0x60457e9 je     0x60457f0
  0x60457eb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60457f0 mov    rcx, qword ptr [rbp + 0x47]
  0x60457f4 xor    rcx, rsp
  0x60457f7 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60457fc lea    r11, [rsp + 0xb0]
  0x6045804 mov    rbx, qword ptr [r11 + 0x10]
  0x6045808 mov    rsi, qword ptr [r11 + 0x20]
  0x604580c mov    rdi, qword ptr [r11 + 0x28]
  0x6045810 mov    rsp, r11
  0x6045813 pop    rbp
  0x6045814 ret    
  0x6045815 int3   
  0x6045816 int3   
  0x6045817 int3   
  0x6045818 int3   
  0x6045819 int3   
  0x604581a int3   
  0x604581b int3   
  0x604581c int3   
  0x604581d int3   
  0x604581e int3   
  0x604581f int3   
  0x6045820 mov    qword ptr [rsp + 8], rbx
  0x6045825 mov    qword ptr [rsp + 0x18], rsi
  0x604582a mov    qword ptr [rsp + 0x20], rdi
  0x604582f push   rbp

# TFTTargetLibrary.AddTargetDataToTargetData
UFunction VA=0x7ff49308d738  Func=0x7ff70ab25bc0 (rva 0x6045bc0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty ToAdd                              Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6045bc0 size=0x304
  0x6045bc0 mov    qword ptr [rsp + 8], rbx
  0x6045bc5 mov    qword ptr [rsp + 0x18], rsi
  0x6045bca push   rbp
  0x6045bcb push   rdi
  0x6045bcc push   r14
  0x6045bce lea    rbp, [rsp - 0x50]
  0x6045bd3 sub    rsp, 0x150
  0x6045bda mov    rax, qword ptr [rip + 0x477a55f]
  0x6045be1 xor    rax, rsp
  0x6045be4 mov    qword ptr [rbp + 0x40], rax
  0x6045be8 xor    r14d, r14d
  0x6045beb mov    byte ptr [rbp + 0x18], 0
  0x6045bef mov    qword ptr [rbp + 0x30], r14
  0x6045bf3 mov    rbx, rdx
  0x6045bf6 mov    dword ptr [rbp + 0x38], r14d
  0x6045bfa mov    dword ptr [rbp + 0x3c], 1
  0x6045c01 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6045c06 mov    rcx, rbx
  0x6045c09 cmp    qword ptr [rbx + 0x20], r14
  0x6045c0d je     0x6045c1e
  0x6045c0f mov    rdx, qword ptr [rbx + 0x18]
  0x6045c13 lea    r8, [rbp + 0x18]
  0x6045c17 call   0x13e63e0
  0x6045c1c jmp    0x6045c39
  0x6045c1e mov    r8, qword ptr [rbx + 0x88]
  0x6045c25 lea    rdx, [rbp + 0x18]
  0x6045c29 mov    rax, qword ptr [r8 + 0x18]
  0x6045c2d mov    qword ptr [rbx + 0x88], rax
  0x6045c34 call   0x13e6410
  0x6045c39 mov    byte ptr [rbp - 0x10], r14b
  0x6045c3d mov    qword ptr [rbp + 8], r14
  0x6045c41 mov    dword ptr [rbp + 0x10], r14d
  0x6045c45 mov    dword ptr [rbp + 0x14], 1
  0x6045c4c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6045c51 mov    rcx, rbx
  0x6045c54 cmp    qword ptr [rbx + 0x20], r14
  0x6045c58 je     0x6045c69
  0x6045c5a mov    rdx, qword ptr [rbx + 0x18]
  0x6045c5e lea    r8, [rbp - 0x10]
  0x6045c62 call   0x13e63e0
  0x6045c67 jmp    0x6045c84
  0x6045c69 mov    r8, qword ptr [rbx + 0x88]
  0x6045c70 lea    rdx, [rbp - 0x10]
  0x6045c74 mov    rax, qword ptr [r8 + 0x18]
  0x6045c78 mov    qword ptr [rbx + 0x88], rax
  0x6045c7f call   0x13e6410
  0x6045c84 mov    rax, qword ptr [rbx + 0x20]
  0x6045c88 lea    rdi, [rbp - 8]
  0x6045c8c test   rax, rax
  0x6045c8f mov    qword ptr [rbp - 0x80], r14
  0x6045c93 mov    rcx, r14
  0x6045c96 setne  cl
  0x6045c99 add    rcx, rax
  0x6045c9c movzx  eax, byte ptr [rbp - 0x10]
  0x6045ca0 mov    byte ptr [rsp + 0x68], al
  0x6045ca4 mov    rax, qword ptr [rbp + 8]
  0x6045ca8 test   rax, rax
  0x6045cab mov    qword ptr [rbx + 0x20], rcx
  0x6045caf mov    ebx, dword ptr [rbp + 0x10]
  0x6045cb2 cmovne rdi, rax
  0x6045cb6 mov    dword ptr [rbp - 0x78], ebx
  0x6045cb9 test   ebx, ebx
  0x6045cbb jne    0x6045cc6
  0x6045cbd mov    dword ptr [rbp - 0x74], 1
  0x6045cc4 jmp    0x6045d0d
  0x6045cc6 lea    rax, [rbp - 0x74]
  0x6045cca xor    r9d, r9d
  0x6045ccd mov    qword ptr [rsp + 0x30], rax
  0x6045cd2 mov    r8d, ebx
  0x6045cd5 lea    rax, [rsp + 0x70]
  0x6045cda mov    dword ptr [rsp + 0x28], ebx
  0x6045cde mov    edx, 8
  0x6045ce3 mov    qword ptr [rsp + 0x20], rax
  0x6045ce8 mov    ecx, 0x10
  0x6045ced call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6045cf2 mov    rax, qword ptr [rbp - 0x80]
  0x6045cf6 lea    rcx, [rsp + 0x70]
  0x6045cfb test   rax, rax
  0x6045cfe mov    r8d, ebx
  0x6045d01 mov    rdx, rdi
  0x6045d04 cmovne rcx, rax
  0x6045d08 call   0x1096ea0
  0x6045d0d movzx  eax, byte ptr [rbp + 0x18]
  0x6045d11 lea    rdi, [rbp + 0x20]
  0x6045d15 mov    ebx, dword ptr [rbp + 0x38]
  0x6045d18 mov    byte ptr [rsp + 0x40], al
  0x6045d1c mov    rax, qword ptr [rbp + 0x30]
  0x6045d20 test   rax, rax
  0x6045d23 mov    qword ptr [rsp + 0x58], r14
  0x6045d28 mov    dword ptr [rsp + 0x60], ebx
  0x6045d2c cmovne rdi, rax
  0x6045d30 test   ebx, ebx
  0x6045d32 jne    0x6045d3e
  0x6045d34 mov    dword ptr [rsp + 0x64], 1
  0x6045d3c jmp    0x6045d87
  0x6045d3e lea    rax, [rsp + 0x64]
  0x6045d43 xor    r9d, r9d
  0x6045d46 mov    qword ptr [rsp + 0x30], rax
  0x6045d4b mov    r8d, ebx
  0x6045d4e lea    rax, [rsp + 0x48]
  0x6045d53 mov    dword ptr [rsp + 0x28], ebx
  0x6045d57 mov    edx, 8
  0x6045d5c mov    qword ptr [rsp + 0x20], rax
  0x6045d61 mov    ecx, 0x10
  0x6045d66 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6045d6b mov    rax, qword ptr [rsp + 0x58]
  0x6045d70 lea    rcx, [rsp + 0x48]
  0x6045d75 test   rax, rax
  0x6045d78 mov    r8d, ebx
  0x6045d7b mov    rdx, rdi
  0x6045d7e cmovne rcx, rax
  0x6045d82 call   0x1096ea0
  0x6045d87 lea    rdx, [rsp + 0x40]
  0x6045d8c lea    rcx, [rbp - 0x60]
  0x6045d90 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6045d95 mov    rcx, rax
  0x6045d98 call   0x603f350  ; FN 0x603f350 size=0x123
  0x6045d9d mov    rbx, rax
  0x6045da0 test   rax, rax
  0x6045da3 je     0x6045deb
  0x6045da5 lea    rdx, [rsp + 0x68]
  0x6045daa lea    rcx, [rbp - 0x38]
  0x6045dae call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6045db3 mov    rcx, rax
  0x6045db6 call   0x603f350  ; FN 0x603f350 size=0x123
  0x6045dbb mov    rcx, rax
  0x6045dbe test   rax, rax
  0x6045dc1 je     0x6045deb
  0x6045dc3 cmp    rbx, rax
  0x6045dc6 je     0x6045deb
  0x6045dc8 mov    rax, qword ptr [rax + 0x10]
  0x6045dcc lea    rdx, [rbp - 0x70]
  0x6045dd0 mov    qword ptr [rbp - 0x70], rax
  0x6045dd4 mov    eax, dword ptr [rcx + 0x18]
  0x6045dd7 mov    rcx, rbx
  0x6045dda mov    dword ptr [rbp - 0x68], eax
  0x6045ddd movaps xmm0, xmmword ptr [rbp - 0x70]
  0x6045de1 movdqa xmmword ptr [rbp - 0x70], xmm0
  0x6045de6 call   0x60119d0  ; FN 0x60119d0 size=0x4a
  0x6045deb mov    rax, qword ptr [rsp + 0x58]
  0x6045df0 lea    rcx, [rsp + 0x48]
  0x6045df5 mov    edx, dword ptr [rsp + 0x60]
  0x6045df9 test   rax, rax
  0x6045dfc cmovne rcx, rax
  0x6045e00 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6045e05 mov    rcx, qword ptr [rsp + 0x58]
  0x6045e0a test   rcx, rcx
  0x6045e0d je     0x6045e14
  0x6045e0f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045e14 mov    rax, qword ptr [rbp - 0x80]
  0x6045e18 lea    rcx, [rsp + 0x70]
  0x6045e1d mov    edx, dword ptr [rbp - 0x78]
  0x6045e20 test   rax, rax
  0x6045e23 cmovne rcx, rax
  0x6045e27 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6045e2c mov    rcx, qword ptr [rbp - 0x80]
  0x6045e30 test   rcx, rcx
  0x6045e33 je     0x6045e3a
  0x6045e35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045e3a mov    rax, qword ptr [rbp + 8]
  0x6045e3e lea    rcx, [rbp - 8]
  0x6045e42 mov    edx, dword ptr [rbp + 0x10]
  0x6045e45 test   rax, rax
  0x6045e48 cmovne rcx, rax
  0x6045e4c call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6045e51 mov    rcx, qword ptr [rbp + 8]
  0x6045e55 test   rcx, rcx
  0x6045e58 je     0x6045e5f
  0x6045e5a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045e5f mov    rax, qword ptr [rbp + 0x30]
  0x6045e63 lea    rcx, [rbp + 0x20]
  0x6045e67 mov    edx, dword ptr [rbp + 0x38]
  0x6045e6a test   rax, rax
  0x6045e6d cmovne rcx, rax
  0x6045e71 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6045e76 mov    rcx, qword ptr [rbp + 0x30]
  0x6045e7a test   rcx, rcx
  0x6045e7d je     0x6045e84
  0x6045e7f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6045e84 mov    rcx, qword ptr [rbp + 0x40]
  0x6045e88 xor    rcx, rsp
  0x6045e8b call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6045e90 lea    r11, [rsp + 0x150]
  0x6045e98 mov    rbx, qword ptr [r11 + 0x20]
  0x6045e9c mov    rsi, qword ptr [r11 + 0x30]
  0x6045ea0 mov    rsp, r11
  0x6045ea3 pop    r14
  0x6045ea5 pop    rdi
  0x6045ea6 pop    rbp
  0x6045ea7 ret    
  0x6045ea8 int3   
  0x6045ea9 int3   
  0x6045eaa int3   
  0x6045eab int3   
  0x6045eac int3   
  0x6045ead int3   
  0x6045eae int3   
  0x6045eaf int3   
  0x6045eb0 mov    qword ptr [rsp + 8], rbx
  0x6045eb5 mov    qword ptr [rsp + 0x18], rsi
  0x6045eba mov    qword ptr [rsp + 0x20], rdi
  0x6045ebf push   rbp

# TFTTargetLibrary.ClearTargetData
UFunction VA=0x7ff49308d818  Func=0x7ff70ab25eb0 (rva 0x6045eb0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6045eb0 size=0x1d2
  0x6045eb0 mov    qword ptr [rsp + 8], rbx
  0x6045eb5 mov    qword ptr [rsp + 0x18], rsi
  0x6045eba mov    qword ptr [rsp + 0x20], rdi
  0x6045ebf push   rbp
  0x6045ec0 lea    rbp, [rsp - 0x57]
  0x6045ec5 sub    rsp, 0xc0
  0x6045ecc mov    rax, qword ptr [rip + 0x477a26d]
  0x6045ed3 xor    rax, rsp
  0x6045ed6 mov    qword ptr [rbp + 0x4f], rax
  0x6045eda xor    esi, esi
  0x6045edc mov    byte ptr [rbp + 0x27], 0
  0x6045ee0 mov    qword ptr [rbp + 0x3f], rsi
  0x6045ee4 mov    rbx, rdx
  0x6045ee7 mov    dword ptr [rbp + 0x47], esi
  0x6045eea mov    dword ptr [rbp + 0x4b], 1
  0x6045ef1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6045ef6 mov    rcx, rbx
  0x6045ef9 cmp    qword ptr [rbx + 0x20], rsi
  0x6045efd je     0x6045f0e
  0x6045eff mov    rdx, qword ptr [rbx + 0x18]
  0x6045f03 lea    r8, [rbp + 0x27]
  0x6045f07 call   0x13e63e0
  0x6045f0c jmp    0x6045f29
  0x6045f0e mov    r8, qword ptr [rbx + 0x88]
  0x6045f15 lea    rdx, [rbp + 0x27]
  0x6045f19 mov    rax, qword ptr [r8 + 0x18]
  0x6045f1d mov    qword ptr [rbx + 0x88], rax
  0x6045f24 call   0x13e6410
  0x6045f29 mov    rax, qword ptr [rbx + 0x20]
  0x6045f2d lea    rdi, [rbp + 0x2f]
  0x6045f31 test   rax, rax
  0x6045f34 mov    qword ptr [rbp - 0x11], rsi
  0x6045f38 mov    rcx, rsi
  0x6045f3b setne  cl
  0x6045f3e add    rcx, rax
  0x6045f41 movzx  eax, byte ptr [rbp + 0x27]
  0x6045f45 mov    byte ptr [rbp - 0x29], al
  0x6045f48 mov    rax, qword ptr [rbp + 0x3f]
  0x6045f4c test   rax, rax
  0x6045f4f mov    qword ptr [rbx + 0x20], rcx
  0x6045f53 mov    ebx, dword ptr [rbp + 0x47]
  0x6045f56 cmovne rdi, rax
  0x6045f5a mov    dword ptr [rbp - 9], ebx
  0x6045f5d test   ebx, ebx
  0x6045f5f jne    0x6045f6a
  0x6045f61 mov    dword ptr [rbp - 5], 1
  0x6045f68 jmp    0x6045faf
  0x6045f6a lea    rax, [rbp - 5]
  0x6045f6e xor    r9d, r9d
  0x6045f71 mov    qword ptr [rsp + 0x30], rax
  0x6045f76 mov    r8d, ebx
  0x6045f79 lea    rax, [rbp - 0x21]
  0x6045f7d mov    dword ptr [rsp + 0x28], ebx
  0x6045f81 mov    edx, 8
  0x6045f86 mov    qword ptr [rsp + 0x20], rax
  0x6045f8b mov    ecx, 0x10
  0x6045f90 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6045f95 mov    rax, qword ptr [rbp - 0x11]
  0x6045f99 lea    rcx, [rbp - 0x21]
  0x6045f9d test   rax, rax
  0x6045fa0 mov    r8d, ebx
  0x6045fa3 mov    rdx, rdi
  0x6045fa6 cmovne rcx, rax
  0x6045faa call   0x1096ea0
  0x6045faf lea    rdx, [rbp - 0x29]
  0x6045fb3 lea    rcx, [rbp - 1]
  0x6045fb7 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6045fbc mov    rcx, rax
  0x6045fbf call   0x603f350  ; FN 0x603f350 size=0x123
  0x6045fc4 test   rax, rax
  0x6045fc7 je     0x6045ff8
  0x6045fc9 lea    r9, [rax + 0x10]
  0x6045fcd mov    eax, dword ptr [r9 + 0xc]
  0x6045fd1 mov    dword ptr [r9 + 8], esi
  0x6045fd5 lea    rdx, [r9 + 0xc]
  0x6045fd9 test   eax, eax
  0x6045fdb jns    0x6045ff8
  0x6045fdd mov    qword ptr [rsp + 0x28], rdx
  0x6045fe2 xor    r8d, r8d
  0x6045fe5 mov    edx, 4
  0x6045fea mov    dword ptr [rsp + 0x20], esi
  0x6045fee mov    ecx, 8
  0x6045ff3 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6045ff8 mov    rax, qword ptr [rbp - 0x11]
  0x6045ffc lea    rcx, [rbp - 0x21]
  0x6046000 mov    edx, dword ptr [rbp - 9]
  0x6046003 test   rax, rax
  0x6046006 cmovne rcx, rax
  0x604600a call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604600f mov    rcx, qword ptr [rbp - 0x11]
  0x6046013 test   rcx, rcx
  0x6046016 je     0x604601d
  0x6046018 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604601d mov    rax, qword ptr [rbp + 0x3f]
  0x6046021 lea    rcx, [rbp + 0x2f]
  0x6046025 mov    edx, dword ptr [rbp + 0x47]
  0x6046028 test   rax, rax
  0x604602b cmovne rcx, rax
  0x604602f call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6046034 mov    rcx, qword ptr [rbp + 0x3f]
  0x6046038 test   rcx, rcx
  0x604603b je     0x6046042
  0x604603d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6046042 mov    rcx, qword ptr [rbp + 0x4f]
  0x6046046 xor    rcx, rsp
  0x6046049 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x604604e lea    r11, [rsp + 0xc0]
  0x6046056 mov    rbx, qword ptr [r11 + 0x10]
  0x604605a mov    rsi, qword ptr [r11 + 0x20]
  0x604605e mov    rdi, qword ptr [r11 + 0x28]
  0x6046062 mov    rsp, r11
  0x6046065 pop    rbp
  0x6046066 ret    
  0x6046067 int3   
  0x6046068 int3   
  0x6046069 int3   
  0x604606a int3   
  0x604606b int3   
  0x604606c int3   
  0x604606d int3   
  0x604606e int3   
  0x604606f int3   
  0x6046070 mov    qword ptr [rsp + 8], rbx
  0x6046075 mov    qword ptr [rsp + 0x20], rsi
  0x604607a push   rbp
  0x604607b push   rdi
  0x604607c push   r14

# TFTTargetLibrary.CopyTargetData
UFunction VA=0x7ff49308d8f8  Func=0x7ff70ab26070 (rva 0x6046070)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6046070 size=0x2c4
  0x6046070 mov    qword ptr [rsp + 8], rbx
  0x6046075 mov    qword ptr [rsp + 0x20], rsi
  0x604607a push   rbp
  0x604607b push   rdi
  0x604607c push   r14
  0x604607e lea    rbp, [rsp - 0x47]
  0x6046083 sub    rsp, 0xf0
  0x604608a mov    rax, qword ptr [rip + 0x477a0af]
  0x6046091 xor    rax, rsp
  0x6046094 mov    qword ptr [rbp + 0x37], rax
  0x6046098 xor    edi, edi
  0x604609a mov    byte ptr [rbp + 0xf], 0
  0x604609e mov    qword ptr [rbp + 0x27], rdi
  0x60460a2 mov    r14, r8
  0x60460a5 mov    dword ptr [rbp + 0x2f], edi
  0x60460a8 mov    rbx, rdx
  0x60460ab mov    dword ptr [rbp + 0x33], 1
  0x60460b2 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60460b7 mov    rcx, rbx
  0x60460ba cmp    qword ptr [rbx + 0x20], rdi
  0x60460be je     0x60460cf
  0x60460c0 mov    rdx, qword ptr [rbx + 0x18]
  0x60460c4 lea    r8, [rbp + 0xf]
  0x60460c8 call   0x13e63e0
  0x60460cd jmp    0x60460ea
  0x60460cf mov    r8, qword ptr [rbx + 0x88]
  0x60460d6 lea    rdx, [rbp + 0xf]
  0x60460da mov    rax, qword ptr [r8 + 0x18]
  0x60460de mov    qword ptr [rbx + 0x88], rax
  0x60460e5 call   0x13e6410
  0x60460ea mov    rax, qword ptr [rbx + 0x20]
  0x60460ee lea    rsi, [rbp + 0x17]
  0x60460f2 test   rax, rax
  0x60460f5 mov    qword ptr [rbp - 0x51], rdi
  0x60460f9 mov    rcx, rdi
  0x60460fc setne  cl
  0x60460ff add    rcx, rax
  0x6046102 movzx  eax, byte ptr [rbp + 0xf]
  0x6046106 mov    byte ptr [rbp - 0x69], al
  0x6046109 mov    rax, qword ptr [rbp + 0x27]
  0x604610d test   rax, rax
  0x6046110 mov    qword ptr [rbx + 0x20], rcx
  0x6046114 mov    ebx, dword ptr [rbp + 0x2f]
  0x6046117 cmovne rsi, rax
  0x604611b mov    dword ptr [rbp - 0x49], ebx
  0x604611e test   ebx, ebx
  0x6046120 jne    0x604612b
  0x6046122 mov    dword ptr [rbp - 0x45], 1
  0x6046129 jmp    0x6046170
  0x604612b lea    rax, [rbp - 0x45]
  0x604612f xor    r9d, r9d
  0x6046132 mov    qword ptr [rsp + 0x30], rax
  0x6046137 mov    r8d, ebx
  0x604613a lea    rax, [rbp - 0x61]
  0x604613e mov    dword ptr [rsp + 0x28], ebx
  0x6046142 mov    edx, 8
  0x6046147 mov    qword ptr [rsp + 0x20], rax
  0x604614c mov    ecx, 0x10
  0x6046151 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6046156 mov    rax, qword ptr [rbp - 0x51]
  0x604615a lea    rcx, [rbp - 0x61]
  0x604615e test   rax, rax
  0x6046161 mov    r8d, ebx
  0x6046164 mov    rdx, rsi
  0x6046167 cmovne rcx, rax
  0x604616b call   0x1096ea0
  0x6046170 mov    ecx, 0x20
  0x6046175 call   0x57380d0
  0x604617a test   rax, rax
  0x604617d je     0x6046197
  0x604617f lea    rcx, [rip + 0x34bb212]
  0x6046186 mov    qword ptr [rax + 8], rdi
  0x604618a mov    qword ptr [rax], rcx
  0x604618d mov    qword ptr [rax + 0x10], rdi
  0x6046191 mov    qword ptr [rax + 0x18], rdi
  0x6046195 jmp    0x604619a
  0x6046197 mov    rax, rdi
  0x604619a mov    rdx, rax
  0x604619d lea    rcx, [rbp - 0x19]
  0x60461a1 call   0x47446c0  ; FN 0x47446c0 size=0xcc
  0x60461a6 cmp    dword ptr [rbp + 7], edi
  0x60461a9 jle    0x60461e8
  0x60461ab mov    rcx, qword ptr [rbp - 1]
  0x60461af lea    rax, [rbp - 0x11]
  0x60461b3 test   rcx, rcx
  0x60461b6 cmovne rax, rcx
  0x60461ba cmp    qword ptr [rax], rdi
  0x60461bd je     0x60461e8
  0x60461bf test   rcx, rcx
  0x60461c2 lea    rax, [rbp - 0x11]
  0x60461c6 cmovne rax, rcx
  0x60461ca mov    rsi, qword ptr [rax]
  0x60461cd test   rsi, rsi
  0x60461d0 je     0x60461e8
  0x60461d2 mov    rax, qword ptr [rsi]
  0x60461d5 mov    rcx, rsi
  0x60461d8 call   qword ptr [rax + 0x60]
  0x60461db mov    rbx, rax
  0x60461de call   0x5ffd6b0  ; FN 0x5ffd6b0 size=0x37
  0x60461e3 cmp    rbx, rax
  0x60461e6 je     0x60461eb
  0x60461e8 mov    rsi, rdi
  0x60461eb lea    rdx, [rbp - 0x69]
  0x60461ef lea    rcx, [rbp - 0x41]
  0x60461f3 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60461f8 mov    rcx, rax
  0x60461fb call   0x603f350  ; FN 0x603f350 size=0x123
  0x6046200 test   rax, rax
  0x6046203 je     0x604621a
  0x6046205 mov    rcx, qword ptr [rax + 8]
  0x6046209 lea    rdx, [rax + 0x10]
  0x604620d mov    qword ptr [rsi + 8], rcx
  0x6046211 lea    rcx, [rsi + 0x10]
  0x6046215 call   0x1276820  ; FN 0x1276820 size=0x16
  0x604621a mov    rax, qword ptr [rbp - 0x51]
  0x604621e lea    rcx, [rbp - 0x61]
  0x6046222 mov    edx, dword ptr [rbp - 0x49]
  0x6046225 test   rax, rax
  0x6046228 cmovne rcx, rax
  0x604622c call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6046231 mov    rcx, qword ptr [rbp - 0x51]
  0x6046235 test   rcx, rcx
  0x6046238 je     0x604623f
  0x604623a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604623f movzx  eax, byte ptr [rbp - 0x19]
  0x6046243 lea    rbx, [r14 + 8]
  0x6046247 mov    byte ptr [r14], al
  0x604624a lea    rax, [rbp - 0x11]
  0x604624e cmp    rbx, rax
  0x6046251 je     0x60462aa
  0x6046253 mov    rcx, qword ptr [rbx + 0x10]
  0x6046257 mov    edx, dword ptr [rbx + 0x18]
  0x604625a test   rcx, rcx
  0x604625d cmove  rcx, rbx
  0x6046261 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6046266 mov    rax, qword ptr [rbp - 1]
  0x604626a test   rax, rax
  0x604626d jne    0x6046276
  0x604626f movups xmm0, xmmword ptr [rbp - 0x11]
  0x6046273 movups xmmword ptr [rbx], xmm0
  0x6046276 mov    rcx, qword ptr [rbx + 0x10]
  0x604627a test   rcx, rcx
  0x604627d je     0x6046288
  0x604627f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6046284 mov    rax, qword ptr [rbp - 1]
  0x6046288 mov    qword ptr [rbx + 0x10], rax
  0x604628c mov    edx, edi
  0x604628e mov    eax, dword ptr [rbp + 7]
  0x6046291 mov    dword ptr [rbx + 0x18], eax
  0x6046294 mov    eax, dword ptr [rbp + 0xb]
  0x6046297 mov    dword ptr [rbx + 0x1c], eax
  0x604629a mov    dword ptr [rbp + 0xb], 1
  0x60462a1 mov    qword ptr [rbp - 1], rdi
  0x60462a5 mov    dword ptr [rbp + 7], edx
  0x60462a8 jmp    0x60462b1
  0x60462aa mov    edx, dword ptr [rbp + 7]
  0x60462ad mov    rdi, qword ptr [rbp - 1]
  0x60462b1 test   rdi, rdi
  0x60462b4 lea    rcx, [rbp - 0x11]
  0x60462b8 cmovne rcx, rdi
  0x60462bc call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60462c1 mov    rcx, qword ptr [rbp - 1]
  0x60462c5 test   rcx, rcx
  0x60462c8 je     0x60462cf
  0x60462ca call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60462cf mov    rax, qword ptr [rbp + 0x27]
  0x60462d3 lea    rcx, [rbp + 0x17]
  0x60462d7 mov    edx, dword ptr [rbp + 0x2f]
  0x60462da test   rax, rax
  0x60462dd cmovne rcx, rax
  0x60462e1 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60462e6 mov    rcx, qword ptr [rbp + 0x27]
  0x60462ea test   rcx, rcx
  0x60462ed je     0x60462f4
  0x60462ef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60462f4 mov    rcx, qword ptr [rbp + 0x37]
  0x60462f8 xor    rcx, rsp
  0x60462fb call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6046300 lea    r11, [rsp + 0xf0]
  0x6046308 mov    rbx, qword ptr [r11 + 0x20]
  0x604630c mov    rsi, qword ptr [r11 + 0x38]
  0x6046310 mov    rsp, r11
  0x6046313 pop    r14
  0x6046315 pop    rdi
  0x6046316 pop    rbp
  0x6046317 ret    
  0x6046318 int3   
  0x6046319 int3   
  0x604631a int3   
  0x604631b int3   
  0x604631c int3   
  0x604631d int3   
  0x604631e int3   
  0x604631f int3   
  0x6046320 mov    qword ptr [rsp + 8], rbx
  0x6046325 mov    qword ptr [rsp + 0x20], rsi
  0x604632a push   rdi
  0x604632b sub    rsp, 0x60

# TFTTargetLibrary.CreateTargetData
UFunction VA=0x7ff49308d9d8  Func=0x7ff70ab26320 (rva 0x6046320)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6046320 size=0xfa
  0x6046320 mov    qword ptr [rsp + 8], rbx
  0x6046325 mov    qword ptr [rsp + 0x20], rsi
  0x604632a push   rdi
  0x604632b sub    rsp, 0x60
  0x604632f mov    rax, qword ptr [rip + 0x4779e0a]
  0x6046336 xor    rax, rsp
  0x6046339 mov    qword ptr [rsp + 0x50], rax
  0x604633e xor    edi, edi
  0x6046340 mov    rsi, r8
  0x6046343 mov    qword ptr [rsp + 0x20], rdi
  0x6046348 mov    rbx, rdx
  0x604634b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6046350 mov    rcx, rbx
  0x6046353 cmp    qword ptr [rbx + 0x20], rdi
  0x6046357 je     0x6046369
  0x6046359 mov    rdx, qword ptr [rbx + 0x18]
  0x604635d lea    r8, [rsp + 0x20]
  0x6046362 call   0x13e63e0
  0x6046367 jmp    0x6046385
  0x6046369 mov    r8, qword ptr [rbx + 0x88]
  0x6046370 lea    rdx, [rsp + 0x20]
  0x6046375 mov    rax, qword ptr [r8 + 0x18]
  0x6046379 mov    qword ptr [rbx + 0x88], rax
  0x6046380 call   0x13e6410
  0x6046385 mov    rax, qword ptr [rbx + 0x20]
  0x6046389 lea    rcx, [rsp + 0x28]
  0x604638e mov    rdx, qword ptr [rsp + 0x20]
  0x6046393 test   rax, rax
  0x6046396 setne  dil
  0x604639a add    rdi, rax
  0x604639d mov    qword ptr [rbx + 0x20], rdi
  0x60463a1 call   0x603cd70  ; FN 0x603cd70 size=0xb
  0x60463a6 mov    rdx, rax
  0x60463a9 mov    rcx, rsi
  0x60463ac call   0x4708b70  ; FN 0x4708b70 size=0xa1
  0x60463b1 mov    rax, qword ptr [rsp + 0x40]
  0x60463b6 lea    rcx, [rsp + 0x30]
  0x60463bb mov    edx, dword ptr [rsp + 0x48]
  0x60463bf test   rax, rax
  0x60463c2 cmovne rcx, rax
  0x60463c6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60463cb mov    rcx, qword ptr [rsp + 0x40]
  0x60463d0 test   rcx, rcx
  0x60463d3 je     0x60463da
  0x60463d5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60463da mov    rcx, qword ptr [rsp + 0x50]
  0x60463df xor    rcx, rsp
  0x60463e2 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60463e7 mov    rbx, qword ptr [rsp + 0x70]
  0x60463ec mov    rsi, qword ptr [rsp + 0x88]
  0x60463f4 add    rsp, 0x60
  0x60463f8 pop    rdi
  0x60463f9 ret    
  0x60463fa int3   
  0x60463fb int3   
  0x60463fc int3   
  0x60463fd int3   
  0x60463fe int3   
  0x60463ff int3   
  0x6046400 mov    qword ptr [rsp + 8], rbx
  0x6046405 mov    qword ptr [rsp + 0x20], rsi
  0x604640a push   rbp
  0x604640b push   rdi
  0x604640c push   r14
  0x604640e lea    rbp, [rsp - 0x47]
  0x6046413 sub    rsp, 0x90

# TFTTargetLibrary.CreateTargetDataAndApplyRules
UFunction VA=0x7ff49308dab8  Func=0x7ff70ab26400 (rva 0x6046400)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ArrayProperty TargetRules                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93aff4100
# param off=0x18 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6046400 size=0x1c7
  0x6046400 mov    qword ptr [rsp + 8], rbx
  0x6046405 mov    qword ptr [rsp + 0x20], rsi
  0x604640a push   rbp
  0x604640b push   rdi
  0x604640c push   r14
  0x604640e lea    rbp, [rsp - 0x47]
  0x6046413 sub    rsp, 0x90
  0x604641a mov    rax, qword ptr [rip + 0x4779d1f]
  0x6046421 xor    rax, rsp
  0x6046424 mov    qword ptr [rbp + 0x3f], rax
  0x6046428 xor    edi, edi
  0x604642a mov    r14, r8
  0x604642d mov    qword ptr [rbp - 0x29], rdi
  0x6046431 mov    rsi, rdx
  0x6046434 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6046439 mov    rcx, rsi
  0x604643c cmp    qword ptr [rsi + 0x20], rdi
  0x6046440 je     0x6046451
  0x6046442 mov    rdx, qword ptr [rsi + 0x18]
  0x6046446 lea    r8, [rbp - 0x29]
  0x604644a call   0x13e63e0
  0x604644f jmp    0x604646c
  0x6046451 mov    r8, qword ptr [rsi + 0x88]
  0x6046458 lea    rdx, [rbp - 0x29]
  0x604645c mov    rax, qword ptr [r8 + 0x18]
  0x6046460 mov    qword ptr [rsi + 0x88], rax
  0x6046467 call   0x13e6410
  0x604646c mov    rcx, rsi
  0x604646f mov    qword ptr [rbp - 0x21], rdi
  0x6046473 mov    qword ptr [rbp - 0x19], rdi
  0x6046477 mov    qword ptr [rsi + 0x38], rdi
  0x604647b mov    qword ptr [rsi + 0x40], rdi
  0x604647f cmp    qword ptr [rsi + 0x20], rdi
  0x6046483 je     0x6046494
  0x6046485 mov    rdx, qword ptr [rsi + 0x18]
  0x6046489 lea    r8, [rbp - 0x21]
  0x604648d call   0x13e63e0
  0x6046492 jmp    0x60464af
  0x6046494 mov    r8, qword ptr [rsi + 0x88]
  0x604649b lea    rdx, [rbp - 0x21]
  0x604649f mov    rax, qword ptr [r8 + 0x18]
  0x60464a3 mov    qword ptr [rsi + 0x88], rax
  0x60464aa call   0x13e6410
  0x60464af mov    rax, qword ptr [rsi + 0x38]
  0x60464b3 lea    rbx, [rbp - 0x21]
  0x60464b7 mov    rdx, qword ptr [rbp - 0x29]
  0x60464bb test   rax, rax
  0x60464be mov    rcx, rdi
  0x60464c1 cmovne rbx, rax
  0x60464c5 mov    rax, qword ptr [rsi + 0x20]
  0x60464c9 test   rax, rax
  0x60464cc setne  cl
  0x60464cf add    rcx, rax
  0x60464d2 mov    qword ptr [rsi + 0x20], rcx
  0x60464d6 lea    rcx, [rbp - 0x11]
  0x60464da call   0x603cd70  ; FN 0x603cd70 size=0xb
  0x60464df mov    rdx, rax
  0x60464e2 lea    rcx, [rbp + 0x17]
  0x60464e6 mov    r8, rbx
  0x60464e9 call   0x603dd70  ; FN 0x603dd70 size=0x13
  0x60464ee movzx  eax, byte ptr [rbp + 0x17]
  0x60464f2 lea    rbx, [r14 + 8]
  0x60464f6 mov    byte ptr [r14], al
  0x60464f9 lea    rax, [rbp + 0x1f]
  0x60464fd cmp    rbx, rax
  0x6046500 je     0x6046555
  0x6046502 mov    rcx, qword ptr [rbx + 0x10]
  0x6046506 mov    edx, dword ptr [rbx + 0x18]
  0x6046509 test   rcx, rcx
  0x604650c cmove  rcx, rbx
  0x6046510 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6046515 mov    rsi, qword ptr [rbp + 0x2f]
  0x6046519 test   rsi, rsi
  0x604651c jne    0x6046525
  0x604651e movups xmm0, xmmword ptr [rbp + 0x1f]
  0x6046522 movups xmmword ptr [rbx], xmm0
  0x6046525 mov    rcx, qword ptr [rbx + 0x10]
  0x6046529 test   rcx, rcx
  0x604652c je     0x6046533
  0x604652e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6046533 mov    eax, dword ptr [rbp + 0x37]
  0x6046536 mov    edx, edi
  0x6046538 mov    qword ptr [rbx + 0x10], rsi
  0x604653c mov    dword ptr [rbx + 0x18], eax
  0x604653f mov    eax, dword ptr [rbp + 0x3b]
  0x6046542 mov    dword ptr [rbx + 0x1c], eax
  0x6046545 mov    dword ptr [rbp + 0x3b], 1
  0x604654c mov    qword ptr [rbp + 0x2f], rdi
  0x6046550 mov    dword ptr [rbp + 0x37], edx
  0x6046553 jmp    0x604655c
  0x6046555 mov    edx, dword ptr [rbp + 0x37]
  0x6046558 mov    rdi, qword ptr [rbp + 0x2f]
  0x604655c test   rdi, rdi
  0x604655f lea    rcx, [rbp + 0x1f]
  0x6046563 cmovne rcx, rdi
  0x6046567 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604656c test   rdi, rdi
  0x604656f je     0x6046579
  0x6046571 mov    rcx, rdi
  0x6046574 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6046579 mov    rcx, qword ptr [rbp - 0x21]
  0x604657d test   rcx, rcx
  0x6046580 je     0x6046587
  0x6046582 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6046587 mov    rcx, qword ptr [rbp + 0x3f]
  0x604658b xor    rcx, rsp
  0x604658e call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6046593 lea    r11, [rsp + 0x90]
  0x604659b mov    rbx, qword ptr [r11 + 0x20]
  0x604659f mov    rsi, qword ptr [r11 + 0x38]
  0x60465a3 mov    rsp, r11
  0x60465a6 pop    r14
  0x60465a8 pop    rdi
  0x60465a9 pop    rbp
  0x60465aa ret    
  0x60465ab int3   
  0x60465ac int3   
  0x60465ad int3   
  0x60465ae int3   
  0x60465af int3   
  0x60465b0 mov    qword ptr [rsp + 8], rbx
  0x60465b5 push   rbp
  0x60465b6 push   rsi
  0x60465b7 push   rdi
  0x60465b8 push   r14
  0x60465ba push   r15
  0x60465bc lea    rbp, [rsp - 0x37]

# TFTTargetLibrary.CreateTargetDataWithActor
UFunction VA=0x7ff49308db98  Func=0x7ff70ab265b0 (rva 0x60465b0)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x60465b0 size=0x230
  0x60465b0 mov    qword ptr [rsp + 8], rbx
  0x60465b5 push   rbp
  0x60465b6 push   rsi
  0x60465b7 push   rdi
  0x60465b8 push   r14
  0x60465ba push   r15
  0x60465bc lea    rbp, [rsp - 0x37]
  0x60465c1 sub    rsp, 0xb0
  0x60465c8 mov    rax, qword ptr [rip + 0x4779b71]
  0x60465cf xor    rax, rsp
  0x60465d2 mov    qword ptr [rbp + 0x2f], rax
  0x60465d6 xor    edi, edi
  0x60465d8 mov    r15, r8
  0x60465db mov    qword ptr [rbp - 0x51], rdi
  0x60465df mov    rbx, rdx
  0x60465e2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60465e7 mov    rcx, rbx
  0x60465ea cmp    qword ptr [rbx + 0x20], rdi
  0x60465ee je     0x60465ff
  0x60465f0 mov    rdx, qword ptr [rbx + 0x18]
  0x60465f4 lea    r8, [rbp - 0x51]
  0x60465f8 call   0x13e63e0
  0x60465fd jmp    0x604661a
  0x60465ff mov    r8, qword ptr [rbx + 0x88]
  0x6046606 lea    rdx, [rbp - 0x51]
  0x604660a mov    rax, qword ptr [r8 + 0x18]
  0x604660e mov    qword ptr [rbx + 0x88], rax
  0x6046615 call   0x13e6410
  0x604661a mov    qword ptr [rbp - 0x59], rdi
  0x604661e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6046623 mov    rcx, rbx
  0x6046626 cmp    qword ptr [rbx + 0x20], rdi
  0x604662a je     0x604663b
  0x604662c mov    rdx, qword ptr [rbx + 0x18]
  0x6046630 lea    r8, [rbp - 0x59]
  0x6046634 call   0x13e63e0
  0x6046639 jmp    0x6046656
  0x604663b mov    r8, qword ptr [rbx + 0x88]
  0x6046642 lea    rdx, [rbp - 0x59]
  0x6046646 mov    rax, qword ptr [r8 + 0x18]
  0x604664a mov    qword ptr [rbx + 0x88], rax
  0x6046651 call   0x13e6410
  0x6046656 mov    rax, qword ptr [rbx + 0x20]
  0x604665a mov    rcx, rdi
  0x604665d mov    rdx, qword ptr [rbp - 0x51]
  0x6046661 test   rax, rax
  0x6046664 setne  cl
  0x6046667 add    rcx, rax
  0x604666a mov    qword ptr [rbx + 0x20], rcx
  0x604666e lea    rcx, [rbp + 7]
  0x6046672 mov    rbx, qword ptr [rbp - 0x59]
  0x6046676 call   0x603cd70  ; FN 0x603cd70 size=0xb
  0x604667b lea    rdx, [rbp + 7]
  0x604667f lea    rcx, [rbp - 0x49]
  0x6046683 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6046688 mov    rsi, rax
  0x604668b test   rbx, rbx
  0x604668e je     0x60466eb
  0x6046690 mov    ecx, dword ptr [rbx + 8]
  0x6046693 shr    ecx, 0x1e
  0x6046696 test   cl, 1
  0x6046699 jne    0x60466eb
  0x604669b call   0x5619910  ; FN 0x5619910 size=0xae
  0x60466a0 mov    rdx, qword ptr [rbx + 0x10]
  0x60466a4 lea    r8, [rax + 0x30]
  0x60466a8 movsxd rax, dword ptr [rax + 0x38]
  0x60466ac cmp    eax, dword ptr [rdx + 0x38]
  0x60466af jg     0x60466c7
  0x60466b1 mov    rcx, rax
  0x60466b4 mov    rax, qword ptr [rdx + 0x30]
  0x60466b8 cmp    qword ptr [rax + rcx*8], r8
  0x60466bc jne    0x60466c7
  0x60466be cmp    byte ptr [rbx + 0x578], 1
  0x60466c5 je     0x60466eb
  0x60466c7 mov    rdx, rsi
  0x60466ca lea    rcx, [rbp - 0x21]
  0x60466ce call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60466d3 mov    rcx, rax
  0x60466d6 call   0x603f350  ; FN 0x603f350 size=0x123
  0x60466db test   rax, rax
  0x60466de je     0x60466eb
  0x60466e0 mov    rdx, rbx
  0x60466e3 mov    rcx, rax
  0x60466e6 call   0x6010840  ; FN 0x6010840 size=0x5a
  0x60466eb mov    rcx, qword ptr [rsi + 0x18]
  0x60466ef lea    rbx, [rsi + 8]
  0x60466f3 mov    edx, dword ptr [rbx + 0x18]
  0x60466f6 test   rcx, rcx
  0x60466f9 cmove  rcx, rbx
  0x60466fd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6046702 mov    rcx, qword ptr [rbx + 0x10]
  0x6046706 test   rcx, rcx
  0x6046709 je     0x6046710
  0x604670b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6046710 movzx  eax, byte ptr [rbp + 7]
  0x6046714 lea    rbx, [r15 + 8]
  0x6046718 mov    byte ptr [r15], al
  0x604671b lea    rax, [rbp + 0xf]
  0x604671f cmp    rbx, rax
  0x6046722 je     0x604677b
  0x6046724 mov    rcx, qword ptr [rbx + 0x10]
  0x6046728 mov    edx, dword ptr [rbx + 0x18]
  0x604672b test   rcx, rcx
  0x604672e cmove  rcx, rbx
  0x6046732 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6046737 mov    rax, qword ptr [rbp + 0x1f]
  0x604673b test   rax, rax
  0x604673e jne    0x6046747
  0x6046740 movups xmm0, xmmword ptr [rbp + 0xf]
  0x6046744 movups xmmword ptr [rbx], xmm0
  0x6046747 mov    rcx, qword ptr [rbx + 0x10]
  0x604674b test   rcx, rcx
  0x604674e je     0x6046759
  0x6046750 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6046755 mov    rax, qword ptr [rbp + 0x1f]
  0x6046759 mov    qword ptr [rbx + 0x10], rax
  0x604675d mov    edx, edi
  0x604675f mov    eax, dword ptr [rbp + 0x27]
  0x6046762 mov    dword ptr [rbx + 0x18], eax
  0x6046765 mov    eax, dword ptr [rbp + 0x2b]
  0x6046768 mov    dword ptr [rbx + 0x1c], eax
  0x604676b mov    dword ptr [rbp + 0x2b], 1
  0x6046772 mov    qword ptr [rbp + 0x1f], rdi
  0x6046776 mov    dword ptr [rbp + 0x27], edx
  0x6046779 jmp    0x6046782
  0x604677b mov    edx, dword ptr [rbp + 0x27]
  0x604677e mov    rdi, qword ptr [rbp + 0x1f]
  0x6046782 test   rdi, rdi
  0x6046785 lea    rcx, [rbp + 0xf]
  0x6046789 cmovne rcx, rdi
  0x604678d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6046792 mov    rcx, qword ptr [rbp + 0x1f]
  0x6046796 test   rcx, rcx
  0x6046799 je     0x60467a0
  0x604679b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60467a0 mov    rcx, qword ptr [rbp + 0x2f]
  0x60467a4 xor    rcx, rsp
  0x60467a7 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60467ac mov    rbx, qword ptr [rsp + 0xe0]
  0x60467b4 add    rsp, 0xb0
  0x60467bb pop    r15
  0x60467bd pop    r14
  0x60467bf pop    rdi
  0x60467c0 pop    rsi
  0x60467c1 pop    rbp
  0x60467c2 ret    
  0x60467c3 int3   
  0x60467c4 int3   
  0x60467c5 int3   
  0x60467c6 int3   
  0x60467c7 int3   
  0x60467c8 int3   
  0x60467c9 int3   
  0x60467ca int3   
  0x60467cb int3   
  0x60467cc int3   
  0x60467cd int3   
  0x60467ce int3   
  0x60467cf int3   
  0x60467d0 mov    qword ptr [rsp + 8], rbx
  0x60467d5 mov    qword ptr [rsp + 0x20], rsi
  0x60467da push   rbp
  0x60467db push   rdi
  0x60467dc push   r14

# TFTTargetLibrary.CreateTargetDataWithActors
UFunction VA=0x7ff49308dc78  Func=0x7ff70ab267d0 (rva 0x60467d0)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ArrayProperty Targets                            ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93aff3d80
# param off=0x18 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x60467d0 size=0x1d5
  0x60467d0 mov    qword ptr [rsp + 8], rbx
  0x60467d5 mov    qword ptr [rsp + 0x20], rsi
  0x60467da push   rbp
  0x60467db push   rdi
  0x60467dc push   r14
  0x60467de lea    rbp, [rsp - 0x47]
  0x60467e3 sub    rsp, 0x90
  0x60467ea mov    rax, qword ptr [rip + 0x477994f]
  0x60467f1 xor    rax, rsp
  0x60467f4 mov    qword ptr [rbp + 0x3f], rax
  0x60467f8 xor    esi, esi
  0x60467fa mov    r14, r8
  0x60467fd mov    qword ptr [rbp - 0x29], rsi
  0x6046801 mov    rdi, rdx
  0x6046804 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6046809 mov    rcx, rdi
  0x604680c cmp    qword ptr [rdi + 0x20], rsi
  0x6046810 je     0x6046821
  0x6046812 mov    rdx, qword ptr [rdi + 0x18]
  0x6046816 lea    r8, [rbp - 0x29]
  0x604681a call   0x13e63e0
  0x604681f jmp    0x604683c
  0x6046821 mov    r8, qword ptr [rdi + 0x88]
  0x6046828 lea    rdx, [rbp - 0x29]
  0x604682c mov    rax, qword ptr [r8 + 0x18]
  0x6046830 mov    qword ptr [rdi + 0x88], rax
  0x6046837 call   0x13e6410
  0x604683c mov    rcx, rdi
  0x604683f mov    qword ptr [rbp - 0x21], rsi
  0x6046843 mov    qword ptr [rbp - 0x19], rsi
  0x6046847 mov    qword ptr [rdi + 0x38], rsi
  0x604684b mov    qword ptr [rdi + 0x40], rsi
  0x604684f cmp    qword ptr [rdi + 0x20], rsi
  0x6046853 je     0x6046864
  0x6046855 mov    rdx, qword ptr [rdi + 0x18]
  0x6046859 lea    r8, [rbp - 0x21]
  0x604685d call   0x13e63e0
  0x6046862 jmp    0x604687f
  0x6046864 mov    r8, qword ptr [rdi + 0x88]
  0x604686b lea    rdx, [rbp - 0x21]
  0x604686f mov    rax, qword ptr [r8 + 0x18]
  0x6046873 mov    qword ptr [rdi + 0x88], rax
  0x604687a call   0x13e6410
  0x604687f mov    rax, qword ptr [rdi + 0x38]
  0x6046883 lea    rbx, [rbp - 0x21]
  0x6046887 mov    rdx, qword ptr [rbp - 0x29]
  0x604688b test   rax, rax
  0x604688e mov    rcx, rsi
  0x6046891 cmovne rbx, rax
  0x6046895 mov    rax, qword ptr [rdi + 0x20]
  0x6046899 test   rax, rax
  0x604689c setne  cl
  0x604689f add    rcx, rax
  0x60468a2 mov    qword ptr [rdi + 0x20], rcx
  0x60468a6 lea    rcx, [rbp + 0x17]
  0x60468aa call   0x603cd70  ; FN 0x603cd70 size=0xb
  0x60468af lea    rdx, [rbp + 0x17]
  0x60468b3 lea    rcx, [rbp - 0x11]
  0x60468b7 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60468bc mov    rcx, rax
  0x60468bf mov    rdx, rbx
  0x60468c2 call   0x603c430  ; FN 0x603c430 size=0xd6
  0x60468c7 movzx  eax, byte ptr [rbp + 0x17]
  0x60468cb lea    rbx, [r14 + 8]
  0x60468cf mov    byte ptr [r14], al
  0x60468d2 lea    rax, [rbp + 0x1f]
  0x60468d6 cmp    rbx, rax
  0x60468d9 je     0x6046932
  0x60468db mov    rcx, qword ptr [rbx + 0x10]
  0x60468df mov    edx, dword ptr [rbx + 0x18]
  0x60468e2 test   rcx, rcx
  0x60468e5 cmove  rcx, rbx
  0x60468e9 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60468ee mov    rax, qword ptr [rbp + 0x2f]
  0x60468f2 test   rax, rax
  0x60468f5 jne    0x60468fe
  0x60468f7 movups xmm0, xmmword ptr [rbp + 0x1f]
  0x60468fb movups xmmword ptr [rbx], xmm0
  0x60468fe mov    rcx, qword ptr [rbx + 0x10]
  0x6046902 test   rcx, rcx
  0x6046905 je     0x6046910
  0x6046907 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604690c mov    rax, qword ptr [rbp + 0x2f]
  0x6046910 mov    qword ptr [rbx + 0x10], rax
  0x6046914 mov    edx, esi
  0x6046916 mov    eax, dword ptr [rbp + 0x37]
  0x6046919 mov    dword ptr [rbx + 0x18], eax
  0x604691c mov    eax, dword ptr [rbp + 0x3b]
  0x604691f mov    dword ptr [rbx + 0x1c], eax
  0x6046922 mov    dword ptr [rbp + 0x3b], 1
  0x6046929 mov    qword ptr [rbp + 0x2f], rsi
  0x604692d mov    dword ptr [rbp + 0x37], edx
  0x6046930 jmp    0x6046939
  0x6046932 mov    edx, dword ptr [rbp + 0x37]
  0x6046935 mov    rsi, qword ptr [rbp + 0x2f]
  0x6046939 test   rsi, rsi
  0x604693c lea    rcx, [rbp + 0x1f]
  0x6046940 cmovne rcx, rsi
  0x6046944 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6046949 mov    rcx, qword ptr [rbp + 0x2f]
  0x604694d test   rcx, rcx
  0x6046950 je     0x6046957
  0x6046952 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6046957 mov    rcx, qword ptr [rbp - 0x21]
  0x604695b test   rcx, rcx
  0x604695e je     0x6046965
  0x6046960 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6046965 mov    rcx, qword ptr [rbp + 0x3f]
  0x6046969 xor    rcx, rsp
  0x604696c call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6046971 lea    r11, [rsp + 0x90]
  0x6046979 mov    rbx, qword ptr [r11 + 0x20]
  0x604697d mov    rsi, qword ptr [r11 + 0x38]
  0x6046981 mov    rsp, r11
  0x6046984 pop    r14
  0x6046986 pop    rdi
  0x6046987 pop    rbp
  0x6046988 ret    
  0x6046989 int3   
  0x604698a int3   
  0x604698b int3   
  0x604698c int3   
  0x604698d int3   
  0x604698e int3   
  0x604698f int3   
  0x6046990 mov    qword ptr [rsp + 8], rbx
  0x6046995 mov    qword ptr [rsp + 0x20], rsi
  0x604699a push   rdi
  0x604699b sub    rsp, 0x70

# TFTTargetLibrary.CreateTargetDataWithLocation
UFunction VA=0x7ff49308dd58  Func=0x7ff70ab26990 (rva 0x6046990)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6046990 size=0x147
  0x6046990 mov    qword ptr [rsp + 8], rbx
  0x6046995 mov    qword ptr [rsp + 0x20], rsi
  0x604699a push   rdi
  0x604699b sub    rsp, 0x70
  0x604699f mov    rax, qword ptr [rip + 0x477979a]
  0x60469a6 xor    rax, rsp
  0x60469a9 mov    qword ptr [rsp + 0x68], rax
  0x60469ae xor    edi, edi
  0x60469b0 mov    rsi, r8
  0x60469b3 mov    qword ptr [rsp + 0x20], rdi
  0x60469b8 mov    rbx, rdx
  0x60469bb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60469c0 mov    rcx, rbx
  0x60469c3 cmp    qword ptr [rbx + 0x20], rdi
  0x60469c7 je     0x60469d9
  0x60469c9 mov    rdx, qword ptr [rbx + 0x18]
  0x60469cd lea    r8, [rsp + 0x20]
  0x60469d2 call   0x13e63e0
  0x60469d7 jmp    0x60469f5
  0x60469d9 mov    r8, qword ptr [rbx + 0x88]
  0x60469e0 lea    rdx, [rsp + 0x20]
  0x60469e5 mov    rax, qword ptr [r8 + 0x18]
  0x60469e9 mov    qword ptr [rbx + 0x88], rax
  0x60469f0 call   0x13e6410
  0x60469f5 mov    rcx, rbx
  0x60469f8 mov    qword ptr [rbx + 0x38], rdi
  0x60469fc mov    qword ptr [rbx + 0x40], rdi
  0x6046a00 cmp    qword ptr [rbx + 0x20], rdi
  0x6046a04 je     0x6046a16
  0x6046a06 mov    rdx, qword ptr [rbx + 0x18]
  0x6046a0a lea    r8, [rsp + 0x28]
  0x6046a0f call   0x13e63e0
  0x6046a14 jmp    0x6046a32
  0x6046a16 mov    r8, qword ptr [rbx + 0x88]
  0x6046a1d lea    rdx, [rsp + 0x28]
  0x6046a22 mov    rax, qword ptr [r8 + 0x18]
  0x6046a26 mov    qword ptr [rbx + 0x88], rax
  0x6046a2d call   0x13e6410
  0x6046a32 mov    rax, qword ptr [rbx + 0x38]
  0x6046a36 lea    r8, [rsp + 0x28]
  0x6046a3b mov    rdx, qword ptr [rsp + 0x20]
  0x6046a40 lea    rcx, [rsp + 0x40]
  0x6046a45 test   rax, rax
  0x6046a48 cmovne r8, rax
  0x6046a4c mov    rax, qword ptr [rbx + 0x20]
  0x6046a50 test   rax, rax
  0x6046a53 setne  dil
  0x6046a57 add    rdi, rax
  0x6046a5a mov    qword ptr [rbx + 0x20], rdi
  0x6046a5e call   0x603cf20  ; FN 0x603cf20 size=0x47
  0x6046a63 mov    rdx, rax
  0x6046a66 mov    rcx, rsi
  0x6046a69 call   0x4708b70  ; FN 0x4708b70 size=0xa1
  0x6046a6e mov    rax, qword ptr [rsp + 0x58]
  0x6046a73 lea    rcx, [rsp + 0x48]
  0x6046a78 mov    edx, dword ptr [rsp + 0x60]
  0x6046a7c test   rax, rax
  0x6046a7f cmovne rcx, rax
  0x6046a83 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6046a88 mov    rcx, qword ptr [rsp + 0x58]
  0x6046a8d test   rcx, rcx
  0x6046a90 je     0x6046a97
  0x6046a92 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6046a97 mov    rcx, qword ptr [rsp + 0x68]
  0x6046a9c xor    rcx, rsp
  0x6046a9f call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6046aa4 lea    r11, [rsp + 0x70]
  0x6046aa9 mov    rbx, qword ptr [r11 + 0x10]
  0x6046aad mov    rsi, qword ptr [r11 + 0x28]
  0x6046ab1 mov    rsp, r11
  0x6046ab4 pop    rdi
  0x6046ab5 ret    
  0x6046ab6 int3   
  0x6046ab7 int3   
  0x6046ab8 int3   
  0x6046ab9 int3   
  0x6046aba int3   
  0x6046abb int3   
  0x6046abc int3   
  0x6046abd int3   
  0x6046abe int3   
  0x6046abf int3   
  0x6046ac0 push   rbp
  0x6046ac2 push   rbx
  0x6046ac3 push   rsi
  0x6046ac4 push   rdi
  0x6046ac5 push   r14
  0x6046ac7 push   r15
  0x6046ac9 lea    rbp, [rsp - 0x28]
  0x6046ace sub    rsp, 0x128

# TFTTargetLibrary.CreateTargetRule
UFunction VA=0x7ff49308de38  Func=0x7ff70ab26ac0 (rva 0x6046ac0)
# param off=0x00 ObjectProperty WorldContextObject                 ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 ClassProperty TargetRuleClass                    Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTargetRule
## FUNC 0x6046ac0 size=0x3aa
  0x6046ac0 push   rbp
  0x6046ac2 push   rbx
  0x6046ac3 push   rsi
  0x6046ac4 push   rdi
  0x6046ac5 push   r14
  0x6046ac7 push   r15
  0x6046ac9 lea    rbp, [rsp - 0x28]
  0x6046ace sub    rsp, 0x128
  0x6046ad5 mov    rax, qword ptr [rip + 0x4779664]
  0x6046adc xor    rax, rsp
  0x6046adf mov    qword ptr [rbp + 0x10], rax
  0x6046ae3 xor    r15d, r15d
  0x6046ae6 mov    r14, r8
  0x6046ae9 mov    qword ptr [rsp + 0x70], r15
  0x6046aee mov    rbx, rdx
  0x6046af1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6046af6 mov    rcx, rbx
  0x6046af9 cmp    qword ptr [rbx + 0x20], r15
  0x6046afd je     0x6046b0f
  0x6046aff mov    rdx, qword ptr [rbx + 0x18]
  0x6046b03 lea    r8, [rsp + 0x70]
  0x6046b08 call   0x13e63e0
  0x6046b0d jmp    0x6046b2b
  0x6046b0f mov    r8, qword ptr [rbx + 0x88]
  0x6046b16 lea    rdx, [rsp + 0x70]
  0x6046b1b mov    rax, qword ptr [r8 + 0x18]
  0x6046b1f mov    qword ptr [rbx + 0x88], rax
  0x6046b26 call   0x13e6410
  0x6046b2b mov    qword ptr [rbp - 0x80], r15
  0x6046b2f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6046b34 mov    rcx, rbx
  0x6046b37 cmp    qword ptr [rbx + 0x20], r15
  0x6046b3b je     0x6046b4c
  0x6046b3d mov    rdx, qword ptr [rbx + 0x18]
  0x6046b41 lea    r8, [rbp - 0x80]
  0x6046b45 call   0x13e63e0
  0x6046b4a jmp    0x6046b67
  0x6046b4c mov    r8, qword ptr [rbx + 0x88]
  0x6046b53 lea    rdx, [rbp - 0x80]
  0x6046b57 mov    rax, qword ptr [r8 + 0x18]
  0x6046b5b mov    qword ptr [rbx + 0x88], rax
  0x6046b62 call   0x13e6410
  0x6046b67 mov    rax, qword ptr [rbx + 0x20]
  0x6046b6b mov    rcx, r15
  0x6046b6e mov    rdi, qword ptr [rbp - 0x80]
  0x6046b72 test   rax, rax
  0x6046b75 mov    qword ptr [rsp + 0x160], r12
  0x6046b7d setne  cl
  0x6046b80 mov    qword ptr [rsp + 0x120], r13
  0x6046b88 add    rcx, rax
  0x6046b8b mov    qword ptr [rbx + 0x20], rcx
  0x6046b8f cmp    byte ptr [rip + 0x48a1d23], r15b
  0x6046b96 je     0x6046bac
  0x6046b98 test   rdi, rdi
  0x6046b9b je     0x6046bac
  0x6046b9d mov    rcx, rdi
  0x6046ba0 call   0x133abd0
  0x6046ba5 mov    rbx, qword ptr [rsp + 0x70]
  0x6046baa jmp    0x6046bba
  0x6046bac mov    rbx, qword ptr [rsp + 0x70]
  0x6046bb1 test   rdi, rdi
  0x6046bb4 je     0x6046de9
  0x6046bba mov    rax, qword ptr [rip + 0x4afab3f]
  0x6046bc1 lea    r13, [rip - 0x5016278]
  0x6046bc8 lea    r12, [rip - 0x4dd302f]
  0x6046bcf lea    rcx, [rip - 0x50222e6]
  0x6046bd6 lea    rdx, [rip - 0xb63d]
  0x6046bdd lea    r8, [rip + 0x1b7dd4c]
  0x6046be4 test   rax, rax
  0x6046be7 jne    0x6046c5f
  0x6046be9 mov    qword ptr [rsp + 0x68], r12
  0x6046bee lea    rax, [rsp + 0x78]
  0x6046bf3 mov    qword ptr [rsp + 0x60], r12
  0x6046bf8 lea    r9, [rip - 0x50162af]
  0x6046bff mov    qword ptr [rsp + 0x58], rax
  0x6046c04 mov    qword ptr [rsp + 0x50], rcx
  0x6046c09 lea    rcx, [rip + 0x34c3770]
  0x6046c10 mov    qword ptr [rsp + 0x48], rdx
  0x6046c15 lea    rdx, [rip + 0x34dfdcc]
  0x6046c1c mov    qword ptr [rsp + 0x40], r8
  0x6046c21 lea    r8, [rip + 0x4afaad8]
  0x6046c28 mov    qword ptr [rsp + 0x38], r15
  0x6046c2d mov    dword ptr [rsp + 0x30], 0x10000001
  0x6046c35 mov    dword ptr [rsp + 0x28], 8
  0x6046c3d mov    dword ptr [rsp + 0x20], 0x30
  0x6046c45 mov    qword ptr [rsp + 0x78], r13
  0x6046c4a call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6046c4f mov    rax, qword ptr [rip + 0x4afaaaa]
  0x6046c56 test   rax, rax
  0x6046c59 je     0x6046de9
  0x6046c5f lea    rdx, [rax + 0x30]
  0x6046c63 movsxd rax, dword ptr [rax + 0x38]
  0x6046c67 cmp    eax, dword ptr [rdi + 0x38]
  0x6046c6a jg     0x6046c7d
  0x6046c6c mov    rcx, rax
  0x6046c6f mov    rax, qword ptr [rdi + 0x30]
  0x6046c73 cmp    qword ptr [rax + rcx*8], rdx
  0x6046c77 jne    0x6046c7d
  0x6046c79 mov    al, 1
  0x6046c7b jmp    0x6046c7f
  0x6046c7d xor    al, al
  0x6046c7f test   al, al
  0x6046c81 je     0x6046de9
  0x6046c87 mov    rcx, qword ptr [rip + 0x4a34882]
  0x6046c8e xor    r8d, r8d
  0x6046c91 mov    rdx, rbx
  0x6046c94 call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x6046c99 mov    rsi, rax
  0x6046c9c test   rax, rax
  0x6046c9f jne    0x6046cbb
  0x6046ca1 mov    rcx, qword ptr [rip + 0x4a34868]
  0x6046ca8 xor    edx, edx
  0x6046caa call   0x40a7c50  ; FN 0x40a7c50 size=0x6a
  0x6046caf mov    rsi, rax
  0x6046cb2 test   rax, rax
  0x6046cb5 je     0x6046e27
  0x6046cbb mov    rax, qword ptr [rip + 0x4afaa3e]
  0x6046cc2 mov    qword ptr [rsp + 0x78], r15
  0x6046cc7 test   rax, rax
  0x6046cca jne    0x6046d55
  0x6046cd0 mov    qword ptr [rsp + 0x68], r12
  0x6046cd5 lea    rax, [rbp - 0x78]
  0x6046cd9 mov    qword ptr [rsp + 0x60], r12
  0x6046cde lea    r9, [rip - 0x5016395]
  0x6046ce5 mov    qword ptr [rsp + 0x58], rax
  0x6046cea lea    r8, [rip + 0x4afaa0f]
  0x6046cf1 lea    rax, [rip - 0x5022408]
  0x6046cf8 mov    qword ptr [rbp - 0x78], r13
  0x6046cfc mov    qword ptr [rsp + 0x50], rax
  0x6046d01 lea    rdx, [rip + 0x34dfce0]
  0x6046d08 lea    rax, [rip - 0xb76f]
  0x6046d0f mov    qword ptr [rsp + 0x48], rax
  0x6046d14 lea    rcx, [rip + 0x34c3665]
  0x6046d1b lea    rax, [rip + 0x1b7dc0e]
  0x6046d22 mov    qword ptr [rsp + 0x40], rax
  0x6046d27 mov    qword ptr [rsp + 0x38], r15
  0x6046d2c mov    dword ptr [rsp + 0x30], 0x10000001
  0x6046d34 mov    dword ptr [rsp + 0x28], 8
  0x6046d3c mov    dword ptr [rsp + 0x20], 0x30
  0x6046d44 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6046d49 mov    rax, qword ptr [rip + 0x4afa9b0]
  0x6046d50 test   rax, rax
  0x6046d53 je     0x6046d79
  0x6046d55 lea    rdx, [rax + 0x30]
  0x6046d59 movsxd rax, dword ptr [rax + 0x38]
  0x6046d5d cmp    eax, dword ptr [rdi + 0x38]
  0x6046d60 jg     0x6046d73
  0x6046d62 mov    rcx, rax
  0x6046d65 mov    rax, qword ptr [rdi + 0x30]
  0x6046d69 cmp    qword ptr [rax + rcx*8], rdx
  0x6046d6d jne    0x6046d73
  0x6046d6f mov    al, 1
  0x6046d71 jmp    0x6046d75
  0x6046d73 xor    al, al
  0x6046d75 test   al, al
  0x6046d77 jne    0x6046d7c
  0x6046d79 mov    rdi, r15
  0x6046d7c mov    rbx, qword ptr [rsp + 0x78]
  0x6046d81 test   rbx, rbx
  0x6046d84 jne    0x6046d95
  0x6046d86 lea    rdx, [rip + 0x1bddb03]
  0x6046d8d mov    rcx, rsi
  0x6046d90 call   0x1400880  ; FN 0x1400880 size=0x65
  0x6046d95 mov    rdx, rdi
  0x6046d98 lea    rcx, [rbp - 0x70]
  0x6046d9c call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x6046da1 xorps  xmm0, xmm0
  0x6046da4 mov    qword ptr [rbp - 0x68], rsi
  0x6046da8 lea    rcx, [rbp - 0x70]
  0x6046dac movdqa xmmword ptr [rbp - 0x40], xmm0
  0x6046db1 mov    qword ptr [rbp - 0x60], rbx
  0x6046db5 mov    dword ptr [rbp - 0x58], r15d
  0x6046db9 mov    qword ptr [rbp - 0x48], r15
  0x6046dbd mov    byte ptr [rbp - 0x50], r15b
  0x6046dc1 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x6046dc6 mov    rbx, rax
  0x6046dc9 cmp    qword ptr [rbp - 0x30], r15
  0x6046dcd je     0x6046de4
  0x6046dcf mov    rdx, qword ptr [rbp - 8]
  0x6046dd3 lea    rcx, [rbp - 0x20]
  0x6046dd7 test   rdx, rdx
  0x6046dda cmovne rcx, rdx
  0x6046dde mov    rdx, qword ptr [rcx]
  0x6046de1 call   qword ptr [rdx + 0x10]
  0x6046de4 mov    qword ptr [r14], rbx
  0x6046de7 jmp    0x6046e2a
  0x6046de9 lea    rcx, [rip + 0x4ad5f40]
  0x6046df0 call   0x10afa90
  0x6046df5 cmp    byte ptr [rax + 3], 2
  0x6046df9 jb     0x6046e27
  0x6046dfb lea    rcx, [rip + 0x4ad5f2e]
  0x6046e02 call   0x10afa90
  0x6046e07 cmp    byte ptr [rax], 2
  0x6046e0a jb     0x6046e27
  0x6046e0c lea    rcx, [rip + 0x4ad5f1d]
  0x6046e13 call   0x10afa90
  0x6046e18 mov    rdx, rax
  0x6046e1b lea    rcx, [rip + 0x34de86e]
  0x6046e22 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x6046e27 mov    qword ptr [r14], r15
  0x6046e2a mov    r13, qword ptr [rsp + 0x120]
  0x6046e32 mov    r12, qword ptr [rsp + 0x160]
  0x6046e3a mov    rcx, qword ptr [rbp + 0x10]
  0x6046e3e xor    rcx, rsp
  0x6046e41 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6046e46 add    rsp, 0x128
  0x6046e4d pop    r15
  0x6046e4f pop    r14
  0x6046e51 pop    rdi
  0x6046e52 pop    rsi
  0x6046e53 pop    rbx
  0x6046e54 pop    rbp
  0x6046e55 ret    
  0x6046e56 int3   
  0x6046e57 int3   
  0x6046e58 int3   
  0x6046e59 int3   
  0x6046e5a int3   
  0x6046e5b int3   
  0x6046e5c int3   
  0x6046e5d int3   
  0x6046e5e int3   
  0x6046e5f int3   
  0x6046e60 mov    qword ptr [rsp + 8], rbx
  0x6046e65 mov    qword ptr [rsp + 0x20], rsi

# TFTTargetLibrary.EvaluateTargetRuleDestructive
UFunction VA=0x7ff49308df18  Func=0x7ff70ab26e60 (rva 0x6046e60)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty TargetRule                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTargetRule
# param off=0x30 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6046e60 size=0x2d6
  0x6046e60 mov    qword ptr [rsp + 8], rbx
  0x6046e65 mov    qword ptr [rsp + 0x20], rsi
  0x6046e6a push   rbp
  0x6046e6b push   rdi
  0x6046e6c push   r12
  0x6046e6e push   r14
  0x6046e70 push   r15
  0x6046e72 lea    rbp, [rsp - 0x37]
  0x6046e77 sub    rsp, 0x100
  0x6046e7e mov    rax, qword ptr [rip + 0x47792bb]
  0x6046e85 xor    rax, rsp
  0x6046e88 mov    qword ptr [rbp + 0x2f], rax
  0x6046e8c xor    r12d, r12d
  0x6046e8f mov    byte ptr [rbp + 7], 0
  0x6046e93 mov    qword ptr [rbp + 0x1f], r12
  0x6046e97 mov    r15, r8
  0x6046e9a mov    dword ptr [rbp + 0x27], r12d
  0x6046e9e mov    rbx, rdx
  0x6046ea1 mov    dword ptr [rbp + 0x2b], 1
  0x6046ea8 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6046ead mov    rcx, rbx
  0x6046eb0 cmp    qword ptr [rbx + 0x20], r12
  0x6046eb4 je     0x6046ec5
  0x6046eb6 mov    rdx, qword ptr [rbx + 0x18]
  0x6046eba lea    r8, [rbp + 7]
  0x6046ebe call   0x13e63e0
  0x6046ec3 jmp    0x6046ee0
  0x6046ec5 mov    r8, qword ptr [rbx + 0x88]
  0x6046ecc lea    rdx, [rbp + 7]
  0x6046ed0 mov    rax, qword ptr [r8 + 0x18]
  0x6046ed4 mov    qword ptr [rbx + 0x88], rax
  0x6046edb call   0x13e6410
  0x6046ee0 mov    qword ptr [rbp - 0x61], r12
  0x6046ee4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6046ee9 mov    rcx, rbx
  0x6046eec cmp    qword ptr [rbx + 0x20], r12
  0x6046ef0 je     0x6046f01
  0x6046ef2 mov    rdx, qword ptr [rbx + 0x18]
  0x6046ef6 lea    r8, [rbp - 0x61]
  0x6046efa call   0x13e63e0
  0x6046eff jmp    0x6046f1c
  0x6046f01 mov    r8, qword ptr [rbx + 0x88]
  0x6046f08 lea    rdx, [rbp - 0x61]
  0x6046f0c mov    rax, qword ptr [r8 + 0x18]
  0x6046f10 mov    qword ptr [rbx + 0x88], rax
  0x6046f17 call   0x13e6410
  0x6046f1c mov    rax, qword ptr [rbx + 0x20]
  0x6046f20 lea    r14, [rbp + 0xf]
  0x6046f24 mov    esi, dword ptr [rbp + 0x27]
  0x6046f27 test   rax, rax
  0x6046f2a mov    rdi, qword ptr [rbp - 0x61]
  0x6046f2e mov    rcx, r12
  0x6046f31 setne  cl
  0x6046f34 mov    dword ptr [rbp - 0x69], esi
  0x6046f37 add    rcx, rax
  0x6046f3a movzx  eax, byte ptr [rbp + 7]
  0x6046f3e mov    byte ptr [rsp + 0x40], al
  0x6046f42 mov    rax, qword ptr [rbp + 0x1f]
  0x6046f46 test   rax, rax
  0x6046f49 mov    qword ptr [rbx + 0x20], rcx
  0x6046f4d mov    rbx, r12
  0x6046f50 cmovne r14, rax
  0x6046f54 mov    qword ptr [rbp - 0x71], rbx
  0x6046f58 test   esi, esi
  0x6046f5a jne    0x6046f65
  0x6046f5c mov    dword ptr [rbp - 0x65], 1
  0x6046f63 jmp    0x6046fb3
  0x6046f65 lea    rax, [rbp - 0x65]
  0x6046f69 xor    r9d, r9d
  0x6046f6c mov    qword ptr [rsp + 0x30], rax
  0x6046f71 mov    r8d, esi
  0x6046f74 lea    rax, [rsp + 0x48]
  0x6046f79 mov    dword ptr [rsp + 0x28], esi
  0x6046f7d mov    edx, 8
  0x6046f82 mov    qword ptr [rsp + 0x20], rax
  0x6046f87 mov    ecx, 0x10
  0x6046f8c call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6046f91 mov    rax, qword ptr [rbp - 0x71]
  0x6046f95 lea    rcx, [rsp + 0x48]
  0x6046f9a test   rax, rax
  0x6046f9d mov    r8d, esi
  0x6046fa0 mov    rdx, r14
  0x6046fa3 cmovne rcx, rax
  0x6046fa7 call   0x1096ea0
  0x6046fac mov    esi, dword ptr [rbp - 0x69]
  0x6046faf mov    rbx, qword ptr [rbp - 0x71]
  0x6046fb3 test   rdi, rdi
  0x6046fb6 je     0x6046fe7
  0x6046fb8 mov    rax, qword ptr [rdi]
  0x6046fbb lea    rdx, [rsp + 0x40]
  0x6046fc0 lea    rcx, [rbp - 0x21]
  0x6046fc4 mov    rbx, qword ptr [rax + 0x2b8]
  0x6046fcb call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6046fd0 mov    rdx, rax
  0x6046fd3 mov    rcx, rdi
  0x6046fd6 call   rbx
  0x6046fd8 mov    rcx, rdi
  0x6046fdb call   0x136a5a0  ; FN 0x136a5a0 size=0x38
  0x6046fe0 mov    esi, dword ptr [rbp - 0x69]
  0x6046fe3 mov    rbx, qword ptr [rbp - 0x71]
  0x6046fe7 movzx  edi, byte ptr [rsp + 0x40]
  0x6046fec mov    byte ptr [rbp - 0x59], dil
  0x6046ff0 test   rbx, rbx
  0x6046ff3 jne    0x6047000
  0x6046ff5 movups xmm0, xmmword ptr [rsp + 0x48]
  0x6046ffa movups xmmword ptr [rbp - 0x51], xmm0
  0x6046ffe jmp    0x6047004
  0x6047000 movups xmm0, xmmword ptr [rbp - 0x51]
  0x6047004 mov    r14d, dword ptr [rbp - 0x65]
  0x6047008 lea    rcx, [rsp + 0x48]
  0x604700d xor    edx, edx
  0x604700f mov    dword ptr [rbp - 0x35], r14d
  0x6047013 mov    dword ptr [rbp - 0x65], 1
  0x604701a movups xmmword ptr [rbp - 0x31], xmm0
  0x604701e mov    qword ptr [rbp - 0x41], rbx
  0x6047022 mov    qword ptr [rbp - 0x71], r12
  0x6047026 mov    dword ptr [rbp - 0x39], esi
  0x6047029 mov    dword ptr [rbp - 0x69], r12d
  0x604702d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6047032 mov    rcx, qword ptr [rbp - 0x71]
  0x6047036 test   rcx, rcx
  0x6047039 je     0x6047040
  0x604703b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047040 mov    byte ptr [r15], dil
  0x6047043 lea    rax, [rbp - 0x51]
  0x6047047 lea    rdi, [r15 + 8]
  0x604704b cmp    rdi, rax
  0x604704e je     0x60470f6
  0x6047054 mov    rcx, qword ptr [rdi + 0x10]
  0x6047058 mov    edx, dword ptr [rdi + 0x18]
  0x604705b test   rcx, rcx
  0x604705e cmove  rcx, rdi
  0x6047062 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6047067 test   rbx, rbx
  0x604706a jne    0x6047073
  0x604706c movups xmm0, xmmword ptr [rbp - 0x31]
  0x6047070 movups xmmword ptr [rdi], xmm0
  0x6047073 mov    rcx, qword ptr [rdi + 0x10]
  0x6047077 test   rcx, rcx
  0x604707a je     0x6047081
  0x604707c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047081 mov    qword ptr [rdi + 0x10], rbx
  0x6047085 mov    dword ptr [rdi + 0x18], esi
  0x6047088 mov    esi, r12d
  0x604708b mov    qword ptr [rbp - 0x41], r12
  0x604708f mov    dword ptr [rdi + 0x1c], r14d
  0x6047093 mov    dword ptr [rbp - 0x39], r12d
  0x6047097 mov    dword ptr [rbp - 0x35], 1
  0x604709e lea    rcx, [rbp - 0x51]
  0x60470a2 mov    edx, esi
  0x60470a4 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60470a9 mov    rax, qword ptr [rbp + 0x1f]
  0x60470ad lea    rcx, [rbp + 0xf]
  0x60470b1 mov    edx, dword ptr [rbp + 0x27]
  0x60470b4 test   rax, rax
  0x60470b7 cmovne rcx, rax
  0x60470bb call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60470c0 mov    rcx, qword ptr [rbp + 0x1f]
  0x60470c4 test   rcx, rcx
  0x60470c7 je     0x60470ce
  0x60470c9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60470ce mov    rcx, qword ptr [rbp + 0x2f]
  0x60470d2 xor    rcx, rsp
  0x60470d5 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60470da lea    r11, [rsp + 0x100]
  0x60470e2 mov    rbx, qword ptr [r11 + 0x30]
  0x60470e6 mov    rsi, qword ptr [r11 + 0x48]
  0x60470ea mov    rsp, r11
  0x60470ed pop    r15
  0x60470ef pop    r14
  0x60470f1 pop    r12
  0x60470f3 pop    rdi
  0x60470f4 pop    rbp
  0x60470f5 ret    
  0x60470f6 test   rbx, rbx
  0x60470f9 je     0x604709e
  0x60470fb mov    edx, esi
  0x60470fd mov    rcx, rbx
  0x6047100 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6047105 mov    rcx, rbx
  0x6047108 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604710d jmp    0x60470a9
  0x604710f int3   
  0x6047110 mov    qword ptr [rsp + 8], rbx
  0x6047115 push   rbp
  0x6047116 push   rsi
  0x6047117 push   rdi
  0x6047118 push   r14
  0x604711a push   r15
  0x604711c lea    rbp, [rsp - 0x37]
  0x6047121 sub    rsp, 0xe0
  0x6047128 mov    rax, qword ptr [rip + 0x4779011]
  0x604712f xor    rax, rsp
  0x6047132 mov    qword ptr [rbp + 0x27], rax

# TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray
UFunction VA=0x7ff49308dff8  Func=0x7ff70ab27110 (rva 0x6047110)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty TargetRule                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTargetRule
# param off=0x30 ArrayProperty ModifiedTargets                    Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aff3700
# param off=0x40 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6047110 size=0x246
  0x6047110 mov    qword ptr [rsp + 8], rbx
  0x6047115 push   rbp
  0x6047116 push   rsi
  0x6047117 push   rdi
  0x6047118 push   r14
  0x604711a push   r15
  0x604711c lea    rbp, [rsp - 0x37]
  0x6047121 sub    rsp, 0xe0
  0x6047128 mov    rax, qword ptr [rip + 0x4779011]
  0x604712f xor    rax, rsp
  0x6047132 mov    qword ptr [rbp + 0x27], rax
  0x6047136 xor    edi, edi
  0x6047138 mov    byte ptr [rbp - 0x29], 0
  0x604713c mov    qword ptr [rbp - 0x11], rdi
  0x6047140 mov    r15, r8
  0x6047143 mov    dword ptr [rbp - 9], edi
  0x6047146 mov    rbx, rdx
  0x6047149 mov    dword ptr [rbp - 5], 1
  0x6047150 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6047155 mov    rcx, rbx
  0x6047158 cmp    qword ptr [rbx + 0x20], rdi
  0x604715c je     0x604716d
  0x604715e mov    rdx, qword ptr [rbx + 0x18]
  0x6047162 lea    r8, [rbp - 0x29]
  0x6047166 call   0x13e63e0
  0x604716b jmp    0x6047188
  0x604716d mov    r8, qword ptr [rbx + 0x88]
  0x6047174 lea    rdx, [rbp - 0x29]
  0x6047178 mov    rax, qword ptr [r8 + 0x18]
  0x604717c mov    qword ptr [rbx + 0x88], rax
  0x6047183 call   0x13e6410
  0x6047188 mov    qword ptr [rbp - 0x69], rdi
  0x604718c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6047191 mov    rcx, rbx
  0x6047194 cmp    qword ptr [rbx + 0x20], rdi
  0x6047198 je     0x60471a9
  0x604719a mov    rdx, qword ptr [rbx + 0x18]
  0x604719e lea    r8, [rbp - 0x69]
  0x60471a2 call   0x13e63e0
  0x60471a7 jmp    0x60471c4
  0x60471a9 mov    r8, qword ptr [rbx + 0x88]
  0x60471b0 lea    rdx, [rbp - 0x69]
  0x60471b4 mov    rax, qword ptr [r8 + 0x18]
  0x60471b8 mov    qword ptr [rbx + 0x88], rax
  0x60471bf call   0x13e6410
  0x60471c4 mov    rcx, rbx
  0x60471c7 mov    qword ptr [rbp - 0x61], rdi
  0x60471cb mov    qword ptr [rbp - 0x59], rdi
  0x60471cf mov    qword ptr [rbx + 0x38], rdi
  0x60471d3 mov    qword ptr [rbx + 0x40], rdi
  0x60471d7 cmp    qword ptr [rbx + 0x20], rdi
  0x60471db je     0x60471ec
  0x60471dd mov    rdx, qword ptr [rbx + 0x18]
  0x60471e1 lea    r8, [rbp - 0x61]
  0x60471e5 call   0x13e63e0
  0x60471ea jmp    0x6047207
  0x60471ec mov    r8, qword ptr [rbx + 0x88]
  0x60471f3 lea    rdx, [rbp - 0x61]
  0x60471f7 mov    rax, qword ptr [r8 + 0x18]
  0x60471fb mov    qword ptr [rbx + 0x88], rax
  0x6047202 call   0x13e6410
  0x6047207 mov    rax, qword ptr [rbx + 0x38]
  0x604720b lea    rsi, [rbp - 0x61]
  0x604720f mov    r14, qword ptr [rbp - 0x69]
  0x6047213 test   rax, rax
  0x6047216 mov    rcx, rdi
  0x6047219 mov    qword ptr [rbp - 0x39], rdi
  0x604721d cmovne rsi, rax
  0x6047221 lea    rdi, [rbp - 0x21]
  0x6047225 mov    rax, qword ptr [rbx + 0x20]
  0x6047229 test   rax, rax
  0x604722c setne  cl
  0x604722f add    rcx, rax
  0x6047232 movzx  eax, byte ptr [rbp - 0x29]
  0x6047236 mov    byte ptr [rbp - 0x51], al
  0x6047239 mov    rax, qword ptr [rbp - 0x11]
  0x604723d test   rax, rax
  0x6047240 mov    qword ptr [rbx + 0x20], rcx
  0x6047244 mov    ebx, dword ptr [rbp - 9]
  0x6047247 cmovne rdi, rax
  0x604724b mov    dword ptr [rbp - 0x31], ebx
  0x604724e test   ebx, ebx
  0x6047250 jne    0x604725b
  0x6047252 mov    dword ptr [rbp - 0x2d], 1
  0x6047259 jmp    0x60472a0
  0x604725b lea    rax, [rbp - 0x2d]
  0x604725f xor    r9d, r9d
  0x6047262 mov    qword ptr [rsp + 0x30], rax
  0x6047267 mov    r8d, ebx
  0x604726a lea    rax, [rbp - 0x49]
  0x604726e mov    dword ptr [rsp + 0x28], ebx
  0x6047272 mov    edx, 8
  0x6047277 mov    qword ptr [rsp + 0x20], rax
  0x604727c mov    ecx, 0x10
  0x6047281 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6047286 mov    rax, qword ptr [rbp - 0x39]
  0x604728a lea    rcx, [rbp - 0x49]
  0x604728e test   rax, rax
  0x6047291 mov    r8d, ebx
  0x6047294 mov    rdx, rdi
  0x6047297 cmovne rcx, rax
  0x604729b call   0x1096ea0
  0x60472a0 mov    r9, rsi
  0x60472a3 lea    rdx, [rbp - 0x51]
  0x60472a7 mov    r8, r14
  0x60472aa lea    rcx, [rbp - 1]
  0x60472ae call   0x603dbe0  ; FN 0x603dbe0 size=0x181
  0x60472b3 mov    rdx, rax
  0x60472b6 mov    rcx, r15
  0x60472b9 call   0x4708b70  ; FN 0x4708b70 size=0xa1
  0x60472be mov    rax, qword ptr [rbp + 0x17]
  0x60472c2 lea    rcx, [rbp + 7]
  0x60472c6 mov    edx, dword ptr [rbp + 0x1f]
  0x60472c9 test   rax, rax
  0x60472cc cmovne rcx, rax
  0x60472d0 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60472d5 mov    rcx, qword ptr [rbp + 0x17]
  0x60472d9 test   rcx, rcx
  0x60472dc je     0x60472e3
  0x60472de call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60472e3 mov    rcx, qword ptr [rbp - 0x61]
  0x60472e7 test   rcx, rcx
  0x60472ea je     0x60472f1
  0x60472ec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60472f1 mov    rax, qword ptr [rbp - 0x11]
  0x60472f5 lea    rcx, [rbp - 0x21]
  0x60472f9 mov    edx, dword ptr [rbp - 9]
  0x60472fc test   rax, rax
  0x60472ff cmovne rcx, rax
  0x6047303 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6047308 mov    rcx, qword ptr [rbp - 0x11]
  0x604730c test   rcx, rcx
  0x604730f je     0x6047316
  0x6047311 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047316 mov    rcx, qword ptr [rbp + 0x27]
  0x604731a xor    rcx, rsp
  0x604731d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6047322 mov    rbx, qword ptr [rsp + 0x110]
  0x604732a add    rsp, 0xe0
  0x6047331 pop    r15
  0x6047333 pop    r14
  0x6047335 pop    rdi
  0x6047336 pop    rsi
  0x6047337 pop    rbp
  0x6047338 ret    
  0x6047339 int3   
  0x604733a int3   
  0x604733b int3   
  0x604733c int3   
  0x604733d int3   
  0x604733e int3   
  0x604733f int3   
  0x6047340 mov    qword ptr [rsp + 8], rbx
  0x6047345 mov    qword ptr [rsp + 0x20], rsi
  0x604734a push   rbp
  0x604734b push   rdi
  0x604734c push   r14
  0x604734e lea    rbp, [rsp - 0x47]

# TFTTargetLibrary.EvaluateTargets
UFunction VA=0x7ff49308e0d8  Func=0x7ff70ab27340 (rva 0x6047340)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty TargetRules                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93aff3480
# param off=0x38 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6047340 size=0x205
  0x6047340 mov    qword ptr [rsp + 8], rbx
  0x6047345 mov    qword ptr [rsp + 0x20], rsi
  0x604734a push   rbp
  0x604734b push   rdi
  0x604734c push   r14
  0x604734e lea    rbp, [rsp - 0x47]
  0x6047353 sub    rsp, 0xd0
  0x604735a mov    rax, qword ptr [rip + 0x4778ddf]
  0x6047361 xor    rax, rsp
  0x6047364 mov    qword ptr [rbp + 0x3f], rax
  0x6047368 xor    esi, esi
  0x604736a mov    byte ptr [rbp - 0x11], 0
  0x604736e mov    qword ptr [rbp + 7], rsi
  0x6047372 mov    r14, r8
  0x6047375 mov    dword ptr [rbp + 0xf], esi
  0x6047378 mov    rbx, rdx
  0x604737b mov    dword ptr [rbp + 0x13], 1
  0x6047382 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6047387 mov    rcx, rbx
  0x604738a cmp    qword ptr [rbx + 0x20], rsi
  0x604738e je     0x604739f
  0x6047390 mov    rdx, qword ptr [rbx + 0x18]
  0x6047394 lea    r8, [rbp - 0x11]
  0x6047398 call   0x13e63e0
  0x604739d jmp    0x60473ba
  0x604739f mov    r8, qword ptr [rbx + 0x88]
  0x60473a6 lea    rdx, [rbp - 0x11]
  0x60473aa mov    rax, qword ptr [r8 + 0x18]
  0x60473ae mov    qword ptr [rbx + 0x88], rax
  0x60473b5 call   0x13e6410
  0x60473ba mov    rcx, rbx
  0x60473bd mov    qword ptr [rbp - 0x49], rsi
  0x60473c1 mov    qword ptr [rbp - 0x41], rsi
  0x60473c5 mov    qword ptr [rbx + 0x38], rsi
  0x60473c9 mov    qword ptr [rbx + 0x40], rsi
  0x60473cd cmp    qword ptr [rbx + 0x20], rsi
  0x60473d1 je     0x60473e2
  0x60473d3 mov    rdx, qword ptr [rbx + 0x18]
  0x60473d7 lea    r8, [rbp - 0x49]
  0x60473db call   0x13e63e0
  0x60473e0 jmp    0x60473fd
  0x60473e2 mov    r8, qword ptr [rbx + 0x88]
  0x60473e9 lea    rdx, [rbp - 0x49]
  0x60473ed mov    rax, qword ptr [r8 + 0x18]
  0x60473f1 mov    qword ptr [rbx + 0x88], rax
  0x60473f8 call   0x13e6410
  0x60473fd mov    rax, qword ptr [rbx + 0x38]
  0x6047401 lea    rdi, [rbp - 0x49]
  0x6047405 test   rax, rax
  0x6047408 mov    qword ptr [rbp - 0x21], rsi
  0x604740c mov    rcx, rsi
  0x604740f lea    rsi, [rbp - 9]
  0x6047413 cmovne rdi, rax
  0x6047417 mov    rax, qword ptr [rbx + 0x20]
  0x604741b test   rax, rax
  0x604741e setne  cl
  0x6047421 add    rcx, rax
  0x6047424 movzx  eax, byte ptr [rbp - 0x11]
  0x6047428 mov    byte ptr [rbp - 0x39], al
  0x604742b mov    rax, qword ptr [rbp + 7]
  0x604742f test   rax, rax
  0x6047432 mov    qword ptr [rbx + 0x20], rcx
  0x6047436 mov    ebx, dword ptr [rbp + 0xf]
  0x6047439 cmovne rsi, rax
  0x604743d mov    dword ptr [rbp - 0x19], ebx
  0x6047440 test   ebx, ebx
  0x6047442 jne    0x604744d
  0x6047444 mov    dword ptr [rbp - 0x15], 1
  0x604744b jmp    0x6047492
  0x604744d lea    rax, [rbp - 0x15]
  0x6047451 xor    r9d, r9d
  0x6047454 mov    qword ptr [rsp + 0x30], rax
  0x6047459 mov    r8d, ebx
  0x604745c lea    rax, [rbp - 0x31]
  0x6047460 mov    dword ptr [rsp + 0x28], ebx
  0x6047464 mov    edx, 8
  0x6047469 mov    qword ptr [rsp + 0x20], rax
  0x604746e mov    ecx, 0x10
  0x6047473 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6047478 mov    rax, qword ptr [rbp - 0x21]
  0x604747c lea    rcx, [rbp - 0x31]
  0x6047480 test   rax, rax
  0x6047483 mov    r8d, ebx
  0x6047486 mov    rdx, rsi
  0x6047489 cmovne rcx, rax
  0x604748d call   0x1096ea0
  0x6047492 mov    r8, rdi
  0x6047495 lea    rdx, [rbp - 0x39]
  0x6047499 lea    rcx, [rbp + 0x17]
  0x604749d call   0x603dd70  ; FN 0x603dd70 size=0x13
  0x60474a2 mov    rdx, rax
  0x60474a5 mov    rcx, r14
  0x60474a8 call   0x4708b70  ; FN 0x4708b70 size=0xa1
  0x60474ad mov    rax, qword ptr [rbp + 0x2f]
  0x60474b1 lea    rcx, [rbp + 0x1f]
  0x60474b5 mov    edx, dword ptr [rbp + 0x37]
  0x60474b8 test   rax, rax
  0x60474bb cmovne rcx, rax
  0x60474bf call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60474c4 mov    rcx, qword ptr [rbp + 0x2f]
  0x60474c8 test   rcx, rcx
  0x60474cb je     0x60474d2
  0x60474cd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60474d2 mov    rcx, qword ptr [rbp - 0x49]
  0x60474d6 test   rcx, rcx
  0x60474d9 je     0x60474e0
  0x60474db call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60474e0 mov    rax, qword ptr [rbp + 7]
  0x60474e4 lea    rcx, [rbp - 9]
  0x60474e8 mov    edx, dword ptr [rbp + 0xf]
  0x60474eb test   rax, rax
  0x60474ee cmovne rcx, rax
  0x60474f2 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60474f7 mov    rcx, qword ptr [rbp + 7]
  0x60474fb test   rcx, rcx
  0x60474fe je     0x6047505
  0x6047500 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047505 mov    rcx, qword ptr [rbp + 0x3f]
  0x6047509 xor    rcx, rsp
  0x604750c call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6047511 lea    r11, [rsp + 0xd0]
  0x6047519 mov    rbx, qword ptr [r11 + 0x20]
  0x604751d mov    rsi, qword ptr [r11 + 0x38]
  0x6047521 mov    rsp, r11
  0x6047524 pop    r14
  0x6047526 pop    rdi
  0x6047527 pop    rbp
  0x6047528 ret    
  0x6047529 int3   
  0x604752a int3   
  0x604752b int3   
  0x604752c int3   
  0x604752d int3   
  0x604752e int3   
  0x604752f int3   
  0x6047530 mov    qword ptr [rsp + 8], rbx
  0x6047535 mov    qword ptr [rsp + 0x18], rsi
  0x604753a push   rbp
  0x604753b push   rdi
  0x604753c push   r14
  0x604753e lea    rbp, [rsp - 0x47]

# TFTTargetLibrary.FilterTargetData
UFunction VA=0x7ff49308e1b8  Func=0x7ff70ab27530 (rva 0x6047530)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 DelegateProperty Filter                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6047530 size=0x275
  0x6047530 mov    qword ptr [rsp + 8], rbx
  0x6047535 mov    qword ptr [rsp + 0x18], rsi
  0x604753a push   rbp
  0x604753b push   rdi
  0x604753c push   r14
  0x604753e lea    rbp, [rsp - 0x47]
  0x6047543 sub    rsp, 0x100
  0x604754a mov    rax, qword ptr [rip + 0x4778bef]
  0x6047551 xor    rax, rsp
  0x6047554 mov    qword ptr [rbp + 0x37], rax
  0x6047558 xor    r14d, r14d
  0x604755b mov    byte ptr [rbp + 0xf], 0
  0x604755f mov    qword ptr [rbp + 0x27], r14
  0x6047563 mov    rbx, rdx
  0x6047566 mov    dword ptr [rbp + 0x2f], r14d
  0x604756a mov    dword ptr [rbp + 0x33], 1
  0x6047571 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6047576 mov    rcx, rbx
  0x6047579 cmp    qword ptr [rbx + 0x20], r14
  0x604757d je     0x604758e
  0x604757f mov    rdx, qword ptr [rbx + 0x18]
  0x6047583 lea    r8, [rbp + 0xf]
  0x6047587 call   0x13e63e0
  0x604758c jmp    0x60475a9
  0x604758e mov    r8, qword ptr [rbx + 0x88]
  0x6047595 lea    rdx, [rbp + 0xf]
  0x6047599 mov    rax, qword ptr [r8 + 0x18]
  0x604759d mov    qword ptr [rbx + 0x88], rax
  0x60475a4 call   0x13e6410
  0x60475a9 mov    qword ptr [rbp - 0x79], r14
  0x60475ad mov    qword ptr [rbp - 0x71], r14
  0x60475b1 call   0x13b91f0  ; FN 0x13b91f0 size=0xa4
  0x60475b6 mov    rcx, rbx
  0x60475b9 cmp    qword ptr [rbx + 0x20], r14
  0x60475bd je     0x60475ce
  0x60475bf mov    rdx, qword ptr [rbx + 0x18]
  0x60475c3 lea    r8, [rbp - 0x79]
  0x60475c7 call   0x13e63e0
  0x60475cc jmp    0x60475e9
  0x60475ce mov    r8, qword ptr [rbx + 0x88]
  0x60475d5 lea    rdx, [rbp - 0x79]
  0x60475d9 mov    rax, qword ptr [r8 + 0x18]
  0x60475dd mov    qword ptr [rbx + 0x88], rax
  0x60475e4 call   0x13e6410
  0x60475e9 mov    rax, qword ptr [rbx + 0x20]
  0x60475ed lea    rdi, [rbp + 0x17]
  0x60475f1 test   rax, rax
  0x60475f4 mov    qword ptr [rbp - 0x51], r14
  0x60475f8 mov    rcx, r14
  0x60475fb setne  cl
  0x60475fe add    rcx, rax
  0x6047601 mov    rax, qword ptr [rbp - 0x79]
  0x6047605 mov    qword ptr [rbp - 0x41], rax
  0x6047609 movzx  eax, byte ptr [rbp + 0xf]
  0x604760d mov    qword ptr [rbx + 0x20], rcx
  0x6047611 mov    ebx, dword ptr [rbp + 0x2f]
  0x6047614 mov    rcx, qword ptr [rbp - 0x71]
  0x6047618 mov    byte ptr [rbp - 0x69], al
  0x604761b mov    rax, qword ptr [rbp + 0x27]
  0x604761f test   rax, rax
  0x6047622 mov    qword ptr [rbp - 0x39], rcx
  0x6047626 mov    dword ptr [rbp - 0x49], ebx
  0x6047629 cmovne rdi, rax
  0x604762d test   ebx, ebx
  0x604762f jne    0x604763a
  0x6047631 mov    dword ptr [rbp - 0x45], 1
  0x6047638 jmp    0x6047683
  0x604763a lea    rax, [rbp - 0x45]
  0x604763e xor    r9d, r9d
  0x6047641 mov    qword ptr [rsp + 0x30], rax
  0x6047646 mov    r8d, ebx
  0x6047649 lea    rax, [rbp - 0x61]
  0x604764d mov    dword ptr [rsp + 0x28], ebx
  0x6047651 mov    edx, 8
  0x6047656 mov    qword ptr [rsp + 0x20], rax
  0x604765b mov    ecx, 0x10
  0x6047660 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6047665 mov    rax, qword ptr [rbp - 0x51]
  0x6047669 lea    rcx, [rbp - 0x61]
  0x604766d test   rax, rax
  0x6047670 mov    r8d, ebx
  0x6047673 mov    rdx, rdi
  0x6047676 cmovne rcx, rax
  0x604767a call   0x1096ea0
  0x604767f mov    rcx, qword ptr [rbp - 0x39]
  0x6047683 test   rcx, rcx
  0x6047686 je     0x60476dd
  0x6047688 lea    rcx, [rbp - 0x41]
  0x604768c call   0x1425fa0
  0x6047691 test   rax, rax
  0x6047694 je     0x60476dd
  0x6047696 mov    rdx, qword ptr [rbp - 0x39]
  0x604769a mov    rcx, rax
  0x604769d call   0x13e3970
  0x60476a2 test   rax, rax
  0x60476a5 je     0x60476dd
  0x60476a7 lea    rax, [rbp - 0x41]
  0x60476ab mov    qword ptr [rbp - 0x31], rax
  0x60476af lea    rdx, [rbp - 0x69]
  0x60476b3 lea    rax, [rbp - 0x31]
  0x60476b7 mov    qword ptr [rbp - 0x21], rax
  0x60476bb lea    rcx, [rbp - 0x19]
  0x60476bf lea    rax, [rip - 0xab46]
  0x60476c6 mov    qword ptr [rbp - 0x29], rax
  0x60476ca call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60476cf lea    rdx, [rbp - 0x29]
  0x60476d3 mov    rcx, rax
  0x60476d6 call   0x603dee0  ; FN 0x603dee0 size=0xa
  0x60476db jmp    0x604771b
  0x60476dd lea    rcx, [rip + 0x4ad564c]
  0x60476e4 call   0x10afa90
  0x60476e9 cmp    byte ptr [rax + 3], 2
  0x60476ed jb     0x604771b
  0x60476ef lea    rcx, [rip + 0x4ad563a]
  0x60476f6 call   0x10afa90
  0x60476fb cmp    byte ptr [rax], 2
  0x60476fe jb     0x604771b
  0x6047700 lea    rcx, [rip + 0x4ad5629]
  0x6047707 call   0x10afa90
  0x604770c mov    rdx, rax
  0x604770f lea    rcx, [rip + 0x34de00a]
  0x6047716 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x604771b mov    rax, qword ptr [rbp - 0x51]
  0x604771f lea    rcx, [rbp - 0x61]
  0x6047723 mov    edx, dword ptr [rbp - 0x49]
  0x6047726 test   rax, rax
  0x6047729 cmovne rcx, rax
  0x604772d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6047732 mov    rcx, qword ptr [rbp - 0x51]
  0x6047736 test   rcx, rcx
  0x6047739 je     0x6047740
  0x604773b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047740 mov    rax, qword ptr [rbp + 0x27]
  0x6047744 lea    rcx, [rbp + 0x17]
  0x6047748 mov    edx, dword ptr [rbp + 0x2f]
  0x604774b test   rax, rax
  0x604774e cmovne rcx, rax
  0x6047752 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6047757 mov    rcx, qword ptr [rbp + 0x27]
  0x604775b test   rcx, rcx
  0x604775e je     0x6047765
  0x6047760 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047765 mov    rcx, qword ptr [rbp + 0x37]
  0x6047769 xor    rcx, rsp
  0x604776c call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6047771 lea    r11, [rsp + 0x100]
  0x6047779 mov    rbx, qword ptr [r11 + 0x20]
  0x604777d mov    rsi, qword ptr [r11 + 0x30]
  0x6047781 mov    rsp, r11
  0x6047784 pop    r14
  0x6047786 pop    rdi
  0x6047787 pop    rbp
  0x6047788 ret    
  0x6047789 int3   
  0x604778a int3   
  0x604778b int3   
  0x604778c int3   
  0x604778d int3   
  0x604778e int3   
  0x604778f int3   
  0x6047790 mov    qword ptr [rsp + 8], rbx
  0x6047795 mov    qword ptr [rsp + 0x20], rsi
  0x604779a push   rdi
  0x604779b sub    rsp, 0x90
  0x60477a2 mov    rsi, r8

# TFTTargetLibrary.GetActorTargetingComponent
UFunction VA=0x7ff49308e298  Func=0x7ff70ab27790 (rva 0x6047790)
# param off=0x00 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTargetingComponent
## FUNC 0x6047790 size=0x278
  0x6047790 mov    qword ptr [rsp + 8], rbx
  0x6047795 mov    qword ptr [rsp + 0x20], rsi
  0x604779a push   rdi
  0x604779b sub    rsp, 0x90
  0x60477a2 mov    rsi, r8
  0x60477a5 mov    qword ptr [rsp + 0xa8], 0
  0x60477b1 mov    rbx, rdx
  0x60477b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60477b9 cmp    qword ptr [rbx + 0x20], 0
  0x60477be mov    rcx, rbx
  0x60477c1 je     0x60477d6
  0x60477c3 mov    rdx, qword ptr [rbx + 0x18]
  0x60477c7 lea    r8, [rsp + 0xa8]
  0x60477cf call   0x13e63e0
  0x60477d4 jmp    0x60477f5
  0x60477d6 mov    r8, qword ptr [rbx + 0x88]
  0x60477dd lea    rdx, [rsp + 0xa8]
  0x60477e5 mov    rax, qword ptr [r8 + 0x18]
  0x60477e9 mov    qword ptr [rbx + 0x88], rax
  0x60477f0 call   0x13e6410
  0x60477f5 mov    rax, qword ptr [rbx + 0x20]
  0x60477f9 xor    ecx, ecx
  0x60477fb mov    rdi, qword ptr [rsp + 0xa8]
  0x6047803 test   rax, rax
  0x6047806 setne  cl
  0x6047809 add    rcx, rax
  0x604780c mov    qword ptr [rbx + 0x20], rcx
  0x6047810 test   rdi, rdi
  0x6047813 je     0x6047983
  0x6047819 mov    eax, dword ptr [rdi + 8]
  0x604781c shr    eax, 0x1e
  0x604781f test   al, 1
  0x6047821 jne    0x6047983
  0x6047827 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604782c mov    rdx, qword ptr [rdi + 0x10]
  0x6047830 lea    r8, [rax + 0x30]
  0x6047834 movsxd rax, dword ptr [rax + 0x38]
  0x6047838 cmp    eax, dword ptr [rdx + 0x38]
  0x604783b jg     0x6047857
  0x604783d mov    rcx, rax
  0x6047840 mov    rax, qword ptr [rdx + 0x30]
  0x6047844 cmp    qword ptr [rax + rcx*8], r8
  0x6047848 jne    0x6047857
  0x604784a cmp    byte ptr [rdi + 0x578], 1
  0x6047851 je     0x6047983
  0x6047857 mov    rax, qword ptr [rdi]
  0x604785a mov    rbx, qword ptr [rax + 0x740]
  0x6047861 call   0x5ffd590  ; FN 0x5ffd590 size=0xae
  0x6047866 cmp    byte ptr [rip + 0x48a104c], 0
  0x604786d mov    qword ptr [rsp + 0xb0], rax
  0x6047875 je     0x6047884
  0x6047877 test   rax, rax
  0x604787a je     0x6047884
  0x604787c mov    rcx, rax
  0x604787f call   0x133abd0
  0x6047884 lea    rdx, [rsp + 0xb0]
  0x604788c mov    rcx, rdi
  0x604788f call   rbx
  0x6047891 mov    rbx, rax
  0x6047894 test   rax, rax
  0x6047897 je     0x60478a8
  0x6047899 mov    ecx, dword ptr [rax + 8]
  0x604789c shr    ecx, 0x1e
  0x604789f test   cl, 1
  0x60478a2 je     0x604797e
  0x60478a8 movaps xmm0, xmmword ptr [rip + 0x479efe1]
  0x60478af mov    rcx, rdi
  0x60478b2 movaps xmm1, xmmword ptr [rip + 0x479efe7]
  0x60478b9 movaps xmmword ptr [rsp + 0x30], xmm0
  0x60478be movaps xmm0, xmmword ptr [rip + 0x479efeb]
  0x60478c5 movaps xmmword ptr [rsp + 0x40], xmm1
  0x60478ca movaps xmm1, xmmword ptr [rip + 0x479efef]
  0x60478d1 movaps xmmword ptr [rsp + 0x50], xmm0
  0x60478d6 movaps xmm0, xmmword ptr [rip + 0x479eff3]  ; double=1
  0x60478dd movaps xmmword ptr [rsp + 0x60], xmm1
  0x60478e2 movaps xmm1, xmmword ptr [rip + 0x479eff7]  ; double=1
  0x60478e9 movaps xmmword ptr [rsp + 0x70], xmm0
  0x60478ee movaps xmmword ptr [rsp + 0x80], xmm1
  0x60478f6 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x60478fb test   rax, rax
  0x60478fe je     0x604797c
  0x6047900 mov    rcx, rdi
  0x6047903 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x6047908 test   byte ptr [rax + 0x18d], 0x20
  0x604790f jne    0x604797c
  0x6047911 call   0x5ffd590  ; FN 0x5ffd590 size=0xae
  0x6047916 cmp    byte ptr [rip + 0x48a0f9c], 0
  0x604791d mov    qword ptr [rsp + 0xb0], rax
  0x6047925 je     0x6047934
  0x6047927 test   rax, rax
  0x604792a je     0x6047934
  0x604792c mov    rcx, rax
  0x604792f call   0x133abd0
  0x6047934 lea    r9, [rsp + 0x30]
  0x6047939 mov    byte ptr [rsp + 0x20], 0
  0x604793e xor    r8d, r8d
  0x6047941 lea    rdx, [rsp + 0xb0]
  0x6047949 mov    rcx, rdi
  0x604794c call   0x34d5e20  ; FN 0x34d5e20 size=0x28d
  0x6047951 mov    rbx, rax
  0x6047954 test   rax, rax
  0x6047957 je     0x604797c
  0x6047959 call   0x5ffd590  ; FN 0x5ffd590 size=0xae
  0x604795e mov    rdx, qword ptr [rbx + 0x10]
  0x6047962 lea    r8, [rax + 0x30]
  0x6047966 movsxd rax, dword ptr [rax + 0x38]
  0x604796a cmp    eax, dword ptr [rdx + 0x38]
  0x604796d jg     0x604797c
  0x604796f mov    rcx, rax
  0x6047972 mov    rax, qword ptr [rdx + 0x30]
  0x6047976 cmp    qword ptr [rax + rcx*8], r8
  0x604797a je     0x604797e
  0x604797c xor    ebx, ebx
  0x604797e mov    qword ptr [rsi], rbx
  0x6047981 jmp    0x60479c8
  0x6047983 lea    rcx, [rip + 0x4ad53a6]
  0x604798a call   0x10afa90
  0x604798f cmp    byte ptr [rax + 3], 2
  0x6047993 jb     0x60479c1
  0x6047995 lea    rcx, [rip + 0x4ad5394]
  0x604799c call   0x10afa90
  0x60479a1 cmp    byte ptr [rax], 2
  0x60479a4 jb     0x60479c1
  0x60479a6 lea    rcx, [rip + 0x4ad5383]
  0x60479ad call   0x10afa90
  0x60479b2 mov    rdx, rax
  0x60479b5 lea    rcx, [rip + 0x34ddeb4]
  0x60479bc call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x60479c1 mov    qword ptr [rsi], 0
  0x60479c8 lea    r11, [rsp + 0x90]
  0x60479d0 mov    rbx, qword ptr [r11 + 0x10]
  0x60479d4 mov    rsi, qword ptr [r11 + 0x28]
  0x60479d8 mov    rsp, r11
  0x60479db pop    rdi
  0x60479dc ret    
  0x60479dd int3   
  0x60479de int3   
  0x60479df int3   
  0x60479e0 mov    qword ptr [rsp + 8], rbx
  0x60479e5 mov    qword ptr [rsp + 0x20], rsi
  0x60479ea push   rbp
  0x60479eb push   rdi
  0x60479ec push   r14
  0x60479ee lea    rbp, [rsp - 0x47]
  0x60479f3 sub    rsp, 0xb0
  0x60479fa mov    rax, qword ptr [rip + 0x477873f]
  0x6047a01 xor    rax, rsp
  0x6047a04 mov    qword ptr [rbp + 0x37], rax

# TFTTargetLibrary.GetAllActorsFromTargetData
UFunction VA=0x7ff49308e378  Func=0x7ff70ab279e0 (rva 0x60479e0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aff5200
## FUNC 0x60479e0 size=0x1b0
  0x60479e0 mov    qword ptr [rsp + 8], rbx
  0x60479e5 mov    qword ptr [rsp + 0x20], rsi
  0x60479ea push   rbp
  0x60479eb push   rdi
  0x60479ec push   r14
  0x60479ee lea    rbp, [rsp - 0x47]
  0x60479f3 sub    rsp, 0xb0
  0x60479fa mov    rax, qword ptr [rip + 0x477873f]
  0x6047a01 xor    rax, rsp
  0x6047a04 mov    qword ptr [rbp + 0x37], rax
  0x6047a08 xor    r14d, r14d
  0x6047a0b mov    byte ptr [rbp + 0xf], 0
  0x6047a0f mov    qword ptr [rbp + 0x27], r14
  0x6047a13 mov    rdi, r8
  0x6047a16 mov    dword ptr [rbp + 0x2f], r14d
  0x6047a1a mov    rbx, rdx
  0x6047a1d mov    dword ptr [rbp + 0x33], 1
  0x6047a24 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6047a29 mov    rcx, rbx
  0x6047a2c cmp    qword ptr [rbx + 0x20], r14
  0x6047a30 je     0x6047a41
  0x6047a32 mov    rdx, qword ptr [rbx + 0x18]
  0x6047a36 lea    r8, [rbp + 0xf]
  0x6047a3a call   0x13e63e0
  0x6047a3f jmp    0x6047a5c
  0x6047a41 mov    r8, qword ptr [rbx + 0x88]
  0x6047a48 lea    rdx, [rbp + 0xf]
  0x6047a4c mov    rax, qword ptr [r8 + 0x18]
  0x6047a50 mov    qword ptr [rbx + 0x88], rax
  0x6047a57 call   0x13e6410
  0x6047a5c mov    rax, qword ptr [rbx + 0x20]
  0x6047a60 lea    rsi, [rbp + 0x17]
  0x6047a64 test   rax, rax
  0x6047a67 mov    qword ptr [rbp - 0x11], r14
  0x6047a6b mov    rcx, r14
  0x6047a6e setne  cl
  0x6047a71 add    rcx, rax
  0x6047a74 movzx  eax, byte ptr [rbp + 0xf]
  0x6047a78 mov    byte ptr [rbp - 0x29], al
  0x6047a7b mov    rax, qword ptr [rbp + 0x27]
  0x6047a7f test   rax, rax
  0x6047a82 mov    qword ptr [rbx + 0x20], rcx
  0x6047a86 mov    ebx, dword ptr [rbp + 0x2f]
  0x6047a89 cmovne rsi, rax
  0x6047a8d mov    dword ptr [rbp - 9], ebx
  0x6047a90 test   ebx, ebx
  0x6047a92 jne    0x6047a9d
  0x6047a94 mov    dword ptr [rbp - 5], 1
  0x6047a9b jmp    0x6047ae2
  0x6047a9d lea    rax, [rbp - 5]
  0x6047aa1 xor    r9d, r9d
  0x6047aa4 mov    qword ptr [rsp + 0x30], rax
  0x6047aa9 mov    r8d, ebx
  0x6047aac lea    rax, [rbp - 0x21]
  0x6047ab0 mov    dword ptr [rsp + 0x28], ebx
  0x6047ab4 mov    edx, 8
  0x6047ab9 mov    qword ptr [rsp + 0x20], rax
  0x6047abe mov    ecx, 0x10
  0x6047ac3 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6047ac8 mov    rax, qword ptr [rbp - 0x11]
  0x6047acc lea    rcx, [rbp - 0x21]
  0x6047ad0 test   rax, rax
  0x6047ad3 mov    r8d, ebx
  0x6047ad6 mov    rdx, rsi
  0x6047ad9 cmovne rcx, rax
  0x6047add call   0x1096ea0
  0x6047ae2 lea    rdx, [rbp - 0x29]
  0x6047ae6 lea    rcx, [rbp - 1]
  0x6047aea call   0x603e4d0  ; FN 0x603e4d0 size=0x4a
  0x6047aef mov    rbx, rax
  0x6047af2 cmp    rdi, rax
  0x6047af5 je     0x6047b1d
  0x6047af7 mov    rcx, qword ptr [rdi]
  0x6047afa test   rcx, rcx
  0x6047afd je     0x6047b04
  0x6047aff call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047b04 mov    rcx, qword ptr [rbx]
  0x6047b07 mov    qword ptr [rdi], rcx
  0x6047b0a mov    qword ptr [rbx], r14
  0x6047b0d mov    eax, dword ptr [rbx + 8]
  0x6047b10 mov    dword ptr [rdi + 8], eax
  0x6047b13 mov    eax, dword ptr [rbx + 0xc]
  0x6047b16 mov    dword ptr [rdi + 0xc], eax
  0x6047b19 mov    qword ptr [rbx + 8], r14
  0x6047b1d mov    rcx, qword ptr [rbp - 1]
  0x6047b21 test   rcx, rcx
  0x6047b24 je     0x6047b2b
  0x6047b26 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047b2b mov    rax, qword ptr [rbp + 0x27]
  0x6047b2f lea    rcx, [rbp + 0x17]
  0x6047b33 mov    edx, dword ptr [rbp + 0x2f]
  0x6047b36 test   rax, rax
  0x6047b39 cmovne rcx, rax
  0x6047b3d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6047b42 mov    rcx, qword ptr [rbp + 0x27]
  0x6047b46 test   rcx, rcx
  0x6047b49 je     0x6047b50
  0x6047b4b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047b50 mov    rcx, qword ptr [rbp + 0x37]
  0x6047b54 xor    rcx, rsp
  0x6047b57 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6047b5c lea    r11, [rsp + 0xb0]
  0x6047b64 mov    rbx, qword ptr [r11 + 0x20]
  0x6047b68 mov    rsi, qword ptr [r11 + 0x38]
  0x6047b6c mov    rsp, r11
  0x6047b6f pop    r14
  0x6047b71 pop    rdi
  0x6047b72 pop    rbp
  0x6047b73 ret    
  0x6047b74 int3   
  0x6047b75 int3   
  0x6047b76 int3   
  0x6047b77 int3   
  0x6047b78 int3   
  0x6047b79 int3   
  0x6047b7a int3   
  0x6047b7b int3   
  0x6047b7c int3   
  0x6047b7d int3   
  0x6047b7e int3   
  0x6047b7f int3   
  0x6047b80 mov    qword ptr [rsp + 0x20], rbx
  0x6047b85 push   rbp
  0x6047b86 push   rsi
  0x6047b87 push   rdi
  0x6047b88 push   r14
  0x6047b8a push   r15

# TFTTargetLibrary.GetAllLocationsFromTargetData
UFunction VA=0x7ff49308e458  Func=0x7ff70ab27d80 (rva 0x6047d80)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aff5080
## FUNC 0x6047d80 size=0x1b0
  0x6047d80 mov    qword ptr [rsp + 8], rbx
  0x6047d85 mov    qword ptr [rsp + 0x20], rsi
  0x6047d8a push   rbp
  0x6047d8b push   rdi
  0x6047d8c push   r14
  0x6047d8e lea    rbp, [rsp - 0x47]
  0x6047d93 sub    rsp, 0xb0
  0x6047d9a mov    rax, qword ptr [rip + 0x477839f]
  0x6047da1 xor    rax, rsp
  0x6047da4 mov    qword ptr [rbp + 0x37], rax
  0x6047da8 xor    r14d, r14d
  0x6047dab mov    byte ptr [rbp + 0xf], 0
  0x6047daf mov    qword ptr [rbp + 0x27], r14
  0x6047db3 mov    rdi, r8
  0x6047db6 mov    dword ptr [rbp + 0x2f], r14d
  0x6047dba mov    rbx, rdx
  0x6047dbd mov    dword ptr [rbp + 0x33], 1
  0x6047dc4 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6047dc9 mov    rcx, rbx
  0x6047dcc cmp    qword ptr [rbx + 0x20], r14
  0x6047dd0 je     0x6047de1
  0x6047dd2 mov    rdx, qword ptr [rbx + 0x18]
  0x6047dd6 lea    r8, [rbp + 0xf]
  0x6047dda call   0x13e63e0
  0x6047ddf jmp    0x6047dfc
  0x6047de1 mov    r8, qword ptr [rbx + 0x88]
  0x6047de8 lea    rdx, [rbp + 0xf]
  0x6047dec mov    rax, qword ptr [r8 + 0x18]
  0x6047df0 mov    qword ptr [rbx + 0x88], rax
  0x6047df7 call   0x13e6410
  0x6047dfc mov    rax, qword ptr [rbx + 0x20]
  0x6047e00 lea    rsi, [rbp + 0x17]
  0x6047e04 test   rax, rax
  0x6047e07 mov    qword ptr [rbp - 0x11], r14
  0x6047e0b mov    rcx, r14
  0x6047e0e setne  cl
  0x6047e11 add    rcx, rax
  0x6047e14 movzx  eax, byte ptr [rbp + 0xf]
  0x6047e18 mov    byte ptr [rbp - 0x29], al
  0x6047e1b mov    rax, qword ptr [rbp + 0x27]
  0x6047e1f test   rax, rax
  0x6047e22 mov    qword ptr [rbx + 0x20], rcx
  0x6047e26 mov    ebx, dword ptr [rbp + 0x2f]
  0x6047e29 cmovne rsi, rax
  0x6047e2d mov    dword ptr [rbp - 9], ebx
  0x6047e30 test   ebx, ebx
  0x6047e32 jne    0x6047e3d
  0x6047e34 mov    dword ptr [rbp - 5], 1
  0x6047e3b jmp    0x6047e82
  0x6047e3d lea    rax, [rbp - 5]
  0x6047e41 xor    r9d, r9d
  0x6047e44 mov    qword ptr [rsp + 0x30], rax
  0x6047e49 mov    r8d, ebx
  0x6047e4c lea    rax, [rbp - 0x21]
  0x6047e50 mov    dword ptr [rsp + 0x28], ebx
  0x6047e54 mov    edx, 8
  0x6047e59 mov    qword ptr [rsp + 0x20], rax
  0x6047e5e mov    ecx, 0x10
  0x6047e63 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6047e68 mov    rax, qword ptr [rbp - 0x11]
  0x6047e6c lea    rcx, [rbp - 0x21]
  0x6047e70 test   rax, rax
  0x6047e73 mov    r8d, ebx
  0x6047e76 mov    rdx, rsi
  0x6047e79 cmovne rcx, rax
  0x6047e7d call   0x1096ea0
  0x6047e82 lea    rdx, [rbp - 0x29]
  0x6047e86 lea    rcx, [rbp - 1]
  0x6047e8a call   0x603e8a0  ; FN 0x603e8a0 size=0xd
  0x6047e8f mov    rbx, rax
  0x6047e92 cmp    rdi, rax
  0x6047e95 je     0x6047ebd
  0x6047e97 mov    rcx, qword ptr [rdi]
  0x6047e9a test   rcx, rcx
  0x6047e9d je     0x6047ea4
  0x6047e9f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047ea4 mov    rcx, qword ptr [rbx]
  0x6047ea7 mov    qword ptr [rdi], rcx
  0x6047eaa mov    qword ptr [rbx], r14
  0x6047ead mov    eax, dword ptr [rbx + 8]
  0x6047eb0 mov    dword ptr [rdi + 8], eax
  0x6047eb3 mov    eax, dword ptr [rbx + 0xc]
  0x6047eb6 mov    dword ptr [rdi + 0xc], eax
  0x6047eb9 mov    qword ptr [rbx + 8], r14
  0x6047ebd mov    rcx, qword ptr [rbp - 1]
  0x6047ec1 test   rcx, rcx
  0x6047ec4 je     0x6047ecb
  0x6047ec6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047ecb mov    rax, qword ptr [rbp + 0x27]
  0x6047ecf lea    rcx, [rbp + 0x17]
  0x6047ed3 mov    edx, dword ptr [rbp + 0x2f]
  0x6047ed6 test   rax, rax
  0x6047ed9 cmovne rcx, rax
  0x6047edd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6047ee2 mov    rcx, qword ptr [rbp + 0x27]
  0x6047ee6 test   rcx, rcx
  0x6047ee9 je     0x6047ef0
  0x6047eeb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6047ef0 mov    rcx, qword ptr [rbp + 0x37]
  0x6047ef4 xor    rcx, rsp
  0x6047ef7 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6047efc lea    r11, [rsp + 0xb0]
  0x6047f04 mov    rbx, qword ptr [r11 + 0x20]
  0x6047f08 mov    rsi, qword ptr [r11 + 0x38]
  0x6047f0c mov    rsp, r11
  0x6047f0f pop    r14
  0x6047f11 pop    rdi
  0x6047f12 pop    rbp
  0x6047f13 ret    
  0x6047f14 int3   
  0x6047f15 int3   
  0x6047f16 int3   
  0x6047f17 int3   
  0x6047f18 int3   
  0x6047f19 int3   
  0x6047f1a int3   
  0x6047f1b int3   
  0x6047f1c int3   
  0x6047f1d int3   
  0x6047f1e int3   
  0x6047f1f int3   
  0x6047f20 mov    qword ptr [rsp + 8], rbx
  0x6047f25 mov    qword ptr [rsp + 0x20], rsi
  0x6047f2a push   rbp
  0x6047f2b push   rdi
  0x6047f2c push   r14

# TFTTargetLibrary.GetFirstActorFromTargetData
UFunction VA=0x7ff49308e538  Func=0x7ff70ab27f20 (rva 0x6047f20)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x6047f20 size=0x1c9
  0x6047f20 mov    qword ptr [rsp + 8], rbx
  0x6047f25 mov    qword ptr [rsp + 0x20], rsi
  0x6047f2a push   rbp
  0x6047f2b push   rdi
  0x6047f2c push   r14
  0x6047f2e lea    rbp, [rsp - 0x47]
  0x6047f33 sub    rsp, 0xc0
  0x6047f3a mov    rax, qword ptr [rip + 0x47781ff]
  0x6047f41 xor    rax, rsp
  0x6047f44 mov    qword ptr [rbp + 0x3f], rax
  0x6047f48 xor    edi, edi
  0x6047f4a mov    byte ptr [rbp + 0x17], 0
  0x6047f4e mov    qword ptr [rbp + 0x2f], rdi
  0x6047f52 mov    r14, r8
  0x6047f55 mov    dword ptr [rbp + 0x37], edi
  0x6047f58 mov    rbx, rdx
  0x6047f5b mov    dword ptr [rbp + 0x3b], 1
  0x6047f62 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6047f67 mov    rcx, rbx
  0x6047f6a cmp    qword ptr [rbx + 0x20], rdi
  0x6047f6e je     0x6047f7f
  0x6047f70 mov    rdx, qword ptr [rbx + 0x18]
  0x6047f74 lea    r8, [rbp + 0x17]
  0x6047f78 call   0x13e63e0
  0x6047f7d jmp    0x6047f9a
  0x6047f7f mov    r8, qword ptr [rbx + 0x88]
  0x6047f86 lea    rdx, [rbp + 0x17]
  0x6047f8a mov    rax, qword ptr [r8 + 0x18]
  0x6047f8e mov    qword ptr [rbx + 0x88], rax
  0x6047f95 call   0x13e6410
  0x6047f9a mov    rax, qword ptr [rbx + 0x20]
  0x6047f9e lea    rsi, [rbp + 0x1f]
  0x6047fa2 test   rax, rax
  0x6047fa5 mov    qword ptr [rbp - 0x21], rdi
  0x6047fa9 mov    rcx, rdi
  0x6047fac setne  cl
  0x6047faf add    rcx, rax
  0x6047fb2 movzx  eax, byte ptr [rbp + 0x17]
  0x6047fb6 mov    byte ptr [rbp - 0x39], al
  0x6047fb9 mov    rax, qword ptr [rbp + 0x2f]
  0x6047fbd test   rax, rax
  0x6047fc0 mov    qword ptr [rbx + 0x20], rcx
  0x6047fc4 mov    ebx, dword ptr [rbp + 0x37]
  0x6047fc7 cmovne rsi, rax
  0x6047fcb mov    dword ptr [rbp - 0x19], ebx
  0x6047fce test   ebx, ebx
  0x6047fd0 jne    0x6047fdb
  0x6047fd2 mov    dword ptr [rbp - 0x15], 1
  0x6047fd9 jmp    0x6048020
  0x6047fdb lea    rax, [rbp - 0x15]
  0x6047fdf xor    r9d, r9d
  0x6047fe2 mov    qword ptr [rsp + 0x30], rax
  0x6047fe7 mov    r8d, ebx
  0x6047fea lea    rax, [rbp - 0x31]
  0x6047fee mov    dword ptr [rsp + 0x28], ebx
  0x6047ff2 mov    edx, 8
  0x6047ff7 mov    qword ptr [rsp + 0x20], rax
  0x6047ffc mov    ecx, 0x10
  0x6048001 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6048006 mov    rax, qword ptr [rbp - 0x21]
  0x604800a lea    rcx, [rbp - 0x31]
  0x604800e test   rax, rax
  0x6048011 mov    r8d, ebx
  0x6048014 mov    rdx, rsi
  0x6048017 cmovne rcx, rax
  0x604801b call   0x1096ea0
  0x6048020 lea    rdx, [rbp - 0x39]
  0x6048024 lea    rcx, [rbp - 0x11]
  0x6048028 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604802d mov    rcx, rax
  0x6048030 call   0x603f350  ; FN 0x603f350 size=0x123
  0x6048035 test   rax, rax
  0x6048038 je     0x604805c
  0x604803a cmp    dword ptr [rax + 0x18], edi
  0x604803d je     0x604805c
  0x604803f mov    rcx, qword ptr [rax + 0x10]
  0x6048043 call   0x1425fa0
  0x6048048 mov    rdx, qword ptr [rbp - 0x21]
  0x604804c lea    rcx, [rbp - 0x31]
  0x6048050 test   rdx, rdx
  0x6048053 mov    rdi, rax
  0x6048056 cmovne rcx, rdx
  0x604805a jmp    0x604806b
  0x604805c mov    rax, qword ptr [rbp - 0x21]
  0x6048060 lea    rcx, [rbp - 0x31]
  0x6048064 test   rax, rax
  0x6048067 cmovne rcx, rax
  0x604806b mov    edx, dword ptr [rbp - 0x19]
  0x604806e call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6048073 mov    rcx, qword ptr [rbp - 0x21]
  0x6048077 test   rcx, rcx
  0x604807a je     0x6048081
  0x604807c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6048081 mov    rax, qword ptr [rbp + 0x2f]
  0x6048085 lea    rcx, [rbp + 0x1f]
  0x6048089 mov    edx, dword ptr [rbp + 0x37]
  0x604808c test   rax, rax
  0x604808f mov    qword ptr [r14], rdi
  0x6048092 cmovne rcx, rax
  0x6048096 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604809b mov    rcx, qword ptr [rbp + 0x2f]
  0x604809f test   rcx, rcx
  0x60480a2 je     0x60480a9
  0x60480a4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60480a9 mov    rcx, qword ptr [rbp + 0x3f]
  0x60480ad xor    rcx, rsp
  0x60480b0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60480b5 lea    r11, [rsp + 0xc0]
  0x60480bd mov    rbx, qword ptr [r11 + 0x20]
  0x60480c1 mov    rsi, qword ptr [r11 + 0x38]
  0x60480c5 mov    rsp, r11
  0x60480c8 pop    r14
  0x60480ca pop    rdi
  0x60480cb pop    rbp
  0x60480cc ret    
  0x60480cd int3   
  0x60480ce int3   
  0x60480cf int3   
  0x60480d0 mov    qword ptr [rsp + 8], rbx
  0x60480d5 push   rbp
  0x60480d6 push   rsi
  0x60480d7 push   rdi
  0x60480d8 lea    rbp, [rsp - 0x47]
  0x60480dd sub    rsp, 0xc0

# TFTTargetLibrary.GetFirstLocationFromTargetData
UFunction VA=0x7ff49308e618  Func=0x7ff70ab282e0 (rva 0x60482e0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x60482e0 size=0x279
  0x60482e0 mov    rax, rsp
  0x60482e3 mov    qword ptr [rax + 8], rbx
  0x60482e7 mov    qword ptr [rax + 0x20], rsi
  0x60482eb push   rbp
  0x60482ec push   rdi
  0x60482ed push   r14
  0x60482ef lea    rbp, [rax - 0x5f]
  0x60482f3 sub    rsp, 0xe0
  0x60482fa movaps xmmword ptr [rax - 0x28], xmm6
  0x60482fe movaps xmmword ptr [rax - 0x38], xmm7
  0x6048302 mov    rax, qword ptr [rip + 0x4777e37]
  0x6048309 xor    rax, rsp
  0x604830c mov    qword ptr [rbp + 0x1f], rax
  0x6048310 xor    ebx, ebx
  0x6048312 mov    byte ptr [rbp - 9], 0
  0x6048316 mov    qword ptr [rbp + 0xf], rbx
  0x604831a mov    r14, r8
  0x604831d mov    dword ptr [rbp + 0x17], ebx
  0x6048320 mov    rdi, rdx
  0x6048323 mov    dword ptr [rbp + 0x1b], 1
  0x604832a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604832f mov    rcx, rdi
  0x6048332 cmp    qword ptr [rdi + 0x20], rbx
  0x6048336 je     0x6048347
  0x6048338 mov    rdx, qword ptr [rdi + 0x18]
  0x604833c lea    r8, [rbp - 9]
  0x6048340 call   0x13e63e0
  0x6048345 jmp    0x6048362
  0x6048347 mov    r8, qword ptr [rdi + 0x88]
  0x604834e lea    rdx, [rbp - 9]
  0x6048352 mov    rax, qword ptr [r8 + 0x18]
  0x6048356 mov    qword ptr [rdi + 0x88], rax
  0x604835d call   0x13e6410
  0x6048362 mov    rax, qword ptr [rdi + 0x20]
  0x6048366 lea    rsi, [rbp - 1]
  0x604836a test   rax, rax
  0x604836d mov    qword ptr [rbp - 0x41], rbx
  0x6048371 mov    rcx, rbx
  0x6048374 setne  cl
  0x6048377 add    rcx, rax
  0x604837a movzx  eax, byte ptr [rbp - 9]
  0x604837e mov    byte ptr [rbp - 0x59], al
  0x6048381 mov    rax, qword ptr [rbp + 0xf]
  0x6048385 test   rax, rax
  0x6048388 mov    qword ptr [rdi + 0x20], rcx
  0x604838c mov    edi, dword ptr [rbp + 0x17]
  0x604838f cmovne rsi, rax
  0x6048393 mov    dword ptr [rbp - 0x39], edi
  0x6048396 test   edi, edi
  0x6048398 jne    0x60483a3
  0x604839a mov    dword ptr [rbp - 0x35], 1
  0x60483a1 jmp    0x60483e8
  0x60483a3 lea    rax, [rbp - 0x35]
  0x60483a7 xor    r9d, r9d
  0x60483aa mov    qword ptr [rsp + 0x30], rax
  0x60483af mov    r8d, edi
  0x60483b2 lea    rax, [rbp - 0x51]
  0x60483b6 mov    dword ptr [rsp + 0x28], edi
  0x60483ba mov    edx, 8
  0x60483bf mov    qword ptr [rsp + 0x20], rax
  0x60483c4 mov    ecx, 0x10
  0x60483c9 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60483ce mov    rax, qword ptr [rbp - 0x41]
  0x60483d2 lea    rcx, [rbp - 0x51]
  0x60483d6 test   rax, rax
  0x60483d9 mov    r8d, edi
  0x60483dc mov    rdx, rsi
  0x60483df cmovne rcx, rax
  0x60483e3 call   0x1096ea0
  0x60483e8 lea    rdx, [rbp - 0x59]
  0x60483ec lea    rcx, [rbp - 0x31]
  0x60483f0 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60483f5 mov    rcx, rax
  0x60483f8 call   0x603f350  ; FN 0x603f350 size=0x123
  0x60483fd test   rax, rax
  0x6048400 je     0x6048462
  0x6048402 cmp    dword ptr [rax + 0x18], ebx
  0x6048405 je     0x6048462
  0x6048407 mov    rcx, qword ptr [rax + 0x10]
  0x604840b call   0x1425fa0
  0x6048410 mov    rdi, rax
  0x6048413 test   rax, rax
  0x6048416 je     0x6048462
  0x6048418 mov    ecx, dword ptr [rax + 8]
  0x604841b shr    ecx, 0x1e
  0x604841e test   cl, 1
  0x6048421 jne    0x6048462
  0x6048423 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6048428 mov    rdx, qword ptr [rdi + 0x10]
  0x604842c lea    r8, [rax + 0x30]
  0x6048430 movsxd rax, dword ptr [rax + 0x38]
  0x6048434 cmp    eax, dword ptr [rdx + 0x38]
  0x6048437 jg     0x60484f3
  0x604843d mov    rcx, rax
  0x6048440 mov    rax, qword ptr [rdx + 0x30]
  0x6048444 cmp    qword ptr [rax + rcx*8], r8
  0x6048448 jne    0x60484f3
  0x604844e cmp    byte ptr [rdi + 0x578], 1
  0x6048455 cmovne rbx, rdi
  0x6048459 test   rbx, rbx
  0x604845c jne    0x60484f6
  0x6048462 movups xmm6, xmmword ptr [rip + 0x450efe7]
  0x6048469 movsd  xmm7, qword ptr [rip + 0x450efef]
  0x6048471 mov    rax, qword ptr [rbp - 0x41]
  0x6048475 lea    rcx, [rbp - 0x51]
  0x6048479 mov    edx, dword ptr [rbp - 0x39]
  0x604847c test   rax, rax
  0x604847f cmovne rcx, rax
  0x6048483 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6048488 mov    rcx, qword ptr [rbp - 0x41]
  0x604848c test   rcx, rcx
  0x604848f je     0x6048496
  0x6048491 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6048496 mov    rax, qword ptr [rbp + 0xf]
  0x604849a lea    rcx, [rbp - 1]
  0x604849e mov    edx, dword ptr [rbp + 0x17]
  0x60484a1 test   rax, rax
  0x60484a4 movups xmmword ptr [r14], xmm6
  0x60484a8 cmovne rcx, rax
  0x60484ac movsd  qword ptr [r14 + 0x10], xmm7
  0x60484b2 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60484b7 mov    rcx, qword ptr [rbp + 0xf]
  0x60484bb test   rcx, rcx
  0x60484be je     0x60484c5
  0x60484c0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60484c5 mov    rcx, qword ptr [rbp + 0x1f]
  0x60484c9 xor    rcx, rsp
  0x60484cc call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60484d1 lea    r11, [rsp + 0xe0]
  0x60484d9 mov    rbx, qword ptr [r11 + 0x20]
  0x60484dd mov    rsi, qword ptr [r11 + 0x38]
  0x60484e1 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x60484e6 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x60484eb mov    rsp, r11
  0x60484ee pop    r14
  0x60484f0 pop    rdi
  0x60484f1 pop    rbp
  0x60484f2 ret    
  0x60484f3 mov    rbx, rdi
  0x60484f6 mov    rax, qword ptr [rbx + 0x278]
  0x60484fd test   rax, rax
  0x6048500 je     0x6048519
  0x6048502 movsd  xmm1, qword ptr [rax + 0x220]
  0x604850a movups xmm6, xmmword ptr [rax + 0x210]
  0x6048511 movaps xmm7, xmm1
  0x6048514 jmp    0x6048471
  0x6048519 movsd  xmm1, qword ptr [rip + 0x450ef3f]
  0x6048521 movups xmm6, xmmword ptr [rip + 0x450ef28]
  0x6048528 movaps xmm7, xmm1
  0x604852b jmp    0x6048471
  0x6048530 mov    rax, rsp
  0x6048533 mov    qword ptr [rax + 8], rbx
  0x6048537 push   rbp
  0x6048538 push   rsi
  0x6048539 push   rdi
  0x604853a push   r14
  0x604853c push   r15
  0x604853e lea    rbp, [rax - 0x5f]
  0x6048542 sub    rsp, 0xf0
  0x6048549 movaps xmmword ptr [rax - 0x38], xmm6
  0x604854d movaps xmmword ptr [rax - 0x48], xmm7
  0x6048551 mov    rax, qword ptr [rip + 0x4777be8]

# TFTTargetLibrary.GetLastActorFromTargetData
UFunction VA=0x7ff49308e6f8  Func=0x7ff70ab287c0 (rva 0x60487c0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x60487c0 size=0x1d4
  0x60487c0 mov    qword ptr [rsp + 8], rbx
  0x60487c5 mov    qword ptr [rsp + 0x20], rsi
  0x60487ca push   rbp
  0x60487cb push   rdi
  0x60487cc push   r14
  0x60487ce lea    rbp, [rsp - 0x47]
  0x60487d3 sub    rsp, 0xc0
  0x60487da mov    rax, qword ptr [rip + 0x477795f]
  0x60487e1 xor    rax, rsp
  0x60487e4 mov    qword ptr [rbp + 0x3f], rax
  0x60487e8 xor    edi, edi
  0x60487ea mov    byte ptr [rbp + 0x17], 0
  0x60487ee mov    qword ptr [rbp + 0x2f], rdi
  0x60487f2 mov    r14, r8
  0x60487f5 mov    dword ptr [rbp + 0x37], edi
  0x60487f8 mov    rbx, rdx
  0x60487fb mov    dword ptr [rbp + 0x3b], 1
  0x6048802 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6048807 mov    rcx, rbx
  0x604880a cmp    qword ptr [rbx + 0x20], rdi
  0x604880e je     0x604881f
  0x6048810 mov    rdx, qword ptr [rbx + 0x18]
  0x6048814 lea    r8, [rbp + 0x17]
  0x6048818 call   0x13e63e0
  0x604881d jmp    0x604883a
  0x604881f mov    r8, qword ptr [rbx + 0x88]
  0x6048826 lea    rdx, [rbp + 0x17]
  0x604882a mov    rax, qword ptr [r8 + 0x18]
  0x604882e mov    qword ptr [rbx + 0x88], rax
  0x6048835 call   0x13e6410
  0x604883a mov    rax, qword ptr [rbx + 0x20]
  0x604883e lea    rsi, [rbp + 0x1f]
  0x6048842 test   rax, rax
  0x6048845 mov    qword ptr [rbp - 0x21], rdi
  0x6048849 mov    rcx, rdi
  0x604884c setne  cl
  0x604884f add    rcx, rax
  0x6048852 movzx  eax, byte ptr [rbp + 0x17]
  0x6048856 mov    byte ptr [rbp - 0x39], al
  0x6048859 mov    rax, qword ptr [rbp + 0x2f]
  0x604885d test   rax, rax
  0x6048860 mov    qword ptr [rbx + 0x20], rcx
  0x6048864 mov    ebx, dword ptr [rbp + 0x37]
  0x6048867 cmovne rsi, rax
  0x604886b mov    dword ptr [rbp - 0x19], ebx
  0x604886e test   ebx, ebx
  0x6048870 jne    0x604887b
  0x6048872 mov    dword ptr [rbp - 0x15], 1
  0x6048879 jmp    0x60488c0
  0x604887b lea    rax, [rbp - 0x15]
  0x604887f xor    r9d, r9d
  0x6048882 mov    qword ptr [rsp + 0x30], rax
  0x6048887 mov    r8d, ebx
  0x604888a lea    rax, [rbp - 0x31]
  0x604888e mov    dword ptr [rsp + 0x28], ebx
  0x6048892 mov    edx, 8
  0x6048897 mov    qword ptr [rsp + 0x20], rax
  0x604889c mov    ecx, 0x10
  0x60488a1 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60488a6 mov    rax, qword ptr [rbp - 0x21]
  0x60488aa lea    rcx, [rbp - 0x31]
  0x60488ae test   rax, rax
  0x60488b1 mov    r8d, ebx
  0x60488b4 mov    rdx, rsi
  0x60488b7 cmovne rcx, rax
  0x60488bb call   0x1096ea0
  0x60488c0 lea    rdx, [rbp - 0x39]
  0x60488c4 lea    rcx, [rbp - 0x11]
  0x60488c8 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60488cd mov    rcx, rax
  0x60488d0 call   0x603f350  ; FN 0x603f350 size=0x123
  0x60488d5 test   rax, rax
  0x60488d8 je     0x6048907
  0x60488da mov    ecx, dword ptr [rax + 0x18]
  0x60488dd test   ecx, ecx
  0x60488df je     0x6048907
  0x60488e1 mov    rax, qword ptr [rax + 0x10]
  0x60488e5 dec    ecx
  0x60488e7 movsxd rdx, ecx
  0x60488ea lea    rcx, [rax + rdx*8]
  0x60488ee call   0x1425fa0
  0x60488f3 mov    rdx, qword ptr [rbp - 0x21]
  0x60488f7 lea    rcx, [rbp - 0x31]
  0x60488fb test   rdx, rdx
  0x60488fe mov    rdi, rax
  0x6048901 cmovne rcx, rdx
  0x6048905 jmp    0x6048916
  0x6048907 mov    rax, qword ptr [rbp - 0x21]
  0x604890b lea    rcx, [rbp - 0x31]
  0x604890f test   rax, rax
  0x6048912 cmovne rcx, rax
  0x6048916 mov    edx, dword ptr [rbp - 0x19]
  0x6048919 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604891e mov    rcx, qword ptr [rbp - 0x21]
  0x6048922 test   rcx, rcx
  0x6048925 je     0x604892c
  0x6048927 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604892c mov    rax, qword ptr [rbp + 0x2f]
  0x6048930 lea    rcx, [rbp + 0x1f]
  0x6048934 mov    edx, dword ptr [rbp + 0x37]
  0x6048937 test   rax, rax
  0x604893a mov    qword ptr [r14], rdi
  0x604893d cmovne rcx, rax
  0x6048941 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6048946 mov    rcx, qword ptr [rbp + 0x2f]
  0x604894a test   rcx, rcx
  0x604894d je     0x6048954
  0x604894f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6048954 mov    rcx, qword ptr [rbp + 0x3f]
  0x6048958 xor    rcx, rsp
  0x604895b call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6048960 lea    r11, [rsp + 0xc0]
  0x6048968 mov    rbx, qword ptr [r11 + 0x20]
  0x604896c mov    rsi, qword ptr [r11 + 0x38]
  0x6048970 mov    rsp, r11
  0x6048973 pop    r14
  0x6048975 pop    rdi
  0x6048976 pop    rbp
  0x6048977 ret    
  0x6048978 int3   
  0x6048979 int3   
  0x604897a int3   
  0x604897b int3   
  0x604897c int3   
  0x604897d int3   
  0x604897e int3   
  0x604897f int3   
  0x6048980 mov    rax, rsp
  0x6048983 mov    qword ptr [rax + 8], rbx
  0x6048987 mov    qword ptr [rax + 0x20], rsi
  0x604898b push   rbp
  0x604898c push   rdi
  0x604898d push   r14
  0x604898f lea    rbp, [rax - 0x5f]

# TFTTargetLibrary.GetLastLocationFromTargetData
UFunction VA=0x7ff49308e7d8  Func=0x7ff70ab28980 (rva 0x6048980)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x6048980 size=0x285
  0x6048980 mov    rax, rsp
  0x6048983 mov    qword ptr [rax + 8], rbx
  0x6048987 mov    qword ptr [rax + 0x20], rsi
  0x604898b push   rbp
  0x604898c push   rdi
  0x604898d push   r14
  0x604898f lea    rbp, [rax - 0x5f]
  0x6048993 sub    rsp, 0xe0
  0x604899a movaps xmmword ptr [rax - 0x28], xmm6
  0x604899e movaps xmmword ptr [rax - 0x38], xmm7
  0x60489a2 mov    rax, qword ptr [rip + 0x4777797]
  0x60489a9 xor    rax, rsp
  0x60489ac mov    qword ptr [rbp + 0x1f], rax
  0x60489b0 xor    ebx, ebx
  0x60489b2 mov    byte ptr [rbp - 9], 0
  0x60489b6 mov    qword ptr [rbp + 0xf], rbx
  0x60489ba mov    r14, r8
  0x60489bd mov    dword ptr [rbp + 0x17], ebx
  0x60489c0 mov    rdi, rdx
  0x60489c3 mov    dword ptr [rbp + 0x1b], 1
  0x60489ca call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60489cf mov    rcx, rdi
  0x60489d2 cmp    qword ptr [rdi + 0x20], rbx
  0x60489d6 je     0x60489e7
  0x60489d8 mov    rdx, qword ptr [rdi + 0x18]
  0x60489dc lea    r8, [rbp - 9]
  0x60489e0 call   0x13e63e0
  0x60489e5 jmp    0x6048a02
  0x60489e7 mov    r8, qword ptr [rdi + 0x88]
  0x60489ee lea    rdx, [rbp - 9]
  0x60489f2 mov    rax, qword ptr [r8 + 0x18]
  0x60489f6 mov    qword ptr [rdi + 0x88], rax
  0x60489fd call   0x13e6410
  0x6048a02 mov    rax, qword ptr [rdi + 0x20]
  0x6048a06 lea    rsi, [rbp - 1]
  0x6048a0a test   rax, rax
  0x6048a0d mov    qword ptr [rbp - 0x41], rbx
  0x6048a11 mov    rcx, rbx
  0x6048a14 setne  cl
  0x6048a17 add    rcx, rax
  0x6048a1a movzx  eax, byte ptr [rbp - 9]
  0x6048a1e mov    byte ptr [rbp - 0x59], al
  0x6048a21 mov    rax, qword ptr [rbp + 0xf]
  0x6048a25 test   rax, rax
  0x6048a28 mov    qword ptr [rdi + 0x20], rcx
  0x6048a2c mov    edi, dword ptr [rbp + 0x17]
  0x6048a2f cmovne rsi, rax
  0x6048a33 mov    dword ptr [rbp - 0x39], edi
  0x6048a36 test   edi, edi
  0x6048a38 jne    0x6048a43
  0x6048a3a mov    dword ptr [rbp - 0x35], 1
  0x6048a41 jmp    0x6048a88
  0x6048a43 lea    rax, [rbp - 0x35]
  0x6048a47 xor    r9d, r9d
  0x6048a4a mov    qword ptr [rsp + 0x30], rax
  0x6048a4f mov    r8d, edi
  0x6048a52 lea    rax, [rbp - 0x51]
  0x6048a56 mov    dword ptr [rsp + 0x28], edi
  0x6048a5a mov    edx, 8
  0x6048a5f mov    qword ptr [rsp + 0x20], rax
  0x6048a64 mov    ecx, 0x10
  0x6048a69 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6048a6e mov    rax, qword ptr [rbp - 0x41]
  0x6048a72 lea    rcx, [rbp - 0x51]
  0x6048a76 test   rax, rax
  0x6048a79 mov    r8d, edi
  0x6048a7c mov    rdx, rsi
  0x6048a7f cmovne rcx, rax
  0x6048a83 call   0x1096ea0
  0x6048a88 lea    rdx, [rbp - 0x59]
  0x6048a8c lea    rcx, [rbp - 0x31]
  0x6048a90 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6048a95 mov    rcx, rax
  0x6048a98 call   0x603f350  ; FN 0x603f350 size=0x123
  0x6048a9d test   rax, rax
  0x6048aa0 je     0x6048b0e
  0x6048aa2 cmp    dword ptr [rax + 0x18], ebx
  0x6048aa5 je     0x6048b0e
  0x6048aa7 mov    ecx, dword ptr [rax + 0x18]
  0x6048aaa mov    rax, qword ptr [rax + 0x10]
  0x6048aae dec    ecx
  0x6048ab0 movsxd rdx, ecx
  0x6048ab3 lea    rcx, [rax + rdx*8]
  0x6048ab7 call   0x1425fa0
  0x6048abc mov    rdi, rax
  0x6048abf test   rax, rax
  0x6048ac2 je     0x6048b0e
  0x6048ac4 mov    ecx, dword ptr [rax + 8]
  0x6048ac7 shr    ecx, 0x1e
  0x6048aca test   cl, 1
  0x6048acd jne    0x6048b0e
  0x6048acf call   0x5619910  ; FN 0x5619910 size=0xae
  0x6048ad4 mov    rdx, qword ptr [rdi + 0x10]
  0x6048ad8 lea    r8, [rax + 0x30]
  0x6048adc movsxd rax, dword ptr [rax + 0x38]
  0x6048ae0 cmp    eax, dword ptr [rdx + 0x38]
  0x6048ae3 jg     0x6048b9f
  0x6048ae9 mov    rcx, rax
  0x6048aec mov    rax, qword ptr [rdx + 0x30]
  0x6048af0 cmp    qword ptr [rax + rcx*8], r8
  0x6048af4 jne    0x6048b9f
  0x6048afa cmp    byte ptr [rdi + 0x578], 1
  0x6048b01 cmovne rbx, rdi
  0x6048b05 test   rbx, rbx
  0x6048b08 jne    0x6048ba2
  0x6048b0e movups xmm6, xmmword ptr [rip + 0x450e93b]
  0x6048b15 movsd  xmm7, qword ptr [rip + 0x450e943]
  0x6048b1d mov    rax, qword ptr [rbp - 0x41]
  0x6048b21 lea    rcx, [rbp - 0x51]
  0x6048b25 mov    edx, dword ptr [rbp - 0x39]
  0x6048b28 test   rax, rax
  0x6048b2b cmovne rcx, rax
  0x6048b2f call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6048b34 mov    rcx, qword ptr [rbp - 0x41]
  0x6048b38 test   rcx, rcx
  0x6048b3b je     0x6048b42
  0x6048b3d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6048b42 mov    rax, qword ptr [rbp + 0xf]
  0x6048b46 lea    rcx, [rbp - 1]
  0x6048b4a mov    edx, dword ptr [rbp + 0x17]
  0x6048b4d test   rax, rax
  0x6048b50 movups xmmword ptr [r14], xmm6
  0x6048b54 cmovne rcx, rax
  0x6048b58 movsd  qword ptr [r14 + 0x10], xmm7
  0x6048b5e call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6048b63 mov    rcx, qword ptr [rbp + 0xf]
  0x6048b67 test   rcx, rcx
  0x6048b6a je     0x6048b71
  0x6048b6c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6048b71 mov    rcx, qword ptr [rbp + 0x1f]
  0x6048b75 xor    rcx, rsp
  0x6048b78 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6048b7d lea    r11, [rsp + 0xe0]
  0x6048b85 mov    rbx, qword ptr [r11 + 0x20]
  0x6048b89 mov    rsi, qword ptr [r11 + 0x38]
  0x6048b8d movaps xmm6, xmmword ptr [r11 - 0x10]
  0x6048b92 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x6048b97 mov    rsp, r11
  0x6048b9a pop    r14
  0x6048b9c pop    rdi
  0x6048b9d pop    rbp
  0x6048b9e ret    
  0x6048b9f mov    rbx, rdi
  0x6048ba2 mov    rax, qword ptr [rbx + 0x278]
  0x6048ba9 test   rax, rax
  0x6048bac je     0x6048bc5
  0x6048bae movsd  xmm1, qword ptr [rax + 0x220]
  0x6048bb6 movups xmm6, xmmword ptr [rax + 0x210]
  0x6048bbd movaps xmm7, xmm1
  0x6048bc0 jmp    0x6048b1d
  0x6048bc5 movsd  xmm1, qword ptr [rip + 0x450e893]
  0x6048bcd movups xmm6, xmmword ptr [rip + 0x450e87c]
  0x6048bd4 movaps xmm7, xmm1
  0x6048bd7 jmp    0x6048b1d
  0x6048bdc int3   
  0x6048bdd int3   
  0x6048bde int3   
  0x6048bdf int3   
  0x6048be0 mov    qword ptr [rsp + 8], rbx
  0x6048be5 mov    qword ptr [rsp + 0x20], rsi
  0x6048bea push   rdi
  0x6048beb sub    rsp, 0x20
  0x6048bef xor    edi, edi
  0x6048bf1 mov    rsi, r8
  0x6048bf4 mov    qword ptr [rsp + 0x38], rdi
  0x6048bf9 mov    rbx, rdx
  0x6048bfc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6048c01 mov    rcx, rbx

# TFTTargetLibrary.GetNumTargets
UFunction VA=0x7ff49308e8b8  Func=0x7ff70ab28d10 (rva 0x6048d10)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6048d10 size=0x192
  0x6048d10 mov    r11, rsp
  0x6048d13 mov    qword ptr [r11 + 8], rbx
  0x6048d17 mov    qword ptr [r11 + 0x20], rsi
  0x6048d1b push   rdi
  0x6048d1c sub    rsp, 0xa0
  0x6048d23 mov    rax, qword ptr [rip + 0x4777416]
  0x6048d2a xor    rax, rsp
  0x6048d2d mov    qword ptr [rsp + 0x90], rax
  0x6048d35 mov    byte ptr [rsp + 0x68], 0
  0x6048d3a xor    edi, edi
  0x6048d3c mov    qword ptr [r11 - 0x28], rdi
  0x6048d40 mov    rsi, r8
  0x6048d43 mov    dword ptr [r11 - 0x20], edi
  0x6048d47 mov    rbx, rdx
  0x6048d4a mov    dword ptr [r11 - 0x1c], 1
  0x6048d52 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6048d57 mov    rcx, rbx
  0x6048d5a cmp    qword ptr [rbx + 0x20], rdi
  0x6048d5e je     0x6048d70
  0x6048d60 mov    rdx, qword ptr [rbx + 0x18]
  0x6048d64 lea    r8, [rsp + 0x68]
  0x6048d69 call   0x13e63e0
  0x6048d6e jmp    0x6048d8c
  0x6048d70 mov    r8, qword ptr [rbx + 0x88]
  0x6048d77 lea    rdx, [rsp + 0x68]
  0x6048d7c mov    rax, qword ptr [r8 + 0x18]
  0x6048d80 mov    qword ptr [rbx + 0x88], rax
  0x6048d87 call   0x13e6410
  0x6048d8c mov    rax, qword ptr [rbx + 0x20]
  0x6048d90 mov    rcx, rdi
  0x6048d93 test   rax, rax
  0x6048d96 mov    qword ptr [rsp + 0x58], rdi
  0x6048d9b lea    rdi, [rsp + 0x70]
  0x6048da0 setne  cl
  0x6048da3 add    rcx, rax
  0x6048da6 movzx  eax, byte ptr [rsp + 0x68]
  0x6048dab mov    byte ptr [rsp + 0x40], al
  0x6048daf mov    rax, qword ptr [rsp + 0x80]
  0x6048db7 test   rax, rax
  0x6048dba mov    qword ptr [rbx + 0x20], rcx
  0x6048dbe mov    ebx, dword ptr [rsp + 0x88]
  0x6048dc5 cmovne rdi, rax
  0x6048dc9 mov    dword ptr [rsp + 0x60], ebx
  0x6048dcd test   ebx, ebx
  0x6048dcf jne    0x6048ddb
  0x6048dd1 mov    dword ptr [rsp + 0x64], 1
  0x6048dd9 jmp    0x6048e24
  0x6048ddb lea    rax, [rsp + 0x64]
  0x6048de0 xor    r9d, r9d
  0x6048de3 mov    qword ptr [rsp + 0x30], rax
  0x6048de8 mov    r8d, ebx
  0x6048deb lea    rax, [rsp + 0x48]
  0x6048df0 mov    dword ptr [rsp + 0x28], ebx
  0x6048df4 mov    edx, 8
  0x6048df9 mov    qword ptr [rsp + 0x20], rax
  0x6048dfe mov    ecx, 0x10
  0x6048e03 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6048e08 mov    rax, qword ptr [rsp + 0x58]
  0x6048e0d lea    rcx, [rsp + 0x48]
  0x6048e12 test   rax, rax
  0x6048e15 mov    r8d, ebx
  0x6048e18 mov    rdx, rdi
  0x6048e1b cmovne rcx, rax
  0x6048e1f call   0x1096ea0
  0x6048e24 lea    rcx, [rsp + 0x40]
  0x6048e29 call   0x603ed50  ; FN 0x603ed50 size=0x31
  0x6048e2e mov    edx, dword ptr [rsp + 0x88]
  0x6048e35 lea    rcx, [rsp + 0x70]
  0x6048e3a mov    dword ptr [rsi], eax
  0x6048e3c mov    rax, qword ptr [rsp + 0x80]
  0x6048e44 test   rax, rax
  0x6048e47 cmovne rcx, rax
  0x6048e4b call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6048e50 mov    rcx, qword ptr [rsp + 0x80]
  0x6048e58 test   rcx, rcx
  0x6048e5b je     0x6048e62
  0x6048e5d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6048e62 mov    rcx, qword ptr [rsp + 0x90]
  0x6048e6a xor    rcx, rsp
  0x6048e6d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6048e72 lea    r11, [rsp + 0xa0]
  0x6048e7a mov    rbx, qword ptr [r11 + 0x10]
  0x6048e7e mov    rsi, qword ptr [r11 + 0x28]
  0x6048e82 mov    rsp, r11
  0x6048e85 pop    rdi
  0x6048e86 ret    
  0x6048e87 int3   
  0x6048e88 int3   
  0x6048e89 int3   
  0x6048e8a int3   
  0x6048e8b int3   
  0x6048e8c int3   
  0x6048e8d int3   
  0x6048e8e int3   
  0x6048e8f int3   
  0x6048e90 mov    r11, rsp
  0x6048e93 push   rbp
  0x6048e94 lea    rbp, [r11 - 0x18]
  0x6048e98 sub    rsp, 0x110

# TFTTargetLibrary.GetRepeatingListFromTargetData
UFunction VA=0x7ff49308e998  Func=0x7ff70ab28e90 (rva 0x6048e90)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 IntProperty  Limit                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aff4a00
## FUNC 0x6048e90 size=0x1d
  0x6048e90 mov    r11, rsp
  0x6048e93 push   rbp
  0x6048e94 lea    rbp, [r11 - 0x18]
  0x6048e98 sub    rsp, 0x110
  0x6048e9f mov    rax, qword ptr [rip + 0x477729a]
  0x6048ea6 xor    rax, rsp
  0x6048ea9 mov    qword ptr [rbp - 0x30], rax

# TFTTargetLibrary.GetSourceActorFromTargetData
UFunction VA=0x7ff49308ea78  Func=0x7ff70ab29290 (rva 0x6049290)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x6049290 size=0x193
  0x6049290 mov    r11, rsp
  0x6049293 mov    qword ptr [r11 + 8], rbx
  0x6049297 mov    qword ptr [r11 + 0x20], rsi
  0x604929b push   rdi
  0x604929c sub    rsp, 0xa0
  0x60492a3 mov    rax, qword ptr [rip + 0x4776e96]
  0x60492aa xor    rax, rsp
  0x60492ad mov    qword ptr [rsp + 0x90], rax
  0x60492b5 mov    byte ptr [rsp + 0x68], 0
  0x60492ba xor    edi, edi
  0x60492bc mov    qword ptr [r11 - 0x28], rdi
  0x60492c0 mov    rsi, r8
  0x60492c3 mov    dword ptr [r11 - 0x20], edi
  0x60492c7 mov    rbx, rdx
  0x60492ca mov    dword ptr [r11 - 0x1c], 1
  0x60492d2 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60492d7 mov    rcx, rbx
  0x60492da cmp    qword ptr [rbx + 0x20], rdi
  0x60492de je     0x60492f0
  0x60492e0 mov    rdx, qword ptr [rbx + 0x18]
  0x60492e4 lea    r8, [rsp + 0x68]
  0x60492e9 call   0x13e63e0
  0x60492ee jmp    0x604930c
  0x60492f0 mov    r8, qword ptr [rbx + 0x88]
  0x60492f7 lea    rdx, [rsp + 0x68]
  0x60492fc mov    rax, qword ptr [r8 + 0x18]
  0x6049300 mov    qword ptr [rbx + 0x88], rax
  0x6049307 call   0x13e6410
  0x604930c mov    rax, qword ptr [rbx + 0x20]
  0x6049310 mov    rcx, rdi
  0x6049313 test   rax, rax
  0x6049316 mov    qword ptr [rsp + 0x58], rdi
  0x604931b lea    rdi, [rsp + 0x70]
  0x6049320 setne  cl
  0x6049323 add    rcx, rax
  0x6049326 movzx  eax, byte ptr [rsp + 0x68]
  0x604932b mov    byte ptr [rsp + 0x40], al
  0x604932f mov    rax, qword ptr [rsp + 0x80]
  0x6049337 test   rax, rax
  0x604933a mov    qword ptr [rbx + 0x20], rcx
  0x604933e mov    ebx, dword ptr [rsp + 0x88]
  0x6049345 cmovne rdi, rax
  0x6049349 mov    dword ptr [rsp + 0x60], ebx
  0x604934d test   ebx, ebx
  0x604934f jne    0x604935b
  0x6049351 mov    dword ptr [rsp + 0x64], 1
  0x6049359 jmp    0x60493a4
  0x604935b lea    rax, [rsp + 0x64]
  0x6049360 xor    r9d, r9d
  0x6049363 mov    qword ptr [rsp + 0x30], rax
  0x6049368 mov    r8d, ebx
  0x604936b lea    rax, [rsp + 0x48]
  0x6049370 mov    dword ptr [rsp + 0x28], ebx
  0x6049374 mov    edx, 8
  0x6049379 mov    qword ptr [rsp + 0x20], rax
  0x604937e mov    ecx, 0x10
  0x6049383 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6049388 mov    rax, qword ptr [rsp + 0x58]
  0x604938d lea    rcx, [rsp + 0x48]
  0x6049392 test   rax, rax
  0x6049395 mov    r8d, ebx
  0x6049398 mov    rdx, rdi
  0x604939b cmovne rcx, rax
  0x604939f call   0x1096ea0
  0x60493a4 lea    rcx, [rsp + 0x40]
  0x60493a9 call   0x603efd0  ; FN 0x603efd0 size=0xf6
  0x60493ae mov    edx, dword ptr [rsp + 0x88]
  0x60493b5 lea    rcx, [rsp + 0x70]
  0x60493ba mov    qword ptr [rsi], rax
  0x60493bd mov    rax, qword ptr [rsp + 0x80]
  0x60493c5 test   rax, rax
  0x60493c8 cmovne rcx, rax
  0x60493cc call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60493d1 mov    rcx, qword ptr [rsp + 0x80]
  0x60493d9 test   rcx, rcx
  0x60493dc je     0x60493e3
  0x60493de call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60493e3 mov    rcx, qword ptr [rsp + 0x90]
  0x60493eb xor    rcx, rsp
  0x60493ee call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60493f3 lea    r11, [rsp + 0xa0]
  0x60493fb mov    rbx, qword ptr [r11 + 0x10]
  0x60493ff mov    rsi, qword ptr [r11 + 0x28]
  0x6049403 mov    rsp, r11
  0x6049406 pop    rdi
  0x6049407 ret    
  0x6049408 int3   
  0x6049409 int3   
  0x604940a int3   
  0x604940b int3   
  0x604940c int3   
  0x604940d int3   
  0x604940e int3   
  0x604940f int3   
  0x6049410 mov    qword ptr [rsp + 8], rbx
  0x6049415 mov    qword ptr [rsp + 0x20], rsi
  0x604941a push   rbp
  0x604941b push   rdi
  0x604941c push   r14
  0x604941e lea    rbp, [rsp - 0x47]

# TFTTargetLibrary.GetSourceComponentFromTargetData
UFunction VA=0x7ff49308eb58  Func=0x7ff70ab29410 (rva 0x6049410)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic SceneComponent
## FUNC 0x6049410 size=0x201
  0x6049410 mov    qword ptr [rsp + 8], rbx
  0x6049415 mov    qword ptr [rsp + 0x20], rsi
  0x604941a push   rbp
  0x604941b push   rdi
  0x604941c push   r14
  0x604941e lea    rbp, [rsp - 0x47]
  0x6049423 sub    rsp, 0xc0
  0x604942a mov    rax, qword ptr [rip + 0x4776d0f]
  0x6049431 xor    rax, rsp
  0x6049434 mov    qword ptr [rbp + 0x3f], rax
  0x6049438 xor    edi, edi
  0x604943a mov    byte ptr [rbp + 0x17], 0
  0x604943e mov    qword ptr [rbp + 0x2f], rdi
  0x6049442 mov    r14, r8
  0x6049445 mov    dword ptr [rbp + 0x37], edi
  0x6049448 mov    rbx, rdx
  0x604944b mov    dword ptr [rbp + 0x3b], 1
  0x6049452 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6049457 mov    rcx, rbx
  0x604945a cmp    qword ptr [rbx + 0x20], rdi
  0x604945e je     0x604946f
  0x6049460 mov    rdx, qword ptr [rbx + 0x18]
  0x6049464 lea    r8, [rbp + 0x17]
  0x6049468 call   0x13e63e0
  0x604946d jmp    0x604948a
  0x604946f mov    r8, qword ptr [rbx + 0x88]
  0x6049476 lea    rdx, [rbp + 0x17]
  0x604947a mov    rax, qword ptr [r8 + 0x18]
  0x604947e mov    qword ptr [rbx + 0x88], rax
  0x6049485 call   0x13e6410
  0x604948a mov    rax, qword ptr [rbx + 0x20]
  0x604948e lea    rsi, [rbp + 0x1f]
  0x6049492 test   rax, rax
  0x6049495 mov    qword ptr [rbp - 0x21], rdi
  0x6049499 mov    rcx, rdi
  0x604949c setne  cl
  0x604949f add    rcx, rax
  0x60494a2 movzx  eax, byte ptr [rbp + 0x17]
  0x60494a6 mov    byte ptr [rbp - 0x39], al
  0x60494a9 mov    rax, qword ptr [rbp + 0x2f]
  0x60494ad test   rax, rax
  0x60494b0 mov    qword ptr [rbx + 0x20], rcx
  0x60494b4 mov    ebx, dword ptr [rbp + 0x37]
  0x60494b7 cmovne rsi, rax
  0x60494bb mov    dword ptr [rbp - 0x19], ebx
  0x60494be test   ebx, ebx
  0x60494c0 jne    0x60494cb
  0x60494c2 mov    dword ptr [rbp - 0x15], 1
  0x60494c9 jmp    0x6049510
  0x60494cb lea    rax, [rbp - 0x15]
  0x60494cf xor    r9d, r9d
  0x60494d2 mov    qword ptr [rsp + 0x30], rax
  0x60494d7 mov    r8d, ebx
  0x60494da lea    rax, [rbp - 0x31]
  0x60494de mov    dword ptr [rsp + 0x28], ebx
  0x60494e2 mov    edx, 8
  0x60494e7 mov    qword ptr [rsp + 0x20], rax
  0x60494ec mov    ecx, 0x10
  0x60494f1 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60494f6 mov    rax, qword ptr [rbp - 0x21]
  0x60494fa lea    rcx, [rbp - 0x31]
  0x60494fe test   rax, rax
  0x6049501 mov    r8d, ebx
  0x6049504 mov    rdx, rsi
  0x6049507 cmovne rcx, rax
  0x604950b call   0x1096ea0
  0x6049510 lea    rdx, [rbp - 0x39]
  0x6049514 lea    rcx, [rbp - 0x11]
  0x6049518 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604951d mov    rcx, rax
  0x6049520 call   0x603f350  ; FN 0x603f350 size=0x123
  0x6049525 test   rax, rax
  0x6049528 je     0x6049584
  0x604952a lea    rsi, [rax + 8]
  0x604952e mov    rcx, rsi
  0x6049531 call   0x1425fa0
  0x6049536 mov    rbx, rax
  0x6049539 test   rax, rax
  0x604953c je     0x6049584
  0x604953e mov    ecx, dword ptr [rax + 8]
  0x6049541 shr    ecx, 0x1e
  0x6049544 test   cl, 1
  0x6049547 jne    0x6049584
  0x6049549 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604954e mov    rcx, qword ptr [rbx + 0x10]
  0x6049552 lea    r8, [rax + 0x30]
  0x6049556 movsxd rax, dword ptr [rax + 0x38]
  0x604955a cmp    eax, dword ptr [rcx + 0x38]
  0x604955d jg     0x6049575
  0x604955f mov    rdx, rax
  0x6049562 mov    rax, qword ptr [rcx + 0x30]
  0x6049566 cmp    qword ptr [rax + rdx*8], r8
  0x604956a jne    0x6049575
  0x604956c cmp    byte ptr [rbx + 0x578], 1
  0x6049573 je     0x6049584
  0x6049575 mov    rcx, rsi
  0x6049578 call   0x1425fa0
  0x604957d mov    rdi, qword ptr [rax + 0x278]
  0x6049584 mov    rax, qword ptr [rbp - 0x21]
  0x6049588 lea    rcx, [rbp - 0x31]
  0x604958c mov    edx, dword ptr [rbp - 0x19]
  0x604958f test   rax, rax
  0x6049592 cmovne rcx, rax
  0x6049596 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604959b mov    rcx, qword ptr [rbp - 0x21]
  0x604959f test   rcx, rcx
  0x60495a2 je     0x60495a9
  0x60495a4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60495a9 mov    rax, qword ptr [rbp + 0x2f]
  0x60495ad lea    rcx, [rbp + 0x1f]
  0x60495b1 mov    edx, dword ptr [rbp + 0x37]
  0x60495b4 test   rax, rax
  0x60495b7 mov    qword ptr [r14], rdi
  0x60495ba cmovne rcx, rax
  0x60495be call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60495c3 mov    rcx, qword ptr [rbp + 0x2f]
  0x60495c7 test   rcx, rcx
  0x60495ca je     0x60495d1
  0x60495cc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60495d1 mov    rcx, qword ptr [rbp + 0x3f]
  0x60495d5 xor    rcx, rsp
  0x60495d8 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60495dd lea    r11, [rsp + 0xc0]
  0x60495e5 mov    rbx, qword ptr [r11 + 0x20]
  0x60495e9 mov    rsi, qword ptr [r11 + 0x38]
  0x60495ed mov    rsp, r11
  0x60495f0 pop    r14
  0x60495f2 pop    rdi
  0x60495f3 pop    rbp
  0x60495f4 ret    
  0x60495f5 int3   
  0x60495f6 int3   
  0x60495f7 int3   
  0x60495f8 int3   
  0x60495f9 int3   
  0x60495fa int3   
  0x60495fb int3   
  0x60495fc int3   
  0x60495fd int3   
  0x60495fe int3   
  0x60495ff int3   
  0x6049600 mov    rax, rsp
  0x6049603 mov    qword ptr [rax + 8], rbx
  0x6049607 push   rbp
  0x6049608 push   rsi
  0x6049609 push   rdi
  0x604960a lea    rbp, [rax - 0x5f]

# TFTTargetLibrary.GetSourceLocationFromTargetData
UFunction VA=0x7ff49308ec38  Func=0x7ff70ab29600 (rva 0x6049600)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x6049600 size=0x249
  0x6049600 mov    rax, rsp
  0x6049603 mov    qword ptr [rax + 8], rbx
  0x6049607 push   rbp
  0x6049608 push   rsi
  0x6049609 push   rdi
  0x604960a lea    rbp, [rax - 0x5f]
  0x604960e sub    rsp, 0xe0
  0x6049615 movaps xmmword ptr [rax - 0x28], xmm6
  0x6049619 movaps xmmword ptr [rax - 0x38], xmm7
  0x604961d mov    rax, qword ptr [rip + 0x4776b1c]
  0x6049624 xor    rax, rsp
  0x6049627 mov    qword ptr [rbp + 0x1f], rax
  0x604962b xor    edi, edi
  0x604962d mov    byte ptr [rbp - 9], 0
  0x6049631 mov    qword ptr [rbp + 0xf], rdi
  0x6049635 mov    rsi, r8
  0x6049638 mov    dword ptr [rbp + 0x17], edi
  0x604963b mov    rbx, rdx
  0x604963e mov    dword ptr [rbp + 0x1b], 1
  0x6049645 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604964a mov    rcx, rbx
  0x604964d cmp    qword ptr [rbx + 0x20], rdi
  0x6049651 je     0x6049662
  0x6049653 mov    rdx, qword ptr [rbx + 0x18]
  0x6049657 lea    r8, [rbp - 9]
  0x604965b call   0x13e63e0
  0x6049660 jmp    0x604967d
  0x6049662 mov    r8, qword ptr [rbx + 0x88]
  0x6049669 lea    rdx, [rbp - 9]
  0x604966d mov    rax, qword ptr [r8 + 0x18]
  0x6049671 mov    qword ptr [rbx + 0x88], rax
  0x6049678 call   0x13e6410
  0x604967d mov    rax, qword ptr [rbx + 0x20]
  0x6049681 mov    rcx, rdi
  0x6049684 test   rax, rax
  0x6049687 mov    qword ptr [rbp - 0x41], rdi
  0x604968b lea    rdi, [rbp - 1]
  0x604968f setne  cl
  0x6049692 add    rcx, rax
  0x6049695 movzx  eax, byte ptr [rbp - 9]
  0x6049699 mov    byte ptr [rbp - 0x59], al
  0x604969c mov    rax, qword ptr [rbp + 0xf]
  0x60496a0 test   rax, rax
  0x60496a3 mov    qword ptr [rbx + 0x20], rcx
  0x60496a7 mov    ebx, dword ptr [rbp + 0x17]
  0x60496aa cmovne rdi, rax
  0x60496ae mov    dword ptr [rbp - 0x39], ebx
  0x60496b1 test   ebx, ebx
  0x60496b3 jne    0x60496be
  0x60496b5 mov    dword ptr [rbp - 0x35], 1
  0x60496bc jmp    0x6049703
  0x60496be lea    rax, [rbp - 0x35]
  0x60496c2 xor    r9d, r9d
  0x60496c5 mov    qword ptr [rsp + 0x30], rax
  0x60496ca mov    r8d, ebx
  0x60496cd lea    rax, [rbp - 0x51]
  0x60496d1 mov    dword ptr [rsp + 0x28], ebx
  0x60496d5 mov    edx, 8
  0x60496da mov    qword ptr [rsp + 0x20], rax
  0x60496df mov    ecx, 0x10
  0x60496e4 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60496e9 mov    rax, qword ptr [rbp - 0x41]
  0x60496ed lea    rcx, [rbp - 0x51]
  0x60496f1 test   rax, rax
  0x60496f4 mov    r8d, ebx
  0x60496f7 mov    rdx, rdi
  0x60496fa cmovne rcx, rax
  0x60496fe call   0x1096ea0
  0x6049703 lea    rdx, [rbp - 0x59]
  0x6049707 lea    rcx, [rbp - 0x31]
  0x604970b call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6049710 mov    rcx, rax
  0x6049713 call   0x603f350  ; FN 0x603f350 size=0x123
  0x6049718 test   rax, rax
  0x604971b je     0x60497a8
  0x6049721 lea    rdi, [rax + 8]
  0x6049725 mov    rcx, rdi
  0x6049728 call   0x1425fa0
  0x604972d mov    rbx, rax
  0x6049730 test   rax, rax
  0x6049733 je     0x60497a8
  0x6049735 mov    ecx, dword ptr [rax + 8]
  0x6049738 shr    ecx, 0x1e
  0x604973b test   cl, 1
  0x604973e jne    0x60497a8
  0x6049740 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6049745 mov    rcx, qword ptr [rbx + 0x10]
  0x6049749 lea    r8, [rax + 0x30]
  0x604974d movsxd rax, dword ptr [rax + 0x38]
  0x6049751 cmp    eax, dword ptr [rcx + 0x38]
  0x6049754 jg     0x604976c
  0x6049756 mov    rdx, rax
  0x6049759 mov    rax, qword ptr [rcx + 0x30]
  0x604975d cmp    qword ptr [rax + rdx*8], r8
  0x6049761 jne    0x604976c
  0x6049763 cmp    byte ptr [rbx + 0x578], 1
  0x604976a je     0x60497a8
  0x604976c mov    rcx, rdi
  0x604976f call   0x1425fa0
  0x6049774 mov    rcx, qword ptr [rax + 0x278]
  0x604977b test   rcx, rcx
  0x604977e je     0x6049794
  0x6049780 movsd  xmm1, qword ptr [rcx + 0x220]
  0x6049788 movups xmm6, xmmword ptr [rcx + 0x210]
  0x604978f movaps xmm7, xmm1
  0x6049792 jmp    0x60497b7
  0x6049794 movsd  xmm1, qword ptr [rip + 0x450dcc4]
  0x604979c movups xmm6, xmmword ptr [rip + 0x450dcad]
  0x60497a3 movaps xmm7, xmm1
  0x60497a6 jmp    0x60497b7
  0x60497a8 movups xmm6, xmmword ptr [rip + 0x450dca1]
  0x60497af movsd  xmm7, qword ptr [rip + 0x450dca9]
  0x60497b7 mov    rax, qword ptr [rbp - 0x41]
  0x60497bb lea    rcx, [rbp - 0x51]
  0x60497bf mov    edx, dword ptr [rbp - 0x39]
  0x60497c2 test   rax, rax
  0x60497c5 cmovne rcx, rax
  0x60497c9 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60497ce mov    rcx, qword ptr [rbp - 0x41]
  0x60497d2 test   rcx, rcx
  0x60497d5 je     0x60497dc
  0x60497d7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60497dc mov    rax, qword ptr [rbp + 0xf]
  0x60497e0 lea    rcx, [rbp - 1]
  0x60497e4 mov    edx, dword ptr [rbp + 0x17]
  0x60497e7 test   rax, rax
  0x60497ea movups xmmword ptr [rsi], xmm6
  0x60497ed cmovne rcx, rax
  0x60497f1 movsd  qword ptr [rsi + 0x10], xmm7
  0x60497f6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60497fb mov    rcx, qword ptr [rbp + 0xf]
  0x60497ff test   rcx, rcx
  0x6049802 je     0x6049809
  0x6049804 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6049809 mov    rcx, qword ptr [rbp + 0x1f]
  0x604980d xor    rcx, rsp
  0x6049810 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6049815 lea    r11, [rsp + 0xe0]
  0x604981d mov    rbx, qword ptr [r11 + 0x20]
  0x6049821 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x6049826 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x604982b mov    rsp, r11
  0x604982e pop    rdi
  0x604982f pop    rsi
  0x6049830 pop    rbp
  0x6049831 ret    
  0x6049832 int3   
  0x6049833 int3   
  0x6049834 int3   
  0x6049835 int3   
  0x6049836 int3   
  0x6049837 int3   
  0x6049838 int3   
  0x6049839 int3   
  0x604983a int3   
  0x604983b int3   
  0x604983c int3   
  0x604983d int3   
  0x604983e int3   
  0x604983f int3   
  0x6049840 mov    qword ptr [rsp + 8], rbx

# TFTTargetLibrary.GetTargetActorsFromSourceAndTargetRules
UFunction VA=0x7ff49308ed18  Func=0x7ff70ab29840 (rva 0x6049840)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ArrayProperty TargetRules                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93aff4480
# param off=0x18 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aff4580
## FUNC 0x6049840 size=0x1bf
  0x6049840 mov    qword ptr [rsp + 8], rbx
  0x6049845 mov    qword ptr [rsp + 0x20], rsi
  0x604984a push   rbp
  0x604984b push   rdi
  0x604984c push   r14
  0x604984e lea    rbp, [rsp - 0x47]
  0x6049853 sub    rsp, 0xa0
  0x604985a mov    rax, qword ptr [rip + 0x47768df]
  0x6049861 xor    rax, rsp
  0x6049864 mov    qword ptr [rbp + 0x3f], rax
  0x6049868 xor    esi, esi
  0x604986a mov    r14, r8
  0x604986d mov    qword ptr [rbp - 0x29], rsi
  0x6049871 mov    rdi, rdx
  0x6049874 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6049879 mov    rcx, rdi
  0x604987c cmp    qword ptr [rdi + 0x20], rsi
  0x6049880 je     0x6049891
  0x6049882 mov    rdx, qword ptr [rdi + 0x18]
  0x6049886 lea    r8, [rbp - 0x29]
  0x604988a call   0x13e63e0
  0x604988f jmp    0x60498ac
  0x6049891 mov    r8, qword ptr [rdi + 0x88]
  0x6049898 lea    rdx, [rbp - 0x29]
  0x604989c mov    rax, qword ptr [r8 + 0x18]
  0x60498a0 mov    qword ptr [rdi + 0x88], rax
  0x60498a7 call   0x13e6410
  0x60498ac mov    rcx, rdi
  0x60498af mov    qword ptr [rbp - 0x21], rsi
  0x60498b3 mov    qword ptr [rbp - 0x19], rsi
  0x60498b7 mov    qword ptr [rdi + 0x38], rsi
  0x60498bb mov    qword ptr [rdi + 0x40], rsi
  0x60498bf cmp    qword ptr [rdi + 0x20], rsi
  0x60498c3 je     0x60498d4
  0x60498c5 mov    rdx, qword ptr [rdi + 0x18]
  0x60498c9 lea    r8, [rbp - 0x21]
  0x60498cd call   0x13e63e0
  0x60498d2 jmp    0x60498ef
  0x60498d4 mov    r8, qword ptr [rdi + 0x88]
  0x60498db lea    rdx, [rbp - 0x21]
  0x60498df mov    rax, qword ptr [r8 + 0x18]
  0x60498e3 mov    qword ptr [rdi + 0x88], rax
  0x60498ea call   0x13e6410
  0x60498ef mov    rax, qword ptr [rdi + 0x38]
  0x60498f3 lea    rbx, [rbp - 0x21]
  0x60498f7 mov    rdx, qword ptr [rbp - 0x29]
  0x60498fb test   rax, rax
  0x60498fe mov    rcx, rsi
  0x6049901 cmovne rbx, rax
  0x6049905 mov    rax, qword ptr [rdi + 0x20]
  0x6049909 test   rax, rax
  0x604990c setne  cl
  0x604990f add    rcx, rax
  0x6049912 mov    qword ptr [rdi + 0x20], rcx
  0x6049916 lea    rcx, [rbp - 0x11]
  0x604991a call   0x603cd70  ; FN 0x603cd70 size=0xb
  0x604991f mov    rdx, rax
  0x6049922 lea    rcx, [rbp + 0x17]
  0x6049926 mov    r8, rbx
  0x6049929 call   0x603dd70  ; FN 0x603dd70 size=0x13
  0x604992e lea    rdx, [rbp + 0x17]
  0x6049932 lea    rcx, [rbp - 0x11]
  0x6049936 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604993b mov    rdx, rax
  0x604993e lea    rcx, [rbp - 0x39]
  0x6049942 call   0x603e4d0  ; FN 0x603e4d0 size=0x4a
  0x6049947 mov    rbx, qword ptr [rbp + 0x2f]
  0x604994b lea    rcx, [rbp + 0x1f]
  0x604994f mov    edx, dword ptr [rbp + 0x37]
  0x6049952 test   rbx, rbx
  0x6049955 cmovne rcx, rbx
  0x6049959 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604995e test   rbx, rbx
  0x6049961 je     0x604996b
  0x6049963 mov    rcx, rbx
  0x6049966 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604996b lea    rax, [rbp - 0x39]
  0x604996f cmp    r14, rax
  0x6049972 je     0x60499a0
  0x6049974 mov    rcx, qword ptr [r14]
  0x6049977 test   rcx, rcx
  0x604997a je     0x6049981
  0x604997c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6049981 mov    rax, qword ptr [rbp - 0x39]
  0x6049985 mov    qword ptr [r14], rax
  0x6049988 mov    eax, dword ptr [rbp - 0x31]
  0x604998b mov    dword ptr [r14 + 8], eax
  0x604998f mov    eax, dword ptr [rbp - 0x2d]
  0x6049992 mov    dword ptr [r14 + 0xc], eax
  0x6049996 mov    qword ptr [rbp - 0x31], rsi
  0x604999a mov    qword ptr [rbp - 0x39], rsi
  0x604999e jmp    0x60499a4
  0x60499a0 mov    rsi, qword ptr [rbp - 0x39]
  0x60499a4 test   rsi, rsi
  0x60499a7 je     0x60499b1
  0x60499a9 mov    rcx, rsi
  0x60499ac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60499b1 mov    rcx, qword ptr [rbp - 0x21]
  0x60499b5 test   rcx, rcx
  0x60499b8 je     0x60499bf
  0x60499ba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60499bf mov    rcx, qword ptr [rbp + 0x3f]
  0x60499c3 xor    rcx, rsp
  0x60499c6 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60499cb lea    r11, [rsp + 0xa0]
  0x60499d3 mov    rbx, qword ptr [r11 + 0x20]
  0x60499d7 mov    rsi, qword ptr [r11 + 0x38]
  0x60499db mov    rsp, r11
  0x60499de pop    r14
  0x60499e0 pop    rdi
  0x60499e1 pop    rbp
  0x60499e2 ret    
  0x60499e3 int3   
  0x60499e4 int3   
  0x60499e5 int3   
  0x60499e6 int3   
  0x60499e7 int3   
  0x60499e8 int3   
  0x60499e9 int3   
  0x60499ea int3   
  0x60499eb int3   
  0x60499ec int3   
  0x60499ed int3   
  0x60499ee int3   
  0x60499ef int3   
  0x60499f0 mov    qword ptr [rsp + 8], rbx
  0x60499f5 mov    qword ptr [rsp + 0x18], rsi
  0x60499fa mov    qword ptr [rsp + 0x20], rdi

# TFTTargetLibrary.IntersectTargetData
UFunction VA=0x7ff49308edf8  Func=0x7ff70ab299f0 (rva 0x60499f0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty ToIntersect                        Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x60499f0 size=0x2fb
  0x60499f0 mov    qword ptr [rsp + 8], rbx
  0x60499f5 mov    qword ptr [rsp + 0x18], rsi
  0x60499fa mov    qword ptr [rsp + 0x20], rdi
  0x60499ff push   rbp
  0x6049a00 lea    rbp, [rsp - 0x50]
  0x6049a05 sub    rsp, 0x150
  0x6049a0c mov    rax, qword ptr [rip + 0x477672d]
  0x6049a13 xor    rax, rsp
  0x6049a16 mov    qword ptr [rbp + 0x40], rax
  0x6049a1a xor    esi, esi
  0x6049a1c mov    byte ptr [rbp + 0x18], 0
  0x6049a20 mov    qword ptr [rbp + 0x30], rsi
  0x6049a24 mov    rbx, rdx
  0x6049a27 mov    dword ptr [rbp + 0x38], esi
  0x6049a2a mov    dword ptr [rbp + 0x3c], 1
  0x6049a31 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6049a36 mov    rcx, rbx
  0x6049a39 cmp    qword ptr [rbx + 0x20], rsi
  0x6049a3d je     0x6049a4e
  0x6049a3f mov    rdx, qword ptr [rbx + 0x18]
  0x6049a43 lea    r8, [rbp + 0x18]
  0x6049a47 call   0x13e63e0
  0x6049a4c jmp    0x6049a69
  0x6049a4e mov    r8, qword ptr [rbx + 0x88]
  0x6049a55 lea    rdx, [rbp + 0x18]
  0x6049a59 mov    rax, qword ptr [r8 + 0x18]
  0x6049a5d mov    qword ptr [rbx + 0x88], rax
  0x6049a64 call   0x13e6410
  0x6049a69 mov    byte ptr [rbp - 0x10], sil
  0x6049a6d mov    qword ptr [rbp + 8], rsi
  0x6049a71 mov    dword ptr [rbp + 0x10], esi
  0x6049a74 mov    dword ptr [rbp + 0x14], 1
  0x6049a7b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6049a80 mov    rcx, rbx
  0x6049a83 cmp    qword ptr [rbx + 0x20], rsi
  0x6049a87 je     0x6049a98
  0x6049a89 mov    rdx, qword ptr [rbx + 0x18]
  0x6049a8d lea    r8, [rbp - 0x10]
  0x6049a91 call   0x13e63e0
  0x6049a96 jmp    0x6049ab3
  0x6049a98 mov    r8, qword ptr [rbx + 0x88]
  0x6049a9f lea    rdx, [rbp - 0x10]
  0x6049aa3 mov    rax, qword ptr [r8 + 0x18]
  0x6049aa7 mov    qword ptr [rbx + 0x88], rax
  0x6049aae call   0x13e6410
  0x6049ab3 mov    rax, qword ptr [rbx + 0x20]
  0x6049ab7 lea    rdi, [rbp - 8]
  0x6049abb test   rax, rax
  0x6049abe mov    qword ptr [rbp - 0x80], rsi
  0x6049ac2 mov    rcx, rsi
  0x6049ac5 setne  cl
  0x6049ac8 add    rcx, rax
  0x6049acb movzx  eax, byte ptr [rbp - 0x10]
  0x6049acf mov    byte ptr [rsp + 0x68], al
  0x6049ad3 mov    rax, qword ptr [rbp + 8]
  0x6049ad7 test   rax, rax
  0x6049ada mov    qword ptr [rbx + 0x20], rcx
  0x6049ade mov    ebx, dword ptr [rbp + 0x10]
  0x6049ae1 cmovne rdi, rax
  0x6049ae5 mov    dword ptr [rbp - 0x78], ebx
  0x6049ae8 test   ebx, ebx
  0x6049aea jne    0x6049af5
  0x6049aec mov    dword ptr [rbp - 0x74], 1
  0x6049af3 jmp    0x6049b3c
  0x6049af5 lea    rax, [rbp - 0x74]
  0x6049af9 xor    r9d, r9d
  0x6049afc mov    qword ptr [rsp + 0x30], rax
  0x6049b01 mov    r8d, ebx
  0x6049b04 lea    rax, [rsp + 0x70]
  0x6049b09 mov    dword ptr [rsp + 0x28], ebx
  0x6049b0d mov    edx, 8
  0x6049b12 mov    qword ptr [rsp + 0x20], rax
  0x6049b17 mov    ecx, 0x10
  0x6049b1c call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6049b21 mov    rax, qword ptr [rbp - 0x80]
  0x6049b25 lea    rcx, [rsp + 0x70]
  0x6049b2a test   rax, rax
  0x6049b2d mov    r8d, ebx
  0x6049b30 mov    rdx, rdi
  0x6049b33 cmovne rcx, rax
  0x6049b37 call   0x1096ea0
  0x6049b3c movzx  eax, byte ptr [rbp + 0x18]
  0x6049b40 lea    rdi, [rbp + 0x20]
  0x6049b44 mov    ebx, dword ptr [rbp + 0x38]
  0x6049b47 mov    byte ptr [rsp + 0x40], al
  0x6049b4b mov    rax, qword ptr [rbp + 0x30]
  0x6049b4f test   rax, rax
  0x6049b52 mov    qword ptr [rsp + 0x58], rsi
  0x6049b57 mov    dword ptr [rsp + 0x60], ebx
  0x6049b5b cmovne rdi, rax
  0x6049b5f test   ebx, ebx
  0x6049b61 jne    0x6049b6d
  0x6049b63 mov    dword ptr [rsp + 0x64], 1
  0x6049b6b jmp    0x6049bb6
  0x6049b6d lea    rax, [rsp + 0x64]
  0x6049b72 xor    r9d, r9d
  0x6049b75 mov    qword ptr [rsp + 0x30], rax
  0x6049b7a mov    r8d, ebx
  0x6049b7d lea    rax, [rsp + 0x48]
  0x6049b82 mov    dword ptr [rsp + 0x28], ebx
  0x6049b86 mov    edx, 8
  0x6049b8b mov    qword ptr [rsp + 0x20], rax
  0x6049b90 mov    ecx, 0x10
  0x6049b95 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6049b9a mov    rax, qword ptr [rsp + 0x58]
  0x6049b9f lea    rcx, [rsp + 0x48]
  0x6049ba4 test   rax, rax
  0x6049ba7 mov    r8d, ebx
  0x6049baa mov    rdx, rdi
  0x6049bad cmovne rcx, rax
  0x6049bb1 call   0x1096ea0
  0x6049bb6 lea    rdx, [rsp + 0x40]
  0x6049bbb lea    rcx, [rbp - 0x60]
  0x6049bbf call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6049bc4 mov    rcx, rax
  0x6049bc7 call   0x603f350  ; FN 0x603f350 size=0x123
  0x6049bcc mov    rbx, rax
  0x6049bcf test   rax, rax
  0x6049bd2 je     0x6049c12
  0x6049bd4 lea    rdx, [rsp + 0x68]
  0x6049bd9 lea    rcx, [rbp - 0x38]
  0x6049bdd call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6049be2 mov    rcx, rax
  0x6049be5 call   0x603f350  ; FN 0x603f350 size=0x123
  0x6049bea test   rax, rax
  0x6049bed je     0x6049c12
  0x6049bef mov    rcx, qword ptr [rax + 0x10]
  0x6049bf3 lea    rdx, [rbp - 0x70]
  0x6049bf7 mov    eax, dword ptr [rax + 0x18]
  0x6049bfa mov    qword ptr [rbp - 0x70], rcx
  0x6049bfe mov    rcx, rbx
  0x6049c01 mov    dword ptr [rbp - 0x68], eax
  0x6049c04 movaps xmm0, xmmword ptr [rbp - 0x70]
  0x6049c08 movdqa xmmword ptr [rbp - 0x70], xmm0
  0x6049c0d call   0x601a120  ; FN 0x601a120 size=0x303
  0x6049c12 mov    rax, qword ptr [rsp + 0x58]
  0x6049c17 lea    rcx, [rsp + 0x48]
  0x6049c1c mov    edx, dword ptr [rsp + 0x60]
  0x6049c20 test   rax, rax
  0x6049c23 cmovne rcx, rax
  0x6049c27 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6049c2c mov    rcx, qword ptr [rsp + 0x58]
  0x6049c31 test   rcx, rcx
  0x6049c34 je     0x6049c3b
  0x6049c36 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6049c3b mov    rax, qword ptr [rbp - 0x80]
  0x6049c3f lea    rcx, [rsp + 0x70]
  0x6049c44 mov    edx, dword ptr [rbp - 0x78]
  0x6049c47 test   rax, rax
  0x6049c4a cmovne rcx, rax
  0x6049c4e call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6049c53 mov    rcx, qword ptr [rbp - 0x80]
  0x6049c57 test   rcx, rcx
  0x6049c5a je     0x6049c61
  0x6049c5c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6049c61 mov    rax, qword ptr [rbp + 8]
  0x6049c65 lea    rcx, [rbp - 8]
  0x6049c69 mov    edx, dword ptr [rbp + 0x10]
  0x6049c6c test   rax, rax
  0x6049c6f cmovne rcx, rax
  0x6049c73 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6049c78 mov    rcx, qword ptr [rbp + 8]
  0x6049c7c test   rcx, rcx
  0x6049c7f je     0x6049c86
  0x6049c81 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6049c86 mov    rax, qword ptr [rbp + 0x30]
  0x6049c8a lea    rcx, [rbp + 0x20]
  0x6049c8e mov    edx, dword ptr [rbp + 0x38]
  0x6049c91 test   rax, rax
  0x6049c94 cmovne rcx, rax
  0x6049c98 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6049c9d mov    rcx, qword ptr [rbp + 0x30]
  0x6049ca1 test   rcx, rcx
  0x6049ca4 je     0x6049cab
  0x6049ca6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6049cab mov    rcx, qword ptr [rbp + 0x40]
  0x6049caf xor    rcx, rsp
  0x6049cb2 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6049cb7 lea    r11, [rsp + 0x150]
  0x6049cbf mov    rbx, qword ptr [r11 + 0x10]
  0x6049cc3 mov    rsi, qword ptr [r11 + 0x20]
  0x6049cc7 mov    rdi, qword ptr [r11 + 0x28]
  0x6049ccb mov    rsp, r11
  0x6049cce pop    rbp
  0x6049ccf ret    
  0x6049cd0 mov    qword ptr [rsp + 8], rbx
  0x6049cd5 mov    qword ptr [rsp + 0x20], rsi
  0x6049cda push   rdi
  0x6049cdb sub    rsp, 0x20
  0x6049cdf xor    edi, edi
  0x6049ce1 mov    rsi, r8
  0x6049ce4 mov    qword ptr [rsp + 0x38], rdi

# TFTTargetLibrary.RegisterTargetEffect
UFunction VA=0x7ff49308eed8  Func=0x7ff70ab2a570 (rva 0x604a570)
# param off=0x00 ObjectProperty Owner                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ArrayProperty TargetRules                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93aff6180
# param off=0x20 ClassProperty Effect                             Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x28 ObjectProperty WorldContextObject                 ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x30 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTTargetEffectHandle
## FUNC 0x604a570 size=0x16
  0x604a570 mov    rax, rsp
  0x604a573 mov    qword ptr [rax + 0x18], r8
  0x604a577 push   rbp
  0x604a578 lea    rbp, [rax - 0x98]
  0x604a57f sub    rsp, 0x190

# TFTTargetLibrary.RegisterTargetEffectWithSpec
UFunction VA=0x7ff49308f098  Func=0x7ff70ab2af70 (rva 0x604af70)
# param off=0x00 ObjectProperty Owner                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ArrayProperty TargetRules                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93aff5a80
# param off=0x20 StructProperty SpecHandle                         Parm|NativeAccessSpecifierPublic GameplayEffectSpecHandle
# param off=0x30 ObjectProperty WorldContextObject                 ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x38 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTTargetEffectHandle
## FUNC 0x604af70 size=0x51e
  0x604af70 mov    qword ptr [rsp + 8], rbx
  0x604af75 mov    qword ptr [rsp + 0x18], r8
  0x604af7a push   rbp
  0x604af7b push   rsi
  0x604af7c push   rdi
  0x604af7d push   r12
  0x604af7f push   r13
  0x604af81 push   r14
  0x604af83 push   r15
  0x604af85 lea    rbp, [rsp - 0x10]
  0x604af8a sub    rsp, 0x110
  0x604af91 xor    ebx, ebx
  0x604af93 mov    rdi, rdx
  0x604af96 mov    qword ptr [rsp + 0x68], rbx
  0x604af9b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x604afa0 lea    rsi, [rdi + 0x88]
  0x604afa7 mov    rcx, rdi
  0x604afaa cmp    qword ptr [rdi + 0x20], rbx
  0x604afae je     0x604afc0
  0x604afb0 mov    rdx, qword ptr [rdi + 0x18]
  0x604afb4 lea    r8, [rsp + 0x68]
  0x604afb9 call   0x13e63e0
  0x604afbe jmp    0x604afd4
  0x604afc0 mov    r8, qword ptr [rsi]
  0x604afc3 lea    rdx, [rsp + 0x68]
  0x604afc8 mov    rax, qword ptr [r8 + 0x18]
  0x604afcc mov    qword ptr [rsi], rax
  0x604afcf call   0x13e6410
  0x604afd4 mov    qword ptr [rsp + 0x60], rbx
  0x604afd9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x604afde mov    rcx, rdi
  0x604afe1 cmp    qword ptr [rdi + 0x20], rbx
  0x604afe5 je     0x604aff7
  0x604afe7 mov    rdx, qword ptr [rdi + 0x18]
  0x604afeb lea    r8, [rsp + 0x60]
  0x604aff0 call   0x13e63e0
  0x604aff5 jmp    0x604b00b
  0x604aff7 mov    r8, qword ptr [rsi]
  0x604affa lea    rdx, [rsp + 0x60]
  0x604afff mov    rax, qword ptr [r8 + 0x18]
  0x604b003 mov    qword ptr [rsi], rax
  0x604b006 call   0x13e6410
  0x604b00b mov    rcx, rdi
  0x604b00e mov    qword ptr [rsp + 0x70], rbx
  0x604b013 mov    qword ptr [rsp + 0x78], rbx
  0x604b018 mov    qword ptr [rdi + 0x38], rbx
  0x604b01c mov    qword ptr [rdi + 0x40], rbx
  0x604b020 cmp    qword ptr [rdi + 0x20], rbx
  0x604b024 je     0x604b036
  0x604b026 mov    rdx, qword ptr [rdi + 0x18]
  0x604b02a lea    r8, [rsp + 0x70]
  0x604b02f call   0x13e63e0
  0x604b034 jmp    0x604b04a
  0x604b036 mov    r8, qword ptr [rsi]
  0x604b039 lea    rdx, [rsp + 0x70]
  0x604b03e mov    rax, qword ptr [r8 + 0x18]
  0x604b042 mov    qword ptr [rsi], rax
  0x604b045 call   0x13e6410
  0x604b04a mov    rax, qword ptr [rdi + 0x38]
  0x604b04e lea    r12, [rsp + 0x70]
  0x604b053 test   rax, rax
  0x604b056 lea    rcx, [rbp - 0x80]
  0x604b05a cmovne r12, rax
  0x604b05e call   0x1046bc0
  0x604b063 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604b068 mov    rcx, rdi
  0x604b06b cmp    qword ptr [rdi + 0x20], rbx
  0x604b06f je     0x604b080
  0x604b071 mov    rdx, qword ptr [rdi + 0x18]
  0x604b075 lea    r8, [rbp - 0x80]
  0x604b079 call   0x13e63e0
  0x604b07e jmp    0x604b093
  0x604b080 mov    r8, qword ptr [rsi]
  0x604b083 lea    rdx, [rbp - 0x80]
  0x604b087 mov    rax, qword ptr [r8 + 0x18]
  0x604b08b mov    qword ptr [rsi], rax
  0x604b08e call   0x13e6410
  0x604b093 mov    qword ptr [rbp + 0x68], rbx
  0x604b097 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x604b09c mov    rcx, rdi
  0x604b09f cmp    qword ptr [rdi + 0x20], rbx
  0x604b0a3 je     0x604b0b4
  0x604b0a5 mov    rdx, qword ptr [rdi + 0x18]
  0x604b0a9 lea    r8, [rbp + 0x68]
  0x604b0ad call   0x13e63e0
  0x604b0b2 jmp    0x604b0c7
  0x604b0b4 mov    r8, qword ptr [rsi]
  0x604b0b7 lea    rdx, [rbp + 0x68]
  0x604b0bb mov    rax, qword ptr [r8 + 0x18]
  0x604b0bf mov    qword ptr [rsi], rax
  0x604b0c2 call   0x13e6410
  0x604b0c7 mov    rax, qword ptr [rdi + 0x20]
  0x604b0cb mov    rcx, rbx
  0x604b0ce mov    rsi, qword ptr [rbp - 0x78]
  0x604b0d2 test   rax, rax
  0x604b0d5 mov    r13, qword ptr [rbp + 0x68]
  0x604b0d9 mov    r15, qword ptr [rbp - 0x80]
  0x604b0dd setne  cl
  0x604b0e0 add    rcx, rax
  0x604b0e3 mov    qword ptr [rdi + 0x20], rcx
  0x604b0e7 test   rsi, rsi
  0x604b0ea je     0x604b0f0
  0x604b0ec lock inc dword ptr [rsi + 8]
  0x604b0f0 mov    rdi, qword ptr [rsp + 0x68]
  0x604b0f5 mov    r14, qword ptr [rsp + 0x60]
  0x604b0fa test   rdi, rdi
  0x604b0fd je     0x604b3b3
  0x604b103 mov    eax, dword ptr [rdi + 8]
  0x604b106 shr    eax, 0x1e
  0x604b109 test   al, 1
  0x604b10b jne    0x604b3b3
  0x604b111 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604b116 mov    rdx, qword ptr [rdi + 0x10]
  0x604b11a lea    r8, [rax + 0x30]
  0x604b11e movsxd rax, dword ptr [rax + 0x38]
  0x604b122 cmp    eax, dword ptr [rdx + 0x38]
  0x604b125 jg     0x604b141
  0x604b127 mov    rcx, rax
  0x604b12a mov    rax, qword ptr [rdx + 0x30]
  0x604b12e cmp    qword ptr [rax + rcx*8], r8
  0x604b132 jne    0x604b141
  0x604b134 cmp    byte ptr [rdi + 0x578], 1
  0x604b13b je     0x604b3b3
  0x604b141 test   r14, r14
  0x604b144 je     0x604b3b3
  0x604b14a mov    eax, dword ptr [r14 + 8]
  0x604b14e shr    eax, 0x1e
  0x604b151 test   al, 1
  0x604b153 jne    0x604b3b3
  0x604b159 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604b15e mov    rdx, qword ptr [r14 + 0x10]
  0x604b162 lea    r8, [rax + 0x30]
  0x604b166 movsxd rax, dword ptr [rax + 0x38]
  0x604b16a cmp    eax, dword ptr [rdx + 0x38]
  0x604b16d jg     0x604b18a
  0x604b16f mov    rcx, rax
  0x604b172 mov    rax, qword ptr [rdx + 0x30]
  0x604b176 cmp    qword ptr [rax + rcx*8], r8
  0x604b17a jne    0x604b18a
  0x604b17c cmp    byte ptr [r14 + 0x578], 1
  0x604b184 je     0x604b3b3
  0x604b18a test   r15, r15
  0x604b18d jne    0x604b1c5
  0x604b18f lea    rcx, [rip + 0x4ad1b9a]
  0x604b196 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x604b19b mov    rdi, rax
  0x604b19e test   rax, rax
  0x604b1a1 je     0x604b428
  0x604b1a7 mov    rdx, rax
  0x604b1aa mov    cl, 5
  0x604b1ac call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x604b1b1 test   al, al
  0x604b1b3 je     0x604b428
  0x604b1b9 lea    rdx, [rip + 0x34daa40]
  0x604b1c0 jmp    0x604b3dc
  0x604b1c5 xorps  xmm0, xmm0
  0x604b1c8 mov    qword ptr [rbp - 0x60], rbx
  0x604b1cc lea    rcx, [rbp - 0x50]
  0x604b1d0 movdqa xmmword ptr [rbp - 0x70], xmm0
  0x604b1d5 mov    qword ptr [rbp - 0x58], rbx
  0x604b1d9 call   0x1046bc0
  0x604b1de movzx  eax, byte ptr [rip + 0x489d6d4]
  0x604b1e5 mov    qword ptr [rbp - 0x40], rbx
  0x604b1e9 mov    qword ptr [rbp - 0x38], rbx
  0x604b1ed mov    byte ptr [rbp - 0x30], 1
  0x604b1f1 mov    dword ptr [rbp - 0x28], ebx
  0x604b1f4 mov    dword ptr [rbp - 0x24], 0xffffffff
  0x604b1fb mov    qword ptr [rbp - 0x20], rbx
  0x604b1ff mov    qword ptr [rbp - 0x18], rbx
  0x604b203 mov    qword ptr [rbp - 0x10], rbx
  0x604b207 mov    qword ptr [rbp - 8], rbx
  0x604b20b mov    dword ptr [rbp], 3
  0x604b212 mov    byte ptr [rbp + 4], bl
  0x604b215 mov    qword ptr [rbp + 8], rbx
  0x604b219 test   al, al
  0x604b21b je     0x604b22c
  0x604b21d mov    rcx, rdi
  0x604b220 call   0x133abd0
  0x604b225 movzx  eax, byte ptr [rip + 0x489d68d]
  0x604b22c mov    qword ptr [rbp - 0x70], rdi
  0x604b230 test   al, al
  0x604b232 je     0x604b23c
  0x604b234 mov    rcx, r14
  0x604b237 call   0x133abd0
  0x604b23c mov    r9d, dword ptr [rbp - 0x54]
  0x604b240 mov    qword ptr [rbp - 0x68], r14
  0x604b244 mov    r14d, dword ptr [r12 + 8]
  0x604b249 mov    r12, qword ptr [r12]
  0x604b24d mov    dword ptr [rbp - 0x58], r14d
  0x604b251 test   r14d, r14d
  0x604b254 jne    0x604b260
  0x604b256 test   r9d, r9d
  0x604b259 jne    0x604b260
  0x604b25b mov    dword ptr [rbp - 0x54], ebx
  0x604b25e jmp    0x604b295
  0x604b260 lea    rax, [rbp - 0x54]
  0x604b264 mov    edx, 8
  0x604b269 mov    qword ptr [rsp + 0x30], rax
  0x604b26e mov    r8d, r14d
  0x604b271 lea    rax, [rbp - 0x60]
  0x604b275 mov    dword ptr [rsp + 0x28], r14d
  0x604b27a mov    ecx, edx
  0x604b27c mov    qword ptr [rsp + 0x20], rax
  0x604b281 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x604b286 mov    rcx, qword ptr [rbp - 0x60]
  0x604b28a mov    r8d, r14d
  0x604b28d mov    rdx, r12
  0x604b290 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x604b295 mov    qword ptr [rsp + 0x50], r15
  0x604b29a mov    qword ptr [rsp + 0x58], rsi
  0x604b29f test   rsi, rsi
  0x604b2a2 je     0x604b2a8
  0x604b2a4 lock inc dword ptr [rsi + 8]
  0x604b2a8 movaps xmm1, xmmword ptr [rbp - 0x50]
  0x604b2ac movups xmm0, xmmword ptr [rsp + 0x50]
  0x604b2b1 psrldq xmm1, 8
  0x604b2b6 movq   rcx, xmm1
  0x604b2bb movaps xmmword ptr [rbp - 0x50], xmm0
  0x604b2bf call   0x1039400  ; FN 0x1039400 size=0xa
  0x604b2c4 cmp    byte ptr [rip + 0x489d5ef], bl
  0x604b2ca mov    byte ptr [rbp + 0x58], bl
  0x604b2cd mov    qword ptr [rsp + 0x50], rdi
  0x604b2d2 je     0x604b2dc
  0x604b2d4 mov    rcx, rdi
  0x604b2d7 call   0x133abd0
  0x604b2dc lea    rcx, [rsp + 0x50]
  0x604b2e1 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x604b2e6 test   al, al
  0x604b2e8 jne    0x604b2f8
  0x604b2ea lea    rdx, [rbp + 0x58]
  0x604b2ee lea    rcx, [rsp + 0x50]
  0x604b2f3 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x604b2f8 lea    rcx, [rsp + 0x50]
  0x604b2fd call   0x5740500  ; FN 0x5740500 size=0x4e
  0x604b302 test   rax, rax
  0x604b305 je     0x604b371
  0x604b307 lea    r14, [rax + 0x9e8]
  0x604b30e call   0x6039bd0  ; FN 0x6039bd0 size=0xae
  0x604b313 cmp    byte ptr [rip + 0x489d5a0], bl
  0x604b319 mov    rdi, rax
  0x604b31c je     0x604b32d
  0x604b31e test   rax, rax
  0x604b321 je     0x604b360
  0x604b323 mov    rcx, rax
  0x604b326 call   0x133abd0
  0x604b32b jmp    0x604b332
  0x604b32d test   rdi, rdi
  0x604b330 je     0x604b360
  0x604b332 call   0x6039bd0  ; FN 0x6039bd0 size=0xae
  0x604b337 test   rax, rax
  0x604b33a je     0x604b360
  0x604b33c lea    rdx, [rax + 0x30]
  0x604b340 movsxd rax, dword ptr [rax + 0x38]
  0x604b344 cmp    eax, dword ptr [rdi + 0x38]
  0x604b347 jg     0x604b35a
  0x604b349 mov    rcx, rax
  0x604b34c mov    rax, qword ptr [rdi + 0x30]
  0x604b350 cmp    qword ptr [rax + rcx*8], rdx
  0x604b354 jne    0x604b35a
  0x604b356 mov    al, 1
  0x604b358 jmp    0x604b35c
  0x604b35a xor    al, al
  0x604b35c test   al, al
  0x604b35e jne    0x604b363
  0x604b360 mov    rdi, rbx
  0x604b363 mov    rdx, rdi
  0x604b366 mov    rcx, r14
  0x604b369 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x604b36e mov    rbx, rax
  0x604b371 lea    r8, [rbp - 0x70]
  0x604b375 mov    rcx, rbx
  0x604b378 lea    rdx, [rbp + 0x58]
  0x604b37c call   0x6043150  ; FN 0x6043150 size=0x4ae
  0x604b381 mov    rcx, qword ptr [rbp - 0x40]
  0x604b385 test   rcx, rcx
  0x604b388 je     0x604b38f
  0x604b38a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b38f mov    rcx, qword ptr [rbp - 0x48]
  0x604b393 call   0x1039400  ; FN 0x1039400 size=0xa
  0x604b398 mov    rcx, qword ptr [rbp - 0x60]
  0x604b39c test   rcx, rcx
  0x604b39f je     0x604b3a6
  0x604b3a1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b3a6 mov    rcx, rsi
  0x604b3a9 call   0x1039400  ; FN 0x1039400 size=0xa
  0x604b3ae mov    ebx, dword ptr [rbp + 0x58]
  0x604b3b1 jmp    0x604b430
  0x604b3b3 lea    rcx, [rip + 0x4ad1976]
  0x604b3ba call   0x4290990  ; FN 0x4290990 size=0x1c
  0x604b3bf mov    rdi, rax
  0x604b3c2 test   rax, rax
  0x604b3c5 je     0x604b428
  0x604b3c7 mov    rdx, rax
  0x604b3ca mov    cl, 5
  0x604b3cc call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x604b3d1 test   al, al
  0x604b3d3 je     0x604b428
  0x604b3d5 lea    rdx, [rip + 0x34da784]
  0x604b3dc lea    rcx, [rsp + 0x50]
  0x604b3e1 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x604b3e6 movss  xmm0, dword ptr [rip + 0x1b7d356]  ; float=-1
  0x604b3ee lea    r8, [rsp + 0x50]
  0x604b3f3 mov    dword ptr [rsp + 0x40], ebx
  0x604b3f7 mov    r9, r13
  0x604b3fa mov    qword ptr [rsp + 0x38], rbx
  0x604b3ff mov    rdx, rdi
  0x604b402 mov    qword ptr [rsp + 0x30], rbx
  0x604b407 mov    cl, 5
  0x604b409 mov    qword ptr [rsp + 0x28], rbx
  0x604b40e movss  dword ptr [rsp + 0x20], xmm0
  0x604b414 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x604b419 mov    rcx, qword ptr [rsp + 0x50]
  0x604b41e test   rcx, rcx
  0x604b421 je     0x604b428
  0x604b423 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b428 mov    rcx, rsi
  0x604b42b call   0x1039400  ; FN 0x1039400 size=0xa
  0x604b430 mov    rax, qword ptr [rbp + 0x60]
  0x604b434 mov    rcx, qword ptr [rbp - 0x78]
  0x604b438 mov    dword ptr [rax], ebx
  0x604b43a call   0x1039400  ; FN 0x1039400 size=0xa
  0x604b43f mov    rcx, qword ptr [rsp + 0x70]
  0x604b444 test   rcx, rcx
  0x604b447 je     0x604b44e
  0x604b449 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b44e mov    rbx, qword ptr [rsp + 0x150]
  0x604b456 add    rsp, 0x110
  0x604b45d pop    r15
  0x604b45f pop    r14
  0x604b461 pop    r13
  0x604b463 pop    r12
  0x604b465 pop    rdi
  0x604b466 pop    rsi
  0x604b467 pop    rbp
  0x604b468 ret    
  0x604b469 int3   
  0x604b46a int3   
  0x604b46b int3   
  0x604b46c int3   
  0x604b46d int3   
  0x604b46e int3   
  0x604b46f int3   
  0x604b470 mov    qword ptr [rsp + 8], rbx
  0x604b475 mov    qword ptr [rsp + 0x18], r8
  0x604b47a push   rbp
  0x604b47b push   rsi
  0x604b47c push   rdi
  0x604b47d push   r12
  0x604b47f push   r13
  0x604b481 push   r14
  0x604b483 push   r15
  0x604b485 lea    rbp, [rsp - 0x60]

# TFTTargetLibrary.RegisterTargetEffects
UFunction VA=0x7ff49308efb8  Func=0x7ff70ab2b470 (rva 0x604b470)
# param off=0x00 ObjectProperty Owner                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ArrayProperty Effects                            ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93aff5e00
# param off=0x20 ObjectProperty WorldContextObject                 ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x28 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aff5f80
## FUNC 0x604b470 size=0x63c
  0x604b470 mov    qword ptr [rsp + 8], rbx
  0x604b475 mov    qword ptr [rsp + 0x18], r8
  0x604b47a push   rbp
  0x604b47b push   rsi
  0x604b47c push   rdi
  0x604b47d push   r12
  0x604b47f push   r13
  0x604b481 push   r14
  0x604b483 push   r15
  0x604b485 lea    rbp, [rsp - 0x60]
  0x604b48a sub    rsp, 0x160
  0x604b491 xor    r15d, r15d
  0x604b494 mov    r12, r8
  0x604b497 mov    qword ptr [rsp + 0x78], r15
  0x604b49c mov    rbx, rdx
  0x604b49f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x604b4a4 lea    rdi, [rbx + 0x88]
  0x604b4ab mov    rcx, rbx
  0x604b4ae cmp    qword ptr [rbx + 0x20], r15
  0x604b4b2 je     0x604b4c4
  0x604b4b4 mov    rdx, qword ptr [rbx + 0x18]
  0x604b4b8 lea    r8, [rsp + 0x78]
  0x604b4bd call   0x13e63e0
  0x604b4c2 jmp    0x604b4d8
  0x604b4c4 mov    r8, qword ptr [rdi]
  0x604b4c7 lea    rdx, [rsp + 0x78]
  0x604b4cc mov    rax, qword ptr [r8 + 0x18]
  0x604b4d0 mov    qword ptr [rdi], rax
  0x604b4d3 call   0x13e6410
  0x604b4d8 mov    qword ptr [rsp + 0x70], r15
  0x604b4dd call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x604b4e2 mov    rcx, rbx
  0x604b4e5 cmp    qword ptr [rbx + 0x20], r15
  0x604b4e9 je     0x604b4fb
  0x604b4eb mov    rdx, qword ptr [rbx + 0x18]
  0x604b4ef lea    r8, [rsp + 0x70]
  0x604b4f4 call   0x13e63e0
  0x604b4f9 jmp    0x604b50f
  0x604b4fb mov    r8, qword ptr [rdi]
  0x604b4fe lea    rdx, [rsp + 0x70]
  0x604b503 mov    rax, qword ptr [r8 + 0x18]
  0x604b507 mov    qword ptr [rdi], rax
  0x604b50a call   0x13e6410
  0x604b50f mov    rcx, rbx
  0x604b512 mov    qword ptr [rsp + 0x60], r15
  0x604b517 mov    qword ptr [rsp + 0x68], r15
  0x604b51c mov    qword ptr [rbx + 0x38], r15
  0x604b520 mov    qword ptr [rbx + 0x40], r15
  0x604b524 cmp    qword ptr [rbx + 0x20], r15
  0x604b528 je     0x604b53a
  0x604b52a mov    rdx, qword ptr [rbx + 0x18]
  0x604b52e lea    r8, [rsp + 0x60]
  0x604b533 call   0x13e63e0
  0x604b538 jmp    0x604b54e
  0x604b53a mov    r8, qword ptr [rdi]
  0x604b53d lea    rdx, [rsp + 0x60]
  0x604b542 mov    rax, qword ptr [r8 + 0x18]
  0x604b546 mov    qword ptr [rdi], rax
  0x604b549 call   0x13e6410
  0x604b54e mov    rax, qword ptr [rbx + 0x38]
  0x604b552 lea    r14, [rsp + 0x60]
  0x604b557 test   rax, rax
  0x604b55a mov    qword ptr [rbp + 0xb8], r15
  0x604b561 cmovne r14, rax
  0x604b565 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x604b56a mov    rcx, rbx
  0x604b56d cmp    qword ptr [rbx + 0x20], r15
  0x604b571 je     0x604b585
  0x604b573 mov    rdx, qword ptr [rbx + 0x18]
  0x604b577 lea    r8, [rbp + 0xb8]
  0x604b57e call   0x13e63e0
  0x604b583 jmp    0x604b59b
  0x604b585 mov    r8, qword ptr [rdi]
  0x604b588 lea    rdx, [rbp + 0xb8]
  0x604b58f mov    rax, qword ptr [r8 + 0x18]
  0x604b593 mov    qword ptr [rdi], rax
  0x604b596 call   0x13e6410
  0x604b59b mov    rax, qword ptr [rbx + 0x20]
  0x604b59f mov    rcx, r15
  0x604b5a2 mov    r15, qword ptr [rsp + 0x78]
  0x604b5a7 test   rax, rax
  0x604b5aa mov    rdi, qword ptr [rbp + 0xb8]
  0x604b5b1 mov    r13, qword ptr [rsp + 0x70]
  0x604b5b6 setne  cl
  0x604b5b9 add    rcx, rax
  0x604b5bc mov    qword ptr [rbp - 0x68], rdi
  0x604b5c0 mov    qword ptr [rbx + 0x20], rcx
  0x604b5c4 test   r15, r15
  0x604b5c7 je     0x604b978
  0x604b5cd mov    eax, dword ptr [r15 + 8]
  0x604b5d1 shr    eax, 0x1e
  0x604b5d4 test   al, 1
  0x604b5d6 jne    0x604b978
  0x604b5dc call   0x5619910  ; FN 0x5619910 size=0xae
  0x604b5e1 mov    rdx, qword ptr [r15 + 0x10]
  0x604b5e5 lea    r8, [rax + 0x30]
  0x604b5e9 movsxd rax, dword ptr [rax + 0x38]
  0x604b5ed cmp    eax, dword ptr [rdx + 0x38]
  0x604b5f0 jg     0x604b60d
  0x604b5f2 mov    rcx, rax
  0x604b5f5 mov    rax, qword ptr [rdx + 0x30]
  0x604b5f9 cmp    qword ptr [rax + rcx*8], r8
  0x604b5fd jne    0x604b60d
  0x604b5ff cmp    byte ptr [r15 + 0x578], 1
  0x604b607 je     0x604b978
  0x604b60d test   r13, r13
  0x604b610 je     0x604b978
  0x604b616 mov    eax, dword ptr [r13 + 8]
  0x604b61a shr    eax, 0x1e
  0x604b61d test   al, 1
  0x604b61f jne    0x604b978
  0x604b625 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604b62a mov    rdx, qword ptr [r13 + 0x10]
  0x604b62e lea    r8, [rax + 0x30]
  0x604b632 movsxd rax, dword ptr [rax + 0x38]
  0x604b636 cmp    eax, dword ptr [rdx + 0x38]
  0x604b639 jg     0x604b656
  0x604b63b mov    rcx, rax
  0x604b63e mov    rax, qword ptr [rdx + 0x30]
  0x604b642 cmp    qword ptr [rax + rcx*8], r8
  0x604b646 jne    0x604b656
  0x604b648 cmp    byte ptr [r13 + 0x578], 1
  0x604b650 je     0x604b978
  0x604b656 cmp    byte ptr [rip + 0x489d25c], 0
  0x604b65d mov    byte ptr [rbp + 0xa8], 0
  0x604b664 mov    qword ptr [rbp - 0x80], r15
  0x604b668 je     0x604b672
  0x604b66a mov    rcx, r15
  0x604b66d call   0x133abd0
  0x604b672 lea    rcx, [rbp - 0x80]
  0x604b676 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x604b67b test   al, al
  0x604b67d jne    0x604b68f
  0x604b67f lea    rdx, [rbp + 0xa8]
  0x604b686 lea    rcx, [rbp - 0x80]
  0x604b68a call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x604b68f lea    rcx, [rbp - 0x80]
  0x604b693 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x604b698 test   rax, rax
  0x604b69b je     0x604b70b
  0x604b69d lea    rdi, [rax + 0x9e8]
  0x604b6a4 call   0x6039bd0  ; FN 0x6039bd0 size=0xae
  0x604b6a9 cmp    byte ptr [rip + 0x489d209], 0
  0x604b6b0 mov    rbx, rax
  0x604b6b3 je     0x604b6c4
  0x604b6b5 test   rax, rax
  0x604b6b8 je     0x604b6f7
  0x604b6ba mov    rcx, rax
  0x604b6bd call   0x133abd0
  0x604b6c2 jmp    0x604b6c9
  0x604b6c4 test   rbx, rbx
  0x604b6c7 je     0x604b6f7
  0x604b6c9 call   0x6039bd0  ; FN 0x6039bd0 size=0xae
  0x604b6ce test   rax, rax
  0x604b6d1 je     0x604b6f7
  0x604b6d3 lea    rdx, [rax + 0x30]
  0x604b6d7 movsxd rax, dword ptr [rax + 0x38]
  0x604b6db cmp    eax, dword ptr [rbx + 0x38]
  0x604b6de jg     0x604b6f1
  0x604b6e0 mov    rcx, rax
  0x604b6e3 mov    rax, qword ptr [rbx + 0x30]
  0x604b6e7 cmp    qword ptr [rax + rcx*8], rdx
  0x604b6eb jne    0x604b6f1
  0x604b6ed mov    al, 1
  0x604b6ef jmp    0x604b6f3
  0x604b6f1 xor    al, al
  0x604b6f3 test   al, al
  0x604b6f5 jne    0x604b6f9
  0x604b6f7 xor    ebx, ebx
  0x604b6f9 mov    rdx, rbx
  0x604b6fc mov    rcx, rdi
  0x604b6ff call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x604b704 mov    r12, rax
  0x604b707 xor    ebx, ebx
  0x604b709 jmp    0x604b710
  0x604b70b xor    ebx, ebx
  0x604b70d mov    r12d, ebx
  0x604b710 mov    r8d, dword ptr [r14 + 8]
  0x604b714 mov    qword ptr [rsp + 0x50], rbx
  0x604b719 mov    qword ptr [rsp + 0x58], 0
  0x604b722 test   r8d, r8d
  0x604b725 js     0x604ba6c
  0x604b72b jle    0x604b74c
  0x604b72d lea    rax, [rsp + 0x5c]
  0x604b732 mov    edx, 4
  0x604b737 mov    qword ptr [rsp + 0x28], rax
  0x604b73c lea    r9, [rsp + 0x50]
  0x604b741 mov    ecx, edx
  0x604b743 mov    dword ptr [rsp + 0x20], ebx
  0x604b747 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x604b74c mov    rsi, qword ptr [r14]
  0x604b74f movsxd rax, dword ptr [r14 + 8]
  0x604b753 imul   r14, rax, 0x68
  0x604b757 add    r14, rsi
  0x604b75a cmp    rsi, r14
  0x604b75d je     0x604b95f
  0x604b763 movaps xmmword ptr [rsp + 0x150], xmm6
  0x604b76b movss  xmm6, dword ptr [rip + 0x1b7cfd1]  ; float=-1
  0x604b773 nop    dword ptr [rax]
  0x604b777 nop    word ptr [rax + rax]
  0x604b780 xorps  xmm0, xmm0
  0x604b783 mov    qword ptr [rbp - 0x50], rbx
  0x604b787 lea    rcx, [rbp - 0x40]
  0x604b78b movdqa xmmword ptr [rbp - 0x60], xmm0
  0x604b790 mov    qword ptr [rbp - 0x48], 0
  0x604b798 call   0x1046bc0
  0x604b79d lea    rax, [rbp - 0x60]
  0x604b7a1 mov    qword ptr [rbp - 0x30], rbx
  0x604b7a5 mov    r9, r13
  0x604b7a8 mov    qword ptr [rsp + 0x20], rax
  0x604b7ad mov    r8, r15
  0x604b7b0 mov    qword ptr [rbp - 0x28], 0
  0x604b7b8 mov    rdx, rsi
  0x604b7bb mov    byte ptr [rbp - 0x20], 1
  0x604b7bf mov    rcx, r12
  0x604b7c2 mov    dword ptr [rbp - 0x18], 0
  0x604b7c9 mov    dword ptr [rbp - 0x14], 0xffffffff
  0x604b7d0 mov    qword ptr [rbp - 0x10], rbx
  0x604b7d4 mov    qword ptr [rbp - 8], 0
  0x604b7dc mov    qword ptr [rbp], 0
  0x604b7e4 mov    qword ptr [rbp + 8], rbx
  0x604b7e8 mov    dword ptr [rbp + 0x10], 3
  0x604b7ef mov    byte ptr [rbp + 0x14], 0
  0x604b7f3 mov    qword ptr [rbp + 0x18], rbx
  0x604b7f7 call   0x603ff60  ; FN 0x603ff60 size=0xef
  0x604b7fc test   al, al
  0x604b7fe je     0x604b84f
  0x604b800 lea    r8, [rbp - 0x60]
  0x604b804 mov    rcx, r12
  0x604b807 lea    rdx, [rbp + 0xa8]
  0x604b80e call   0x6043150  ; FN 0x6043150 size=0x4ae
  0x604b813 mov    rbx, rax
  0x604b816 mov    eax, dword ptr [rsp + 0x58]
  0x604b81a cmp    eax, dword ptr [rsp + 0x5c]
  0x604b81e jne    0x604b834
  0x604b820 mov    ecx, 0x404
  0x604b825 lea    r8, [rsp + 0x5c]
  0x604b82a lea    rdx, [rsp + 0x50]
  0x604b82f call   0x1027210  ; FN 0x1027210 size=0x2f
  0x604b834 lea    ecx, [rax + 1]
  0x604b837 movsxd rdx, eax
  0x604b83a mov    rax, qword ptr [rsp + 0x50]
  0x604b83f mov    dword ptr [rsp + 0x58], ecx
  0x604b843 mov    ecx, dword ptr [rbx]
  0x604b845 xor    ebx, ebx
  0x604b847 mov    dword ptr [rax + rdx*4], ecx
  0x604b84a jmp    0x604b925
  0x604b84f lea    rcx, [rip + 0x4ad14da]
  0x604b856 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x604b85b mov    rdi, rax
  0x604b85e test   rax, rax
  0x604b861 je     0x604b925
  0x604b867 mov    rdx, rax
  0x604b86a mov    cl, 5
  0x604b86c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x604b871 test   al, al
  0x604b873 je     0x604b925
  0x604b879 xor    r8d, r8d
  0x604b87c lea    rcx, [rbp + 0x30]
  0x604b880 mov    rdx, r13
  0x604b883 call   0x562c520  ; FN 0x562c520 size=0x108
  0x604b888 cmp    dword ptr [rax + 8], 0
  0x604b88c je     0x604b893
  0x604b88e mov    rbx, qword ptr [rax]
  0x604b891 jmp    0x604b89a
  0x604b893 lea    rbx, [rip + 0x1b629f6]
  0x604b89a xor    r8d, r8d
  0x604b89d lea    rcx, [rbp + 0x20]
  0x604b8a1 mov    rdx, r15
  0x604b8a4 call   0x562c520  ; FN 0x562c520 size=0x108
  0x604b8a9 cmp    dword ptr [rax + 8], 0
  0x604b8ad je     0x604b8b4
  0x604b8af mov    r8, qword ptr [rax]
  0x604b8b2 jmp    0x604b8bb
  0x604b8b4 lea    r8, [rip + 0x1b629d5]
  0x604b8bb mov    r9, rbx
  0x604b8be lea    rdx, [rip + 0x34da21b]
  0x604b8c5 lea    rcx, [rbp - 0x78]
  0x604b8c9 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x604b8ce mov    rcx, qword ptr [rbp + 0x20]
  0x604b8d2 test   rcx, rcx
  0x604b8d5 je     0x604b8dc
  0x604b8d7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b8dc mov    rcx, qword ptr [rbp + 0x30]
  0x604b8e0 test   rcx, rcx
  0x604b8e3 je     0x604b8ea
  0x604b8e5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b8ea mov    r9, qword ptr [rbp - 0x68]
  0x604b8ee lea    r8, [rbp - 0x78]
  0x604b8f2 xor    ebx, ebx
  0x604b8f4 mov    rdx, rdi
  0x604b8f7 mov    dword ptr [rsp + 0x40], ebx
  0x604b8fb mov    cl, 5
  0x604b8fd mov    qword ptr [rsp + 0x38], rbx
  0x604b902 mov    qword ptr [rsp + 0x30], rbx
  0x604b907 mov    qword ptr [rsp + 0x28], rbx
  0x604b90c movss  dword ptr [rsp + 0x20], xmm6
  0x604b912 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x604b917 mov    rcx, qword ptr [rbp - 0x78]
  0x604b91b test   rcx, rcx
  0x604b91e je     0x604b925
  0x604b920 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b925 mov    rcx, qword ptr [rbp - 0x30]
  0x604b929 test   rcx, rcx
  0x604b92c je     0x604b933
  0x604b92e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b933 mov    rcx, qword ptr [rbp - 0x38]
  0x604b937 call   0x1039400  ; FN 0x1039400 size=0xa
  0x604b93c mov    rcx, qword ptr [rbp - 0x50]
  0x604b940 test   rcx, rcx
  0x604b943 je     0x604b94a
  0x604b945 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b94a add    rsi, 0x68
  0x604b94e cmp    rsi, r14
  0x604b951 jne    0x604b780
  0x604b957 movaps xmm6, xmmword ptr [rsp + 0x150]
  0x604b95f mov    rbx, qword ptr [rsp + 0x50]
  0x604b964 mov    edi, dword ptr [rsp + 0x58]
  0x604b968 mov    esi, dword ptr [rsp + 0x5c]
  0x604b96c mov    r12, qword ptr [rbp + 0xb0]
  0x604b973 jmp    0x604ba00
  0x604b978 lea    rcx, [rip + 0x4ad13b1]
  0x604b97f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x604b984 mov    rbx, rax
  0x604b987 test   rax, rax
  0x604b98a je     0x604b9fa
  0x604b98c mov    rdx, rax
  0x604b98f mov    cl, 5
  0x604b991 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x604b996 test   al, al
  0x604b998 je     0x604b9fa
  0x604b99a lea    rdx, [rip + 0x34da09f]
  0x604b9a1 lea    rcx, [rbp - 0x78]
  0x604b9a5 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x604b9aa movss  xmm0, dword ptr [rip + 0x1b7cd92]  ; float=-1
  0x604b9b2 lea    r8, [rbp - 0x78]
  0x604b9b6 mov    dword ptr [rsp + 0x40], 0
  0x604b9be mov    r9, rdi
  0x604b9c1 mov    qword ptr [rsp + 0x38], 0
  0x604b9ca mov    rdx, rbx
  0x604b9cd mov    qword ptr [rsp + 0x30], 0
  0x604b9d6 mov    cl, 5
  0x604b9d8 mov    qword ptr [rsp + 0x28], 0
  0x604b9e1 movss  dword ptr [rsp + 0x20], xmm0
  0x604b9e7 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x604b9ec mov    rcx, qword ptr [rbp - 0x78]
  0x604b9f0 test   rcx, rcx
  0x604b9f3 je     0x604b9fa
  0x604b9f5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b9fa xor    ebx, ebx
  0x604b9fc xor    edi, edi
  0x604b9fe xor    esi, esi
  0x604ba00 lea    rax, [rbp + 0x40]
  0x604ba04 cmp    r12, rax
  0x604ba07 je     0x604ba27
  0x604ba09 mov    rcx, qword ptr [r12]
  0x604ba0d test   rcx, rcx
  0x604ba10 je     0x604ba17
  0x604ba12 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604ba17 mov    qword ptr [r12], rbx
  0x604ba1b xor    ebx, ebx
  0x604ba1d mov    dword ptr [r12 + 8], edi
  0x604ba22 mov    dword ptr [r12 + 0xc], esi
  0x604ba27 test   rbx, rbx
  0x604ba2a je     0x604ba34
  0x604ba2c mov    rcx, rbx
  0x604ba2f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604ba34 mov    edx, dword ptr [rsp + 0x68]
  0x604ba38 mov    rcx, qword ptr [rsp + 0x60]
  0x604ba3d call   0x570cb70  ; FN 0x570cb70 size=0x42
  0x604ba42 mov    rcx, qword ptr [rsp + 0x60]
  0x604ba47 test   rcx, rcx
  0x604ba4a je     0x604ba51
  0x604ba4c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604ba51 mov    rbx, qword ptr [rsp + 0x1a0]
  0x604ba59 add    rsp, 0x160
  0x604ba60 pop    r15
  0x604ba62 pop    r14
  0x604ba64 pop    r13
  0x604ba66 pop    r12
  0x604ba68 pop    rdi
  0x604ba69 pop    rsi
  0x604ba6a pop    rbp
  0x604ba6b ret    
  0x604ba6c mov    rcx, r8
  0x604ba6f call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x604ba74 int3   
  0x604ba75 int3   
  0x604ba76 int3   
  0x604ba77 int3   
  0x604ba78 int3   
  0x604ba79 int3   
  0x604ba7a int3   
  0x604ba7b int3   
  0x604ba7c int3   
  0x604ba7d int3   
  0x604ba7e int3   
  0x604ba7f int3   
  0x604ba80 mov    r11, rsp
  0x604ba83 push   rbp
  0x604ba84 lea    rbp, [r11 - 0x58]
  0x604ba88 sub    rsp, 0x150
  0x604ba8f mov    rax, qword ptr [rip + 0x47746aa]
  0x604ba96 xor    rax, rsp
  0x604ba99 mov    qword ptr [rbp + 0x10], rax
  0x604ba9d mov    qword ptr [r11 + 8], rbx
  0x604baa1 mov    rbx, rdx
  0x604baa4 mov    qword ptr [r11 - 0x10], rsi
  0x604baa8 mov    qword ptr [r11 - 0x18], rdi

# TFTTargetLibrary.RemoveActorFromTargetData
UFunction VA=0x7ff49308f178  Func=0x7ff70ab2ba80 (rva 0x604ba80)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x30 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x604ba80 size=0x1d
  0x604ba80 mov    r11, rsp
  0x604ba83 push   rbp
  0x604ba84 lea    rbp, [r11 - 0x58]
  0x604ba88 sub    rsp, 0x150
  0x604ba8f mov    rax, qword ptr [rip + 0x47746aa]
  0x604ba96 xor    rax, rsp
  0x604ba99 mov    qword ptr [rbp + 0x10], rax

# TFTTargetLibrary.RemoveActorsFromTargetData
UFunction VA=0x7ff49308f258  Func=0x7ff70ab2c390 (rva 0x604c390)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty Actors                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93aff5700
## FUNC 0x604c390 size=0x1d0
  0x604c390 mov    qword ptr [rsp + 8], rbx
  0x604c395 mov    qword ptr [rsp + 0x18], rsi
  0x604c39a mov    qword ptr [rsp + 0x20], rdi
  0x604c39f push   rbp
  0x604c3a0 lea    rbp, [rsp - 0x57]
  0x604c3a5 sub    rsp, 0xb0
  0x604c3ac mov    rax, qword ptr [rip + 0x4773d8d]
  0x604c3b3 xor    rax, rsp
  0x604c3b6 mov    qword ptr [rbp + 0x47], rax
  0x604c3ba xor    esi, esi
  0x604c3bc mov    byte ptr [rbp + 0x1f], 0
  0x604c3c0 mov    qword ptr [rbp + 0x37], rsi
  0x604c3c4 mov    rbx, rdx
  0x604c3c7 mov    dword ptr [rbp + 0x3f], esi
  0x604c3ca mov    dword ptr [rbp + 0x43], 1
  0x604c3d1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604c3d6 mov    rcx, rbx
  0x604c3d9 cmp    qword ptr [rbx + 0x20], rsi
  0x604c3dd je     0x604c3ee
  0x604c3df mov    rdx, qword ptr [rbx + 0x18]
  0x604c3e3 lea    r8, [rbp + 0x1f]
  0x604c3e7 call   0x13e63e0
  0x604c3ec jmp    0x604c409
  0x604c3ee mov    r8, qword ptr [rbx + 0x88]
  0x604c3f5 lea    rdx, [rbp + 0x1f]
  0x604c3f9 mov    rax, qword ptr [r8 + 0x18]
  0x604c3fd mov    qword ptr [rbx + 0x88], rax
  0x604c404 call   0x13e6410
  0x604c409 mov    rcx, rbx
  0x604c40c mov    qword ptr [rbp - 0x19], rsi
  0x604c410 mov    qword ptr [rbp - 0x11], rsi
  0x604c414 mov    qword ptr [rbx + 0x38], rsi
  0x604c418 mov    qword ptr [rbx + 0x40], rsi
  0x604c41c cmp    qword ptr [rbx + 0x20], rsi
  0x604c420 je     0x604c431
  0x604c422 mov    rdx, qword ptr [rbx + 0x18]
  0x604c426 lea    r8, [rbp - 0x19]
  0x604c42a call   0x13e63e0
  0x604c42f jmp    0x604c44c
  0x604c431 mov    r8, qword ptr [rbx + 0x88]
  0x604c438 lea    rdx, [rbp - 0x19]
  0x604c43c mov    rax, qword ptr [r8 + 0x18]
  0x604c440 mov    qword ptr [rbx + 0x88], rax
  0x604c447 call   0x13e6410
  0x604c44c mov    rax, qword ptr [rbx + 0x38]
  0x604c450 lea    rdi, [rbp - 0x19]
  0x604c454 test   rax, rax
  0x604c457 mov    qword ptr [rbp + 0xf], rsi
  0x604c45b mov    rcx, rsi
  0x604c45e lea    rsi, [rbp + 0x27]
  0x604c462 cmovne rdi, rax
  0x604c466 mov    rax, qword ptr [rbx + 0x20]
  0x604c46a test   rax, rax
  0x604c46d setne  cl
  0x604c470 add    rcx, rax
  0x604c473 movzx  eax, byte ptr [rbp + 0x1f]
  0x604c477 mov    byte ptr [rbp - 9], al
  0x604c47a mov    rax, qword ptr [rbp + 0x37]
  0x604c47e test   rax, rax
  0x604c481 mov    qword ptr [rbx + 0x20], rcx
  0x604c485 mov    ebx, dword ptr [rbp + 0x3f]
  0x604c488 cmovne rsi, rax
  0x604c48c mov    dword ptr [rbp + 0x17], ebx
  0x604c48f test   ebx, ebx
  0x604c491 jne    0x604c49c
  0x604c493 mov    dword ptr [rbp + 0x1b], 1
  0x604c49a jmp    0x604c4e1
  0x604c49c lea    rax, [rbp + 0x1b]
  0x604c4a0 xor    r9d, r9d
  0x604c4a3 mov    qword ptr [rsp + 0x30], rax
  0x604c4a8 mov    r8d, ebx
  0x604c4ab lea    rax, [rbp - 1]
  0x604c4af mov    dword ptr [rsp + 0x28], ebx
  0x604c4b3 mov    edx, 8
  0x604c4b8 mov    qword ptr [rsp + 0x20], rax
  0x604c4bd mov    ecx, 0x10
  0x604c4c2 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x604c4c7 mov    rax, qword ptr [rbp + 0xf]
  0x604c4cb lea    rcx, [rbp - 1]
  0x604c4cf test   rax, rax
  0x604c4d2 mov    r8d, ebx
  0x604c4d5 mov    rdx, rsi
  0x604c4d8 cmovne rcx, rax
  0x604c4dc call   0x1096ea0
  0x604c4e1 mov    rdx, rdi
  0x604c4e4 lea    rcx, [rbp - 9]
  0x604c4e8 call   0x6043f60  ; FN 0x6043f60 size=0x81
  0x604c4ed mov    rcx, qword ptr [rbp - 0x19]
  0x604c4f1 test   rcx, rcx
  0x604c4f4 je     0x604c4fb
  0x604c4f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c4fb mov    rax, qword ptr [rbp + 0x37]
  0x604c4ff lea    rcx, [rbp + 0x27]
  0x604c503 mov    edx, dword ptr [rbp + 0x3f]
  0x604c506 test   rax, rax
  0x604c509 cmovne rcx, rax
  0x604c50d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604c512 mov    rcx, qword ptr [rbp + 0x37]
  0x604c516 test   rcx, rcx
  0x604c519 je     0x604c520
  0x604c51b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604c520 mov    rcx, qword ptr [rbp + 0x47]
  0x604c524 xor    rcx, rsp
  0x604c527 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x604c52c lea    r11, [rsp + 0xb0]
  0x604c534 mov    rbx, qword ptr [r11 + 0x10]
  0x604c538 mov    rsi, qword ptr [r11 + 0x20]
  0x604c53c mov    rdi, qword ptr [r11 + 0x28]
  0x604c540 mov    rsp, r11
  0x604c543 pop    rbp
  0x604c544 ret    
  0x604c545 int3   
  0x604c546 int3   
  0x604c547 int3   
  0x604c548 int3   
  0x604c549 int3   
  0x604c54a int3   
  0x604c54b int3   
  0x604c54c int3   
  0x604c54d int3   
  0x604c54e int3   
  0x604c54f int3   
  0x604c550 mov    qword ptr [rsp + 8], rbx
  0x604c555 mov    qword ptr [rsp + 0x18], rsi
  0x604c55a mov    qword ptr [rsp + 0x20], rdi
  0x604c55f push   rbp

# TFTTargetLibrary.RemoveTargetEffect
UFunction VA=0x7ff49308f338  Func=0x7ff70ab2c8f0 (rva 0x604c8f0)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTTargetEffectHandle
# param off=0x08 ObjectProperty WorldContextActor                  ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x604c8f0 size=0x2b4
  0x604c8f0 mov    qword ptr [rsp + 8], rbx
  0x604c8f5 mov    qword ptr [rsp + 0x18], rsi
  0x604c8fa push   rdi
  0x604c8fb sub    rsp, 0x50
  0x604c8ff mov    rbx, rdx
  0x604c902 mov    dword ptr [rsp + 0x78], 0
  0x604c90a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604c90f cmp    qword ptr [rbx + 0x20], 0
  0x604c914 mov    rcx, rbx
  0x604c917 je     0x604c929
  0x604c919 mov    rdx, qword ptr [rbx + 0x18]
  0x604c91d lea    r8, [rsp + 0x78]
  0x604c922 call   0x13e63e0
  0x604c927 jmp    0x604c945
  0x604c929 mov    r8, qword ptr [rbx + 0x88]
  0x604c930 lea    rdx, [rsp + 0x78]
  0x604c935 mov    rax, qword ptr [r8 + 0x18]
  0x604c939 mov    qword ptr [rbx + 0x88], rax
  0x604c940 call   0x13e6410
  0x604c945 mov    qword ptr [rsp + 0x28], 0
  0x604c94e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x604c953 cmp    qword ptr [rbx + 0x20], 0
  0x604c958 mov    rcx, rbx
  0x604c95b je     0x604c96d
  0x604c95d mov    rdx, qword ptr [rbx + 0x18]
  0x604c961 lea    r8, [rsp + 0x28]
  0x604c966 call   0x13e63e0
  0x604c96b jmp    0x604c989
  0x604c96d mov    r8, qword ptr [rbx + 0x88]
  0x604c974 lea    rdx, [rsp + 0x28]
  0x604c979 mov    rax, qword ptr [r8 + 0x18]
  0x604c97d mov    qword ptr [rbx + 0x88], rax
  0x604c984 call   0x13e6410
  0x604c989 mov    rax, qword ptr [rbx + 0x20]
  0x604c98d xor    ecx, ecx
  0x604c98f test   rax, rax
  0x604c992 setne  cl
  0x604c995 add    rcx, rax
  0x604c998 mov    eax, dword ptr [rsp + 0x78]
  0x604c99c mov    qword ptr [rbx + 0x20], rcx
  0x604c9a0 mov    rbx, qword ptr [rsp + 0x28]
  0x604c9a5 mov    dword ptr [rsp + 0x20], eax
  0x604c9a9 test   rbx, rbx
  0x604c9ac je     0x604cb26
  0x604c9b2 mov    eax, dword ptr [rbx + 8]
  0x604c9b5 shr    eax, 0x1e
  0x604c9b8 test   al, 1
  0x604c9ba jne    0x604cb26
  0x604c9c0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604c9c5 mov    rdx, qword ptr [rbx + 0x10]
  0x604c9c9 lea    r8, [rax + 0x30]
  0x604c9cd movsxd rax, dword ptr [rax + 0x38]
  0x604c9d1 cmp    eax, dword ptr [rdx + 0x38]
  0x604c9d4 jg     0x604c9f0
  0x604c9d6 mov    rcx, rax
  0x604c9d9 mov    rax, qword ptr [rdx + 0x30]
  0x604c9dd cmp    qword ptr [rax + rcx*8], r8
  0x604c9e1 jne    0x604c9f0
  0x604c9e3 cmp    byte ptr [rbx + 0x578], 1
  0x604c9ea je     0x604cb26
  0x604c9f0 lea    rcx, [rsp + 0x20]
  0x604c9f5 call   0x5926630
  0x604c9fa test   al, al
  0x604c9fc jne    0x604ca41
  0x604c9fe lea    rcx, [rip + 0x4ad032b]
  0x604ca05 call   0x10afa90
  0x604ca0a cmp    byte ptr [rax + 3], 2
  0x604ca0e jb     0x604cb64
  0x604ca14 lea    rcx, [rip + 0x4ad0315]
  0x604ca1b call   0x10afa90
  0x604ca20 cmp    byte ptr [rax], 2
  0x604ca23 jb     0x604cb64
  0x604ca29 lea    rcx, [rip + 0x4ad0300]
  0x604ca30 call   0x10afa90
  0x604ca35 lea    rcx, [rip + 0x34d92a4]
  0x604ca3c jmp    0x604cb5c
  0x604ca41 cmp    byte ptr [rip + 0x489be71], 0
  0x604ca48 mov    byte ptr [rsp + 0x68], 0
  0x604ca4d mov    qword ptr [rsp + 0x30], rbx
  0x604ca52 je     0x604ca5c
  0x604ca54 mov    rcx, rbx
  0x604ca57 call   0x133abd0
  0x604ca5c lea    rcx, [rsp + 0x30]
  0x604ca61 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x604ca66 test   al, al
  0x604ca68 jne    0x604ca79
  0x604ca6a lea    rdx, [rsp + 0x68]
  0x604ca6f lea    rcx, [rsp + 0x30]
  0x604ca74 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x604ca79 lea    rcx, [rsp + 0x30]
  0x604ca7e call   0x5740500  ; FN 0x5740500 size=0x4e
  0x604ca83 test   rax, rax
  0x604ca86 je     0x604caf4
  0x604ca88 lea    rdi, [rax + 0x9e8]
  0x604ca8f call   0x6039bd0  ; FN 0x6039bd0 size=0xae
  0x604ca94 cmp    byte ptr [rip + 0x489be1e], 0
  0x604ca9b mov    rbx, rax
  0x604ca9e je     0x604caaf
  0x604caa0 test   rax, rax
  0x604caa3 je     0x604cae2
  0x604caa5 mov    rcx, rax
  0x604caa8 call   0x133abd0
  0x604caad jmp    0x604cab4
  0x604caaf test   rbx, rbx
  0x604cab2 je     0x604cae2
  0x604cab4 call   0x6039bd0  ; FN 0x6039bd0 size=0xae
  0x604cab9 test   rax, rax
  0x604cabc je     0x604cae2
  0x604cabe lea    rdx, [rax + 0x30]
  0x604cac2 movsxd rax, dword ptr [rax + 0x38]
  0x604cac6 cmp    eax, dword ptr [rbx + 0x38]
  0x604cac9 jg     0x604cadc
  0x604cacb mov    rcx, rax
  0x604cace mov    rax, qword ptr [rbx + 0x30]
  0x604cad2 cmp    qword ptr [rax + rcx*8], rdx
  0x604cad6 jne    0x604cadc
  0x604cad8 mov    al, 1
  0x604cada jmp    0x604cade
  0x604cadc xor    al, al
  0x604cade test   al, al
  0x604cae0 jne    0x604cae4
  0x604cae2 xor    ebx, ebx
  0x604cae4 mov    rdx, rbx
  0x604cae7 mov    rcx, rdi
  0x604caea call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x604caef mov    rcx, rax
  0x604caf2 jmp    0x604caf6
  0x604caf4 xor    ecx, ecx
  0x604caf6 mov    eax, dword ptr [rsp + 0x20]
  0x604cafa lea    rdx, [rsp + 0x38]
  0x604caff mov    dword ptr [rsp + 0x3c], eax
  0x604cb03 mov    qword ptr [rsp + 0x40], 0
  0x604cb0c mov    byte ptr [rsp + 0x38], 4
  0x604cb11 call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x604cb16 mov    rbx, qword ptr [rsp + 0x60]
  0x604cb1b mov    rsi, qword ptr [rsp + 0x70]
  0x604cb20 add    rsp, 0x50
  0x604cb24 pop    rdi
  0x604cb25 ret    
  0x604cb26 lea    rcx, [rip + 0x4ad0203]
  0x604cb2d call   0x10afa90
  0x604cb32 cmp    byte ptr [rax + 3], 2
  0x604cb36 jb     0x604cb64
  0x604cb38 lea    rcx, [rip + 0x4ad01f1]
  0x604cb3f call   0x10afa90
  0x604cb44 cmp    byte ptr [rax], 2
  0x604cb47 jb     0x604cb64
  0x604cb49 lea    rcx, [rip + 0x4ad01e0]
  0x604cb50 call   0x10afa90
  0x604cb55 lea    rcx, [rip + 0x34d9114]
  0x604cb5c mov    rdx, rax
  0x604cb5f call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x604cb64 mov    rbx, qword ptr [rsp + 0x60]
  0x604cb69 mov    rsi, qword ptr [rsp + 0x70]
  0x604cb6e add    rsp, 0x50
  0x604cb72 pop    rdi
  0x604cb73 ret    
  0x604cb74 int3   
  0x604cb75 int3   
  0x604cb76 int3   
  0x604cb77 int3   
  0x604cb78 int3   
  0x604cb79 int3   
  0x604cb7a int3   
  0x604cb7b int3   
  0x604cb7c int3   
  0x604cb7d int3   
  0x604cb7e int3   
  0x604cb7f int3   
  0x604cb80 mov    qword ptr [rsp + 8], rbx
  0x604cb85 push   rdi
  0x604cb86 sub    rsp, 0x30
  0x604cb8a mov    rbx, rdx
  0x604cb8d mov    dword ptr [rsp + 0x48], 0
  0x604cb95 mov    rdi, rcx
  0x604cb98 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604cb9d cmp    qword ptr [rbx + 0x20], 0

# TFTTargetLibrary.SortTargetData
UFunction VA=0x7ff49308f418  Func=0x7ff70ab2d9d0 (rva 0x604d9d0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 DelegateProperty Sort                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 BoolProperty bReverse                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x604d9d0 size=0x332
  0x604d9d0 mov    qword ptr [rsp + 8], rbx
  0x604d9d5 mov    qword ptr [rsp + 0x18], rsi
  0x604d9da push   rbp
  0x604d9db push   rdi
  0x604d9dc push   r14
  0x604d9de lea    rbp, [rsp - 0x40]
  0x604d9e3 sub    rsp, 0x140
  0x604d9ea mov    rax, qword ptr [rip + 0x477274f]
  0x604d9f1 xor    rax, rsp
  0x604d9f4 mov    qword ptr [rbp + 0x38], rax
  0x604d9f8 xor    r14d, r14d
  0x604d9fb mov    byte ptr [rbp + 0x10], 0
  0x604d9ff mov    qword ptr [rbp + 0x28], r14
  0x604da03 mov    rbx, rdx
  0x604da06 mov    dword ptr [rbp + 0x30], r14d
  0x604da0a mov    dword ptr [rbp + 0x34], 1
  0x604da11 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604da16 lea    rdi, [rbx + 0x88]
  0x604da1d mov    rcx, rbx
  0x604da20 cmp    qword ptr [rbx + 0x20], r14
  0x604da24 je     0x604da35
  0x604da26 mov    rdx, qword ptr [rbx + 0x18]
  0x604da2a lea    r8, [rbp + 0x10]
  0x604da2e call   0x13e63e0
  0x604da33 jmp    0x604da48
  0x604da35 mov    r8, qword ptr [rdi]
  0x604da38 lea    rdx, [rbp + 0x10]
  0x604da3c mov    rax, qword ptr [r8 + 0x18]
  0x604da40 mov    qword ptr [rdi], rax
  0x604da43 call   0x13e6410
  0x604da48 mov    qword ptr [rsp + 0x48], r14
  0x604da4d mov    qword ptr [rsp + 0x50], r14
  0x604da52 call   0x13b91f0  ; FN 0x13b91f0 size=0xa4
  0x604da57 mov    rcx, rbx
  0x604da5a cmp    qword ptr [rbx + 0x20], r14
  0x604da5e je     0x604da70
  0x604da60 mov    rdx, qword ptr [rbx + 0x18]
  0x604da64 lea    r8, [rsp + 0x48]
  0x604da69 call   0x13e63e0
  0x604da6e jmp    0x604da84
  0x604da70 mov    r8, qword ptr [rdi]
  0x604da73 lea    rdx, [rsp + 0x48]
  0x604da78 mov    rax, qword ptr [r8 + 0x18]
  0x604da7c mov    qword ptr [rdi], rax
  0x604da7f call   0x13e6410
  0x604da84 mov    dword ptr [rsp + 0x44], r14d
  0x604da89 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x604da8e mov    rcx, rbx
  0x604da91 cmp    qword ptr [rbx + 0x20], r14
  0x604da95 je     0x604daa7
  0x604da97 mov    rdx, qword ptr [rbx + 0x18]
  0x604da9b lea    r8, [rsp + 0x44]
  0x604daa0 call   0x13e63e0
  0x604daa5 jmp    0x604dabb
  0x604daa7 mov    r8, qword ptr [rdi]
  0x604daaa lea    rdx, [rsp + 0x44]
  0x604daaf mov    rax, qword ptr [r8 + 0x18]
  0x604dab3 mov    qword ptr [rdi], rax
  0x604dab6 call   0x13e6410
  0x604dabb mov    rax, qword ptr [rbx + 0x20]
  0x604dabf lea    rdi, [rbp + 0x18]
  0x604dac3 cmp    dword ptr [rsp + 0x44], r14d
  0x604dac8 mov    rcx, r14
  0x604dacb mov    qword ptr [rsp + 0x70], r14
  0x604dad0 setne  sil
  0x604dad4 test   rax, rax
  0x604dad7 setne  cl
  0x604dada add    rcx, rax
  0x604dadd mov    rax, qword ptr [rsp + 0x48]
  0x604dae2 mov    qword ptr [rbp - 0x80], rax
  0x604dae6 movzx  eax, byte ptr [rbp + 0x10]
  0x604daea mov    qword ptr [rbx + 0x20], rcx
  0x604daee mov    ebx, dword ptr [rbp + 0x30]
  0x604daf1 mov    rcx, qword ptr [rsp + 0x50]
  0x604daf6 mov    byte ptr [rsp + 0x58], al
  0x604dafa mov    rax, qword ptr [rbp + 0x28]
  0x604dafe test   rax, rax
  0x604db01 mov    qword ptr [rbp - 0x78], rcx
  0x604db05 mov    dword ptr [rsp + 0x78], ebx
  0x604db09 cmovne rdi, rax
  0x604db0d test   ebx, ebx
  0x604db0f jne    0x604db1b
  0x604db11 mov    dword ptr [rsp + 0x7c], 1
  0x604db19 jmp    0x604db68
  0x604db1b lea    rax, [rsp + 0x7c]
  0x604db20 xor    r9d, r9d
  0x604db23 mov    qword ptr [rsp + 0x30], rax
  0x604db28 mov    r8d, ebx
  0x604db2b lea    rax, [rsp + 0x60]
  0x604db30 mov    dword ptr [rsp + 0x28], ebx
  0x604db34 mov    edx, 8
  0x604db39 mov    qword ptr [rsp + 0x20], rax
  0x604db3e mov    ecx, 0x10
  0x604db43 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x604db48 mov    rax, qword ptr [rsp + 0x70]
  0x604db4d lea    rcx, [rsp + 0x60]
  0x604db52 test   rax, rax
  0x604db55 mov    r8d, ebx
  0x604db58 mov    rdx, rdi
  0x604db5b cmovne rcx, rax
  0x604db5f call   0x1096ea0
  0x604db64 mov    rcx, qword ptr [rbp - 0x78]
  0x604db68 test   rcx, rcx
  0x604db6b je     0x604dc36
  0x604db71 lea    rcx, [rbp - 0x80]
  0x604db75 call   0x1425fa0
  0x604db7a test   rax, rax
  0x604db7d je     0x604dc36
  0x604db83 mov    rdx, qword ptr [rbp - 0x78]
  0x604db87 mov    rcx, rax
  0x604db8a call   0x13e3970
  0x604db8f test   rax, rax
  0x604db92 je     0x604dc36
  0x604db98 lea    rax, [rbp - 0x80]
  0x604db9c mov    byte ptr [rbp - 0x68], sil
  0x604dba0 mov    qword ptr [rbp - 0x70], rax
  0x604dba4 lea    rdx, [rsp + 0x58]
  0x604dba9 lea    rax, [rbp - 0x70]
  0x604dbad mov    qword ptr [rbp - 0x58], rax
  0x604dbb1 lea    rcx, [rbp - 0x40]
  0x604dbb5 lea    rax, [rip - 0x1102c]
  0x604dbbc mov    qword ptr [rbp - 0x60], rax
  0x604dbc0 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604dbc5 mov    rdx, rax
  0x604dbc8 lea    rcx, [rbp - 0x18]
  0x604dbcc mov    rdi, rax
  0x604dbcf call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604dbd4 mov    rcx, rax
  0x604dbd7 call   0x603f350  ; FN 0x603f350 size=0x123
  0x604dbdc mov    rbx, rax
  0x604dbdf test   rax, rax
  0x604dbe2 je     0x604dc0f
  0x604dbe4 lea    rcx, [rax + 8]
  0x604dbe8 call   0x1425fa0
  0x604dbed movzx  r8d, byte ptr [rsp + 0x40]
  0x604dbf3 lea    r9, [rbp - 0x50]
  0x604dbf7 mov    edx, dword ptr [rbx + 0x18]
  0x604dbfa mov    rcx, qword ptr [rbx + 0x10]
  0x604dbfe mov    qword ptr [rbp - 0x50], rax
  0x604dc02 lea    rax, [rbp - 0x60]
  0x604dc06 mov    qword ptr [rbp - 0x48], rax
  0x604dc0a call   0x603bde0  ; FN 0x603bde0 size=0xae
  0x604dc0f mov    rcx, qword ptr [rdi + 0x18]
  0x604dc13 lea    rbx, [rdi + 8]
  0x604dc17 mov    edx, dword ptr [rdi + 0x20]
  0x604dc1a test   rcx, rcx
  0x604dc1d cmove  rcx, rbx
  0x604dc21 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604dc26 mov    rcx, qword ptr [rbx + 0x10]
  0x604dc2a test   rcx, rcx
  0x604dc2d je     0x604dc74
  0x604dc2f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604dc34 jmp    0x604dc74
  0x604dc36 lea    rcx, [rip + 0x4acf0f3]
  0x604dc3d call   0x10afa90
  0x604dc42 cmp    byte ptr [rax + 3], 2
  0x604dc46 jb     0x604dc74
  0x604dc48 lea    rcx, [rip + 0x4acf0e1]
  0x604dc4f call   0x10afa90
  0x604dc54 cmp    byte ptr [rax], 2
  0x604dc57 jb     0x604dc74
  0x604dc59 lea    rcx, [rip + 0x4acf0d0]
  0x604dc60 call   0x10afa90
  0x604dc65 mov    rdx, rax
  0x604dc68 lea    rcx, [rip + 0x34d7b11]
  0x604dc6f call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x604dc74 mov    rax, qword ptr [rsp + 0x70]
  0x604dc79 lea    rcx, [rsp + 0x60]
  0x604dc7e mov    edx, dword ptr [rsp + 0x78]
  0x604dc82 test   rax, rax
  0x604dc85 cmovne rcx, rax
  0x604dc89 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604dc8e mov    rcx, qword ptr [rsp + 0x70]
  0x604dc93 test   rcx, rcx
  0x604dc96 je     0x604dc9d
  0x604dc98 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604dc9d mov    rax, qword ptr [rbp + 0x28]
  0x604dca1 lea    rcx, [rbp + 0x18]
  0x604dca5 mov    edx, dword ptr [rbp + 0x30]
  0x604dca8 test   rax, rax
  0x604dcab cmovne rcx, rax
  0x604dcaf call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604dcb4 mov    rcx, qword ptr [rbp + 0x28]
  0x604dcb8 test   rcx, rcx
  0x604dcbb je     0x604dcc2
  0x604dcbd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604dcc2 mov    rcx, qword ptr [rbp + 0x38]
  0x604dcc6 xor    rcx, rsp
  0x604dcc9 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x604dcce lea    r11, [rsp + 0x140]
  0x604dcd6 mov    rbx, qword ptr [r11 + 0x20]
  0x604dcda mov    rsi, qword ptr [r11 + 0x30]
  0x604dcde mov    rsp, r11
  0x604dce1 pop    r14
  0x604dce3 pop    rdi
  0x604dce4 pop    rbp
  0x604dce5 ret    
  0x604dce6 int3   
  0x604dce7 int3   
  0x604dce8 int3   
  0x604dce9 int3   
  0x604dcea int3   
  0x604dceb int3   
  0x604dcec int3   
  0x604dced int3   
  0x604dcee int3   
  0x604dcef int3   
  0x604dcf0 mov    qword ptr [rsp + 8], rbx
  0x604dcf5 push   rbp
  0x604dcf6 push   rsi
  0x604dcf7 push   rdi
  0x604dcf8 push   r14
  0x604dcfa push   r15
  0x604dcfc lea    rbp, [rsp - 0x37]

# TFTTargetLibrary.TargetDataContainsActor
UFunction VA=0x7ff49308f4f8  Func=0x7ff70ab2dcf0 (rva 0x604dcf0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x30 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x604dcf0 size=0x299
  0x604dcf0 mov    qword ptr [rsp + 8], rbx
  0x604dcf5 push   rbp
  0x604dcf6 push   rsi
  0x604dcf7 push   rdi
  0x604dcf8 push   r14
  0x604dcfa push   r15
  0x604dcfc lea    rbp, [rsp - 0x37]
  0x604dd01 sub    rsp, 0xd0
  0x604dd08 mov    rax, qword ptr [rip + 0x4772431]
  0x604dd0f xor    rax, rsp
  0x604dd12 mov    qword ptr [rbp + 0x27], rax
  0x604dd16 xor    esi, esi
  0x604dd18 mov    byte ptr [rbp - 1], 0
  0x604dd1c mov    qword ptr [rbp + 0x17], rsi
  0x604dd20 mov    r15, r8
  0x604dd23 mov    dword ptr [rbp + 0x1f], esi
  0x604dd26 mov    rbx, rdx
  0x604dd29 mov    dword ptr [rbp + 0x23], 1
  0x604dd30 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604dd35 mov    rcx, rbx
  0x604dd38 cmp    qword ptr [rbx + 0x20], rsi
  0x604dd3c je     0x604dd4d
  0x604dd3e mov    rdx, qword ptr [rbx + 0x18]
  0x604dd42 lea    r8, [rbp - 1]
  0x604dd46 call   0x13e63e0
  0x604dd4b jmp    0x604dd68
  0x604dd4d mov    r8, qword ptr [rbx + 0x88]
  0x604dd54 lea    rdx, [rbp - 1]
  0x604dd58 mov    rax, qword ptr [r8 + 0x18]
  0x604dd5c mov    qword ptr [rbx + 0x88], rax
  0x604dd63 call   0x13e6410
  0x604dd68 mov    qword ptr [rbp - 0x31], rsi
  0x604dd6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x604dd71 mov    rcx, rbx
  0x604dd74 cmp    qword ptr [rbx + 0x20], rsi
  0x604dd78 je     0x604dd89
  0x604dd7a mov    rdx, qword ptr [rbx + 0x18]
  0x604dd7e lea    r8, [rbp - 0x31]
  0x604dd82 call   0x13e63e0
  0x604dd87 jmp    0x604dda4
  0x604dd89 mov    r8, qword ptr [rbx + 0x88]
  0x604dd90 lea    rdx, [rbp - 0x31]
  0x604dd94 mov    rax, qword ptr [r8 + 0x18]
  0x604dd98 mov    qword ptr [rbx + 0x88], rax
  0x604dd9f call   0x13e6410
  0x604dda4 mov    rax, qword ptr [rbx + 0x20]
  0x604dda8 lea    r14, [rbp + 7]
  0x604ddac mov    rdi, qword ptr [rbp - 0x31]
  0x604ddb0 test   rax, rax
  0x604ddb3 mov    rcx, rsi
  0x604ddb6 mov    qword ptr [rbp - 0x41], rsi
  0x604ddba setne  cl
  0x604ddbd add    rcx, rax
  0x604ddc0 movzx  eax, byte ptr [rbp - 1]
  0x604ddc4 mov    byte ptr [rbp - 0x59], al
  0x604ddc7 mov    rax, qword ptr [rbp + 0x17]
  0x604ddcb test   rax, rax
  0x604ddce mov    qword ptr [rbx + 0x20], rcx
  0x604ddd2 mov    ebx, dword ptr [rbp + 0x1f]
  0x604ddd5 cmovne r14, rax
  0x604ddd9 mov    dword ptr [rbp - 0x39], ebx
  0x604dddc test   ebx, ebx
  0x604ddde jne    0x604dde9
  0x604dde0 mov    dword ptr [rbp - 0x35], 1
  0x604dde7 jmp    0x604de32
  0x604dde9 lea    rax, [rbp - 0x35]
  0x604dded xor    r9d, r9d
  0x604ddf0 mov    qword ptr [rsp + 0x30], rax
  0x604ddf5 mov    r8d, ebx
  0x604ddf8 lea    rax, [rbp - 0x51]
  0x604ddfc mov    dword ptr [rsp + 0x28], ebx
  0x604de00 mov    edx, 8
  0x604de05 mov    qword ptr [rsp + 0x20], rax
  0x604de0a mov    ecx, 0x10
  0x604de0f call   0x1599400  ; FN 0x1599400 size=0x8b
  0x604de14 mov    rax, qword ptr [rbp - 0x41]
  0x604de18 lea    rcx, [rbp - 0x51]
  0x604de1c test   rax, rax
  0x604de1f mov    r8d, ebx
  0x604de22 mov    rdx, r14
  0x604de25 cmovne rcx, rax
  0x604de29 call   0x1096ea0
  0x604de2e mov    rsi, qword ptr [rbp - 0x41]
  0x604de32 test   rdi, rdi
  0x604de35 je     0x604defe
  0x604de3b mov    eax, dword ptr [rdi + 8]
  0x604de3e shr    eax, 0x1e
  0x604de41 test   al, 1
  0x604de43 jne    0x604defa
  0x604de49 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604de4e mov    rdx, qword ptr [rdi + 0x10]
  0x604de52 lea    r8, [rax + 0x30]
  0x604de56 movsxd rax, dword ptr [rax + 0x38]
  0x604de5a cmp    eax, dword ptr [rdx + 0x38]
  0x604de5d jg     0x604de79
  0x604de5f mov    rcx, rax
  0x604de62 mov    rax, qword ptr [rdx + 0x30]
  0x604de66 cmp    qword ptr [rax + rcx*8], r8
  0x604de6a jne    0x604de79
  0x604de6c cmp    byte ptr [rdi + 0x578], 1
  0x604de73 je     0x604defa
  0x604de79 lea    rdx, [rbp - 0x59]
  0x604de7d lea    rcx, [rbp - 0x29]
  0x604de81 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604de86 mov    rcx, rax
  0x604de89 call   0x603f350  ; FN 0x603f350 size=0x123
  0x604de8e test   rax, rax
  0x604de91 je     0x604dee9
  0x604de93 mov    rbx, qword ptr [rax + 0x10]
  0x604de97 movsxd rax, dword ptr [rax + 0x18]
  0x604de9b lea    rsi, [rbx + rax*8]
  0x604de9f cmp    rbx, rsi
  0x604dea2 je     0x604debc
  0x604dea4 mov    rdx, rdi
  0x604dea7 mov    rcx, rbx
  0x604deaa call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x604deaf test   al, al
  0x604deb1 jne    0x604dee5
  0x604deb3 add    rbx, 8
  0x604deb7 cmp    rbx, rsi
  0x604deba jne    0x604dea4
  0x604debc xor    bl, bl
  0x604debe mov    rax, qword ptr [rbp - 0x41]
  0x604dec2 lea    rcx, [rbp - 0x51]
  0x604dec6 mov    edx, dword ptr [rbp - 0x39]
  0x604dec9 test   rax, rax
  0x604decc cmovne rcx, rax
  0x604ded0 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604ded5 mov    rcx, qword ptr [rbp - 0x41]
  0x604ded9 test   rcx, rcx
  0x604dedc je     0x604df21
  0x604dede call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604dee3 jmp    0x604df21
  0x604dee5 mov    bl, 1
  0x604dee7 jmp    0x604debe
  0x604dee9 mov    rax, qword ptr [rbp - 0x41]
  0x604deed lea    rcx, [rbp - 0x51]
  0x604def1 test   rax, rax
  0x604def4 cmovne rcx, rax
  0x604def8 jmp    0x604df09
  0x604defa mov    rsi, qword ptr [rbp - 0x41]
  0x604defe test   rsi, rsi
  0x604df01 lea    rcx, [rbp - 0x51]
  0x604df05 cmovne rcx, rsi
  0x604df09 mov    edx, dword ptr [rbp - 0x39]
  0x604df0c call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604df11 mov    rcx, qword ptr [rbp - 0x41]
  0x604df15 test   rcx, rcx
  0x604df18 je     0x604df1f
  0x604df1a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604df1f xor    bl, bl
  0x604df21 mov    rax, qword ptr [rbp + 0x17]
  0x604df25 lea    rcx, [rbp + 7]
  0x604df29 mov    edx, dword ptr [rbp + 0x1f]
  0x604df2c test   rax, rax
  0x604df2f mov    byte ptr [r15], bl
  0x604df32 cmovne rcx, rax
  0x604df36 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604df3b mov    rcx, qword ptr [rbp + 0x17]
  0x604df3f test   rcx, rcx
  0x604df42 je     0x604df49
  0x604df44 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604df49 mov    rcx, qword ptr [rbp + 0x27]
  0x604df4d xor    rcx, rsp
  0x604df50 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x604df55 mov    rbx, qword ptr [rsp + 0x100]
  0x604df5d add    rsp, 0xd0
  0x604df64 pop    r15
  0x604df66 pop    r14
  0x604df68 pop    rdi
  0x604df69 pop    rsi
  0x604df6a pop    rbp
  0x604df6b ret    
  0x604df6c int3   
  0x604df6d int3   
  0x604df6e int3   
  0x604df6f int3   
  0x604df70 mov    qword ptr [rsp + 8], rbx
  0x604df75 push   rbp
  0x604df76 push   rsi
  0x604df77 push   rdi
  0x604df78 lea    rbp, [rsp - 0x47]
  0x604df7d sub    rsp, 0xc0

# TFTTargetLibrary.TargetDataIsEmpty
UFunction VA=0x7ff49308f5d8  Func=0x7ff70ab2df70 (rva 0x604df70)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x604df70 size=0x33a
  0x604df70 mov    qword ptr [rsp + 8], rbx
  0x604df75 push   rbp
  0x604df76 push   rsi
  0x604df77 push   rdi
  0x604df78 lea    rbp, [rsp - 0x47]
  0x604df7d sub    rsp, 0xc0
  0x604df84 mov    rax, qword ptr [rip + 0x47721b5]
  0x604df8b xor    rax, rsp
  0x604df8e mov    qword ptr [rbp + 0x3f], rax
  0x604df92 xor    edi, edi
  0x604df94 mov    byte ptr [rbp + 0x17], 0
  0x604df98 mov    qword ptr [rbp + 0x2f], rdi
  0x604df9c mov    rsi, r8
  0x604df9f mov    dword ptr [rbp + 0x37], edi
  0x604dfa2 mov    rbx, rdx
  0x604dfa5 mov    dword ptr [rbp + 0x3b], 1
  0x604dfac call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x604dfb1 mov    rcx, rbx
  0x604dfb4 cmp    qword ptr [rbx + 0x20], rdi
  0x604dfb8 je     0x604dfc9
  0x604dfba mov    rdx, qword ptr [rbx + 0x18]
  0x604dfbe lea    r8, [rbp + 0x17]
  0x604dfc2 call   0x13e63e0
  0x604dfc7 jmp    0x604dfe4
  0x604dfc9 mov    r8, qword ptr [rbx + 0x88]
  0x604dfd0 lea    rdx, [rbp + 0x17]
  0x604dfd4 mov    rax, qword ptr [r8 + 0x18]
  0x604dfd8 mov    qword ptr [rbx + 0x88], rax
  0x604dfdf call   0x13e6410
  0x604dfe4 mov    rax, qword ptr [rbx + 0x20]
  0x604dfe8 mov    rcx, rdi
  0x604dfeb test   rax, rax
  0x604dfee mov    qword ptr [rbp - 0x21], rdi
  0x604dff2 lea    rdi, [rbp + 0x1f]
  0x604dff6 setne  cl
  0x604dff9 add    rcx, rax
  0x604dffc movzx  eax, byte ptr [rbp + 0x17]
  0x604e000 mov    byte ptr [rbp - 0x39], al
  0x604e003 mov    rax, qword ptr [rbp + 0x2f]
  0x604e007 test   rax, rax
  0x604e00a mov    qword ptr [rbx + 0x20], rcx
  0x604e00e mov    ebx, dword ptr [rbp + 0x37]
  0x604e011 cmovne rdi, rax
  0x604e015 mov    dword ptr [rbp - 0x19], ebx
  0x604e018 test   ebx, ebx
  0x604e01a jne    0x604e025
  0x604e01c mov    dword ptr [rbp - 0x15], 1
  0x604e023 jmp    0x604e06a
  0x604e025 lea    rax, [rbp - 0x15]
  0x604e029 xor    r9d, r9d
  0x604e02c mov    qword ptr [rsp + 0x30], rax
  0x604e031 mov    r8d, ebx
  0x604e034 lea    rax, [rbp - 0x31]
  0x604e038 mov    dword ptr [rsp + 0x28], ebx
  0x604e03c mov    edx, 8
  0x604e041 mov    qword ptr [rsp + 0x20], rax
  0x604e046 mov    ecx, 0x10
  0x604e04b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x604e050 mov    rax, qword ptr [rbp - 0x21]
  0x604e054 lea    rcx, [rbp - 0x31]
  0x604e058 test   rax, rax
  0x604e05b mov    r8d, ebx
  0x604e05e mov    rdx, rdi
  0x604e061 cmovne rcx, rax
  0x604e065 call   0x1096ea0
  0x604e06a lea    rdx, [rbp - 0x39]
  0x604e06e lea    rcx, [rbp - 0x11]
  0x604e072 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x604e077 mov    rcx, rax
  0x604e07a call   0x603f350  ; FN 0x603f350 size=0x123
  0x604e07f mov    edx, dword ptr [rbp - 0x19]
  0x604e082 lea    rcx, [rbp - 0x31]
  0x604e086 test   rax, rax
  0x604e089 je     0x604e0b2
  0x604e08b cmp    dword ptr [rax + 0x18], 0
  0x604e08f mov    rax, qword ptr [rbp - 0x21]
  0x604e093 sete   bl
  0x604e096 test   rax, rax
  0x604e099 cmovne rcx, rax
  0x604e09d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604e0a2 mov    rcx, qword ptr [rbp - 0x21]
  0x604e0a6 test   rcx, rcx
  0x604e0a9 je     0x604e0d2
  0x604e0ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604e0b0 jmp    0x604e0d2
  0x604e0b2 mov    rax, qword ptr [rbp - 0x21]
  0x604e0b6 test   rax, rax
  0x604e0b9 cmovne rcx, rax
  0x604e0bd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604e0c2 mov    rcx, qword ptr [rbp - 0x21]
  0x604e0c6 test   rcx, rcx
  0x604e0c9 je     0x604e0d0
  0x604e0cb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604e0d0 mov    bl, 1
  0x604e0d2 mov    rax, qword ptr [rbp + 0x2f]
  0x604e0d6 lea    rcx, [rbp + 0x1f]
  0x604e0da mov    edx, dword ptr [rbp + 0x37]
  0x604e0dd test   rax, rax
  0x604e0e0 mov    byte ptr [rsi], bl
  0x604e0e2 cmovne rcx, rax
  0x604e0e6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x604e0eb mov    rcx, qword ptr [rbp + 0x2f]
  0x604e0ef test   rcx, rcx
  0x604e0f2 je     0x604e0f9
  0x604e0f4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604e0f9 mov    rcx, qword ptr [rbp + 0x3f]
  0x604e0fd xor    rcx, rsp
  0x604e100 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x604e105 mov    rbx, qword ptr [rsp + 0xe0]
  0x604e10d add    rsp, 0xc0
  0x604e114 pop    rdi
  0x604e115 pop    rsi
  0x604e116 pop    rbp
  0x604e117 ret    
  0x604e118 int3   
  0x604e119 int3   
  0x604e11a int3   
  0x604e11b int3   
  0x604e11c int3   
  0x604e11d int3   
  0x604e11e int3   
  0x604e11f int3   
  0x604e120 sub    rsp, 0x28
  0x604e124 mov    rax, qword ptr [rip + 0x4af37cd]
  0x604e12b test   rax, rax
  0x604e12e jne    0x604e14a
  0x604e130 lea    rdx, [rip + 0x46cdc19]
  0x604e137 lea    rcx, [rip + 0x4af37ba]
  0x604e13e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x604e143 mov    rax, qword ptr [rip + 0x4af37ae]
  0x604e14a add    rsp, 0x28
  0x604e14e ret    
  0x604e14f int3   
  0x604e150 sub    rsp, 0x28
  0x604e154 mov    ecx, 0x10
  0x604e159 call   0x57380d0
  0x604e15e test   rax, rax
  0x604e161 je     0x604e180
  0x604e163 lea    rcx, [rip + 0x34daace]
  0x604e16a mov    dword ptr [rax + 8], 0x88
  0x604e171 mov    qword ptr [rax], rcx
  0x604e174 mov    dword ptr [rax + 0xc], 8
  0x604e17b add    rsp, 0x28
  0x604e17f ret    
  0x604e180 add    rsp, 0x28
  0x604e184 ret    
  0x604e185 int3   
  0x604e186 int3   
  0x604e187 int3   
  0x604e188 int3   
  0x604e189 int3   
  0x604e18a int3   
  0x604e18b int3   
  0x604e18c int3   
  0x604e18d int3   
  0x604e18e int3   
  0x604e18f int3   
  0x604e190 mov    r11, rsp
  0x604e193 sub    rsp, 0x78
  0x604e197 mov    rax, qword ptr [rip + 0x4af3772]
  0x604e19e test   rax, rax
  0x604e1a1 jne    0x604e232
  0x604e1a7 lea    rax, [rip - 0x501d85e]
  0x604e1ae mov    qword ptr [r11 + 8], rax
  0x604e1b2 lea    r9, [rip - 0x501d869]
  0x604e1b9 lea    rax, [rip - 0x4dda620]
  0x604e1c0 mov    qword ptr [r11 - 0x10], rax
  0x604e1c4 lea    r8, [rip + 0x4af3745]
  0x604e1cb mov    qword ptr [r11 - 0x18], rax
  0x604e1cf lea    rdx, [rip + 0x34db5ca]
  0x604e1d6 lea    rax, [r11 + 8]
  0x604e1da mov    qword ptr [r11 - 0x20], rax
  0x604e1de lea    rcx, [rip + 0x34db56b]
  0x604e1e5 lea    rax, [rip - 0x50298fc]
  0x604e1ec mov    qword ptr [r11 - 0x28], rax
  0x604e1f0 lea    rax, [rip - 0x462817]
  0x604e1f7 mov    qword ptr [r11 - 0x30], rax
  0x604e1fb lea    rax, [rip + 0x1b7672e]
  0x604e202 mov    qword ptr [r11 - 0x38], rax
  0x604e206 mov    qword ptr [r11 - 0x40], 0
  0x604e20e mov    dword ptr [rsp + 0x30], 0x10000000
  0x604e216 mov    dword ptr [rsp + 0x28], 8
  0x604e21e mov    dword ptr [rsp + 0x20], 0x38
  0x604e226 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x604e22b mov    rax, qword ptr [rip + 0x4af36de]
  0x604e232 add    rsp, 0x78
  0x604e236 ret    
  0x604e237 int3   
  0x604e238 int3   
  0x604e239 int3   
  0x604e23a int3   
  0x604e23b int3   
  0x604e23c int3   
  0x604e23d int3   
  0x604e23e int3   
  0x604e23f int3   
  0x604e240 sub    rsp, 0x28
  0x604e244 mov    rax, qword ptr [rip + 0x4af36cd]
  0x604e24b test   rax, rax
  0x604e24e jne    0x604e26a
  0x604e250 lea    rdx, [rip + 0x34d95a9]
  0x604e257 lea    rcx, [rip + 0x4af36ba]
  0x604e25e call   0x1402020
  0x604e263 mov    rax, qword ptr [rip + 0x4af36ae]
  0x604e26a add    rsp, 0x28
  0x604e26e ret    
  0x604e26f int3   
  0x604e270 mov    r11, rsp
  0x604e273 sub    rsp, 0x78
  0x604e277 mov    rax, qword ptr [rip + 0x4af36c2]
  0x604e27e test   rax, rax
  0x604e281 jne    0x604e319
  0x604e287 lea    rax, [rip - 0x501d93e]
  0x604e28e mov    qword ptr [r11 + 8], rax
  0x604e292 lea    r9, [rip - 0x501d949]
  0x604e299 lea    rax, [rip - 0x4dda700]
  0x604e2a0 mov    qword ptr [r11 - 0x10], rax

