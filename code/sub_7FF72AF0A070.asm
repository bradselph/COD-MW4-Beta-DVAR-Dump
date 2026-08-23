00007FF72AF0A070  push    r14
00007FF72AF0A072  push    rsi
00007FF72AF0A073  push    rdi
00007FF72AF0A074  push    rbp
00007FF72AF0A075  push    rbx
00007FF72AF0A076  sub     rsp, 40h
00007FF72AF0A07A  mov     rax, cs:__security_cookie
00007FF72AF0A081  xor     rax, rsp
00007FF72AF0A084  mov     qword ptr [rsp+68h+Stream._flag], rax
00007FF72AF0A089  mov     eax, [rcx+110h]
00007FF72AF0A08F  test    eax, eax
00007FF72AF0A091  jz      loc_7FF72AF0A11B
00007FF72AF0A097  dec     eax
00007FF72AF0A099  cmp     dword ptr [rcx+rax*8+10h], 5
00007FF72AF0A09E  jnz     short loc_7FF72AF0A11B
00007FF72AF0A0A0  mov     r14, rcx
00007FF72AF0A0A3  mov     bpl, r9b
00007FF72AF0A0A6  mov     rsi, rdx
00007FF72AF0A0A9  mov     rcx, rdx
00007FF72AF0A0AC  xor     edx, edx
00007FF72AF0A0AE  mov     rbx, r8
00007FF72AF0A0B1  xor     r8d, r8d
00007FF72AF0A0B4  xor     r9d, r9d
00007FF72AF0A0B7  call    sub_7FF72B477360
00007FF72AF0A0BC  mov     edi, eax
00007FF72AF0A0BE  lea     r8, stru_7FF72C03A8D4; ArgList
00007FF72AF0A0C5  lea     rcx, [rsp+68h+Stream]; Stream
00007FF72AF0A0CA  mov     edx, 18h; Format
00007FF72AF0A0CF  mov     r9, rbx
00007FF72AF0A0D2  call    sub_7FF7221BA4C0
00007FF72AF0A0D7  cmp     edi, 7FFFFFFDh
00007FF72AF0A0DD  ja      short loc_7FF72AF0A11B
00007FF72AF0A0DF  mov     edx, eax
00007FF72AF0A0E1  cmp     qword ptr [r14], 0
00007FF72AF0A0E5  mov     eax, 0
00007FF72AF0A0EA  jz      short loc_7FF72AF0A11D
00007FF72AF0A0EC  mov     rcx, r14
00007FF72AF0A0EF  mov     eax, [r14+110h]
00007FF72AF0A0F6  dec     eax
00007FF72AF0A0F8  movzx   eax, byte ptr [r14+rax*8+14h]
00007FF72AF0A0FE  movzx   r8d, bpl
00007FF72AF0A102  lea     r8d, [rdi+r8*2]
00007FF72AF0A106  add     r8d, edx
00007FF72AF0A109  add     r8d, [r14+0Ch]
00007FF72AF0A10D  xor     eax, 1
00007FF72AF0A110  lea     eax, [rax+r8+3]
00007FF72AF0A115  cmp     eax, [r14+8]
00007FF72AF0A119  jbe     short loc_7FF72AF0A13C
00007FF72AF0A11B  xor     eax, eax
00007FF72AF0A11D  mov     rcx, qword ptr [rsp+68h+Stream._flag]
00007FF72AF0A122  xor     rcx, rsp
00007FF72AF0A125  mov     rdx, cs:__security_cookie
00007FF72AF0A12C  cmp     rdx, rcx
00007FF72AF0A12F  jnz     short loc_7FF72AF0A14E
00007FF72AF0A131  add     rsp, 40h
00007FF72AF0A135  pop     rbx
00007FF72AF0A136  pop     rbp
00007FF72AF0A137  pop     rdi
00007FF72AF0A138  pop     rsi
00007FF72AF0A139  pop     r14
00007FF72AF0A13B  retn
00007FF72AF0A13C  mov     r9b, bpl
00007FF72AF0A13F  lea     r8, [rsp+68h+Stream]
00007FF72AF0A144  mov     rdx, rsi
00007FF72AF0A147  call    sub_7FF72AF08FF0
00007FF72AF0A14C  jmp     short loc_7FF72AF0A11D
00007FF72AF0A14E  mov     rcx, qword ptr [rsp+68h+Stream._flag]
00007FF72AF0A153  xor     rcx, rsp; StackCookie
00007FF72AF0A156  call    __security_check_cookie
00007FF72AF0A15B  int     3; Trap to Debugger
