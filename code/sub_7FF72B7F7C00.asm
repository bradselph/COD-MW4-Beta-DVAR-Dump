00007FF72B7F7C00  push    rsi
00007FF72B7F7C01  sub     rsp, 20h
00007FF72B7F7C05  mov     rsi, rcx
00007FF72B7F7C08  mov     [rcx], rdx
00007FF72B7F7C0B  test    rdx, rdx
00007FF72B7F7C0E  jz      short loc_7FF72B7F7C1A
00007FF72B7F7C10  mov     rcx, rdx; Destination
00007FF72B7F7C13  call    strcpy
00007FF72B7F7C18  jmp     short loc_7FF72B7F7C1C
00007FF72B7F7C1A  xor     eax, eax
00007FF72B7F7C1C  mov     [rsi+8], eax
00007FF72B7F7C1F  mov     rax, rsi
00007FF72B7F7C22  add     rsp, 20h
00007FF72B7F7C26  pop     rsi
00007FF72B7F7C27  retn
