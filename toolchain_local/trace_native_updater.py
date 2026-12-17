#!/usr/bin/env python3
"""Reproduce libX JNI registration/cached-string mapping without an Android device.
Usage: python3 toolchain_local/trace_native_updater.py 0x441b38 [libX.so]
Also inspect 0x161898 (MainActivity) and 0x4acc4c (different update component).
Requires pyelftools and unicorn. Emulates initialization only: external/JNI calls
are mocked, so this is static investigation, NOT a runtime app test.
"""
from pathlib import Path
from elftools.elf.elffile import ELFFile
from unicorn import *
from unicorn.arm64_const import *
import struct,json,sys
p=Path(sys.argv[2] if len(sys.argv)>2 else 'lib/arm64-v8a/libX.so');b=p.read_bytes();elf=ELFFile(open(p,'rb'));u=Uc(UC_ARCH_ARM64,UC_MODE_ARM)
u.mem_map(0,0x600000)
for seg in elf.iter_segments():
 if seg['p_type']=='PT_LOAD':u.mem_write(seg['p_vaddr'],seg.data())
for r in elf.get_section_by_name('.rela.dyn').iter_relocations():
 if r['r_info_type']==1027:u.mem_write(r['r_offset'],struct.pack('<Q',r['r_addend']))
u.mem_map(0x8000000,0x200000);u.mem_map(0xa000000,0x10000)
env=0x8100000;table=0x8110000;dummy=0x8120000
u.mem_write(env,struct.pack('<Q',table))
for i in range(300):u.mem_write(table+i*8,struct.pack('<Q',0xa000000+i*4))
u.reg_write(UC_ARM64_REG_SP,0x80f0000);u.reg_write(UC_ARM64_REG_X0,env);u.reg_write(UC_ARM64_REG_X1,dummy);u.reg_write(UC_ARM64_REG_LR,0xa00f000);u.reg_write(UC_ARM64_REG_TPIDR_EL0,0x8130000)
start=int(sys.argv[1],0) if len(sys.argv)>1 else 0x441b38
out=[]
handles={}; next_handle=dummy+0x1000
def string(addr):
 data=bytearray()
 for i in range(1000):
  c=bytes(u.mem_read(addr+i,1))
  if c==b'\0':break
  data.extend(c)
 return data.decode(errors='replace')
def hook(u,pc,size,_):
 global next_handle
 w=struct.unpack('<I',u.mem_read(pc,4))[0]
 if w&0xfc000000==0x94000000:
  imm=w&0x3ffffff;imm=imm-(1<<26) if imm&(1<<25) else imm;target=pc+4*imm
  u.reg_write(UC_ARM64_REG_X0,0x507260 if target==0x380fc else u.reg_read(UC_ARM64_REG_X1) if target==0x37964 else dummy)
  u.reg_write(UC_ARM64_REG_PC,pc+4)
 elif w&0xfffffc1f==0xd63f0000:
  reg=(w>>5)&31;target=u.reg_read(UC_ARM64_REG_X0+reg);index=(target-0xa000000)//4
  if index==215:
   ptr=u.reg_read(UC_ARM64_REG_X2);count=u.reg_read(UC_ARM64_REG_X3)
   for j in range(count):
    a,s,f=struct.unpack('<QQQ',u.mem_read(ptr+j*24,24));out.append((string(a),string(s),hex(f)))
   u.emu_stop();return
  if index==167: # NewStringUTF
   ptr=u.reg_read(UC_ARM64_REG_X1)
   result=next_handle;next_handle+=16;handles[result]=string(ptr)
  elif index==21:result=u.reg_read(UC_ARM64_REG_X1) # NewGlobalRef
  else:result=0 if index==228 else dummy
  u.reg_write(UC_ARM64_REG_X0,result)
  u.reg_write(UC_ARM64_REG_PC,pc+4)
u.hook_add(UC_HOOK_CODE,hook)
try:u.emu_start(start,0xa00f000,count=100000)
except UcError as e:print('ERROR',e,'pc',hex(u.reg_read(UC_ARM64_REG_PC)));raise

globals={}
for a in range(0x51de70,0x537ce0,8):
 val=struct.unpack('<Q',u.mem_read(a,8))[0]
 if val in handles:globals[hex(a)]=handles[val]
print(json.dumps({'methods':out,'cached_strings':globals},indent=2))
