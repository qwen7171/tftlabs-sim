# TFTChampionSubsystem.GetRecommendedItems
UFunction VA=0x7ff40ede6118  Func=0x7ff746575ed0 (rva 0x5805ed0, size 0x2e9)
# param off=0x00 ObjectProperty ActorData                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty ReturnValue                      ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5805ed0 size=0x2e9
  0x5805ed0 push   rbx
  0x5805ed2 push   rsi
  0x5805ed3 push   rdi
  0x5805ed4 push   r14
  0x5805ed6 sub    rsp, 0x38
  0x5805eda mov    r14, r8
  0x5805edd mov    qword ptr [rsp + 0x70], 0
  0x5805ee6 mov    rbx, rdx
  0x5805ee9 mov    rdi, rcx
  0x5805eec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5805ef1 cmp    qword ptr [rbx + 0x20], 0
  0x5805ef6 mov    rcx, rbx
  0x5805ef9 je     0x5805f0b
  0x5805efb mov    rdx, qword ptr [rbx + 0x18]
  0x5805eff lea    r8, [rsp + 0x70]
  0x5805f04 call   0x13e63e0  ; -> 0x13e63e0
  0x5805f09 jmp    0x5805f27  ; -> 0x5805f27
  0x5805f0b mov    r8, qword ptr [rbx + 0x88]
  0x5805f12 lea    rdx, [rsp + 0x70]
  0x5805f17 mov    rax, qword ptr [r8 + 0x18]
  0x5805f1b mov    qword ptr [rbx + 0x88], rax
  0x5805f22 call   0x13e6410  ; -> 0x13e6410
  0x5805f27 mov    rax, qword ptr [rbx + 0x20]
  0x5805f2b xor    ecx, ecx
  0x5805f2d mov    rsi, qword ptr [rsp + 0x70]
  0x5805f32 test   rax, rax
  0x5805f35 mov    qword ptr [rsp + 0x30], rbp
  0x5805f3a setne  cl
  0x5805f3d add    rcx, rax
  0x5805f40 mov    qword ptr [rbx + 0x20], rcx
  0x5805f44 test   rsi, rsi
  0x5805f47 je     0x58061a3
  0x5805f4d mov    eax, dword ptr [rsi + 8]
  0x5805f50 shr    eax, 0x1e
  0x5805f53 test   al, 1
  0x5805f55 jne    0x58061a3
  0x5805f5b cmp    byte ptr [rip + 0x50e2957], 0
  0x5805f62 mov    byte ptr [rsp + 0x68], 0
  0x5805f67 mov    qword ptr [rsp + 0x78], rdi
  0x5805f6c je     0x5805f7b
  0x5805f6e test   rdi, rdi
  0x5805f71 je     0x5805f7b
  0x5805f73 mov    rcx, rdi
  0x5805f76 call   0x133abd0  ; -> 0x133abd0
  0x5805f7b lea    rcx, [rsp + 0x78]
  0x5805f80 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5805f85 test   al, al
  0x5805f87 jne    0x5805f98
  0x5805f89 lea    rdx, [rsp + 0x68]
  0x5805f8e lea    rcx, [rsp + 0x78]
  0x5805f93 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5805f98 lea    rcx, [rsp + 0x78]
  0x5805f9d call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5805fa2 test   rax, rax
  0x5805fa5 je     0x5806013
  0x5805fa7 lea    rbp, [rax + 0x9e8]
  0x5805fae call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5805fb3 cmp    byte ptr [rip + 0x50e28ff], 0
  0x5805fba mov    rbx, rax
  0x5805fbd je     0x5805fce
  0x5805fbf test   rax, rax
  0x5805fc2 je     0x5806001
  0x5805fc4 mov    rcx, rax
  0x5805fc7 call   0x133abd0  ; -> 0x133abd0
  0x5805fcc jmp    0x5805fd3  ; -> 0x5805fd3
  0x5805fce test   rbx, rbx
  0x5805fd1 je     0x5806001
  0x5805fd3 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5805fd8 test   rax, rax
  0x5805fdb je     0x5806001
  0x5805fdd lea    rdx, [rax + 0x30]
  0x5805fe1 movsxd rax, dword ptr [rax + 0x38]
  0x5805fe5 cmp    eax, dword ptr [rbx + 0x38]
  0x5805fe8 jg     0x5805ffb
  0x5805fea mov    rcx, rax
  0x5805fed mov    rax, qword ptr [rbx + 0x30]
  0x5805ff1 cmp    qword ptr [rax + rcx*8], rdx
  0x5805ff5 jne    0x5805ffb
  0x5805ff7 mov    al, 1
  0x5805ff9 jmp    0x5805ffd  ; -> 0x5805ffd
  0x5805ffb xor    al, al
  0x5805ffd test   al, al
  0x5805fff jne    0x5806003
  0x5806001 xor    ebx, ebx
  0x5806003 mov    rdx, rbx
  0x5806006 mov    rcx, rbp
  0x5806009 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x580600e mov    rbp, rax
  0x5806011 jmp    0x5806015  ; -> 0x5806015
  0x5806013 xor    ebp, ebp
  0x5806015 mov    rcx, rsi
  0x5806018 call   0x592e360  ; FN 0x592e360 size=0x3f
  0x580601d mov    rbx, rax
  0x5806020 test   rax, rax
  0x5806023 je     0x5806084
  0x5806025 call   0x5a71900  ; FN 0x5a71900 size=0xae
  0x580602a cmp    byte ptr [rip + 0x50e2888], 0
  0x5806031 mov    qword ptr [rsp + 0x68], rax
  0x5806036 je     0x5806045
  0x5806038 test   rax, rax
  0x580603b je     0x5806045
  0x580603d mov    rcx, rax
  0x5806040 call   0x133abd0  ; -> 0x133abd0
  0x5806045 lea    r8, [rsp + 0x68]
  0x580604a mov    rdx, rbx
  0x580604d mov    rcx, rbp
  0x5806050 call   0x592f2a0  ; FN 0x592f2a0 size=0x8c
  0x5806055 mov    rbx, rax
  0x5806058 test   rax, rax
  0x580605b je     0x5806080
  0x580605d call   0x5a71900  ; FN 0x5a71900 size=0xae
  0x5806062 mov    rdx, qword ptr [rbx + 0x10]
  0x5806066 lea    r8, [rax + 0x30]
  0x580606a movsxd rax, dword ptr [rax + 0x38]
  0x580606e cmp    eax, dword ptr [rdx + 0x38]
  0x5806071 jg     0x5806080
  0x5806073 mov    rcx, rax
  0x5806076 mov    rax, qword ptr [rdx + 0x30]
  0x580607a cmp    qword ptr [rax + rcx*8], r8
  0x580607e je     0x58060e7
  0x5806080 xor    ebx, ebx
  0x5806082 jmp    0x58060e7  ; -> 0x58060e7
  0x5806084 call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x5806089 mov    rdx, rax
  0x580608c mov    rcx, rsi
  0x580608f call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x5806094 test   rax, rax
  0x5806097 je     0x58060ac
  0x5806099 mov    rcx, qword ptr [rax]
  0x580609c mov    rdx, qword ptr [rcx + 0x10]
  0x58060a0 mov    rcx, rax
  0x58060a3 call   rdx
  0x58060a5 test   rax, rax
  0x58060a8 je     0x58060fd
  0x58060aa jmp    0x58060d2  ; -> 0x58060d2
  0x58060ac call   0x5919550  ; FN 0x5919550 size=0xae
  0x58060b1 mov    rdx, qword ptr [rsi + 0x10]
  0x58060b5 lea    r8, [rax + 0x30]
  0x58060b9 movsxd rax, dword ptr [rax + 0x38]
  0x58060bd cmp    eax, dword ptr [rdx + 0x38]
  0x58060c0 jg     0x58060fd
  0x58060c2 mov    rcx, rax
  0x58060c5 mov    rax, qword ptr [rdx + 0x30]
  0x58060c9 cmp    qword ptr [rax + rcx*8], r8
  0x58060cd jne    0x58060fd
  0x58060cf mov    rax, rsi
  0x58060d2 mov    r8, rax
  0x58060d5 lea    rdx, [rsp + 0x68]
  0x58060da mov    rcx, rbp
  0x58060dd call   0x57eac30  ; FN 0x57eac30 size=0xa3
  0x58060e2 mov    rbx, qword ptr [rsp + 0x68]
  0x58060e7 test   rbx, rbx
  0x58060ea je     0x58060fd
  0x58060ec mov    eax, dword ptr [rbx + 8]
  0x58060ef shr    eax, 0x1e
  0x58060f2 test   al, 1
  0x58060f4 jne    0x58060fd
  0x58060f6 cmp    qword ptr [rbx + 0x40], 0
  0x58060fb jne    0x5806177
  0x58060fd cmp    byte ptr [rip + 0x50e27b5], 0
  0x5806104 mov    byte ptr [rsp + 0x68], 0
  0x5806109 mov    qword ptr [rsp + 0x20], rdi
  0x580610e je     0x580611d
  0x5806110 test   rdi, rdi
  0x5806113 je     0x580611d
  0x5806115 mov    rcx, rdi
  0x5806118 call   0x133abd0  ; -> 0x133abd0
  0x580611d lea    rcx, [rsp + 0x20]
  0x5806122 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5806127 test   al, al
  0x5806129 jne    0x580613a
  0x580612b lea    rdx, [rsp + 0x68]
  0x5806130 lea    rcx, [rsp + 0x20]
  0x5806135 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x580613a lea    rcx, [rsp + 0x20]
  0x580613f call   0x57f4b30  ; FN 0x57f4b30 size=0x94
  0x5806144 mov    rdx, rsi
  0x5806147 mov    rcx, rax
  0x580614a call   0x5e02ff0  ; FN 0x5e02ff0 size=0x58
  0x580614f test   rax, rax
  0x5806152 je     0x58061a3
  0x5806154 mov    ecx, dword ptr [rax + 8]
  0x5806157 shr    ecx, 0x1e
  0x580615a test   cl, 1
  0x580615d jne    0x58061a3
  0x580615f mov    r8, rax
  0x5806162 lea    rdx, [rsp + 0x68]
  0x5806167 mov    rcx, rbp
  0x580616a call   0x57eac30  ; FN 0x57eac30 size=0xa3
  0x580616f mov    rbx, qword ptr [rax]
  0x5806172 test   rbx, rbx
  0x5806175 je     0x58061a3
  0x5806177 mov    eax, dword ptr [rbx + 8]
  0x580617a shr    eax, 0x1e
  0x580617d test   al, 1
  0x580617f jne    0x58061a3
  0x5806181 cmp    qword ptr [rbx + 0x40], 0
  0x5806186 je     0x58061a3
  0x5806188 lea    rcx, [rbx + 0x38]
  0x580618c call   0x57cd830  ; FN 0x57cd830 size=0x76
  0x5806191 mov    qword ptr [r14], rax
  0x5806194 mov    rbp, qword ptr [rsp + 0x30]
  0x5806199 add    rsp, 0x38
  0x580619d pop    r14
  0x580619f pop    rdi
  0x58061a0 pop    rsi
  0x58061a1 pop    rbx
  0x58061a2 ret    
  0x58061a3 mov    rbp, qword ptr [rsp + 0x30]
  0x58061a8 mov    qword ptr [r14], 0
  0x58061af add    rsp, 0x38
  0x58061b3 pop    r14
  0x58061b5 pop    rdi
  0x58061b6 pop    rsi
  0x58061b7 pop    rbx
  0x58061b8 ret    
