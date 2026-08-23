00007FF72AF0BF40  push    rsi
00007FF72AF0BF41  push    rdi
00007FF72AF0BF42  sub     rsp, 58h
00007FF72AF0BF46  mov     rsi, r8
00007FF72AF0BF49  mov     rax, cs:__security_cookie
00007FF72AF0BF50  xor     rax, rsp
00007FF72AF0BF53  mov     [rsp+68h+var_18], rax
00007FF72AF0BF58  mov     [rsp+68h+var_40], 0
00007FF72AF0BF60  mov     [rsp+68h+var_1C], 0
00007FF72AF0BF68  vxorps  xmm0, xmm0, xmm0
00007FF72AF0BF6C  vmovdqu [rsp+68h+var_38], xmm0
00007FF72AF0BF72  vmovdqu [rsp+68h+var_38+0Ah], xmm0
00007FF72AF0BF78  xor     edi, edi
00007FF72AF0BF7A  lea     r8, [rsp+68h+var_40]
00007FF72AF0BF7F  xor     r9d, r9d
00007FF72AF0BF82  call    sub_7FF72AF0BAC0
00007FF72AF0BF87  test    al, al
00007FF72AF0BF89  jz      short loc_7FF72AF0BF9B
00007FF72AF0BF8B  lea     rcx, [rsp+68h+var_40]
00007FF72AF0BF90  mov     rdx, rsi
00007FF72AF0BF93  call    sub_7FF72AF0EB20
00007FF72AF0BF98  mov     dil, al
00007FF72AF0BF9B  mov     rax, [rsp+68h+var_18]
00007FF72AF0BFA0  xor     rax, rsp
00007FF72AF0BFA3  mov     rcx, cs:__security_cookie
00007FF72AF0BFAA  cmp     rcx, rax
00007FF72AF0BFAD  jnz     short loc_7FF72AF0BFB9
00007FF72AF0BFAF  mov     al, dil
00007FF72AF0BFB2  add     rsp, 58h
00007FF72AF0BFB6  pop     rdi
00007FF72AF0BFB7  pop     rsi
00007FF72AF0BFB8  retn
00007FF72AF0BFB9  mov     rcx, [rsp+68h+var_18]
00007FF72AF0BFBE  xor     rcx, rsp; StackCookie
00007FF72AF0BFC1  call    __security_check_cookie
00007FF72AF0BFC6  int     3; Trap to Debugger
