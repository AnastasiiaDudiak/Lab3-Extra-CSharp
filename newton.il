
//  Microsoft (R) .NET Framework IL Disassembler.  Version 4.8.4084.0
//  Copyright (c) Microsoft Corporation.  All rights reserved.



// Metadata version: v4.0.30319
.assembly extern mscorlib
{
  .publickeytoken = (B7 7A 5C 56 19 34 E0 89 )                         // .z\V.4..
  .ver 4:0:0:0
}
.assembly newton
{
  .custom instance void [mscorlib]System.Runtime.CompilerServices.CompilationRelaxationsAttribute::.ctor(int32) = ( 01 00 08 00 00 00 00 00 ) 
  .custom instance void [mscorlib]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute::.ctor() = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                             63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom instance void [mscorlib]System.Diagnostics.DebuggableAttribute::.ctor(valuetype [mscorlib]System.Diagnostics.DebuggableAttribute/DebuggingModes) = ( 01 00 07 01 00 00 00 00 ) 

  .hash algorithm 0x00008004
  .ver 0:0:0:0
}
.module newton.exe
// MVID: {28A49950-D3A5-4041-B9A8-9C6EB80A6056}
.custom instance void System.Runtime.CompilerServices.RefSafetyRulesAttribute::.ctor(int32) = ( 01 00 0B 00 00 00 00 00 ) 
.imagebase 0x00400000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000001    //  ILONLY
// Image base: 0x06F10000


// =============== CLASS MEMBERS DECLARATION ===================

.class private auto ansi sealed beforefieldinit Microsoft.CodeAnalysis.EmbeddedAttribute
       extends [mscorlib]System.Attribute
{
  .custom instance void [mscorlib]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
  .custom instance void Microsoft.CodeAnalysis.EmbeddedAttribute::.ctor() = ( 01 00 00 00 ) 
  .method public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [mscorlib]System.Attribute::.ctor()
    IL_0006:  nop
    IL_0007:  ret
  } // end of method EmbeddedAttribute::.ctor

} // end of class Microsoft.CodeAnalysis.EmbeddedAttribute

.class private auto ansi sealed beforefieldinit System.Runtime.CompilerServices.RefSafetyRulesAttribute
       extends [mscorlib]System.Attribute
{
  .custom instance void [mscorlib]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
  .custom instance void Microsoft.CodeAnalysis.EmbeddedAttribute::.ctor() = ( 01 00 00 00 ) 
  .custom instance void [mscorlib]System.AttributeUsageAttribute::.ctor(valuetype [mscorlib]System.AttributeTargets) = ( 01 00 02 00 00 00 02 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                         4D 75 6C 74 69 70 6C 65 00 54 02 09 49 6E 68 65   // Multiple.T..Inhe
                                                                                                                         72 69 74 65 64 00 )                               // rited.
  .field public initonly int32 Version
  .method public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 A_1) cil managed
  {
    // Code size       15 (0xf)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [mscorlib]System.Attribute::.ctor()
    IL_0006:  nop
    IL_0007:  ldarg.0
    IL_0008:  ldarg.1
    IL_0009:  stfld      int32 System.Runtime.CompilerServices.RefSafetyRulesAttribute::Version
    IL_000e:  ret
  } // end of method RefSafetyRulesAttribute::.ctor

} // end of class System.Runtime.CompilerServices.RefSafetyRulesAttribute

