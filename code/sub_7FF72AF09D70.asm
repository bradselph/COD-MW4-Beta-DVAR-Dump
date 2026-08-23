00007FF72AF09D70  push    r14
00007FF72AF09D72  push    rsi
00007FF72AF09D73  push    rdi
00007FF72AF09D74  push    rbp
00007FF72AF09D75  push    rbx
00007FF72AF09D76  sub     rsp, 40h
00007FF72AF09D7A  mov     rax, cs:__security_cookie
00007FF72AF09D81  xor     rax, rsp
00007FF72AF09D84  mov     qword ptr [rsp+68h+Stream._flag], rax
00007FF72AF09D89  mov     eax, [rcx+110h]
00007FF72AF09D8F  test    eax, eax
00007FF72AF09D91  jz      loc_7FF72AF09E1B
00007FF72AF09D97  dec     eax
00007FF72AF09D99  cmp     dword ptr [rcx+rax*8+10h], 5
00007FF72AF09D9E  jnz     short loc_7FF72AF09E1B
00007FF72AF09DA0  mov     r14, rcx
00007FF72AF09DA3  mov     bpl, r9b
00007FF72AF09DA6  mov     rsi, rdx
00007FF72AF09DA9  mov     rcx, rdx
00007FF72AF09DAC  xor     edx, edx
00007FF72AF09DAE  mov     ebx, r8d
00007FF72AF09DB1  xor     r8d, r8d
00007FF72AF09DB4  xor     r9d, r9d
00007FF72AF09DB7  call    sub_7FF72B477360
00007FF72AF09DBC  mov     edi, eax
00007FF72AF09DBE  lea     r8, stru_7FF72C02392D; ArgList
00007FF72AF09DC5  lea     rcx, [rsp+68h+Stream]; Stream
00007FF72AF09DCA  mov     edx, 18h; Format
00007FF72AF09DCF  mov     r9d, ebx
00007FF72AF09DD2  call    sub_7FF7221BA4C0
00007FF72AF09DD7  cmp     edi, 7FFFFFFDh
00007FF72AF09DDD  ja      short loc_7FF72AF09E1B
00007FF72AF09DDF  mov     edx, eax
00007FF72AF09DE1  cmp     qword ptr [r14], 0
00007FF72AF09DE5  mov     eax, 0
00007FF72AF09DEA  jz      short loc_7FF72AF09E1D
00007FF72AF09DEC  mov     rcx, r14
00007FF72AF09DEF  mov     eax, [r14+110h]
00007FF72AF09DF6  dec     eax
00007FF72AF09DF8  movzx   eax, byte ptr [r14+rax*8+14h]
00007FF72AF09DFE  movzx   r8d, bpl
00007FF72AF09E02  lea     r8d, [rdi+r8*2]
00007FF72AF09E06  add     r8d, edx
00007FF72AF09E09  add     r8d, [r14+0Ch]
00007FF72AF09E0D  xor     eax, 1
00007FF72AF09E10  lea     eax, [rax+r8+3]
00007FF72AF09E15  cmp     eax, [r14+8]
00007FF72AF09E19  jbe     short loc_7FF72AF09E3C
00007FF72AF09E1B  xor     eax, eax
00007FF72AF09E1D  mov     rcx, qword ptr [rsp+68h+Stream._flag]
00007FF72AF09E22  xor     rcx, rsp
00007FF72AF09E25  mov     rdx, cs:__security_cookie
00007FF72AF09E2C  cmp     rdx, rcx
00007FF72AF09E2F  jnz     short loc_7FF72AF09E4E
00007FF72AF09E31  add     rsp, 40h
00007FF72AF09E35  pop     rbx
00007FF72AF09E36  pop     rbp
00007FF72AF09E37  pop     rdi
00007FF72AF09E38  pop     rsi
00007FF72AF09E39  pop     r14
00007FF72AF09E3B  retn
00007FF72AF09E3C  mov     r9b, bpl
00007FF72AF09E3F  lea     r8, [rsp+68h+Stream]
00007FF72AF09E44  mov     rdx, rsi
00007FF72AF09E47  call    sub_7FF72AF08FF0
00007FF72AF09E4C  jmp     short loc_7FF72AF09E1D
00007FF72AF09E4E  mov     rcx, qword ptr [rsp+68h+Stream._flag]
00007FF72AF09E53  xor     rcx, rsp; StackCookie
00007FF72AF09E56  call    __security_check_cookie
00007FF72AF09E5B  int     3; Trap to Debugger
