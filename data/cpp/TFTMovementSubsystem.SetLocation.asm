# TFTMovementSubsystem.SetLocation
UFunction VA=0x7ff40ee29478  Func=0x7ff746a22150 (rva 0x5cb2150, size 0x128)
# param off=0x00 ObjectProperty Actor                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty Location                         ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 BoolProperty bSnapToNavigation                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x21 BoolProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5cb2150 size=0x128
  0x5cb2150 mov    qword ptr [rsp + 8], rbx
  0x5cb2155 mov    qword ptr [rsp + 0x20], rbp
  0x5cb215a push   rsi
  0x5cb215b push   rdi
  0x5cb215c push   r14
  0x5cb215e sub    rsp, 0x40
  0x5cb2162 xor    edi, edi
  0x5cb2164 mov    r14, r8
  0x5cb2167 mov    qword ptr [rsp + 0x70], rdi
  0x5cb216c mov    rbx, rdx
  0x5cb216f mov    rbp, rcx
  0x5cb2172 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5cb2177 mov    rcx, rbx
  0x5cb217a cmp    qword ptr [rbx + 0x20], rdi
  0x5cb217e je     0x5cb2190
  0x5cb2180 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2184 lea    r8, [rsp + 0x70]
  0x5cb2189 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb218e jmp    0x5cb21ac  ; -> 0x5cb21ac
  0x5cb2190 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2197 lea    rdx, [rsp + 0x70]
  0x5cb219c mov    rax, qword ptr [r8 + 0x18]
  0x5cb21a0 mov    qword ptr [rbx + 0x88], rax
  0x5cb21a7 call   0x13e6410  ; -> 0x13e6410
  0x5cb21ac mov    rcx, rbx
  0x5cb21af mov    qword ptr [rbx + 0x38], rdi
  0x5cb21b3 mov    qword ptr [rbx + 0x40], rdi
  0x5cb21b7 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb21bb je     0x5cb21cd
  0x5cb21bd mov    rdx, qword ptr [rbx + 0x18]
  0x5cb21c1 lea    r8, [rsp + 0x20]
  0x5cb21c6 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb21cb jmp    0x5cb21e9  ; -> 0x5cb21e9
  0x5cb21cd mov    r8, qword ptr [rbx + 0x88]
  0x5cb21d4 lea    rdx, [rsp + 0x20]
  0x5cb21d9 mov    rax, qword ptr [r8 + 0x18]
  0x5cb21dd mov    qword ptr [rbx + 0x88], rax
  0x5cb21e4 call   0x13e6410  ; -> 0x13e6410
  0x5cb21e9 mov    rax, qword ptr [rbx + 0x38]
  0x5cb21ed lea    rsi, [rsp + 0x20]
  0x5cb21f2 test   rax, rax
  0x5cb21f5 mov    dword ptr [rsp + 0x68], edi
  0x5cb21f9 cmovne rsi, rax
  0x5cb21fd call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5cb2202 mov    rcx, rbx
  0x5cb2205 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb2209 je     0x5cb221b
  0x5cb220b mov    rdx, qword ptr [rbx + 0x18]
  0x5cb220f lea    r8, [rsp + 0x68]
  0x5cb2214 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb2219 jmp    0x5cb2237  ; -> 0x5cb2237
  0x5cb221b mov    r8, qword ptr [rbx + 0x88]
  0x5cb2222 lea    rdx, [rsp + 0x68]
  0x5cb2227 mov    rax, qword ptr [r8 + 0x18]
  0x5cb222b mov    qword ptr [rbx + 0x88], rax
  0x5cb2232 call   0x13e6410  ; -> 0x13e6410
  0x5cb2237 mov    rax, qword ptr [rbx + 0x20]
  0x5cb223b mov    r8, rsi
  0x5cb223e mov    rdx, qword ptr [rsp + 0x70]
  0x5cb2243 test   rax, rax
  0x5cb2246 mov    rcx, rbp
  0x5cb2249 setne  dil
  0x5cb224d add    rdi, rax
  0x5cb2250 cmp    dword ptr [rsp + 0x68], 0
  0x5cb2255 mov    qword ptr [rbx + 0x20], rdi
  0x5cb2259 setne  r9b
  0x5cb225d call   0x5ca6350  ; FN 0x5ca6350 size=0x2e2
  0x5cb2262 mov    rbx, qword ptr [rsp + 0x60]
  0x5cb2267 mov    rbp, qword ptr [rsp + 0x78]
  0x5cb226c mov    byte ptr [r14], al
  0x5cb226f add    rsp, 0x40
  0x5cb2273 pop    r14
  0x5cb2275 pop    rdi
  0x5cb2276 pop    rsi
  0x5cb2277 ret    
