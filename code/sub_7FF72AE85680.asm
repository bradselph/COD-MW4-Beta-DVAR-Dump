00007FF72AE85680  push    r15
00007FF72AE85682  push    r14
00007FF72AE85684  push    rsi
00007FF72AE85685  push    rdi
00007FF72AE85686  push    rbx
00007FF72AE85687  sub     rsp, 40h
00007FF72AE8568B  mov     rsi, rcx
00007FF72AE8568E  mov     rax, cs:__security_cookie
00007FF72AE85695  xor     rax, rsp
00007FF72AE85698  mov     [rsp+68h+var_30], rax
00007FF72AE8569D  cmp     cs:byte_7FF73491BF68, 1
00007FF72AE856A4  jnz     short loc_7FF72AE856EE
00007FF72AE856A6  mov     rdi, rdx
00007FF72AE856A9  mov     rcx, cs:off_7FF73491BF60
00007FF72AE856B0  mov     rax, [rcx]
00007FF72AE856B3  call    qword ptr [rax+0F8h]
00007FF72AE856B9  test    al, al
00007FF72AE856BB  jz      short loc_7FF72AE856EE
00007FF72AE856BD  cmp     dword ptr [rsi+3Ch], 0
00007FF72AE856C1  jnz     short loc_7FF72AE856F5
00007FF72AE856C3  cmp     byte ptr [rsi+38h], 1
00007FF72AE856C7  jnz     short loc_7FF72AE856D1
00007FF72AE856C9  mov     rcx, rsi
00007FF72AE856CC  call    sub_7FF72AE854D0
00007FF72AE856D1  mov     byte ptr [rsi+38h], 0
00007FF72AE856D5  cmp     byte ptr [rsi+128h], 0
00007FF72AE856DC  jz      short loc_7FF72AE8571E
00007FF72AE856DE  mov     dword ptr [rsi+3Ch], 0Ah
00007FF72AE856E5  lea     rax, aUnexpectedBegi; "Unexpected BeginEvent while context is "...
00007FF72AE856EC  jmp     short loc_7FF72AE85735
00007FF72AE856EE  mov     dword ptr [rsi+3Ch], 0Dh
00007FF72AE856F5  xor     eax, eax
00007FF72AE856F7  mov     rcx, [rsp+68h+var_30]
00007FF72AE856FC  xor     rcx, rsp
00007FF72AE856FF  mov     rdx, cs:__security_cookie
00007FF72AE85706  cmp     rdx, rcx
00007FF72AE85709  jnz     loc_7FF72AE859B7
00007FF72AE8570F  add     rsp, 40h
00007FF72AE85713  pop     rbx
00007FF72AE85714  pop     rdi
00007FF72AE85715  pop     rsi
00007FF72AE85716  pop     r14
00007FF72AE85718  pop     r15
00007FF72AE8571A  vzeroupper
00007FF72AE8571D  retn
00007FF72AE8571E  cmp     byte ptr [rsi+0E8h], 0
00007FF72AE85725  jz      short loc_7FF72AE85755
00007FF72AE85727  mov     dword ptr [rsi+3Ch], 0Ah
00007FF72AE8572E  lea     rax, aUnexpectedBegi_0; "Unexpected BeginEvent while context is "...
00007FF72AE85735  mov     [rsp+68h+var_48], rax
00007FF72AE8573A  lea     r8, aUnexpectedFiel; "unexpected field"
00007FF72AE85741  lea     r9, aS_27; "%s\n"
00007FF72AE85748  mov     rcx, rsi
00007FF72AE8574B  mov     rdx, rdi
00007FF72AE8574E  call    sub_7FF72AE859D0
00007FF72AE85753  jmp     short loc_7FF72AE856F5
00007FF72AE85755  mov     rcx, rdi; Destination
00007FF72AE85758  mov     dl, 1
00007FF72AE8575A  call    sub_7FF72AE80A60
00007FF72AE8575F  mov     [rsi+18h], rax
00007FF72AE85763  test    rax, rax
00007FF72AE85766  jz      short loc_7FF72AE857B1
00007FF72AE85768  cmp     byte ptr [rax+6Ch], 0
00007FF72AE8576C  jz      short loc_7FF72AE857C1
00007FF72AE8576E  cmp     dword ptr [rax+68h], 0
00007FF72AE85772  jle     loc_7FF72AE85814
00007FF72AE85778  mov     r14, 0FFFFFFFFFFFFFFC0h
00007FF72AE8577F  xor     r15d, r15d
00007FF72AE85782  mov     r8, [rsi+40h]
00007FF72AE85786  add     r14, 40h ; '@'
00007FF72AE8578A  mov     rdx, [rax+60h]
00007FF72AE8578E  add     rdx, r14
00007FF72AE85791  mov     rcx, rdi
00007FF72AE85794  call    sub_7FF72AE85A70
00007FF72AE85799  mov     ebx, eax
00007FF72AE8579B  mov     rax, [rsi+18h]
00007FF72AE8579F  test    bl, bl
00007FF72AE857A1  jnz     short loc_7FF72AE85816
00007FF72AE857A3  inc     r15
00007FF72AE857A6  movsxd  rcx, dword ptr [rax+68h]
00007FF72AE857AA  cmp     r15, rcx
00007FF72AE857AD  jl      short loc_7FF72AE85782
00007FF72AE857AF  jmp     short loc_7FF72AE85816
00007FF72AE857B1  mov     rcx, rsi
00007FF72AE857B4  mov     rdx, rdi
00007FF72AE857B7  call    sub_7FF72AE85A20
00007FF72AE857BC  jmp     loc_7FF72AE856F5
00007FF72AE857C1  mov     rax, 0FFFFFFFFFFFFFFC1h
00007FF72AE857C8  movzx   ecx, byte ptr [rdi+rax+3Fh]
00007FF72AE857CD  test    cl, cl
00007FF72AE857CF  jz      short loc_7FF72AE85806
00007FF72AE857D1  mov     [rsi+rax+127h], cl
00007FF72AE857D8  movzx   ecx, byte ptr [rdi+rax+40h]
00007FF72AE857DD  test    cl, cl
00007FF72AE857DF  jz      loc_7FF72AE85905
00007FF72AE857E5  mov     [rsi+rax+128h], cl
00007FF72AE857EC  movzx   ecx, byte ptr [rdi+rax+41h]
00007FF72AE857F1  test    cl, cl
00007FF72AE857F3  jz      loc_7FF72AE85910
00007FF72AE857F9  mov     [rsi+rax+129h], cl
00007FF72AE85800  add     rax, 3
00007FF72AE85804  jnz     short loc_7FF72AE857C8
00007FF72AE85806  add     rax, rsi
00007FF72AE85809  add     rax, 127h
00007FF72AE8580F  jmp     loc_7FF72AE85919
00007FF72AE85814  xor     ebx, ebx
00007FF72AE85816  mov     r8, [rax+8]
00007FF72AE8581A  mov     rcx, cs:off_7FF73491BF60
00007FF72AE85821  mov     rax, [rcx]
00007FF72AE85824  mov     rdx, rdi
00007FF72AE85827  call    qword ptr [rax+160h]
00007FF72AE8582D  test    bl, bl
00007FF72AE8582F  jnz     short loc_7FF72AE8583A
00007FF72AE85831  test    rax, rax
00007FF72AE85834  jz      loc_7FF72AE856F5
00007FF72AE8583A  mov     [rsp+68h+var_31], 81h
00007FF72AE8583F  lea     rdx, [rsp+68h+var_31]
00007FF72AE85844  mov     rcx, rsi
00007FF72AE85847  mov     r8d, 1
00007FF72AE8584D  call    sub_7FF72AE85F60
00007FF72AE85852  test    eax, eax
00007FF72AE85854  jz      loc_7FF72AE856F5
00007FF72AE8585A  mov     rcx, rdi; Destination
00007FF72AE8585D  call    strcpy
00007FF72AE85862  lea     r8d, [rax+1]
00007FF72AE85866  mov     rcx, rsi
00007FF72AE85869  mov     rdx, rdi
00007FF72AE8586C  call    sub_7FF72AE85F60
00007FF72AE85871  test    eax, eax
00007FF72AE85873  jz      loc_7FF72AE856F5
00007FF72AE85879  call    _Thrd_yield
00007FF72AE8587E  mov     rcx, 6666666666666667h
00007FF72AE85888  imul    rcx
00007FF72AE8588B  mov     rax, rdx
00007FF72AE8588E  shr     rax, 3Fh
00007FF72AE85892  sar     rdx, 2
00007FF72AE85896  add     rdx, rax
00007FF72AE85899  mov     [rsp+68h+var_40], rdx
00007FF72AE8589E  lea     rdx, [rsp+68h+var_40]
00007FF72AE858A3  mov     rcx, rsi
00007FF72AE858A6  mov     r8d, 8
00007FF72AE858AC  call    sub_7FF72AE85F60
00007FF72AE858B1  test    eax, eax
00007FF72AE858B3  setnz   al
00007FF72AE858B6  jz      loc_7FF72AE856F7
00007FF72AE858BC  mov     rcx, 0FFFFFFFFFFFFFFC1h
00007FF72AE858C3  movzx   edx, byte ptr [rdi+rcx+3Fh]
00007FF72AE858C8  test    dl, dl
00007FF72AE858CA  jz      short loc_7FF72AE858F9
00007FF72AE858CC  mov     [rsi+rcx+127h], dl
00007FF72AE858D3  movzx   edx, byte ptr [rdi+rcx+40h]
00007FF72AE858D8  test    dl, dl
00007FF72AE858DA  jz      short loc_7FF72AE8593B
00007FF72AE858DC  mov     [rsi+rcx+128h], dl
00007FF72AE858E3  movzx   edx, byte ptr [rdi+rcx+41h]
00007FF72AE858E8  test    dl, dl
00007FF72AE858EA  jz      short loc_7FF72AE85947
00007FF72AE858EC  mov     [rsi+rcx+129h], dl
00007FF72AE858F3  add     rcx, 3
00007FF72AE858F7  jnz     short loc_7FF72AE858C3
00007FF72AE858F9  add     rcx, rsi
00007FF72AE858FC  add     rcx, 127h
00007FF72AE85903  jmp     short loc_7FF72AE85951
00007FF72AE85905  add     rax, rsi
00007FF72AE85908  add     rax, 128h
00007FF72AE8590E  jmp     short loc_7FF72AE85919
00007FF72AE85910  add     rax, rsi
00007FF72AE85913  add     rax, 129h
00007FF72AE85919  mov     byte ptr [rax], 0
00007FF72AE8591C  mov     dword ptr [rsi+3Ch], 12h
00007FF72AE85923  lea     r8, aDlogApiIsDisab; "DLog API is disabled for this event, se"...
00007FF72AE8592A  lea     r9, String
00007FF72AE85931  mov     rcx, rsi
00007FF72AE85934  xor     edx, edx
00007FF72AE85936  jmp     loc_7FF72AE8574E
00007FF72AE8593B  add     rcx, rsi
00007FF72AE8593E  add     rcx, 128h
00007FF72AE85945  jmp     short loc_7FF72AE85951
00007FF72AE85947  add     rcx, rsi
00007FF72AE8594A  add     rcx, 129h
00007FF72AE85951  mov     byte ptr [rcx], 0
00007FF72AE85954  mov     rdx, [rsi+18h]
00007FF72AE85958  test    rdx, rdx
00007FF72AE8595B  jz      short loc_7FF72AE8599B
00007FF72AE8595D  cmp     dword ptr [rdx+28h], 0
00007FF72AE85961  jle     short loc_7FF72AE8599B
00007FF72AE85963  mov     edi, 30h ; '0'
00007FF72AE85968  xor     ebx, ebx
00007FF72AE8596A  jmp     short loc_7FF72AE8597C
00007FF72AE8596C  inc     rbx
00007FF72AE8596F  movsxd  rcx, dword ptr [rdx+28h]
00007FF72AE85973  add     rdi, 38h ; '8'
00007FF72AE85977  cmp     rbx, rcx
00007FF72AE8597A  jge     short loc_7FF72AE8599B
00007FF72AE8597C  mov     rcx, [rdx+20h]
00007FF72AE85980  mov     r8, [rcx+rdi]
00007FF72AE85984  test    r8, r8
00007FF72AE85987  jz      short loc_7FF72AE8596C
00007FF72AE85989  mov     rcx, rsi
00007FF72AE8598C  mov     r14, rax
00007FF72AE8598F  call    r8
00007FF72AE85992  mov     rax, r14
00007FF72AE85995  mov     rdx, [rsi+18h]
00007FF72AE85999  jmp     short loc_7FF72AE8596C
00007FF72AE8599B  vxorps  xmm0, xmm0, xmm0
00007FF72AE8599F  vmovups ymmword ptr [rsi+1A4h], ymm0
00007FF72AE859A7  mov     qword ptr [rsi+1C4h], 0
00007FF72AE859B2  jmp     loc_7FF72AE856F7
00007FF72AE859B7  mov     rcx, [rsp+68h+var_30]
00007FF72AE859BC  xor     rcx, rsp; StackCookie
00007FF72AE859BF  vzeroupper
00007FF72AE859C2  call    __security_check_cookie
00007FF72AE859C7  db 0CCh
