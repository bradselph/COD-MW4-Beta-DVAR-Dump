00007FF728C5C870  mov     rax, rcx
00007FF728C5C873  mov     rcx, [rsp+arg_20]
00007FF728C5C878  movzx   r10d, [rsp+arg_28]
00007FF728C5C87E  mov     [rax], rdx
00007FF728C5C881  mov     qword ptr [rax+8], 0
00007FF728C5C889  mov     dword ptr [rax+24h], 0
00007FF728C5C890  mov     [rax+28h], r8b
00007FF728C5C894  mov     byte ptr [rax+29h], 0
00007FF728C5C898  mov     [rax+2Ah], r9b
00007FF728C5C89C  mov     [rax+2Bh], r10b
00007FF728C5C8A0  mov     byte ptr [rax+2Ch], 1
00007FF728C5C8A4  mov     rdx, cs:off_7FF7318C1958
00007FF728C5C8AB  mov     [rax+10h], rdx
00007FF728C5C8AF  mov     cs:off_7FF7318C1958, rax
00007FF728C5C8B6  mov     dword ptr [rax+20h], 0
00007FF728C5C8BD  mov     [rax+18h], rcx
00007FF728C5C8C1  retn
