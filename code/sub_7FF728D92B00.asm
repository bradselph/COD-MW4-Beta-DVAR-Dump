00007FF728D92B00  push    rsi
00007FF728D92B01  push    rdi
00007FF728D92B02  push    rbx
00007FF728D92B03  sub     rsp, 20h
00007FF728D92B07  mov     rsi, rdx
00007FF728D92B0A  mov     edi, ecx
00007FF728D92B0C  mov     ecx, 3Ah ; ':'
00007FF728D92B11  call    sub_7FF729F6E2F0
00007FF728D92B16  test    edi, edi
00007FF728D92B18  jz      short loc_7FF728D92B70
00007FF728D92B1A  mov     eax, edi
00007FF728D92B1C  and     eax, 0FFF8h
00007FF728D92B21  cmp     eax, 0AFC8h
00007FF728D92B26  jnb     short loc_7FF728D92B86
00007FF728D92B28  mov     edx, edi
00007FF728D92B2A  shr     edx, 10h
00007FF728D92B2D  movzx   ecx, di
00007FF728D92B30  mov     rax, qword ptr cs:xmmword_7FF7318D16F0
00007FF728D92B37  lea     rcx, [rcx+rcx*4]
00007FF728D92B3B  movzx   r8d, word ptr [rax+rcx*8]
00007FF728D92B40  cmp     edx, r8d
00007FF728D92B43  jnz     short loc_7FF728D92B97
00007FF728D92B45  lea     rax, [rax+rcx*8]
00007FF728D92B49  cmp     byte ptr [rax+2], 0Dh
00007FF728D92B4D  jz      short loc_7FF728D92BA8
00007FF728D92B4F  mov     ecx, edi
00007FF728D92B51  mov     rdx, rsi
00007FF728D92B54  call    sub_7FF728D9C1B0
00007FF728D92B59  mov     ebx, eax
00007FF728D92B5B  test    eax, eax
00007FF728D92B5D  jnz     short loc_7FF728D92B72
00007FF728D92B5F  mov     ecx, edi
00007FF728D92B61  mov     rdx, rsi
00007FF728D92B64  xor     r8d, r8d
00007FF728D92B67  call    sub_7FF728D95D50
00007FF728D92B6C  mov     ebx, eax
00007FF728D92B6E  jmp     short loc_7FF728D92B72
00007FF728D92B70  xor     ebx, ebx
00007FF728D92B72  mov     ecx, 3Ah ; ':'
00007FF728D92B77  call    sub_7FF729F6E360
00007FF728D92B7C  mov     eax, ebx
00007FF728D92B7E  add     rsp, 20h
00007FF728D92B82  pop     rbx
00007FF728D92B83  pop     rdi
00007FF728D92B84  pop     rsi
00007FF728D92B85  retn
00007FF728D92B86  lea     rdx, aLuimodelindexI; "LUIModelIndex invalid: out of bounds."
00007FF728D92B8D  mov     ecx, 528808A1h
00007FF728D92B92  call    sub_7FF72AA99E50
00007FF728D92B97  lea     rdx, aLuimodelindexI_0; "LUIModelIndex invalid: invalid revision"...
00007FF728D92B9E  mov     ecx, 528808A1h
00007FF728D92BA3  call    sub_7FF72AA99E50
00007FF728D92BA8  lea     rdx, aLuimodelindexI_1; "LUIModelIndex invalid: node expected to"...
00007FF728D92BAF  mov     ecx, 528808A1h
00007FF728D92BB4  call    sub_7FF72AA99E50
