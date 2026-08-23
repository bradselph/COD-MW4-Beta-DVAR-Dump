00007FF72AE87A90  push    rsi
00007FF72AE87A91  sub     rsp, 50h
00007FF72AE87A95  vmovaps [rsp+58h+var_18], xmm6
00007FF72AE87A9B  cmp     dword ptr [rcx+3Ch], 0
00007FF72AE87A9F  jnz     short loc_7FF72AE87B09
00007FF72AE87AA1  vmovaps xmm6, xmm2
00007FF72AE87AA5  mov     rsi, rcx
00007FF72AE87AA8  mov     r8b, 5
00007FF72AE87AAB  call    sub_7FF72AE86AE0
00007FF72AE87AB0  test    al, al
00007FF72AE87AB2  jz      short loc_7FF72AE87B09
00007FF72AE87AB4  mov     rcx, rsi
00007FF72AE87AB7  cmp     dword ptr [rsi+3Ch], 4
00007FF72AE87ABB  jnz     short loc_7FF72AE87AC6
00007FF72AE87ABD  mov     dword ptr [rcx+3Ch], 0
00007FF72AE87AC4  jmp     short loc_7FF72AE87B24
00007FF72AE87AC6  mov     eax, [rcx+10h]
00007FF72AE87AC9  movsxd  r8, dword ptr [rcx]
00007FF72AE87ACC  mov     edx, eax
00007FF72AE87ACE  sub     edx, r8d
00007FF72AE87AD1  cmp     edx, 4
00007FF72AE87AD4  jge     short loc_7FF72AE87B17
00007FF72AE87AD6  mov     byte ptr [rcx+128h], 0
00007FF72AE87ADD  mov     dword ptr [rcx+3Ch], 1
00007FF72AE87AE4  mov     [rsp+58h+var_28], eax
00007FF72AE87AE8  mov     [rsp+58h+var_30], edx
00007FF72AE87AEC  mov     [rsp+58h+var_38], 4
00007FF72AE87AF4  lea     r8, aContextOutOfMe; "context out of memory"
00007FF72AE87AFB  lea     r9, aFailedToWriteD; "failed to write %d bytes to context wit"...
00007FF72AE87B02  xor     edx, edx
00007FF72AE87B04  call    sub_7FF72AE859D0
00007FF72AE87B09  xor     eax, eax
00007FF72AE87B0B  vmovaps xmm6, [rsp+58h+var_18]
00007FF72AE87B11  add     rsp, 50h
00007FF72AE87B15  pop     rsi
00007FF72AE87B16  retn
00007FF72AE87B17  mov     rax, [rcx+8]
00007FF72AE87B1B  vmovss  dword ptr [rax+r8], xmm6
00007FF72AE87B21  add     dword ptr [rcx], 4
00007FF72AE87B24  mov     al, 1
00007FF72AE87B26  vmovaps xmm6, [rsp+58h+var_18]
00007FF72AE87B2C  add     rsp, 50h
00007FF72AE87B30  pop     rsi
00007FF72AE87B31  retn
