00007FF728573FC0  push    r14
00007FF728573FC2  push    rsi
00007FF728573FC3  push    rdi
00007FF728573FC4  push    rbx
00007FF728573FC5  sub     rsp, 38h
00007FF728573FC9  mov     rsi, r9
00007FF728573FCC  mov     edi, r8d
00007FF728573FCF  mov     ebx, edx
00007FF728573FD1  mov     rdx, rcx
00007FF728573FD4  mov     rax, cs:__security_cookie
00007FF728573FDB  xor     rax, rsp
00007FF728573FDE  mov     [rsp+58h+var_28], rax
00007FF728573FE3  lea     r14, [rsp+58h+var_38]
00007FF728573FE8  mov     rcx, r14
00007FF728573FEB  call    sub_7FF7284A3C50
00007FF728573FF0  mov     rcx, rsi
00007FF728573FF3  mov     rdx, r14
00007FF728573FF6  call    sub_7FF7284A5F20
00007FF728573FFB  mov     rcx, rsi
00007FF728573FFE  mov     edx, ebx
00007FF728574000  mov     r8d, edi
00007FF728574003  call    sub_7FF72AEBBFF0
00007FF728574008  mov     rax, [rsp+58h+var_28]
00007FF72857400D  xor     rax, rsp
00007FF728574010  mov     rcx, cs:__security_cookie
00007FF728574017  cmp     rcx, rax
00007FF72857401A  jnz     short loc_7FF728574026
00007FF72857401C  add     rsp, 38h
00007FF728574020  pop     rbx
00007FF728574021  pop     rdi
00007FF728574022  pop     rsi
00007FF728574023  pop     r14
00007FF728574025  retn
00007FF728574026  mov     rcx, [rsp+58h+var_28]
00007FF72857402B  xor     rcx, rsp; StackCookie
00007FF72857402E  call    __security_check_cookie
00007FF728574033  int     3; Trap to Debugger
