00007FF728574460  sub     rsp, 38h
00007FF728574464  mov     rax, cs:__security_cookie
00007FF72857446B  xor     rax, rsp
00007FF72857446E  mov     [rsp+38h+var_8], rax
00007FF728574473  vmovdqu xmm0, xmmword ptr [rcx]
00007FF728574477  vmovdqa [rsp+38h+var_18], xmm0
00007FF72857447D  lea     rcx, [rsp+38h+var_18]
00007FF728574482  call    sub_7FF7284A5D20
00007FF728574487  mov     rax, [rsp+38h+var_8]
00007FF72857448C  xor     rax, rsp
00007FF72857448F  mov     rcx, cs:__security_cookie
00007FF728574496  cmp     rcx, rax
00007FF728574499  jnz     short loc_7FF7285744A0
00007FF72857449B  add     rsp, 38h
00007FF72857449F  retn
00007FF7285744A0  mov     rcx, [rsp+38h+var_8]
00007FF7285744A5  xor     rcx, rsp; StackCookie
00007FF7285744A8  call    __security_check_cookie
00007FF7285744AD  int     3; Trap to Debugger
