00007FF728573A50  push    rsi
00007FF728573A51  push    rdi
00007FF728573A52  push    rbx
00007FF728573A53  sub     rsp, 0B0h
00007FF728573A5A  mov     rsi, r8
00007FF728573A5D  mov     r8, rdx
00007FF728573A60  mov     rdi, rcx
00007FF728573A63  mov     rax, cs:__security_cookie
00007FF728573A6A  xor     rax, rsp
00007FF728573A6D  mov     [rsp+0C8h+var_20], rax
00007FF728573A75  lea     rdx, stru_7FF72C03A8D4; Locale
00007FF728573A7C  lea     rbx, [rsp+0C8h+Stream]
00007FF728573A81  mov     rcx, rbx; Stream
00007FF728573A84  call    sub_7FF72191C770
00007FF728573A89  mov     rcx, rdi
00007FF728573A8C  mov     rdx, rbx
00007FF728573A8F  mov     r8, rsi
00007FF728573A92  call    sub_7FF7284A4130
00007FF728573A97  mov     rax, [rsp+0C8h+var_20]
00007FF728573A9F  xor     rax, rsp
00007FF728573AA2  mov     rcx, cs:__security_cookie
00007FF728573AA9  cmp     rcx, rax
00007FF728573AAC  jnz     short loc_7FF728573AB9
00007FF728573AAE  add     rsp, 0B0h
00007FF728573AB5  pop     rbx
00007FF728573AB6  pop     rdi
00007FF728573AB7  pop     rsi
00007FF728573AB8  retn
00007FF728573AB9  mov     rcx, [rsp+0C8h+var_20]
00007FF728573AC1  xor     rcx, rsp; StackCookie
00007FF728573AC4  call    __security_check_cookie
00007FF728573AC9  int     3; Trap to Debugger
