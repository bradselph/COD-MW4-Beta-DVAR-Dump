00007FF728574370  sub     rsp, 38h
00007FF728574374  mov     rax, cs:__security_cookie
00007FF72857437B  xor     rax, rsp
00007FF72857437E  mov     [rsp+38h+var_8], rax
00007FF728574383  vmovdqu xmm0, xmmword ptr [rcx]
00007FF728574387  vmovdqa [rsp+38h+var_18], xmm0
00007FF72857438D  lea     rcx, [rsp+38h+var_18]
00007FF728574392  call    sub_7FF7284A5990
00007FF728574397  mov     rax, [rsp+38h+var_8]
00007FF72857439C  xor     rax, rsp
00007FF72857439F  mov     rcx, cs:__security_cookie
00007FF7285743A6  cmp     rcx, rax
00007FF7285743A9  jnz     short loc_7FF7285743B0
00007FF7285743AB  add     rsp, 38h
00007FF7285743AF  retn
00007FF7285743B0  mov     rcx, [rsp+38h+var_8]
00007FF7285743B5  xor     rcx, rsp; StackCookie
00007FF7285743B8  call    __security_check_cookie
00007FF7285743BD  int     3; Trap to Debugger
