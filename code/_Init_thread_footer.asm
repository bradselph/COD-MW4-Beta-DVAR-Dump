00007FF72BEBA1F8  push    rbx; lpOverlapped
00007FF72BEBA1FA  sub     rsp, 20h
00007FF72BEBA1FE  mov     rbx, rcx
00007FF72BEBA201  lea     rcx, stru_7FF734C25EE8; hFile
00007FF72BEBA208  call    cs:__imp_WriteFile; KERNEL32
00007FF72BEBA20E  mov     eax, cs:dword_7FF72CB860D4
00007FF72BEBA214  lea     rcx, stru_7FF734C25EE8; hFile
00007FF72BEBA21B  mov     edx, cs:TlsIndex; lpBuffer
00007FF72BEBA221  inc     eax
00007FF72BEBA223  mov     cs:dword_7FF72CB860D4, eax
00007FF72BEBA229  mov     [rbx], eax
00007FF72BEBA22B  mov     rax, gs:58h
00007FF72BEBA234  mov     r9d, 73C0h; lpNumberOfBytesRead
00007FF72BEBA23A  mov     r8, [rax+rdx*8]; nNumberOfBytesToRead
00007FF72BEBA23E  mov     eax, cs:dword_7FF72CB860D4
00007FF72BEBA244  mov     [r9+r8], eax
00007FF72BEBA248  call    cs:__imp_ReadFile; KERNEL32
00007FF72BEBA24E  lea     rcx, stru_7FF734C25EE0
00007FF72BEBA255  add     rsp, 20h
00007FF72BEBA259  pop     rbx
00007FF72BEBA25A  jmp     cs:WaitForMultipleObjectsEx; KERNEL32
