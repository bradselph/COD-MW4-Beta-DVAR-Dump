00007FF72AF0C910  sub     rsp, 58h
00007FF72AF0C914  mov     rax, cs:__security_cookie
00007FF72AF0C91B  xor     rax, rsp
00007FF72AF0C91E  mov     [rsp+58h+var_8], rax
00007FF72AF0C923  mov     [rsp+58h+var_30], 0
00007FF72AF0C92B  mov     [rsp+58h+var_C], 0
00007FF72AF0C933  vxorps  xmm0, xmm0, xmm0
00007FF72AF0C937  vmovdqu [rsp+58h+var_28], xmm0
00007FF72AF0C93D  vmovdqu [rsp+58h+var_28+0Ah], xmm0
00007FF72AF0C943  lea     r8, [rsp+58h+var_30]
00007FF72AF0C948  xor     r9d, r9d
00007FF72AF0C94B  call    sub_7FF72AF0BAC0
00007FF72AF0C950  cmp     [rsp+58h+var_30], 0
00007FF72AF0C955  setz    cl
00007FF72AF0C958  mov     rdx, [rsp+58h+var_8]
00007FF72AF0C95D  xor     rdx, rsp
00007FF72AF0C960  mov     r8, cs:__security_cookie
00007FF72AF0C967  cmp     r8, rdx
00007FF72AF0C96A  jnz     short loc_7FF72AF0C973
00007FF72AF0C96C  and     al, cl
00007FF72AF0C96E  add     rsp, 58h
00007FF72AF0C972  retn
00007FF72AF0C973  mov     rcx, [rsp+58h+var_8]
00007FF72AF0C978  xor     rcx, rsp; StackCookie
00007FF72AF0C97B  call    __security_check_cookie
00007FF72AF0C980  int     3; Trap to Debugger
