00007FF72AF0B9F0  push    rsi
00007FF72AF0B9F1  push    rdi
00007FF72AF0B9F2  push    rbx
00007FF72AF0B9F3  sub     rsp, 50h
00007FF72AF0B9F7  mov     rsi, r8
00007FF72AF0B9FA  mov     rax, cs:__security_cookie
00007FF72AF0BA01  xor     rax, rsp
00007FF72AF0BA04  mov     [rsp+68h+var_20], rax
00007FF72AF0BA09  mov     [rsp+68h+var_48], 0
00007FF72AF0BA11  mov     [rsp+68h+var_24], 0
00007FF72AF0BA19  vxorps  xmm0, xmm0, xmm0
00007FF72AF0BA1D  vmovdqu xmmword ptr [rsp+68h+Str], xmm0
00007FF72AF0BA23  vmovdqu xmmword ptr [rsp+68h+Str+0Ah], xmm0
00007FF72AF0BA29  xor     edi, edi
00007FF72AF0BA2B  lea     r8, [rsp+68h+var_48]
00007FF72AF0BA30  xor     r9d, r9d
00007FF72AF0BA33  call    sub_7FF72AF0BAC0
00007FF72AF0BA38  test    al, al
00007FF72AF0BA3A  jz      short loc_7FF72AF0BA87
00007FF72AF0BA3C  cmp     [rsp+68h+var_48], 3
00007FF72AF0BA41  jnz     short loc_7FF72AF0BA87
00007FF72AF0BA43  mov     rbx, [rsp+68h+Str]
00007FF72AF0BA48  lea     rdx, aTrue_3; "true"
00007FF72AF0BA4F  mov     r8d, 4
00007FF72AF0BA55  mov     rcx, rbx; Str
00007FF72AF0BA58  call    cs:__imp_strlen; api-ms-win-crt-string-l1-1-0
00007FF72AF0BA5E  mov     dil, 1
00007FF72AF0BA61  test    eax, eax
00007FF72AF0BA63  jz      short loc_7FF72AF0BA81
00007FF72AF0BA65  lea     rdx, aFalse_2; "false"
00007FF72AF0BA6C  mov     r8d, 5
00007FF72AF0BA72  mov     rcx, rbx; Str
00007FF72AF0BA75  call    cs:__imp_strlen; api-ms-win-crt-string-l1-1-0
00007FF72AF0BA7B  xor     edi, edi
00007FF72AF0BA7D  test    eax, eax
00007FF72AF0BA7F  jnz     short loc_7FF72AF0BA87
00007FF72AF0BA81  mov     [rsi], dil
00007FF72AF0BA84  mov     dil, 1
00007FF72AF0BA87  mov     rax, [rsp+68h+var_20]
00007FF72AF0BA8C  xor     rax, rsp
00007FF72AF0BA8F  mov     rcx, cs:__security_cookie
00007FF72AF0BA96  cmp     rcx, rax
00007FF72AF0BA99  jnz     short loc_7FF72AF0BAA6
00007FF72AF0BA9B  mov     al, dil
00007FF72AF0BA9E  add     rsp, 50h
00007FF72AF0BAA2  pop     rbx
00007FF72AF0BAA3  pop     rdi
00007FF72AF0BAA4  pop     rsi
00007FF72AF0BAA5  retn
00007FF72AF0BAA6  mov     rcx, [rsp+68h+var_20]
00007FF72AF0BAAB  xor     rcx, rsp; StackCookie
00007FF72AF0BAAE  call    __security_check_cookie
00007FF72AF0BAB3  int     3; Trap to Debugger
