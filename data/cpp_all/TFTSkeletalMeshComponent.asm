# TFTSkeletalMeshComponent.AddPriorityTag
UFunction VA=0x7ff492ff7e18  Func=0x7ff70a137890 (rva 0x5657890)
# param off=0x00 StructProperty InTag                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5657890 size=0x99
  0x5657890 mov    qword ptr [rsp + 8], rbx
  0x5657895 mov    qword ptr [rsp + 0x18], rsi
  0x565789a push   rdi
  0x565789b sub    rsp, 0x20
  0x565789f xor    edi, edi
  0x56578a1 mov    rsi, rcx
  0x56578a4 mov    rbx, rdx
  0x56578a7 mov    qword ptr [rsp + 0x38], rdi
  0x56578ac mov    rcx, rdx
  0x56578af mov    qword ptr [rdx + 0x38], rdi
  0x56578b3 mov    qword ptr [rdx + 0x40], rdi
  0x56578b7 cmp    qword ptr [rdx + 0x20], rdi
  0x56578bb je     0x56578cd
  0x56578bd mov    rdx, qword ptr [rdx + 0x18]
  0x56578c1 lea    r8, [rsp + 0x38]
  0x56578c6 call   0x13e63e0
  0x56578cb jmp    0x56578e9
  0x56578cd mov    r8, qword ptr [rdx + 0x88]
  0x56578d4 mov    rax, qword ptr [r8 + 0x18]
  0x56578d8 mov    qword ptr [rdx + 0x88], rax
  0x56578df lea    rdx, [rsp + 0x38]
  0x56578e4 call   0x13e6410
  0x56578e9 mov    rax, qword ptr [rbx + 0x38]
  0x56578ed lea    rdx, [rsp + 0x38]
  0x56578f2 test   rax, rax
  0x56578f5 mov    rcx, rsi
  0x56578f8 cmovne rdx, rax
  0x56578fc mov    rax, qword ptr [rbx + 0x20]
  0x5657900 test   rax, rax
  0x5657903 setne  dil
  0x5657907 add    rdi, rax
  0x565790a mov    qword ptr [rbx + 0x20], rdi
  0x565790e call   0x5653940  ; FN 0x5653940 size=0xdc
  0x5657913 mov    rbx, qword ptr [rsp + 0x30]
  0x5657918 mov    rsi, qword ptr [rsp + 0x40]
  0x565791d add    rsp, 0x20
  0x5657921 pop    rdi
  0x5657922 ret    
  0x5657923 int3   
  0x5657924 int3   
  0x5657925 int3   
  0x5657926 int3   
  0x5657927 int3   
  0x5657928 int3   

# TFTSkeletalMeshComponent.DestroySelfOnServer
UFunction VA=0x7ff492ff7ef8  Func=0x7ff70a137930 (rva 0x5657930)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5657930 size=0x96
  0x5657930 mov    qword ptr [rsp + 8], rbx
  0x5657935 mov    qword ptr [rsp + 0x18], rsi
  0x565793a push   rdi
  0x565793b sub    rsp, 0x20
  0x565793f xor    edi, edi
  0x5657941 mov    rbx, rdx
  0x5657944 mov    qword ptr [rsp + 0x38], rdi
  0x5657949 mov    rsi, rcx
  0x565794c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5657951 mov    rcx, rbx
  0x5657954 cmp    qword ptr [rbx + 0x20], rdi
  0x5657958 je     0x565796a
  0x565795a mov    rdx, qword ptr [rbx + 0x18]
  0x565795e lea    r8, [rsp + 0x38]
  0x5657963 call   0x13e63e0
  0x5657968 jmp    0x5657986
  0x565796a mov    r8, qword ptr [rbx + 0x88]
  0x5657971 lea    rdx, [rsp + 0x38]
  0x5657976 mov    rax, qword ptr [r8 + 0x18]
  0x565797a mov    qword ptr [rbx + 0x88], rax
  0x5657981 call   0x13e6410
  0x5657986 mov    rax, qword ptr [rbx + 0x20]
  0x565798a mov    rcx, rsi
  0x565798d mov    rdx, qword ptr [rsp + 0x38]
  0x5657992 test   rax, rax
  0x5657995 setne  dil
  0x5657999 add    rdi, rax
  0x565799c mov    qword ptr [rbx + 0x20], rdi
  0x56579a0 call   0x5653e30  ; FN 0x5653e30 size=0x126
  0x56579a5 mov    rbx, qword ptr [rsp + 0x30]
  0x56579aa mov    rsi, qword ptr [rsp + 0x40]
  0x56579af add    rsp, 0x20
  0x56579b3 pop    rdi
  0x56579b4 ret    
  0x56579b5 int3   
  0x56579b6 int3   
  0x56579b7 int3   
  0x56579b8 int3   
  0x56579b9 int3   
  0x56579ba int3   
  0x56579bb int3   
  0x56579bc int3   
  0x56579bd int3   
  0x56579be int3   
  0x56579bf int3   
  0x56579c0 mov    qword ptr [rsp + 8], rbx
  0x56579c5 push   rdi

