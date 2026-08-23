00007FF7220C4FC0  push    rsi
00007FF7220C4FC1  push    rdi
00007FF7220C4FC2  push    rbx
00007FF7220C4FC3  sub     rsp, 40h
00007FF7220C4FC7  mov     rdi, r8
00007FF7220C4FCA  mov     rbx, rdx
00007FF7220C4FCD  mov     rsi, rcx
00007FF7220C4FD0  mov     rax, cs:__security_cookie
00007FF7220C4FD7  xor     rax, rsp
00007FF7220C4FDA  mov     [rsp+58h+var_20], rax
00007FF7220C4FDF  call    sub_7FF7221AB430
00007FF7220C4FE4  vmovups xmm0, xmmword ptr [rsi]
00007FF7220C4FE8  vmovaps [rsp+58h+var_38], xmm0
00007FF7220C4FEE  lea     rdx, [rsp+58h+var_38]
00007FF7220C4FF3  mov     rcx, rax
00007FF7220C4FF6  mov     r8, rbx
00007FF7220C4FF9  mov     r9, rdi
00007FF7220C4FFC  call    sub_7FF7221AF8A0
00007FF7220C5001  mov     rcx, [rsi]
00007FF7220C5004  call    sub_7FF72AE8A4E0
00007FF7220C5009  cmp     eax, 1
00007FF7220C500C  jnz     short loc_7FF7220C5016
00007FF7220C500E  mov     rcx, [rsi]
00007FF7220C5011  call    sub_7FF72AE8A670
00007FF7220C5016  mov     rax, [rsp+58h+var_20]
00007FF7220C501B  xor     rax, rsp
00007FF7220C501E  mov     rcx, cs:__security_cookie
00007FF7220C5025  cmp     rcx, rax
00007FF7220C5028  jnz     short loc_7FF7220C5032
00007FF7220C502A  add     rsp, 40h
00007FF7220C502E  pop     rbx
00007FF7220C502F  pop     rdi
00007FF7220C5030  pop     rsi
00007FF7220C5031  retn
00007FF7220C5032  mov     rcx, [rsp+58h+var_20]
00007FF7220C5037  xor     rcx, rsp; StackCookie
00007FF7220C503A  call    __security_check_cookie
00007FF7220C503F  int     3; Trap to Debugger
