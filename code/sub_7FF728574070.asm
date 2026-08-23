00007FF728574070  push    rsi
00007FF728574071  push    rdi
00007FF728574072  sub     rsp, 38h
00007FF728574076  mov     rsi, rdx
00007FF728574079  mov     rdx, rcx
00007FF72857407C  mov     rax, cs:__security_cookie
00007FF728574083  xor     rax, rsp
00007FF728574086  mov     [rsp+48h+var_18], rax
00007FF72857408B  lea     rdi, [rsp+48h+var_28]
00007FF728574090  mov     rcx, rdi
00007FF728574093  call    sub_7FF7284A3C50
00007FF728574098  mov     rcx, rsi
00007FF72857409B  mov     rdx, rdi
00007FF72857409E  call    sub_7FF7284A5F20
00007FF7285740A3  mov     rcx, rsi
00007FF7285740A6  xor     edx, edx
00007FF7285740A8  xor     r8d, r8d
00007FF7285740AB  call    sub_7FF72AEBBFF0
00007FF7285740B0  mov     rax, [rsp+48h+var_18]
00007FF7285740B5  xor     rax, rsp
00007FF7285740B8  mov     rcx, cs:__security_cookie
00007FF7285740BF  cmp     rcx, rax
00007FF7285740C2  jnz     short loc_7FF7285740CB
00007FF7285740C4  add     rsp, 38h
00007FF7285740C8  pop     rdi
00007FF7285740C9  pop     rsi
00007FF7285740CA  retn
00007FF7285740CB  mov     rcx, [rsp+48h+var_18]
00007FF7285740D0  xor     rcx, rsp; StackCookie
00007FF7285740D3  call    __security_check_cookie
00007FF7285740D8  int     3; Trap to Debugger
