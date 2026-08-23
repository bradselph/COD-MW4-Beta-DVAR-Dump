00007FF72AF07F60  push    r15
00007FF72AF07F62  push    r14
00007FF72AF07F64  push    r12
00007FF72AF07F66  push    rsi
00007FF72AF07F67  push    rdi
00007FF72AF07F68  push    rbx
00007FF72AF07F69  sub     rsp, 878h
00007FF72AF07F70  mov     r15, r9
00007FF72AF07F73  mov     esi, r8d
00007FF72AF07F76  mov     r14, rdx
00007FF72AF07F79  mov     rdi, rcx
00007FF72AF07F7C  mov     rbx, [rsp+8A8h+Locale]
00007FF72AF07F84  mov     rax, cs:__security_cookie
00007FF72AF07F8B  xor     rax, rsp
00007FF72AF07F8E  mov     [rsp+8A8h+var_38], rax
00007FF72AF07F96  lea     r12, [rsp+8A8h+arg_28]
00007FF72AF07F9E  mov     [rsp+8A8h+var_840], r12
00007FF72AF07FA3  call    sub_7FF71FC60650
00007FF72AF07FA8  mov     rcx, [rax]
00007FF72AF07FAB  or      rcx, 2; Options
00007FF72AF07FAF  mov     [rsp+8A8h+var_880], r12
00007FF72AF07FB4  mov     [rsp+8A8h+ArgList], 0; ArgList
00007FF72AF07FBD  lea     r12, [rsp+8A8h+Stream]
00007FF72AF07FC2  mov     r8d, 800h; Format
00007FF72AF07FC8  mov     rdx, r12; Stream
00007FF72AF07FCB  mov     r9, rbx; Locale
00007FF72AF07FCE  call    cs:__stdio_common_vfwprintf; api-ms-win-crt-stdio-l1-1-0
00007FF72AF07FD4  test    eax, eax
00007FF72AF07FD6  mov     ecx, 0FFFFFFFFh
00007FF72AF07FDB  cmovns  ecx, eax
00007FF72AF07FDE  mov     [rsp+8A8h+var_39], 0
00007FF72AF07FE6  movsxd  rax, ecx
00007FF72AF07FE9  mov     [rsp+8A8h+var_850], r12
00007FF72AF07FEE  mov     [rsp+8A8h+var_848], rax
00007FF72AF07FF3  vmovups xmm0, xmmword ptr [r15]
00007FF72AF07FF8  vmovaps [rsp+8A8h+var_868], xmm0
00007FF72AF07FFE  vmovups xmm0, xmmword ptr [r14]
00007FF72AF08003  vmovaps [rsp+8A8h+var_878], xmm0
00007FF72AF08009  mov     rax, [rdi]
00007FF72AF0800C  mov     [rsp+8A8h+var_880], rbx
00007FF72AF08011  lea     rcx, [rsp+8A8h+var_850]
00007FF72AF08016  mov     [rsp+8A8h+ArgList], rcx
00007FF72AF0801B  lea     rdx, [rsp+8A8h+var_878]
00007FF72AF08020  lea     r9, [rsp+8A8h+var_868]
00007FF72AF08025  mov     rcx, rdi
00007FF72AF08028  mov     r8d, esi
00007FF72AF0802B  call    qword ptr [rax+8]
00007FF72AF0802E  mov     rcx, [rsp+8A8h+var_38]
00007FF72AF08036  xor     rcx, rsp
00007FF72AF08039  mov     rdx, cs:__security_cookie
00007FF72AF08040  cmp     rdx, rcx
00007FF72AF08043  jnz     short loc_7FF72AF08056
00007FF72AF08045  add     rsp, 878h
00007FF72AF0804C  pop     rbx
00007FF72AF0804D  pop     rdi
00007FF72AF0804E  pop     rsi
00007FF72AF0804F  pop     r12
00007FF72AF08051  pop     r14
00007FF72AF08053  pop     r15
00007FF72AF08055  retn
00007FF72AF08056  mov     rcx, [rsp+8A8h+var_38]
00007FF72AF0805E  xor     rcx, rsp; StackCookie
00007FF72AF08061  call    __security_check_cookie
00007FF72AF08066  db 0CCh
