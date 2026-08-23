00007FF72AE87970  push    rsi
00007FF72AE87971  push    rdi
00007FF72AE87972  sub     rsp, 38h
00007FF72AE87976  cmp     dword ptr [rcx+3Ch], 0
00007FF72AE8797A  jnz     short loc_7FF72AE879E3
00007FF72AE8797C  mov     esi, r8d
00007FF72AE8797F  mov     rdi, rcx
00007FF72AE87982  mov     r8b, 0Dh
00007FF72AE87985  call    sub_7FF72AE86AE0
00007FF72AE8798A  test    al, al
00007FF72AE8798C  jz      short loc_7FF72AE879E3
00007FF72AE8798E  mov     rcx, rdi
00007FF72AE87991  cmp     dword ptr [rdi+3Ch], 4
00007FF72AE87995  jnz     short loc_7FF72AE879A0
00007FF72AE87997  mov     dword ptr [rcx+3Ch], 0
00007FF72AE8799E  jmp     short loc_7FF72AE879F7
00007FF72AE879A0  mov     eax, [rcx+10h]
00007FF72AE879A3  movsxd  r8, dword ptr [rcx]
00007FF72AE879A6  mov     edx, eax
00007FF72AE879A8  sub     edx, r8d
00007FF72AE879AB  cmp     edx, 4
00007FF72AE879AE  jge     short loc_7FF72AE879EC
00007FF72AE879B0  mov     byte ptr [rcx+128h], 0
00007FF72AE879B7  mov     dword ptr [rcx+3Ch], 1
00007FF72AE879BE  mov     [rsp+48h+var_18], eax
00007FF72AE879C2  mov     [rsp+48h+var_20], edx
00007FF72AE879C6  mov     [rsp+48h+var_28], 4
00007FF72AE879CE  lea     r8, aContextOutOfMe; "context out of memory"
00007FF72AE879D5  lea     r9, aFailedToWriteD; "failed to write %d bytes to context wit"...
00007FF72AE879DC  xor     edx, edx
00007FF72AE879DE  call    sub_7FF72AE859D0
00007FF72AE879E3  xor     eax, eax
00007FF72AE879E5  add     rsp, 38h
00007FF72AE879E9  pop     rdi
00007FF72AE879EA  pop     rsi
00007FF72AE879EB  retn
00007FF72AE879EC  mov     rax, [rcx+8]
00007FF72AE879F0  mov     [rax+r8], esi
00007FF72AE879F4  add     dword ptr [rcx], 4
00007FF72AE879F7  mov     al, 1
00007FF72AE879F9  add     rsp, 38h
00007FF72AE879FD  pop     rdi
00007FF72AE879FE  pop     rsi
00007FF72AE879FF  retn
