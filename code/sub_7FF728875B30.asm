00007FF728875B30  push    rsi
00007FF728875B31  push    rdi
00007FF728875B32  sub     rsp, 38h
00007FF728875B36  mov     rsi, r8
00007FF728875B39  mov     rdi, rcx
00007FF728875B3C  mov     rax, cs:__security_cookie
00007FF728875B43  xor     rax, rsp
00007FF728875B46  mov     [rsp+48h+var_18], rax
00007FF728875B4B  vmovups xmm0, xmmword ptr [rdx]
00007FF728875B4F  vmovaps [rsp+48h+var_28], xmm0
00007FF728875B55  lea     rdx, [rsp+48h+var_28]
00007FF728875B5A  call    sub_7FF7284A5F20
00007FF728875B5F  mov     rcx, rdi
00007FF728875B62  mov     rdx, rsi
00007FF728875B65  xor     r8d, r8d
00007FF728875B68  call    sub_7FF72AEBBD50
00007FF728875B6D  mov     rcx, rdi
00007FF728875B70  mov     edx, 0FFFFFFFDh
00007FF728875B75  call    sub_7FF72AEBD9D0
00007FF728875B7A  mov     rax, [rsp+48h+var_18]
00007FF728875B7F  xor     rax, rsp
00007FF728875B82  mov     rcx, cs:__security_cookie
00007FF728875B89  cmp     rcx, rax
00007FF728875B8C  jnz     short loc_7FF728875B95
00007FF728875B8E  add     rsp, 38h
00007FF728875B92  pop     rdi
00007FF728875B93  pop     rsi
00007FF728875B94  retn
00007FF728875B95  mov     rcx, [rsp+48h+var_18]
00007FF728875B9A  xor     rcx, rsp; StackCookie
00007FF728875B9D  call    __security_check_cookie
00007FF728875BA2  int     3; Trap to Debugger
