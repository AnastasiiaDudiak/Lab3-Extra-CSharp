
//  Microsoft (R) .NET Framework IL Disassembler.  Version 4.8.4084.0
//  Copyright (c) Microsoft Corporation.  All rights reserved.



// Metadata version: v4.0.30319
.assembly extern mscorlib
{
  .publickeytoken = (B7 7A 5C 56 19 34 E0 89 )                         // .z\V.4..
  .ver 4:0:0:0
}
.assembly extern System.Windows.Forms
{
  .publickeytoken = (B7 7A 5C 56 19 34 E0 89 )                         // .z\V.4..
  .ver 4:0:0:0
}
.assembly extern System.Drawing
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 4:0:0:0
}
.assembly wf_extra
{
  .custom instance void [mscorlib]System.Runtime.CompilerServices.CompilationRelaxationsAttribute::.ctor(int32) = ( 01 00 08 00 00 00 00 00 ) 
  .custom instance void [mscorlib]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute::.ctor() = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                             63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom instance void [mscorlib]System.Diagnostics.DebuggableAttribute::.ctor(valuetype [mscorlib]System.Diagnostics.DebuggableAttribute/DebuggingModes) = ( 01 00 07 01 00 00 00 00 ) 

  .hash algorithm 0x00008004
  .ver 0:0:0:0
}
.module wf_extra.exe
// MVID: {481F4CA3-33A7-4D37-BEAA-447430E49CEC}
.custom instance void System.Runtime.CompilerServices.RefSafetyRulesAttribute::.ctor(int32) = ( 01 00 0B 00 00 00 00 00 ) 
.imagebase 0x00400000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0002       // WINDOWS_GUI
.corflags 0x00000001    //  ILONLY
// Image base: 0x06FE0000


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