.class private auto ansi beforefieldinit Newton
       extends [mscorlib]System.Object
{
  .method private hidebysig static float64 
          F(float64 x) cil managed
  {
    // Code size       18 (0x12)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.0
    IL_0002:  mul
    IL_0003:  ldarg.0
    IL_0004:  mul
    IL_0005:  ldarg.0
    IL_0006:  sub
    IL_0007:  ldc.r8     2.
    IL_0010:  sub
    IL_0011:  ret
  } // end of method Newton::F

  .method private hidebysig static float64 
          Fp(float64 x) cil managed
  {
    // Code size       24 (0x18)
    .maxstack  8
    IL_0000:  ldc.r8     3.
    IL_0009:  ldarg.0
    IL_000a:  mul
    IL_000b:  ldarg.0
    IL_000c:  mul
    IL_000d:  ldc.r8     1.
    IL_0016:  sub
    IL_0017:  ret
  } // end of method Newton::Fp

  .method private hidebysig static void  Main(string[] args) cil managed
  {
    .entrypoint
    // Code size       229 (0xe5)
    .maxstack  4
    .locals init (float64 V_0,
             float64 V_1,
             int32 V_2,
             int32 V_3,
             float64 V_4,
             float64 V_5,
             float64 V_6,
             bool V_7,
             bool V_8,
             bool V_9)
    IL_0000:  nop
    IL_0001:  ldc.r8     1.5
    IL_000a:  stloc.0
    IL_000b:  ldc.r8     1.e-10
    IL_0014:  stloc.1
    IL_0015:  ldc.i4.s   100
    IL_0017:  stloc.2
    IL_0018:  ldstr      bytearray (1C 04 35 04 42 04 3E 04 34 04 20 00 1D 04 4C 04   // ..5.B.>.4. ...L.
                                    4E 04 42 04 3E 04 3D 04 30 04 20 00 34 04 3B 04   // N.B.>.=.0. .4.;.
                                    4F 04 20 00 66 00 28 00 78 00 29 00 3D 00 78 00   // O. .f.(.x.).=.x.
                                    5E 00 33 00 2D 00 78 00 2D 00 32 00 )             // ^.3.-.x.-.2.
    IL_001d:  call       void [mscorlib]System.Console::WriteLine(string)
    IL_0022:  nop
    IL_0023:  ldc.i4.1
    IL_0024:  stloc.3
    IL_0025:  br         IL_00ad

    IL_002a:  nop
    IL_002b:  ldloc.0
    IL_002c:  call       float64 Newton::F(float64)
    IL_0031:  stloc.s    V_4
    IL_0033:  ldloc.0
    IL_0034:  call       float64 Newton::Fp(float64)
    IL_0039:  stloc.s    V_5
    IL_003b:  ldloc.s    V_5
    IL_003d:  call       float64 [mscorlib]System.Math::Abs(float64)
    IL_0042:  ldc.r8     1.0000000000000001e-15
    IL_004b:  clt
    IL_004d:  stloc.s    V_7
    IL_004f:  ldloc.s    V_7
    IL_0051:  brfalse.s  IL_0061

    IL_0053:  nop
    IL_0054:  ldstr      bytearray (1F 04 3E 04 45 04 69 00 34 04 3D 04 30 04 20 00   // ..>.E.i.4.=.0. .
                                    3C 04 30 04 39 04 36 04 35 04 20 00 3D 04 43 04   // <.0.9.6.5. .=.C.
                                    3B 04 4C 04 3E 04 32 04 30 04 2C 00 20 00 37 04   // ;.L.>.2.0.,. .7.
                                    43 04 3F 04 38 04 3D 04 3A 04 30 04 2E 00 )       // C.?.8.=.:.0...
    IL_0059:  call       void [mscorlib]System.Console::WriteLine(string)
    IL_005e:  nop
    IL_005f:  br.s       IL_00bd

    IL_0061:  ldloc.0
    IL_0062:  ldloc.s    V_4
    IL_0064:  ldloc.s    V_5
    IL_0066:  div
    IL_0067:  sub
    IL_0068:  stloc.s    V_6
    IL_006a:  ldstr      "it={0,-3}  x={1,20:G17}  f(x)={2,20:G10}"
    IL_006f:  ldloc.3
    IL_0070:  box        [mscorlib]System.Int32
    IL_0075:  ldloc.0
    IL_0076:  box        [mscorlib]System.Double
    IL_007b:  ldloc.s    V_4
    IL_007d:  box        [mscorlib]System.Double
    IL_0082:  call       string [mscorlib]System.String::Format(string,
                                                                object,
                                                                object,
                                                                object)
    IL_0087:  call       void [mscorlib]System.Console::WriteLine(string)
    IL_008c:  nop
    IL_008d:  ldloc.s    V_6
    IL_008f:  ldloc.0
    IL_0090:  sub
    IL_0091:  call       float64 [mscorlib]System.Math::Abs(float64)
    IL_0096:  ldloc.1
    IL_0097:  clt
    IL_0099:  stloc.s    V_8
    IL_009b:  ldloc.s    V_8
    IL_009d:  brfalse.s  IL_00a5

    IL_009f:  nop
    IL_00a0:  ldloc.s    V_6
    IL_00a2:  stloc.0
    IL_00a3:  br.s       IL_00bd

    IL_00a5:  ldloc.s    V_6
    IL_00a7:  stloc.0
    IL_00a8:  nop
    IL_00a9:  ldloc.3
    IL_00aa:  ldc.i4.1
    IL_00ab:  add
    IL_00ac:  stloc.3
    IL_00ad:  ldloc.3
    IL_00ae:  ldloc.2
    IL_00af:  cgt
    IL_00b1:  ldc.i4.0
    IL_00b2:  ceq
    IL_00b4:  stloc.s    V_9
    IL_00b6:  ldloc.s    V_9
    IL_00b8:  brtrue     IL_002a

    IL_00bd:  ldstr      bytearray (0A 00 1A 04 3E 04 40 04 69 00 3D 04 4C 04 20 00   // ....>.@.i.=.L. .
                                    3D 00 20 00 7B 00 30 00 3A 00 47 00 31 00 37 00   // =. .{.0.:.G.1.7.
                                    7D 00 )                                           // }.
    IL_00c2:  ldloc.0
    IL_00c3:  box        [mscorlib]System.Double
    IL_00c8:  call       string [mscorlib]System.String::Format(string,
                                                                object)
    IL_00cd:  call       void [mscorlib]System.Console::WriteLine(string)
    IL_00d2:  nop
    IL_00d3:  ldstr      "Press <ENTER>"
    IL_00d8:  call       void [mscorlib]System.Console::WriteLine(string)
    IL_00dd:  nop
    IL_00de:  call       string [mscorlib]System.Console::ReadLine()
    IL_00e3:  pop
    IL_00e4:  ret
  } // end of method Newton::Main

  .method public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [mscorlib]System.Object::.ctor()
    IL_0006:  nop
    IL_0007:  ret
  } // end of method Newton::.ctor

} // end of class Newton


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
// WARNING: Created Win32 resource file newton.res
