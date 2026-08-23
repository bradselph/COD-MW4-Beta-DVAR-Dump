00007FF72AF091E0  push    rsi
00007FF72AF091E1  push    rdi
00007FF72AF091E2  sub     rsp, 28h
00007FF72AF091E6  mov     eax, [rcx+110h]
00007FF72AF091EC  test    eax, eax
00007FF72AF091EE  jz      short loc_7FF72AF09234
00007FF72AF091F0  dec     eax
00007FF72AF091F2  cmp     dword ptr [rcx+rax*8+10h], 5
00007FF72AF091F7  jnz     short loc_7FF72AF09234
00007FF72AF091F9  mov     rsi, rcx
00007FF72AF091FC  mov     rdi, rdx
00007FF72AF091FF  mov     rcx, rdx
00007FF72AF09202  xor     edx, edx
00007FF72AF09204  xor     r8d, r8d
00007FF72AF09207  xor     r9d, r9d
00007FF72AF0920A  call    sub_7FF72B477360
00007FF72AF0920F  mov     ecx, eax
00007FF72AF09211  xor     eax, eax
00007FF72AF09213  cmp     ecx, 7FFFFFFDh
00007FF72AF09219  ja      short loc_7FF72AF09236
00007FF72AF0921B  mov     rdx, [rsi]
00007FF72AF0921E  test    rdx, rdx
00007FF72AF09221  jz      short loc_7FF72AF09234
00007FF72AF09223  mov     rax, rsi
00007FF72AF09226  mov     r8d, [rsi+0Ch]
00007FF72AF0922A  lea     ecx, [rcx+r8+3]
00007FF72AF0922F  cmp     ecx, [rsi+8]
00007FF72AF09232  jbe     short loc_7FF72AF0923D
00007FF72AF09234  xor     eax, eax
00007FF72AF09236  add     rsp, 28h
00007FF72AF0923A  pop     rdi
00007FF72AF0923B  pop     rsi
00007FF72AF0923C  retn
00007FF72AF0923D  mov     r9d, [rax+110h]
00007FF72AF09244  test    r9d, r9d
00007FF72AF09247  jz      short loc_7FF72AF09275
00007FF72AF09249  dec     r9d
00007FF72AF0924C  cmp     byte ptr [rax+r9*8+14h], 0
00007FF72AF09252  mov     rcx, rdi
00007FF72AF09255  jnz     short loc_7FF72AF0926D
00007FF72AF09257  mov     r10d, r8d
00007FF72AF0925A  inc     r10d
00007FF72AF0925D  mov     [rax+0Ch], r10d
00007FF72AF09261  mov     byte ptr [rdx+r8], 2Ch ; ','
00007FF72AF09266  mov     rdx, [rax]
00007FF72AF09269  mov     r8d, [rax+0Ch]
00007FF72AF0926D  mov     byte ptr [rax+r9*8+14h], 0
00007FF72AF09273  jmp     short loc_7FF72AF09278
00007FF72AF09275  mov     rcx, rdi
00007FF72AF09278  lea     r9d, [r8+1]
00007FF72AF0927C  mov     [rax+0Ch], r9d
00007FF72AF09280  mov     r8d, r8d
00007FF72AF09283  mov     byte ptr [rdx+r8], 22h ; '"'
00007FF72AF09288  mov     r8d, [rax+8]
00007FF72AF0928C  mov     edx, [rax+0Ch]
00007FF72AF0928F  sub     r8d, edx
00007FF72AF09292  add     rdx, [rax]
00007FF72AF09295  xor     r9d, r9d
00007FF72AF09298  call    sub_7FF72B477360
00007FF72AF0929D  mov     rdx, rsi
00007FF72AF092A0  mov     ecx, [rsi+0Ch]
00007FF72AF092A3  lea     r8d, [rcx+rax]
00007FF72AF092A7  mov     r9, [rsi]
00007FF72AF092AA  lea     eax, [rcx+rax+1]
00007FF72AF092AE  mov     [rsi+0Ch], eax
00007FF72AF092B1  mov     byte ptr [r9+r8], 22h ; '"'
00007FF72AF092B6  mov     eax, [rsi+110h]
00007FF72AF092BC  dec     eax
00007FF72AF092BE  mov     byte ptr [rsi+rax*8+15h], 1
00007FF72AF092C3  mov     rax, [rsi]
00007FF72AF092C6  mov     ecx, [rsi+0Ch]
00007FF72AF092C9  lea     r8d, [rcx+1]
00007FF72AF092CD  mov     [rsi+0Ch], r8d
00007FF72AF092D1  mov     byte ptr [rax+rcx], 3Ah ; ':'
00007FF72AF092D5  mov     ecx, [rsi+110h]
00007FF72AF092DB  test    rcx, rcx
00007FF72AF092DE  jz      short loc_7FF72AF0930A
00007FF72AF092E0  lea     eax, [rcx-1]
00007FF72AF092E3  mov     r9d, [rdx+rax*8+10h]
00007FF72AF092E8  cmp     r9d, 5
00007FF72AF092EC  setz    r8b
00007FF72AF092F0  and     r8b, [rdx+rax*8+15h]
00007FF72AF092F5  cmp     r9d, 4
00007FF72AF092F9  jnz     short loc_7FF72AF09322
00007FF72AF092FB  movzx   r10d, byte ptr [rdx+rax*8+14h]
00007FF72AF09301  xor     r10d, 3
00007FF72AF09305  xor     r9d, r9d
00007FF72AF09308  jmp     short loc_7FF72AF09337
00007FF72AF0930A  xor     r8d, r8d
00007FF72AF0930D  cmp     dword ptr [rdx+10h], 6
00007FF72AF09311  jnz     loc_7FF72AF09234
00007FF72AF09317  mov     r9b, 1
00007FF72AF0931A  mov     r10d, 2
00007FF72AF09320  jmp     short loc_7FF72AF09337
00007FF72AF09322  test    r8b, r8b
00007FF72AF09325  jz      loc_7FF72AF09234
00007FF72AF0932B  mov     r9b, 1
00007FF72AF0932E  mov     r10d, 2
00007FF72AF09334  mov     r8b, 1
00007FF72AF09337  mov     r11, [rdx]
00007FF72AF0933A  xor     eax, eax
00007FF72AF0933C  test    r11, r11
00007FF72AF0933F  jz      loc_7FF72AF09236
00007FF72AF09345  cmp     ecx, 1Fh
00007FF72AF09348  ja      loc_7FF72AF09236
00007FF72AF0934E  mov     edi, [rdx+0Ch]
00007FF72AF09351  add     r10d, edi
00007FF72AF09354  cmp     r10d, [rdx+8]
00007FF72AF09358  ja      loc_7FF72AF09236
00007FF72AF0935E  test    r9b, r9b
00007FF72AF09361  jnz     short loc_7FF72AF09384
00007FF72AF09363  cmp     byte ptr [rsi+rcx*8+0Ch], 0
00007FF72AF09368  mov     eax, ecx
00007FF72AF0936A  jnz     short loc_7FF72AF0937D
00007FF72AF0936C  lea     eax, [rdi+1]
00007FF72AF0936F  mov     [rsi+0Ch], eax
00007FF72AF09372  mov     byte ptr [r11+rdi], 2Ch ; ','
00007FF72AF09377  mov     eax, [rsi+110h]
00007FF72AF0937D  mov     byte ptr [rsi+rcx*8+0Ch], 0
00007FF72AF09382  mov     ecx, eax
00007FF72AF09384  test    r8b, r8b
00007FF72AF09387  jz      short loc_7FF72AF09391
00007FF72AF09389  lea     eax, [rcx-1]
00007FF72AF0938C  mov     byte ptr [rsi+rax*8+15h], 0
00007FF72AF09391  mov     eax, ecx
00007FF72AF09393  mov     dword ptr [rsi+rax*8+10h], 4
00007FF72AF0939B  mov     byte ptr [rsi+rax*8+14h], 1
00007FF72AF093A0  inc     dword ptr [rsi+110h]
00007FF72AF093A6  mov     rax, [rsi]
00007FF72AF093A9  mov     ecx, [rsi+0Ch]
00007FF72AF093AC  lea     edx, [rcx+1]
00007FF72AF093AF  mov     [rsi+0Ch], edx
00007FF72AF093B2  mov     byte ptr [rax+rcx], 5Bh ; '['
00007FF72AF093B6  mov     rax, [rsi]
00007FF72AF093B9  mov     ecx, [rsi+0Ch]
00007FF72AF093BC  mov     byte ptr [rax+rcx], 6
00007FF72AF093C0  mov     al, 1
00007FF72AF093C2  jmp     loc_7FF72AF09236
