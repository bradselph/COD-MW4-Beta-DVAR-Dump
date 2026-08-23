00007FF72AE87840  push    rsi
00007FF72AE87841  push    rbx
00007FF72AE87842  sub     rsp, 38h
00007FF72AE87846  cmp     dword ptr [rcx+3Ch], 0
00007FF72AE8784A  jnz     short loc_7FF72AE878C3
00007FF72AE8784C  mov     ebx, r8d
00007FF72AE8784F  mov     rsi, rcx
00007FF72AE87852  mov     r8b, 0Bh
00007FF72AE87855  call    sub_7FF72AE86AE0
00007FF72AE8785A  test    al, al
00007FF72AE8785C  jz      short loc_7FF72AE878C3
00007FF72AE8785E  mov     rcx, rsi
00007FF72AE87861  cmp     dword ptr [rsi+3Ch], 4
00007FF72AE87865  jnz     short loc_7FF72AE87870
00007FF72AE87867  mov     dword ptr [rcx+3Ch], 0
00007FF72AE8786E  jmp     short loc_7FF72AE87887
00007FF72AE87870  mov     eax, [rcx+10h]
00007FF72AE87873  movsxd  r8, dword ptr [rcx]
00007FF72AE87876  mov     edx, eax
00007FF72AE87878  sub     edx, r8d
00007FF72AE8787B  jle     short loc_7FF72AE87890
00007FF72AE8787D  mov     rax, [rcx+8]
00007FF72AE87881  mov     [rax+r8], bl
00007FF72AE87885  inc     dword ptr [rcx]
00007FF72AE87887  mov     al, 1
00007FF72AE87889  add     rsp, 38h
00007FF72AE8788D  pop     rbx
00007FF72AE8788E  pop     rsi
00007FF72AE8788F  retn
00007FF72AE87890  mov     byte ptr [rcx+128h], 0
00007FF72AE87897  mov     dword ptr [rcx+3Ch], 1
00007FF72AE8789E  mov     [rsp+48h+var_18], eax
00007FF72AE878A2  mov     [rsp+48h+var_20], edx
00007FF72AE878A6  mov     [rsp+48h+var_28], 1
00007FF72AE878AE  lea     r8, aContextOutOfMe; "context out of memory"
00007FF72AE878B5  lea     r9, aFailedToWriteD; "failed to write %d bytes to context wit"...
00007FF72AE878BC  xor     edx, edx
00007FF72AE878BE  call    sub_7FF72AE859D0
00007FF72AE878C3  xor     eax, eax
00007FF72AE878C5  add     rsp, 38h
00007FF72AE878C9  pop     rbx
00007FF72AE878CA  pop     rsi
00007FF72AE878CB  retn