# TFTSkeletalMeshComponent.GetPriorityTags
UFunction VA=0x7ff492ff7fd8  Func=0x7ff70a1379c0 (rva 0x56579c0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x56579c0 size=0xcc
  0x56579c0 mov    qword ptr [rsp + 8], rbx
  0x56579c5 push   rdi
  0x56579c6 sub    rsp, 0x40
  0x56579ca mov    r9, qword ptr [rdx + 0x20]
  0x56579ce mov    rbx, rcx
  0x56579d1 xor    ecx, ecx
  0x56579d3 mov    rdi, r8
  0x56579d6 mov    eax, ecx
  0x56579d8 mov    qword ptr [rsp + 0x20], rcx
  0x56579dd test   r9, r9
  0x56579e0 mov    qword ptr [rsp + 0x28], rcx
  0x56579e5 mov    qword ptr [rsp + 0x30], rcx
  0x56579ea setne  al
  0x56579ed mov    qword ptr [rsp + 0x38], rcx
  0x56579f2 add    rax, r9
  0x56579f5 lea    rcx, [rsp + 0x20]
  0x56579fa mov    qword ptr [rdx + 0x20], rax
  0x56579fe lea    rdx, [rbx + 0x1058]
  0x5657a05 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5657a0a lea    rdx, [rbx + 0x1078]
  0x5657a11 cmp    qword ptr [rdx], 0
  0x5657a15 je     0x5657a21
  0x5657a17 lea    rcx, [rsp + 0x20]
  0x5657a1c call   0x338cc90  ; FN 0x338cc90 size=0x3a
  0x5657a21 lea    rdx, [rsp + 0x20]
  0x5657a26 mov    rcx, rdi
  0x5657a29 call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x5657a2e mov    rcx, qword ptr [rsp + 0x30]
  0x5657a33 test   rcx, rcx
  0x5657a36 je     0x5657a3d
  0x5657a38 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5657a3d mov    rcx, qword ptr [rsp + 0x20]
  0x5657a42 test   rcx, rcx
  0x5657a45 je     0x5657a4c
  0x5657a47 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5657a4c mov    rbx, qword ptr [rsp + 0x50]
  0x5657a51 add    rsp, 0x40
  0x5657a55 pop    rdi
  0x5657a56 ret    
  0x5657a57 int3   
  0x5657a58 int3   
  0x5657a59 int3   
  0x5657a5a int3   
  0x5657a5b int3   
  0x5657a5c int3   
  0x5657a5d int3   
  0x5657a5e int3   
  0x5657a5f int3   
  0x5657a60 mov    qword ptr [rsp + 8], rbx
  0x5657a65 mov    qword ptr [rsp + 0x18], rsi
  0x5657a6a push   rdi
  0x5657a6b sub    rsp, 0x20
  0x5657a6f xor    edi, edi
  0x5657a71 mov    rsi, rcx
  0x5657a74 mov    rbx, rdx
  0x5657a77 mov    qword ptr [rsp + 0x38], rdi
  0x5657a7c mov    rcx, rdx
  0x5657a7f mov    qword ptr [rdx + 0x38], rdi
  0x5657a83 mov    qword ptr [rdx + 0x40], rdi
  0x5657a87 cmp    qword ptr [rdx + 0x20], rdi

# TFTSkeletalMeshComponent.RemovePriorityTag
UFunction VA=0x7ff492ff80b8  Func=0x7ff70a137a60 (rva 0x5657a60)
# param off=0x00 StructProperty InTag                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5657a60 size=0x99
  0x5657a60 mov    qword ptr [rsp + 8], rbx
  0x5657a65 mov    qword ptr [rsp + 0x18], rsi
  0x5657a6a push   rdi
  0x5657a6b sub    rsp, 0x20
  0x5657a6f xor    edi, edi
  0x5657a71 mov    rsi, rcx
  0x5657a74 mov    rbx, rdx
  0x5657a77 mov    qword ptr [rsp + 0x38], rdi
  0x5657a7c mov    rcx, rdx
  0x5657a7f mov    qword ptr [rdx + 0x38], rdi
  0x5657a83 mov    qword ptr [rdx + 0x40], rdi
  0x5657a87 cmp    qword ptr [rdx + 0x20], rdi
  0x5657a8b je     0x5657a9d
  0x5657a8d mov    rdx, qword ptr [rdx + 0x18]
  0x5657a91 lea    r8, [rsp + 0x38]
  0x5657a96 call   0x13e63e0
  0x5657a9b jmp    0x5657ab9
  0x5657a9d mov    r8, qword ptr [rdx + 0x88]
  0x5657aa4 mov    rax, qword ptr [r8 + 0x18]
  0x5657aa8 mov    qword ptr [rdx + 0x88], rax
  0x5657aaf lea    rdx, [rsp + 0x38]
  0x5657ab4 call   0x13e6410
  0x5657ab9 mov    rax, qword ptr [rbx + 0x38]
  0x5657abd lea    rdx, [rsp + 0x38]
  0x5657ac2 test   rax, rax
  0x5657ac5 mov    rcx, rsi
  0x5657ac8 cmovne rdx, rax
  0x5657acc mov    rax, qword ptr [rbx + 0x20]
  0x5657ad0 test   rax, rax
  0x5657ad3 setne  dil
  0x5657ad7 add    rdi, rax
  0x5657ada mov    qword ptr [rbx + 0x20], rdi
  0x5657ade call   0x5656610  ; FN 0x5656610 size=0xfe
  0x5657ae3 mov    rbx, qword ptr [rsp + 0x30]
  0x5657ae8 mov    rsi, qword ptr [rsp + 0x40]
  0x5657aed add    rsp, 0x20
  0x5657af1 pop    rdi
  0x5657af2 ret    
  0x5657af3 int3   
  0x5657af4 int3   
  0x5657af5 int3   
  0x5657af6 int3   
  0x5657af7 int3   
  0x5657af8 int3   

