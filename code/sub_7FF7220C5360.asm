00007FF7220C5360  push    rsi
00007FF7220C5361  push    rdi
00007FF7220C5362  sub     rsp, 68h
00007FF7220C5366  mov     rdi, rdx
00007FF7220C5369  mov     rsi, rcx
00007FF7220C536C  mov     rax, cs:__security_cookie
00007FF7220C5373  xor     rax, rsp
00007FF7220C5376  mov     [rsp+78h+var_18], rax
00007FF7220C537B  call    sub_7FF729F6A350
00007FF7220C5380  test    al, al
00007FF7220C5382  jnz     loc_7FF7220C549C
00007FF7220C5388  lea     rax, [rsp+78h+var_2C]
00007FF7220C538D  mov     [rsp+78h+var_38], rax
00007FF7220C5392  lea     rax, [rsp+78h+var_2D]
00007FF7220C5397  mov     [rsp+78h+var_40], rax
00007FF7220C539C  lea     rax, [rsp+78h+var_2B]
00007FF7220C53A1  mov     [rsp+78h+var_48], rax
00007FF7220C53A6  lea     rax, [rsp+78h+var_2A]
00007FF7220C53AB  mov     [rsp+78h+var_50], rax
00007FF7220C53B0  lea     rax, [rsp+78h+var_29]
00007FF7220C53B5  mov     [rsp+78h+var_58], rax
00007FF7220C53BA  lea     r8, [rsp+78h+var_28]
00007FF7220C53BF  lea     r9, [rsp+78h+var_20]
00007FF7220C53C4  mov     rcx, rdi
00007FF7220C53C7  mov     edx, 0FFFFFFFFh
00007FF7220C53CC  call    sub_7FF7220D41A0
00007FF7220C53D1  mov     edi, 1
00007FF7220C53D6  lock xadd cs:qword_7FF72D74E980, rdi
00007FF7220C53DF  mov     r8, [rsp+78h+var_28]
00007FF7220C53E4  or      qword ptr [rsi+8], 2
00007FF7220C53E9  mov     rcx, [rsi]
00007FF7220C53EC  mov     edx, 1
00007FF7220C53F1  call    sub_7FF72AE8B000
00007FF7220C53F6  mov     r8, [rsp+78h+var_20]
00007FF7220C53FB  or      qword ptr [rsi+8], 4
00007FF7220C5400  mov     rcx, [rsi]
00007FF7220C5403  mov     edx, 2
00007FF7220C5408  call    sub_7FF72AE8B000
00007FF7220C540D  movzx   r8d, [rsp+78h+var_29]
00007FF7220C5413  or      qword ptr [rsi+8], 8
00007FF7220C5418  mov     rcx, [rsi]
00007FF7220C541B  mov     edx, 3
00007FF7220C5420  call    sub_7FF72AE8AE10
00007FF7220C5425  movzx   r8d, [rsp+78h+var_2A]
00007FF7220C542B  or      qword ptr [rsi+8], 10h
00007FF7220C5430  mov     rcx, [rsi]
00007FF7220C5433  mov     edx, 4
00007FF7220C5438  call    sub_7FF72AE8AE10
00007FF7220C543D  movzx   r8d, [rsp+78h+var_2B]
00007FF7220C5443  or      qword ptr [rsi+8], 20h
00007FF7220C5448  mov     rcx, [rsi]
00007FF7220C544B  mov     edx, 5
00007FF7220C5450  call    sub_7FF72AE8AE10
00007FF7220C5455  movzx   r8d, [rsp+78h+var_2D]
00007FF7220C545B  or      qword ptr [rsi+8], 40h
00007FF7220C5460  mov     rcx, [rsi]
00007FF7220C5463  mov     edx, 6
00007FF7220C5468  call    sub_7FF72AE8B530
00007FF7220C546D  movzx   r8d, [rsp+78h+var_2C]
00007FF7220C5473  or      qword ptr [rsi+8], 80h
00007FF7220C547B  mov     rcx, [rsi]
00007FF7220C547E  mov     edx, 7
00007FF7220C5483  call    sub_7FF72AE8B530
00007FF7220C5488  or      byte ptr [rsi+9], 1
00007FF7220C548C  mov     rcx, [rsi]
00007FF7220C548F  mov     edx, 8
00007FF7220C5494  mov     r8, rdi
00007FF7220C5497  call    sub_7FF72AE8AC20
00007FF7220C549C  mov     rcx, [rsi]
00007FF7220C549F  call    sub_7FF72AE8A4E0
00007FF7220C54A4  cmp     eax, 1
00007FF7220C54A7  jnz     short loc_7FF7220C54B1
00007FF7220C54A9  mov     rcx, [rsi]
00007FF7220C54AC  call    sub_7FF72AE8A670
00007FF7220C54B1  mov     rax, [rsp+78h+var_18]
00007FF7220C54B6  xor     rax, rsp
00007FF7220C54B9  mov     rcx, cs:__security_cookie
00007FF7220C54C0  cmp     rcx, rax
00007FF7220C54C3  jnz     short loc_7FF7220C54CC
00007FF7220C54C5  add     rsp, 68h
00007FF7220C54C9  pop     rdi
00007FF7220C54CA  pop     rsi
00007FF7220C54CB  retn
00007FF7220C54CC  mov     rcx, [rsp+78h+var_18]
00007FF7220C54D1  xor     rcx, rsp; StackCookie
00007FF7220C54D4  call    __security_check_cookie
00007FF7220C54D9  int     3; Trap to Debugger
