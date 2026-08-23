00007FF72AF0CA40  push    rsi
00007FF72AF0CA41  sub     rsp, 50h
00007FF72AF0CA45  mov     rsi, r8
00007FF72AF0CA48  mov     rax, cs:__security_cookie
00007FF72AF0CA4F  xor     rax, rsp
00007FF72AF0CA52  mov     [rsp+58h+var_10], rax
00007FF72AF0CA57  mov     dword ptr [rsp+58h+var_38], 0
00007FF72AF0CA5F  mov     [rsp+58h+var_14], 0
00007FF72AF0CA67  vxorps  xmm0, xmm0, xmm0
00007FF72AF0CA6B  vmovdqu xmmword ptr [rsp+58h+var_38+8], xmm0
00007FF72AF0CA71  vmovdqu xmmword ptr [rsp+58h+var_38+12h], xmm0
00007FF72AF0CA77  lea     r8, [rsp+58h+var_38]
00007FF72AF0CA7C  xor     r9d, r9d
00007FF72AF0CA7F  call    sub_7FF72AF0BAC0
00007FF72AF0CA84  cmp     dword ptr [rsp+58h+var_38], 5
00007FF72AF0CA89  mov     cl, al
00007FF72AF0CA8B  setz    al
00007FF72AF0CA8E  and     al, cl
00007FF72AF0CA90  cmp     al, 1
00007FF72AF0CA92  jnz     short loc_7FF72AF0CAA7
00007FF72AF0CA94  mov     rcx, [rsp+40h]
00007FF72AF0CA99  mov     [rsi+20h], rcx
00007FF72AF0CA9D  vmovups ymm0, [rsp+58h+var_38]
00007FF72AF0CAA3  vmovups ymmword ptr [rsi], ymm0
00007FF72AF0CAA7  mov     rcx, [rsp+58h+var_10]
00007FF72AF0CAAC  xor     rcx, rsp
00007FF72AF0CAAF  mov     rdx, cs:__security_cookie
00007FF72AF0CAB6  cmp     rdx, rcx
00007FF72AF0CAB9  jnz     short loc_7FF72AF0CAC1
00007FF72AF0CABB  add     rsp, 50h
00007FF72AF0CABF  pop     rsi
00007FF72AF0CAC0  retn
00007FF72AF0CAC1  mov     rcx, [rsp+58h+var_10]
00007FF72AF0CAC6  xor     rcx, rsp; StackCookie
00007FF72AF0CAC9  call    __security_check_cookie
00007FF72AF0CACE  int     3; Trap to Debugger