.class public auto ansi beforefieldinit ExtraForm
       extends [System.Windows.Forms]System.Windows.Forms.Form
{
  .field private class [System.Windows.Forms]System.Windows.Forms.TextBox input
  .field private class [System.Windows.Forms]System.Windows.Forms.Label result
  .field private class [System.Windows.Forms]System.Windows.Forms.Button stepButton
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
  } // end of method ExtraForm::F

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
  } // end of method ExtraForm::Fp

  .method public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    // Code size       330 (0x14a)
    .maxstack  5
    .locals init (class [System.Windows.Forms]System.Windows.Forms.Label V_0)
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [System.Windows.Forms]System.Windows.Forms.Form::.ctor()
    IL_0006:  nop
    IL_0007:  nop
    IL_0008:  ldarg.0
    IL_0009:  ldstr      bytearray (4E 00 65 00 77 00 74 00 6F 00 6E 00 20 00 28 00   // N.e.w.t.o.n. .(.
                                    31 00 20 00 3A 04 40 04 3E 04 3A 04 29 00 20 00   // 1. .:.@.>.:.). .
                                    22 20 20 00 4B 00 50 00 20 00 4C 00 61 00 62 00   // "  .K.P. .L.a.b.
                                    20 00 33 00 )                                     //  .3.
    IL_000e:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::set_Text(string)
    IL_0013:  nop
    IL_0014:  ldarg.0
    IL_0015:  ldc.i4     0x1a4
    IL_001a:  ldc.i4     0xa0
    IL_001f:  newobj     instance void [System.Drawing]System.Drawing.Size::.ctor(int32,
                                                                                  int32)
    IL_0024:  call       instance void [System.Windows.Forms]System.Windows.Forms.Form::set_ClientSize(valuetype [System.Drawing]System.Drawing.Size)
    IL_0029:  nop
    IL_002a:  ldarg.0
    IL_002b:  ldc.i4.1
    IL_002c:  call       instance void [System.Windows.Forms]System.Windows.Forms.Form::set_StartPosition(valuetype [System.Windows.Forms]System.Windows.Forms.FormStartPosition)
    IL_0031:  nop
    IL_0032:  newobj     instance void [System.Windows.Forms]System.Windows.Forms.Label::.ctor()
    IL_0037:  dup
    IL_0038:  ldstr      "x0:"
    IL_003d:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::set_Text(string)
    IL_0042:  nop
    IL_0043:  dup
    IL_0044:  ldc.i4.s   16
    IL_0046:  ldc.i4.s   20
    IL_0048:  newobj     instance void [System.Drawing]System.Drawing.Point::.ctor(int32,
                                                                                   int32)
    IL_004d:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::set_Location(valuetype [System.Drawing]System.Drawing.Point)
    IL_0052:  nop
    IL_0053:  dup
    IL_0054:  ldc.i4.1
    IL_0055:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::set_AutoSize(bool)
    IL_005a:  nop
    IL_005b:  stloc.0
    IL_005c:  ldarg.0
    IL_005d:  newobj     instance void [System.Windows.Forms]System.Windows.Forms.TextBox::.ctor()
    IL_0062:  dup
    IL_0063:  ldstr      "1.5"
    IL_0068:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::set_Text(string)
    IL_006d:  nop
    IL_006e:  dup
    IL_006f:  ldc.i4.s   60
    IL_0071:  ldc.i4.s   16
    IL_0073:  newobj     instance void [System.Drawing]System.Drawing.Point::.ctor(int32,
                                                                                   int32)
    IL_0078:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::set_Location(valuetype [System.Drawing]System.Drawing.Point)
    IL_007d:  nop
    IL_007e:  dup
    IL_007f:  ldc.i4.s   100
    IL_0081:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::set_Width(int32)
    IL_0086:  nop
    IL_0087:  stfld      class [System.Windows.Forms]System.Windows.Forms.TextBox ExtraForm::input
    IL_008c:  ldarg.0
    IL_008d:  newobj     instance void [System.Windows.Forms]System.Windows.Forms.Button::.ctor()
    IL_0092:  dup
    IL_0093:  ldstr      bytearray (17 04 40 04 3E 04 31 04 38 04 42 04 38 04 20 00   // ..@.>.1.8.B.8. .
                                    31 00 20 00 3A 04 40 04 3E 04 3A 04 20 00 1D 04   // 1. .:.@.>.:. ...
                                    4C 04 4E 04 42 04 3E 04 3D 04 30 04 )             // L.N.B.>.=.0.
    IL_0098:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::set_Text(string)
    IL_009d:  nop
    IL_009e:  dup
    IL_009f:  ldc.i4.s   16
    IL_00a1:  ldc.i4.s   56
    IL_00a3:  newobj     instance void [System.Drawing]System.Drawing.Point::.ctor(int32,
                                                                                   int32)
    IL_00a8:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::set_Location(valuetype [System.Drawing]System.Drawing.Point)
    IL_00ad:  nop
    IL_00ae:  dup
    IL_00af:  ldc.i4     0xf0
    IL_00b4:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::set_Width(int32)
    IL_00b9:  nop
    IL_00ba:  stfld      class [System.Windows.Forms]System.Windows.Forms.Button ExtraForm::stepButton
    IL_00bf:  ldarg.0
    IL_00c0:  ldfld      class [System.Windows.Forms]System.Windows.Forms.Button ExtraForm::stepButton
    IL_00c5:  ldarg.0
    IL_00c6:  ldftn      instance void ExtraForm::OnStep(object,
                                                         class [mscorlib]System.EventArgs)
    IL_00cc:  newobj     instance void [mscorlib]System.EventHandler::.ctor(object,
                                                                            native int)
    IL_00d1:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::add_Click(class [mscorlib]System.EventHandler)
    IL_00d6:  nop
    IL_00d7:  ldarg.0
    IL_00d8:  newobj     instance void [System.Windows.Forms]System.Windows.Forms.Label::.ctor()
    IL_00dd:  dup
    IL_00de:  ldstr      bytearray (20 04 35 04 37 04 43 04 3B 04 4C 04 42 04 30 04   //  .5.7.C.;.L.B.0.
                                    42 04 20 00 37 04 19 20 4F 04 32 04 38 04 42 04   // B. .7.. O.2.8.B.
                                    4C 04 41 04 4F 04 20 00 42 04 43 04 42 04 )       // L.A.O. .B.C.B.
    IL_00e3:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::set_Text(string)
    IL_00e8:  nop
    IL_00e9:  dup
    IL_00ea:  ldc.i4.s   16
    IL_00ec:  ldc.i4.s   100
    IL_00ee:  newobj     instance void [System.Drawing]System.Drawing.Point::.ctor(int32,
                                                                                   int32)
    IL_00f3:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::set_Location(valuetype [System.Drawing]System.Drawing.Point)
    IL_00f8:  nop
    IL_00f9:  dup
    IL_00fa:  ldc.i4.1
    IL_00fb:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::set_AutoSize(bool)
    IL_0100:  nop
    IL_0101:  stfld      class [System.Windows.Forms]System.Windows.Forms.Label ExtraForm::result
    IL_0106:  ldarg.0
    IL_0107:  call       instance class [System.Windows.Forms]System.Windows.Forms.Control/ControlCollection [System.Windows.Forms]System.Windows.Forms.Control::get_Controls()
    IL_010c:  ldloc.0
    IL_010d:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control/ControlCollection::Add(class [System.Windows.Forms]System.Windows.Forms.Control)
    IL_0112:  nop
    IL_0113:  ldarg.0
    IL_0114:  call       instance class [System.Windows.Forms]System.Windows.Forms.Control/ControlCollection [System.Windows.Forms]System.Windows.Forms.Control::get_Controls()
    IL_0119:  ldarg.0
    IL_011a:  ldfld      class [System.Windows.Forms]System.Windows.Forms.TextBox ExtraForm::input
    IL_011f:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control/ControlCollection::Add(class [System.Windows.Forms]System.Windows.Forms.Control)
    IL_0124:  nop
    IL_0125:  ldarg.0
    IL_0126:  call       instance class [System.Windows.Forms]System.Windows.Forms.Control/ControlCollection [System.Windows.Forms]System.Windows.Forms.Control::get_Controls()
    IL_012b:  ldarg.0
    IL_012c:  ldfld      class [System.Windows.Forms]System.Windows.Forms.Button ExtraForm::stepButton
    IL_0131:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control/ControlCollection::Add(class [System.Windows.Forms]System.Windows.Forms.Control)
    IL_0136:  nop
    IL_0137:  ldarg.0
    IL_0138:  call       instance class [System.Windows.Forms]System.Windows.Forms.Control/ControlCollection [System.Windows.Forms]System.Windows.Forms.Control::get_Controls()
    IL_013d:  ldarg.0
    IL_013e:  ldfld      class [System.Windows.Forms]System.Windows.Forms.Label ExtraForm::result
    IL_0143:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control/ControlCollection::Add(class [System.Windows.Forms]System.Windows.Forms.Control)
    IL_0148:  nop
    IL_0149:  ret
  } // end of method ExtraForm::.ctor

  .method private hidebysig instance void 
          OnStep(object sender,
                 class [mscorlib]System.EventArgs e) cil managed
  {
    // Code size       180 (0xb4)
    .maxstack  5
    .locals init (float64 V_0,
             float64 V_1,
             float64 V_2,
             float64 V_3,
             bool V_4,
             bool V_5)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld      class [System.Windows.Forms]System.Windows.Forms.TextBox ExtraForm::input
    IL_0007:  callvirt   instance string [System.Windows.Forms]System.Windows.Forms.Control::get_Text()
    IL_000c:  callvirt   instance string [mscorlib]System.String::Trim()
    IL_0011:  ldc.i4.s   44
    IL_0013:  ldc.i4.s   46
    IL_0015:  callvirt   instance string [mscorlib]System.String::Replace(char,
                                                                          char)
    IL_001a:  ldc.i4     0x1ff
    IL_001f:  call       class [mscorlib]System.Globalization.CultureInfo [mscorlib]System.Globalization.CultureInfo::get_InvariantCulture()
    IL_0024:  ldloca.s   V_0
    IL_0026:  call       bool [mscorlib]System.Double::TryParse(string,
                                                                valuetype [mscorlib]System.Globalization.NumberStyles,
                                                                class [mscorlib]System.IFormatProvider,
                                                                float64&)
    IL_002b:  ldc.i4.0
    IL_002c:  ceq
    IL_002e:  stloc.s    V_4
    IL_0030:  ldloc.s    V_4
    IL_0032:  brfalse.s  IL_004a

    IL_0034:  nop
    IL_0035:  ldstr      bytearray (12 04 32 04 35 04 34 04 38 04 20 00 3A 04 3E 04   // ..2.5.4.8. .:.>.
                                    40 04 35 04 3A 04 42 04 3D 04 35 04 20 00 47 04   // @.5.:.B.=.5. .G.
                                    38 04 41 04 3B 04 3E 04 )                         // 8.A.;.>.
    IL_003a:  ldstr      bytearray (1F 04 3E 04 3C 04 38 04 3B 04 3A 04 30 04 )       // ..>.<.8.;.:.0.
    IL_003f:  ldc.i4.0
    IL_0040:  ldc.i4.s   48
    IL_0042:  call       valuetype [System.Windows.Forms]System.Windows.Forms.DialogResult [System.Windows.Forms]System.Windows.Forms.MessageBox::Show(string,
                                                                                                                                                       string,
                                                                                                                                                       valuetype [System.Windows.Forms]System.Windows.Forms.MessageBoxButtons,
                                                                                                                                                       valuetype [System.Windows.Forms]System.Windows.Forms.MessageBoxIcon)
    IL_0047:  pop
    IL_0048:  br.s       IL_00b3

    IL_004a:  ldloc.0
    IL_004b:  call       float64 ExtraForm::F(float64)
    IL_0050:  stloc.1
    IL_0051:  ldloc.0
    IL_0052:  call       float64 ExtraForm::Fp(float64)
    IL_0057:  stloc.2
    IL_0058:  ldloc.2
    IL_0059:  call       float64 [mscorlib]System.Math::Abs(float64)
    IL_005e:  ldc.r8     1.0000000000000001e-15
    IL_0067:  clt
    IL_0069:  stloc.s    V_5
    IL_006b:  ldloc.s    V_5
    IL_006d:  brfalse.s  IL_0085

    IL_006f:  nop
    IL_0070:  ldstr      bytearray (1F 04 3E 04 45 04 69 00 34 04 3D 04 30 04 20 00   // ..>.E.i.4.=.0. .
                                    31 04 3B 04 38 04 37 04 4C 04 3A 04 30 04 20 00   // 1.;.8.7.L.:.0. .
                                    34 04 3E 04 20 00 3D 04 43 04 3B 04 4F 04 2E 00   // 4.>. .=.C.;.O...
                                    20 00 1E 04 31 04 35 04 40 04 38 04 20 00 69 00   //  ...1.5.@.8. .i.
                                    3D 04 48 04 38 04 39 04 20 00 78 00 30 00 2E 00 ) // =.H.8.9. .x.0...
    IL_0075:  ldstr      bytearray (17 04 43 04 3F 04 38 04 3D 04 3A 04 30 04 )       // ..C.?.8.=.:.0.
    IL_007a:  ldc.i4.0
    IL_007b:  ldc.i4.s   64
    IL_007d:  call       valuetype [System.Windows.Forms]System.Windows.Forms.DialogResult [System.Windows.Forms]System.Windows.Forms.MessageBox::Show(string,
                                                                                                                                                       string,
                                                                                                                                                       valuetype [System.Windows.Forms]System.Windows.Forms.MessageBoxButtons,
                                                                                                                                                       valuetype [System.Windows.Forms]System.Windows.Forms.MessageBoxIcon)
    IL_0082:  pop
    IL_0083:  br.s       IL_00b3

    IL_0085:  ldloc.0
    IL_0086:  ldloc.1
    IL_0087:  ldloc.2
    IL_0088:  div
    IL_0089:  sub
    IL_008a:  stloc.3
    IL_008b:  ldarg.0
    IL_008c:  ldfld      class [System.Windows.Forms]System.Windows.Forms.Label ExtraForm::result
    IL_0091:  ldstr      "x0 = {0:G10};  f(x0) = {1:G10};  x1 = {2:G17}"
    IL_0096:  ldloc.0
    IL_0097:  box        [mscorlib]System.Double
    IL_009c:  ldloc.1
    IL_009d:  box        [mscorlib]System.Double
    IL_00a2:  ldloc.3
    IL_00a3:  box        [mscorlib]System.Double
    IL_00a8:  call       string [mscorlib]System.String::Format(string,
                                                                object,
                                                                object,
                                                                object)
    IL_00ad:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Control::set_Text(string)
    IL_00b2:  nop
    IL_00b3:  ret
  } // end of method ExtraForm::OnStep

  .method public hidebysig static void  Main() cil managed
  {
    .entrypoint
    .custom instance void [mscorlib]System.STAThreadAttribute::.ctor() = ( 01 00 00 00 ) 
    // Code size       26 (0x1a)
    .maxstack  8
    IL_0000:  nop
    IL_0001:  call       void [System.Windows.Forms]System.Windows.Forms.Application::EnableVisualStyles()
    IL_0006:  nop
    IL_0007:  ldc.i4.0
    IL_0008:  call       void [System.Windows.Forms]System.Windows.Forms.Application::SetCompatibleTextRenderingDefault(bool)
    IL_000d:  nop
    IL_000e:  newobj     instance void ExtraForm::.ctor()
    IL_0013:  call       void [System.Windows.Forms]System.Windows.Forms.Application::Run(class [System.Windows.Forms]System.Windows.Forms.Form)
    IL_0018:  nop
    IL_0019:  ret
  } // end of method ExtraForm::Main

} // end of class ExtraForm


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
// WARNING: Created Win32 resource file wf_extra.res
