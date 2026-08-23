00007FF72B0B7D20  push    rsi
00007FF72B0B7D21  push    rdi
00007FF72B0B7D22  push    rbx
00007FF72B0B7D23  sub     rsp, 40h
00007FF72B0B7D27  mov     rsi, rdx
00007FF72B0B7D2A  mov     rax, cs:__security_cookie
00007FF72B0B7D31  xor     rax, rsp
00007FF72B0B7D34  mov     [rsp+58h+var_20], rax
00007FF72B0B7D39  mov     rbx, [rcx]
00007FF72B0B7D3C  test    byte ptr [rbx+40h], 1
00007FF72B0B7D40  jz      short loc_7FF72B0B7D85
00007FF72B0B7D42  cmp     qword ptr [rcx+30h], 0
00007FF72B0B7D47  jz      short loc_7FF72B0B7D85
00007FF72B0B7D49  mov     rax, [rcx+10h]
00007FF72B0B7D4D  test    rax, rax
00007FF72B0B7D50  jz      short loc_7FF72B0B7D85
00007FF72B0B7D52  lea     rdx, [rax+17h]
00007FF72B0B7D56  and     rdx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B7D5A  mov     r8, [rcx+18h]
00007FF72B0B7D5E  add     r8, 20h ; ' '
00007FF72B0B7D62  cmp     r8, rdx
00007FF72B0B7D65  jbe     loc_7FF72B0B7E3F
00007FF72B0B7D6B  mov     [rcx+10h], rdx
00007FF72B0B7D6F  lea     rdx, aMnf; "mnf"
00007FF72B0B7D76  mov     [rax], rdx
00007FF72B0B7D79  mov     rdx, [rcx+30h]
00007FF72B0B7D7D  mov     rdx, [rdx+8]
00007FF72B0B7D81  mov     [rax+8], rdx
00007FF72B0B7D85  mov     r8, [rcx+10h]
00007FF72B0B7D89  test    r8, r8
00007FF72B0B7D8C  jz      short loc_7FF72B0B7DBA
00007FF72B0B7D8E  lea     rdx, [r8+17h]
00007FF72B0B7D92  and     rdx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B7D96  mov     rax, [rcx+18h]
00007FF72B0B7D9A  add     rax, 20h ; ' '
00007FF72B0B7D9E  cmp     rax, rdx
00007FF72B0B7DA1  jbe     short loc_7FF72B0B7E12
00007FF72B0B7DA3  mov     [rcx+10h], rdx
00007FF72B0B7DA7  mov     rax, [rsi]
00007FF72B0B7DAA  mov     [r8], rax
00007FF72B0B7DAD  rdtsc
00007FF72B0B7DAF  shl     rdx, 20h
00007FF72B0B7DB3  or      rdx, rax
00007FF72B0B7DB6  mov     [r8+8], rdx
00007FF72B0B7DBA  mov     rax, [rbx+20h]
00007FF72B0B7DBE  test    rax, rax
00007FF72B0B7DC1  jz      short loc_7FF72B0B7DC9
00007FF72B0B7DC3  mov     rcx, [rbx+30h]
00007FF72B0B7DC7  call    rax
00007FF72B0B7DC9  mov     rax, [rbx+18h]
00007FF72B0B7DCD  test    rax, rax
00007FF72B0B7DD0  jz      short loc_7FF72B0B7DF6
00007FF72B0B7DD2  mov     rcx, [rsi]
00007FF72B0B7DD5  mov     r9, [rsi+8]
00007FF72B0B7DD9  mov     r8, [rbx+30h]
00007FF72B0B7DDD  movzx   edx, byte ptr [rcx+1]
00007FF72B0B7DE1  add     rcx, 2
00007FF72B0B7DE5  mov     [rsp+58h+var_30], rcx
00007FF72B0B7DEA  mov     [rsp+58h+var_28], r9
00007FF72B0B7DEF  lea     rcx, [rsp+58h+var_30]
00007FF72B0B7DF4  call    rax
00007FF72B0B7DF6  mov     rax, [rsp+58h+var_20]
00007FF72B0B7DFB  xor     rax, rsp
00007FF72B0B7DFE  mov     rcx, cs:__security_cookie
00007FF72B0B7E05  cmp     rcx, rax
00007FF72B0B7E08  jnz     short loc_7FF72B0B7E72
00007FF72B0B7E0A  add     rsp, 40h
00007FF72B0B7E0E  pop     rbx
00007FF72B0B7E0F  pop     rdi
00007FF72B0B7E10  pop     rsi
00007FF72B0B7E11  retn
00007FF72B0B7E12  sub     edx, r8d
00007FF72B0B7E15  mov     rdi, rcx
00007FF72B0B7E18  call    sub_7FF72B0B8310
00007FF72B0B7E1D  test    al, al
00007FF72B0B7E1F  jz      short loc_7FF72B0B7DBA
00007FF72B0B7E21  mov     r8, [rdi+10h]
00007FF72B0B7E25  lea     rax, [r8+17h]
00007FF72B0B7E29  and     rax, 0FFFFFFFFFFFFFFF8h
00007FF72B0B7E2D  mov     [rdi+10h], rax
00007FF72B0B7E31  test    r8, r8
00007FF72B0B7E34  jnz     loc_7FF72B0B7DA7
00007FF72B0B7E3A  jmp     loc_7FF72B0B7DBA
00007FF72B0B7E3F  sub     edx, eax
00007FF72B0B7E41  mov     rdi, rcx
00007FF72B0B7E44  call    sub_7FF72B0B8310
00007FF72B0B7E49  mov     rcx, rdi
00007FF72B0B7E4C  test    al, al
00007FF72B0B7E4E  jz      loc_7FF72B0B7D85
00007FF72B0B7E54  mov     rax, [rcx+10h]
00007FF72B0B7E58  lea     rdx, [rax+17h]
00007FF72B0B7E5C  and     rdx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B7E60  mov     [rcx+10h], rdx
00007FF72B0B7E64  test    rax, rax
00007FF72B0B7E67  jnz     loc_7FF72B0B7D6F
00007FF72B0B7E6D  jmp     loc_7FF72B0B7D85
00007FF72B0B7E72  mov     rcx, [rsp+58h+var_20]
00007FF72B0B7E77  xor     rcx, rsp; StackCookie
00007FF72B0B7E7A  call    __security_check_cookie
00007FF72B0B7E7F  int     3; Trap to Debugger
