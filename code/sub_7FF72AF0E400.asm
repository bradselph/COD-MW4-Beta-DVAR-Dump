00007FF72AF0E400  sub     rsp, 58h
00007FF72AF0E404  mov     rax, cs:__security_cookie
00007FF72AF0E40B  xor     rax, rsp
00007FF72AF0E40E  mov     [rsp+58h+var_8], rax
00007FF72AF0E413  mov     [rsp+58h+var_30], 0
00007FF72AF0E41B  mov     [rsp+58h+var_C], 0
00007FF72AF0E423  vxorps  xmm0, xmm0, xmm0
00007FF72AF0E427  vmovdqu [rsp+58h+var_28], xmm0
00007FF72AF0E42D  vmovdqu [rsp+58h+var_28+0Ah], xmm0
00007FF72AF0E433  lea     r8, [rsp+58h+var_30]
00007FF72AF0E438  xor     r9d, r9d
00007FF72AF0E43B  call    sub_7FF72AF0BAC0
00007FF72AF0E440  mov     rcx, [rsp+58h+var_8]
00007FF72AF0E445  xor     rcx, rsp
00007FF72AF0E448  mov     rdx, cs:__security_cookie
00007FF72AF0E44F  cmp     rdx, rcx
00007FF72AF0E452  jnz     short loc_7FF72AF0E459
00007FF72AF0E454  add     rsp, 58h
00007FF72AF0E458  retn
00007FF72AF0E459  mov     rcx, [rsp+58h+var_8]
00007FF72AF0E45E  xor     rcx, rsp; StackCookie
00007FF72AF0E461  call    __security_check_cookie
00007FF72AF0E466  int     3; Trap to Debugger
