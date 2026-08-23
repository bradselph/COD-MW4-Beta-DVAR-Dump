00007FF72AE83C40  push    r14
00007FF72AE83C42  push    rsi
00007FF72AE83C43  push    rdi
00007FF72AE83C44  push    rbx
00007FF72AE83C45  sub     rsp, 48h
00007FF72AE83C49  cmp     cs:byte_7FF73491BF68, 1
00007FF72AE83C50  jnz     short loc_7FF72AE83CC5
00007FF72AE83C52  mov     edi, r9d
00007FF72AE83C55  mov     rbx, r8
00007FF72AE83C58  mov     rsi, rdx
00007FF72AE83C5B  mov     r14, rcx
00007FF72AE83C5E  mov     rcx, cs:off_7FF73491BF60
00007FF72AE83C65  mov     rax, [rcx]
00007FF72AE83C68  call    qword ptr [rax+0F8h]
00007FF72AE83C6E  test    al, al
00007FF72AE83C70  jz      short loc_7FF72AE83CC5
00007FF72AE83C72  mov     rcx, rsi; Destination
00007FF72AE83C75  mov     dl, 1
00007FF72AE83C77  call    sub_7FF72AE80A60
00007FF72AE83C7C  test    rax, rax
00007FF72AE83C7F  jz      short loc_7FF72AE83CB6
00007FF72AE83C81  mov     rax, [rsp+68h+arg_28]
00007FF72AE83C89  mov     ecx, [rsp+68h+arg_20]
00007FF72AE83C90  mov     [rsp+68h+var_30], rax
00007FF72AE83C95  vxorps  xmm0, xmm0, xmm0
00007FF72AE83C99  vmovups [rsp+68h+var_40], xmm0
00007FF72AE83C9F  mov     [rsp+68h+var_48], ecx
00007FF72AE83CA3  mov     rcx, r14
00007FF72AE83CA6  mov     rdx, rsi
00007FF72AE83CA9  mov     r8, rbx
00007FF72AE83CAC  mov     r9d, edi
00007FF72AE83CAF  call    sub_7FF72AE82D90
00007FF72AE83CB4  jmp     short loc_7FF72AE83CC7
00007FF72AE83CB6  lea     rcx, aFailedToRecord; "Failed to record event '%s' not found\n"
00007FF72AE83CBD  mov     rdx, rsi
00007FF72AE83CC0  call    sub_7FF72AE80CB0
00007FF72AE83CC5  xor     eax, eax
00007FF72AE83CC7  add     rsp, 48h
00007FF72AE83CCB  pop     rbx
00007FF72AE83CCC  pop     rdi
00007FF72AE83CCD  pop     rsi
00007FF72AE83CCE  pop     r14
00007FF72AE83CD0  retn
