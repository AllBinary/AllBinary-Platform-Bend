# jpackage javax.microedition.khronos.opengles
# jinterface GL10 extends GL
# jabstract GL10 glActiveTexture_1
# jabstract GL10 glAlphaFunc_2
# jabstract GL10 glBindTexture_2
# jabstract GL10 glBlendFunc_2
# jabstract GL10 glClear_1
# jabstract GL10 glClearColor_4
# jabstract GL10 glClearDepthf_1
# jabstract GL10 glClearStencil_1
# jabstract GL10 glClientActiveTexture_1
# jabstract GL10 glColor4f_4
# jabstract GL10 glColorMask_4
# jabstract GL10 glColorPointer_4
# jabstract GL10 glCompressedTexImage2D_8
# jabstract GL10 glCompressedTexSubImage2D_9
# jabstract GL10 glCopyTexImage2D_8
# jabstract GL10 glCopyTexSubImage2D_8
# jabstract GL10 glCullFace_1
# jabstract GL10 glDeleteTextures_3
# jabstract GL10 glDeleteTextures_2
# jabstract GL10 glDepthFunc_1
# jabstract GL10 glDepthMask_1
# jabstract GL10 glDepthRangef_2
# jabstract GL10 glDisable_1
# jabstract GL10 glDisableClientState_1
# jabstract GL10 glDrawArrays_3
# jabstract GL10 glDrawElements_4
# jabstract GL10 glEnable_1
# jabstract GL10 glEnableClientState_1
# jabstract GL10 glFinish_0
# jabstract GL10 glFlush_0
# jabstract GL10 glFogf_2
# jabstract GL10 glFogfv_3
# jabstract GL10 glFogfv_2
# jabstract GL10 glFrontFace_1
# jabstract GL10 glFrustumf_6
# jabstract GL10 glGenTextures_3
# jabstract GL10 glGenTextures_2
# jabstract GL10 glGetError_0
# jabstract GL10 glGetIntegerv_3
# jabstract GL10 glGetIntegerv_2
# jabstract GL10 glGetString_1
# jabstract GL10 glHint_2
# jabstract GL10 glLightModelf_2
# jabstract GL10 glLightModelfv_3
# jabstract GL10 glLightModelfv_2
# jabstract GL10 glLightf_3
# jabstract GL10 glLightfv_4
# jabstract GL10 glLightfv_3
# jabstract GL10 glLineWidth_1
# jabstract GL10 glLoadIdentity_0
# jabstract GL10 glLoadMatrixf_2
# jabstract GL10 glLoadMatrixf_1
# jabstract GL10 glLogicOp_1
# jabstract GL10 glMaterialf_3
# jabstract GL10 glMaterialfv_4
# jabstract GL10 glMaterialfv_3
# jabstract GL10 glMatrixMode_1
# jabstract GL10 glMultMatrixf_2
# jabstract GL10 glMultMatrixf_1
# jabstract GL10 glMultiTexCoord4f_5
# jabstract GL10 glNormal3f_3
# jabstract GL10 glNormalPointer_3
# jabstract GL10 glOrthof_6
# jabstract GL10 glPixelStorei_2
# jabstract GL10 glPointSize_1
# jabstract GL10 glPolygonOffset_2
# jabstract GL10 glPopMatrix_0
# jabstract GL10 glPushMatrix_0
# jabstract GL10 glReadPixels_7
# jabstract GL10 glRotatef_4
# jabstract GL10 glRotatex_4
# jabstract GL10 glSampleCoverage_2
# jabstract GL10 glScalef_3
# jabstract GL10 glScalex_3
# jabstract GL10 glScissor_4
# jabstract GL10 glShadeModel_1
# jabstract GL10 glStencilFunc_3
# jabstract GL10 glStencilMask_1
# jabstract GL10 glStencilOp_3
# jabstract GL10 glTexCoordPointer_4
# jabstract GL10 glTexEnvf_3
# jabstract GL10 glTexEnvfv_4
# jabstract GL10 glTexEnvfv_3
# jabstract GL10 glTexImage2D_9
# jabstract GL10 glTexParameterf_3
# jabstract GL10 glTexParameteri_3
# jabstract GL10 glTexSubImage2D_9
# jabstract GL10 glTranslatef_3
# jabstract GL10 glVertexPointer_4
# jabstract GL10 glViewport_4
# jabstract GL10 glBegin_1
# jabstract GL10 glEnd_0
# jabstract GL10 glVertex3f_3
# jabstract GL10 glPolygonMode_2
# jglobal GL10__sinit (Z/S +0)
# jglobal GL10__sv_GL_ADD (Z/S +0)
# jfn GL10__sget_GL_ADD 0
GL10.sget_GL_ADD : St -> (Z, St)
GL10.sget_GL_ADD m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_ADD}} m)
  (t2, m)
# jfn GL10__sset_GL_ADD 1
GL10.sset_GL_ADD : Z -> St -> (Z, St)
GL10.sset_GL_ADD v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_ADD}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE (Z/S +0)
# jfn GL10__sget_GL_ALIASED_LINE_WIDTH_RANGE 0
GL10.sget_GL_ALIASED_LINE_WIDTH_RANGE : St -> (Z, St)
GL10.sget_GL_ALIASED_LINE_WIDTH_RANGE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE}} m)
  (t2, m)
# jfn GL10__sset_GL_ALIASED_LINE_WIDTH_RANGE 1
GL10.sset_GL_ALIASED_LINE_WIDTH_RANGE : Z -> St -> (Z, St)
GL10.sset_GL_ALIASED_LINE_WIDTH_RANGE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_ALIASED_POINT_SIZE_RANGE (Z/S +0)
# jfn GL10__sget_GL_ALIASED_POINT_SIZE_RANGE 0
GL10.sget_GL_ALIASED_POINT_SIZE_RANGE : St -> (Z, St)
GL10.sget_GL_ALIASED_POINT_SIZE_RANGE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_ALIASED_POINT_SIZE_RANGE}} m)
  (t2, m)
# jfn GL10__sset_GL_ALIASED_POINT_SIZE_RANGE 1
GL10.sset_GL_ALIASED_POINT_SIZE_RANGE : Z -> St -> (Z, St)
GL10.sset_GL_ALIASED_POINT_SIZE_RANGE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_ALIASED_POINT_SIZE_RANGE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_ALPHA (Z/S +0)
# jfn GL10__sget_GL_ALPHA 0
GL10.sget_GL_ALPHA : St -> (Z, St)
GL10.sget_GL_ALPHA m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_ALPHA}} m)
  (t2, m)
# jfn GL10__sset_GL_ALPHA 1
GL10.sset_GL_ALPHA : Z -> St -> (Z, St)
GL10.sset_GL_ALPHA v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_ALPHA}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_ALPHA_BITS (Z/S +0)
# jfn GL10__sget_GL_ALPHA_BITS 0
GL10.sget_GL_ALPHA_BITS : St -> (Z, St)
GL10.sget_GL_ALPHA_BITS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_ALPHA_BITS}} m)
  (t2, m)
# jfn GL10__sset_GL_ALPHA_BITS 1
GL10.sset_GL_ALPHA_BITS : Z -> St -> (Z, St)
GL10.sset_GL_ALPHA_BITS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_ALPHA_BITS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_ALPHA_TEST (Z/S +0)
# jfn GL10__sget_GL_ALPHA_TEST 0
GL10.sget_GL_ALPHA_TEST : St -> (Z, St)
GL10.sget_GL_ALPHA_TEST m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_ALPHA_TEST}} m)
  (t2, m)
# jfn GL10__sset_GL_ALPHA_TEST 1
GL10.sset_GL_ALPHA_TEST : Z -> St -> (Z, St)
GL10.sset_GL_ALPHA_TEST v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_ALPHA_TEST}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_ALWAYS (Z/S +0)
# jfn GL10__sget_GL_ALWAYS 0
GL10.sget_GL_ALWAYS : St -> (Z, St)
GL10.sget_GL_ALWAYS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_ALWAYS}} m)
  (t2, m)
# jfn GL10__sset_GL_ALWAYS 1
GL10.sset_GL_ALWAYS : Z -> St -> (Z, St)
GL10.sset_GL_ALWAYS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_ALWAYS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_AMBIENT (Z/S +0)
# jfn GL10__sget_GL_AMBIENT 0
GL10.sget_GL_AMBIENT : St -> (Z, St)
GL10.sget_GL_AMBIENT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_AMBIENT}} m)
  (t2, m)
# jfn GL10__sset_GL_AMBIENT 1
GL10.sset_GL_AMBIENT : Z -> St -> (Z, St)
GL10.sset_GL_AMBIENT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_AMBIENT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_AMBIENT_AND_DIFFUSE (Z/S +0)
# jfn GL10__sget_GL_AMBIENT_AND_DIFFUSE 0
GL10.sget_GL_AMBIENT_AND_DIFFUSE : St -> (Z, St)
GL10.sget_GL_AMBIENT_AND_DIFFUSE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_AMBIENT_AND_DIFFUSE}} m)
  (t2, m)
# jfn GL10__sset_GL_AMBIENT_AND_DIFFUSE 1
GL10.sset_GL_AMBIENT_AND_DIFFUSE : Z -> St -> (Z, St)
GL10.sset_GL_AMBIENT_AND_DIFFUSE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_AMBIENT_AND_DIFFUSE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_AND (Z/S +0)
# jfn GL10__sget_GL_AND 0
GL10.sget_GL_AND : St -> (Z, St)
GL10.sget_GL_AND m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_AND}} m)
  (t2, m)
# jfn GL10__sset_GL_AND 1
GL10.sset_GL_AND : Z -> St -> (Z, St)
GL10.sset_GL_AND v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_AND}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_AND_INVERTED (Z/S +0)
# jfn GL10__sget_GL_AND_INVERTED 0
GL10.sget_GL_AND_INVERTED : St -> (Z, St)
GL10.sget_GL_AND_INVERTED m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_AND_INVERTED}} m)
  (t2, m)
# jfn GL10__sset_GL_AND_INVERTED 1
GL10.sset_GL_AND_INVERTED : Z -> St -> (Z, St)
GL10.sset_GL_AND_INVERTED v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_AND_INVERTED}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_AND_REVERSE (Z/S +0)
# jfn GL10__sget_GL_AND_REVERSE 0
GL10.sget_GL_AND_REVERSE : St -> (Z, St)
GL10.sget_GL_AND_REVERSE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_AND_REVERSE}} m)
  (t2, m)
# jfn GL10__sset_GL_AND_REVERSE 1
GL10.sset_GL_AND_REVERSE : Z -> St -> (Z, St)
GL10.sset_GL_AND_REVERSE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_AND_REVERSE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_BACK (Z/S +0)
# jfn GL10__sget_GL_BACK 0
GL10.sget_GL_BACK : St -> (Z, St)
GL10.sget_GL_BACK m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_BACK}} m)
  (t2, m)
# jfn GL10__sset_GL_BACK 1
GL10.sset_GL_BACK : Z -> St -> (Z, St)
GL10.sset_GL_BACK v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_BACK}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_BLEND (Z/S +0)
# jfn GL10__sget_GL_BLEND 0
GL10.sget_GL_BLEND : St -> (Z, St)
GL10.sget_GL_BLEND m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_BLEND}} m)
  (t2, m)
# jfn GL10__sset_GL_BLEND 1
GL10.sset_GL_BLEND : Z -> St -> (Z, St)
GL10.sset_GL_BLEND v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_BLEND}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_BLUE_BITS (Z/S +0)
# jfn GL10__sget_GL_BLUE_BITS 0
GL10.sget_GL_BLUE_BITS : St -> (Z, St)
GL10.sget_GL_BLUE_BITS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_BLUE_BITS}} m)
  (t2, m)
# jfn GL10__sset_GL_BLUE_BITS 1
GL10.sset_GL_BLUE_BITS : Z -> St -> (Z, St)
GL10.sset_GL_BLUE_BITS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_BLUE_BITS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_BYTE (Z/S +0)
# jfn GL10__sget_GL_BYTE 0
GL10.sget_GL_BYTE : St -> (Z, St)
GL10.sget_GL_BYTE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_BYTE}} m)
  (t2, m)
# jfn GL10__sset_GL_BYTE 1
GL10.sset_GL_BYTE : Z -> St -> (Z, St)
GL10.sset_GL_BYTE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_BYTE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_CCW (Z/S +0)
# jfn GL10__sget_GL_CCW 0
GL10.sget_GL_CCW : St -> (Z, St)
GL10.sget_GL_CCW m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_CCW}} m)
  (t2, m)
# jfn GL10__sset_GL_CCW 1
GL10.sset_GL_CCW : Z -> St -> (Z, St)
GL10.sset_GL_CCW v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_CCW}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_CLAMP_TO_EDGE (Z/S +0)
# jfn GL10__sget_GL_CLAMP_TO_EDGE 0
GL10.sget_GL_CLAMP_TO_EDGE : St -> (Z, St)
GL10.sget_GL_CLAMP_TO_EDGE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_CLAMP_TO_EDGE}} m)
  (t2, m)
# jfn GL10__sset_GL_CLAMP_TO_EDGE 1
GL10.sset_GL_CLAMP_TO_EDGE : Z -> St -> (Z, St)
GL10.sset_GL_CLAMP_TO_EDGE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_CLAMP_TO_EDGE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_CLEAR (Z/S +0)
# jfn GL10__sget_GL_CLEAR 0
GL10.sget_GL_CLEAR : St -> (Z, St)
GL10.sget_GL_CLEAR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_CLEAR}} m)
  (t2, m)
# jfn GL10__sset_GL_CLEAR 1
GL10.sset_GL_CLEAR : Z -> St -> (Z, St)
GL10.sset_GL_CLEAR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_CLEAR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_COLOR_ARRAY (Z/S +0)
# jfn GL10__sget_GL_COLOR_ARRAY 0
GL10.sget_GL_COLOR_ARRAY : St -> (Z, St)
GL10.sget_GL_COLOR_ARRAY m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_COLOR_ARRAY}} m)
  (t2, m)
# jfn GL10__sset_GL_COLOR_ARRAY 1
GL10.sset_GL_COLOR_ARRAY : Z -> St -> (Z, St)
GL10.sset_GL_COLOR_ARRAY v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_COLOR_ARRAY}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_COLOR_BUFFER_BIT (Z/S +0)
# jfn GL10__sget_GL_COLOR_BUFFER_BIT 0
GL10.sget_GL_COLOR_BUFFER_BIT : St -> (Z, St)
GL10.sget_GL_COLOR_BUFFER_BIT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_COLOR_BUFFER_BIT}} m)
  (t2, m)
# jfn GL10__sset_GL_COLOR_BUFFER_BIT 1
GL10.sset_GL_COLOR_BUFFER_BIT : Z -> St -> (Z, St)
GL10.sset_GL_COLOR_BUFFER_BIT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_COLOR_BUFFER_BIT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_COLOR_LOGIC_OP (Z/S +0)
# jfn GL10__sget_GL_COLOR_LOGIC_OP 0
GL10.sget_GL_COLOR_LOGIC_OP : St -> (Z, St)
GL10.sget_GL_COLOR_LOGIC_OP m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_COLOR_LOGIC_OP}} m)
  (t2, m)
# jfn GL10__sset_GL_COLOR_LOGIC_OP 1
GL10.sset_GL_COLOR_LOGIC_OP : Z -> St -> (Z, St)
GL10.sset_GL_COLOR_LOGIC_OP v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_COLOR_LOGIC_OP}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_COLOR_MATERIAL (Z/S +0)
# jfn GL10__sget_GL_COLOR_MATERIAL 0
GL10.sget_GL_COLOR_MATERIAL : St -> (Z, St)
GL10.sget_GL_COLOR_MATERIAL m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_COLOR_MATERIAL}} m)
  (t2, m)
# jfn GL10__sset_GL_COLOR_MATERIAL 1
GL10.sset_GL_COLOR_MATERIAL : Z -> St -> (Z, St)
GL10.sset_GL_COLOR_MATERIAL v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_COLOR_MATERIAL}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS (Z/S +0)
# jfn GL10__sget_GL_COMPRESSED_TEXTURE_FORMATS 0
GL10.sget_GL_COMPRESSED_TEXTURE_FORMATS : St -> (Z, St)
GL10.sget_GL_COMPRESSED_TEXTURE_FORMATS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS}} m)
  (t2, m)
# jfn GL10__sset_GL_COMPRESSED_TEXTURE_FORMATS 1
GL10.sset_GL_COMPRESSED_TEXTURE_FORMATS : Z -> St -> (Z, St)
GL10.sset_GL_COMPRESSED_TEXTURE_FORMATS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_CONSTANT_ATTENUATION (Z/S +0)
# jfn GL10__sget_GL_CONSTANT_ATTENUATION 0
GL10.sget_GL_CONSTANT_ATTENUATION : St -> (Z, St)
GL10.sget_GL_CONSTANT_ATTENUATION m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_CONSTANT_ATTENUATION}} m)
  (t2, m)
# jfn GL10__sset_GL_CONSTANT_ATTENUATION 1
GL10.sset_GL_CONSTANT_ATTENUATION : Z -> St -> (Z, St)
GL10.sset_GL_CONSTANT_ATTENUATION v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_CONSTANT_ATTENUATION}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_COPY (Z/S +0)
# jfn GL10__sget_GL_COPY 0
GL10.sget_GL_COPY : St -> (Z, St)
GL10.sget_GL_COPY m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_COPY}} m)
  (t2, m)
# jfn GL10__sset_GL_COPY 1
GL10.sset_GL_COPY : Z -> St -> (Z, St)
GL10.sset_GL_COPY v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_COPY}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_COPY_INVERTED (Z/S +0)
# jfn GL10__sget_GL_COPY_INVERTED 0
GL10.sget_GL_COPY_INVERTED : St -> (Z, St)
GL10.sget_GL_COPY_INVERTED m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_COPY_INVERTED}} m)
  (t2, m)
# jfn GL10__sset_GL_COPY_INVERTED 1
GL10.sset_GL_COPY_INVERTED : Z -> St -> (Z, St)
GL10.sset_GL_COPY_INVERTED v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_COPY_INVERTED}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_CULL_FACE (Z/S +0)
# jfn GL10__sget_GL_CULL_FACE 0
GL10.sget_GL_CULL_FACE : St -> (Z, St)
GL10.sget_GL_CULL_FACE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_CULL_FACE}} m)
  (t2, m)
# jfn GL10__sset_GL_CULL_FACE 1
GL10.sset_GL_CULL_FACE : Z -> St -> (Z, St)
GL10.sset_GL_CULL_FACE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_CULL_FACE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_CW (Z/S +0)
# jfn GL10__sget_GL_CW 0
GL10.sget_GL_CW : St -> (Z, St)
GL10.sget_GL_CW m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_CW}} m)
  (t2, m)
# jfn GL10__sset_GL_CW 1
GL10.sset_GL_CW : Z -> St -> (Z, St)
GL10.sset_GL_CW v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_CW}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_DECAL (Z/S +0)
# jfn GL10__sget_GL_DECAL 0
GL10.sget_GL_DECAL : St -> (Z, St)
GL10.sget_GL_DECAL m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_DECAL}} m)
  (t2, m)
# jfn GL10__sset_GL_DECAL 1
GL10.sset_GL_DECAL : Z -> St -> (Z, St)
GL10.sset_GL_DECAL v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_DECAL}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_DECR (Z/S +0)
# jfn GL10__sget_GL_DECR 0
GL10.sget_GL_DECR : St -> (Z, St)
GL10.sget_GL_DECR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_DECR}} m)
  (t2, m)
# jfn GL10__sset_GL_DECR 1
GL10.sset_GL_DECR : Z -> St -> (Z, St)
GL10.sset_GL_DECR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_DECR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_DEPTH_BITS (Z/S +0)
# jfn GL10__sget_GL_DEPTH_BITS 0
GL10.sget_GL_DEPTH_BITS : St -> (Z, St)
GL10.sget_GL_DEPTH_BITS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_DEPTH_BITS}} m)
  (t2, m)
# jfn GL10__sset_GL_DEPTH_BITS 1
GL10.sset_GL_DEPTH_BITS : Z -> St -> (Z, St)
GL10.sset_GL_DEPTH_BITS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_DEPTH_BITS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_DEPTH_BUFFER_BIT (Z/S +0)
# jfn GL10__sget_GL_DEPTH_BUFFER_BIT 0
GL10.sget_GL_DEPTH_BUFFER_BIT : St -> (Z, St)
GL10.sget_GL_DEPTH_BUFFER_BIT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_DEPTH_BUFFER_BIT}} m)
  (t2, m)
# jfn GL10__sset_GL_DEPTH_BUFFER_BIT 1
GL10.sset_GL_DEPTH_BUFFER_BIT : Z -> St -> (Z, St)
GL10.sset_GL_DEPTH_BUFFER_BIT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_DEPTH_BUFFER_BIT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_DEPTH_TEST (Z/S +0)
# jfn GL10__sget_GL_DEPTH_TEST 0
GL10.sget_GL_DEPTH_TEST : St -> (Z, St)
GL10.sget_GL_DEPTH_TEST m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_DEPTH_TEST}} m)
  (t2, m)
# jfn GL10__sset_GL_DEPTH_TEST 1
GL10.sset_GL_DEPTH_TEST : Z -> St -> (Z, St)
GL10.sset_GL_DEPTH_TEST v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_DEPTH_TEST}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_DIFFUSE (Z/S +0)
# jfn GL10__sget_GL_DIFFUSE 0
GL10.sget_GL_DIFFUSE : St -> (Z, St)
GL10.sget_GL_DIFFUSE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_DIFFUSE}} m)
  (t2, m)
# jfn GL10__sset_GL_DIFFUSE 1
GL10.sset_GL_DIFFUSE : Z -> St -> (Z, St)
GL10.sset_GL_DIFFUSE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_DIFFUSE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_DITHER (Z/S +0)
# jfn GL10__sget_GL_DITHER 0
GL10.sget_GL_DITHER : St -> (Z, St)
GL10.sget_GL_DITHER m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_DITHER}} m)
  (t2, m)
# jfn GL10__sset_GL_DITHER 1
GL10.sset_GL_DITHER : Z -> St -> (Z, St)
GL10.sset_GL_DITHER v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_DITHER}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_DONT_CARE (Z/S +0)
# jfn GL10__sget_GL_DONT_CARE 0
GL10.sget_GL_DONT_CARE : St -> (Z, St)
GL10.sget_GL_DONT_CARE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_DONT_CARE}} m)
  (t2, m)
# jfn GL10__sset_GL_DONT_CARE 1
GL10.sset_GL_DONT_CARE : Z -> St -> (Z, St)
GL10.sset_GL_DONT_CARE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_DONT_CARE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_DST_ALPHA (Z/S +0)
# jfn GL10__sget_GL_DST_ALPHA 0
GL10.sget_GL_DST_ALPHA : St -> (Z, St)
GL10.sget_GL_DST_ALPHA m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_DST_ALPHA}} m)
  (t2, m)
# jfn GL10__sset_GL_DST_ALPHA 1
GL10.sset_GL_DST_ALPHA : Z -> St -> (Z, St)
GL10.sset_GL_DST_ALPHA v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_DST_ALPHA}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_DST_COLOR (Z/S +0)
# jfn GL10__sget_GL_DST_COLOR 0
GL10.sget_GL_DST_COLOR : St -> (Z, St)
GL10.sget_GL_DST_COLOR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_DST_COLOR}} m)
  (t2, m)
# jfn GL10__sset_GL_DST_COLOR 1
GL10.sset_GL_DST_COLOR : Z -> St -> (Z, St)
GL10.sset_GL_DST_COLOR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_DST_COLOR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_EMISSION (Z/S +0)
# jfn GL10__sget_GL_EMISSION 0
GL10.sget_GL_EMISSION : St -> (Z, St)
GL10.sget_GL_EMISSION m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_EMISSION}} m)
  (t2, m)
# jfn GL10__sset_GL_EMISSION 1
GL10.sset_GL_EMISSION : Z -> St -> (Z, St)
GL10.sset_GL_EMISSION v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_EMISSION}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_EQUAL (Z/S +0)
# jfn GL10__sget_GL_EQUAL 0
GL10.sget_GL_EQUAL : St -> (Z, St)
GL10.sget_GL_EQUAL m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_EQUAL}} m)
  (t2, m)
# jfn GL10__sset_GL_EQUAL 1
GL10.sset_GL_EQUAL : Z -> St -> (Z, St)
GL10.sset_GL_EQUAL v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_EQUAL}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_EQUIV (Z/S +0)
# jfn GL10__sget_GL_EQUIV 0
GL10.sget_GL_EQUIV : St -> (Z, St)
GL10.sget_GL_EQUIV m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_EQUIV}} m)
  (t2, m)
# jfn GL10__sset_GL_EQUIV 1
GL10.sset_GL_EQUIV : Z -> St -> (Z, St)
GL10.sset_GL_EQUIV v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_EQUIV}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_EXP (Z/S +0)
# jfn GL10__sget_GL_EXP 0
GL10.sget_GL_EXP : St -> (Z, St)
GL10.sget_GL_EXP m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_EXP}} m)
  (t2, m)
# jfn GL10__sset_GL_EXP 1
GL10.sset_GL_EXP : Z -> St -> (Z, St)
GL10.sset_GL_EXP v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_EXP}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_EXP2 (Z/S +0)
# jfn GL10__sget_GL_EXP2 0
GL10.sget_GL_EXP2 : St -> (Z, St)
GL10.sget_GL_EXP2 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_EXP2}} m)
  (t2, m)
# jfn GL10__sset_GL_EXP2 1
GL10.sset_GL_EXP2 : Z -> St -> (Z, St)
GL10.sset_GL_EXP2 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_EXP2}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_EXTENSIONS (Z/S +0)
# jfn GL10__sget_GL_EXTENSIONS 0
GL10.sget_GL_EXTENSIONS : St -> (Z, St)
GL10.sget_GL_EXTENSIONS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_EXTENSIONS}} m)
  (t2, m)
# jfn GL10__sset_GL_EXTENSIONS 1
GL10.sset_GL_EXTENSIONS : Z -> St -> (Z, St)
GL10.sset_GL_EXTENSIONS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_EXTENSIONS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_FALSE (Z/S +0)
# jfn GL10__sget_GL_FALSE 0
GL10.sget_GL_FALSE : St -> (Z, St)
GL10.sget_GL_FALSE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_FALSE}} m)
  (t2, m)
# jfn GL10__sset_GL_FALSE 1
GL10.sset_GL_FALSE : Z -> St -> (Z, St)
GL10.sset_GL_FALSE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_FALSE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_FASTEST (Z/S +0)
# jfn GL10__sget_GL_FASTEST 0
GL10.sget_GL_FASTEST : St -> (Z, St)
GL10.sget_GL_FASTEST m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_FASTEST}} m)
  (t2, m)
# jfn GL10__sset_GL_FASTEST 1
GL10.sset_GL_FASTEST : Z -> St -> (Z, St)
GL10.sset_GL_FASTEST v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_FASTEST}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_FIXED (Z/S +0)
# jfn GL10__sget_GL_FIXED 0
GL10.sget_GL_FIXED : St -> (Z, St)
GL10.sget_GL_FIXED m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_FIXED}} m)
  (t2, m)
# jfn GL10__sset_GL_FIXED 1
GL10.sset_GL_FIXED : Z -> St -> (Z, St)
GL10.sset_GL_FIXED v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_FIXED}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_FLAT (Z/S +0)
# jfn GL10__sget_GL_FLAT 0
GL10.sget_GL_FLAT : St -> (Z, St)
GL10.sget_GL_FLAT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_FLAT}} m)
  (t2, m)
# jfn GL10__sset_GL_FLAT 1
GL10.sset_GL_FLAT : Z -> St -> (Z, St)
GL10.sset_GL_FLAT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_FLAT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_FLOAT (Z/S +0)
# jfn GL10__sget_GL_FLOAT 0
GL10.sget_GL_FLOAT : St -> (Z, St)
GL10.sget_GL_FLOAT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_FLOAT}} m)
  (t2, m)
# jfn GL10__sset_GL_FLOAT 1
GL10.sset_GL_FLOAT : Z -> St -> (Z, St)
GL10.sset_GL_FLOAT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_FLOAT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_FOG (Z/S +0)
# jfn GL10__sget_GL_FOG 0
GL10.sget_GL_FOG : St -> (Z, St)
GL10.sget_GL_FOG m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_FOG}} m)
  (t2, m)
# jfn GL10__sset_GL_FOG 1
GL10.sset_GL_FOG : Z -> St -> (Z, St)
GL10.sset_GL_FOG v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_FOG}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_FOG_COLOR (Z/S +0)
# jfn GL10__sget_GL_FOG_COLOR 0
GL10.sget_GL_FOG_COLOR : St -> (Z, St)
GL10.sget_GL_FOG_COLOR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_FOG_COLOR}} m)
  (t2, m)
# jfn GL10__sset_GL_FOG_COLOR 1
GL10.sset_GL_FOG_COLOR : Z -> St -> (Z, St)
GL10.sset_GL_FOG_COLOR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_FOG_COLOR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_FOG_DENSITY (Z/S +0)
# jfn GL10__sget_GL_FOG_DENSITY 0
GL10.sget_GL_FOG_DENSITY : St -> (Z, St)
GL10.sget_GL_FOG_DENSITY m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_FOG_DENSITY}} m)
  (t2, m)
# jfn GL10__sset_GL_FOG_DENSITY 1
GL10.sset_GL_FOG_DENSITY : Z -> St -> (Z, St)
GL10.sset_GL_FOG_DENSITY v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_FOG_DENSITY}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_FOG_END (Z/S +0)
# jfn GL10__sget_GL_FOG_END 0
GL10.sget_GL_FOG_END : St -> (Z, St)
GL10.sget_GL_FOG_END m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_FOG_END}} m)
  (t2, m)
# jfn GL10__sset_GL_FOG_END 1
GL10.sset_GL_FOG_END : Z -> St -> (Z, St)
GL10.sset_GL_FOG_END v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_FOG_END}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_FOG_HINT (Z/S +0)
# jfn GL10__sget_GL_FOG_HINT 0
GL10.sget_GL_FOG_HINT : St -> (Z, St)
GL10.sget_GL_FOG_HINT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_FOG_HINT}} m)
  (t2, m)
# jfn GL10__sset_GL_FOG_HINT 1
GL10.sset_GL_FOG_HINT : Z -> St -> (Z, St)
GL10.sset_GL_FOG_HINT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_FOG_HINT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_FOG_MODE (Z/S +0)
# jfn GL10__sget_GL_FOG_MODE 0
GL10.sget_GL_FOG_MODE : St -> (Z, St)
GL10.sget_GL_FOG_MODE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_FOG_MODE}} m)
  (t2, m)
# jfn GL10__sset_GL_FOG_MODE 1
GL10.sset_GL_FOG_MODE : Z -> St -> (Z, St)
GL10.sset_GL_FOG_MODE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_FOG_MODE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_FOG_START (Z/S +0)
# jfn GL10__sget_GL_FOG_START 0
GL10.sget_GL_FOG_START : St -> (Z, St)
GL10.sget_GL_FOG_START m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_FOG_START}} m)
  (t2, m)
# jfn GL10__sset_GL_FOG_START 1
GL10.sset_GL_FOG_START : Z -> St -> (Z, St)
GL10.sset_GL_FOG_START v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_FOG_START}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_FRONT (Z/S +0)
# jfn GL10__sget_GL_FRONT 0
GL10.sget_GL_FRONT : St -> (Z, St)
GL10.sget_GL_FRONT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_FRONT}} m)
  (t2, m)
# jfn GL10__sset_GL_FRONT 1
GL10.sset_GL_FRONT : Z -> St -> (Z, St)
GL10.sset_GL_FRONT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_FRONT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_FRONT_AND_BACK (Z/S +0)
# jfn GL10__sget_GL_FRONT_AND_BACK 0
GL10.sget_GL_FRONT_AND_BACK : St -> (Z, St)
GL10.sget_GL_FRONT_AND_BACK m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_FRONT_AND_BACK}} m)
  (t2, m)
# jfn GL10__sset_GL_FRONT_AND_BACK 1
GL10.sset_GL_FRONT_AND_BACK : Z -> St -> (Z, St)
GL10.sset_GL_FRONT_AND_BACK v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_FRONT_AND_BACK}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_GEQUAL (Z/S +0)
# jfn GL10__sget_GL_GEQUAL 0
GL10.sget_GL_GEQUAL : St -> (Z, St)
GL10.sget_GL_GEQUAL m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_GEQUAL}} m)
  (t2, m)
# jfn GL10__sset_GL_GEQUAL 1
GL10.sset_GL_GEQUAL : Z -> St -> (Z, St)
GL10.sset_GL_GEQUAL v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_GEQUAL}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_GREATER (Z/S +0)
# jfn GL10__sget_GL_GREATER 0
GL10.sget_GL_GREATER : St -> (Z, St)
GL10.sget_GL_GREATER m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_GREATER}} m)
  (t2, m)
# jfn GL10__sset_GL_GREATER 1
GL10.sset_GL_GREATER : Z -> St -> (Z, St)
GL10.sset_GL_GREATER v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_GREATER}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_GREEN_BITS (Z/S +0)
# jfn GL10__sget_GL_GREEN_BITS 0
GL10.sget_GL_GREEN_BITS : St -> (Z, St)
GL10.sget_GL_GREEN_BITS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_GREEN_BITS}} m)
  (t2, m)
# jfn GL10__sset_GL_GREEN_BITS 1
GL10.sset_GL_GREEN_BITS : Z -> St -> (Z, St)
GL10.sset_GL_GREEN_BITS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_GREEN_BITS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES (Z/S +0)
# jfn GL10__sget_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES 0
GL10.sget_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES : St -> (Z, St)
GL10.sget_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES}} m)
  (t2, m)
# jfn GL10__sset_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES 1
GL10.sset_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES : Z -> St -> (Z, St)
GL10.sset_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES (Z/S +0)
# jfn GL10__sget_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES 0
GL10.sget_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES : St -> (Z, St)
GL10.sget_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES}} m)
  (t2, m)
# jfn GL10__sset_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES 1
GL10.sset_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES : Z -> St -> (Z, St)
GL10.sset_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_INCR (Z/S +0)
# jfn GL10__sget_GL_INCR 0
GL10.sget_GL_INCR : St -> (Z, St)
GL10.sget_GL_INCR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_INCR}} m)
  (t2, m)
# jfn GL10__sset_GL_INCR 1
GL10.sset_GL_INCR : Z -> St -> (Z, St)
GL10.sset_GL_INCR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_INCR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_INVALID_ENUM (Z/S +0)
# jfn GL10__sget_GL_INVALID_ENUM 0
GL10.sget_GL_INVALID_ENUM : St -> (Z, St)
GL10.sget_GL_INVALID_ENUM m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_INVALID_ENUM}} m)
  (t2, m)
# jfn GL10__sset_GL_INVALID_ENUM 1
GL10.sset_GL_INVALID_ENUM : Z -> St -> (Z, St)
GL10.sset_GL_INVALID_ENUM v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_INVALID_ENUM}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_INVALID_OPERATION (Z/S +0)
# jfn GL10__sget_GL_INVALID_OPERATION 0
GL10.sget_GL_INVALID_OPERATION : St -> (Z, St)
GL10.sget_GL_INVALID_OPERATION m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_INVALID_OPERATION}} m)
  (t2, m)
# jfn GL10__sset_GL_INVALID_OPERATION 1
GL10.sset_GL_INVALID_OPERATION : Z -> St -> (Z, St)
GL10.sset_GL_INVALID_OPERATION v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_INVALID_OPERATION}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_INVALID_VALUE (Z/S +0)
# jfn GL10__sget_GL_INVALID_VALUE 0
GL10.sget_GL_INVALID_VALUE : St -> (Z, St)
GL10.sget_GL_INVALID_VALUE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_INVALID_VALUE}} m)
  (t2, m)
# jfn GL10__sset_GL_INVALID_VALUE 1
GL10.sset_GL_INVALID_VALUE : Z -> St -> (Z, St)
GL10.sset_GL_INVALID_VALUE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_INVALID_VALUE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_INVERT (Z/S +0)
# jfn GL10__sget_GL_INVERT 0
GL10.sget_GL_INVERT : St -> (Z, St)
GL10.sget_GL_INVERT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_INVERT}} m)
  (t2, m)
# jfn GL10__sset_GL_INVERT 1
GL10.sset_GL_INVERT : Z -> St -> (Z, St)
GL10.sset_GL_INVERT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_INVERT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_KEEP (Z/S +0)
# jfn GL10__sget_GL_KEEP 0
GL10.sget_GL_KEEP : St -> (Z, St)
GL10.sget_GL_KEEP m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_KEEP}} m)
  (t2, m)
# jfn GL10__sset_GL_KEEP 1
GL10.sset_GL_KEEP : Z -> St -> (Z, St)
GL10.sset_GL_KEEP v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_KEEP}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LEQUAL (Z/S +0)
# jfn GL10__sget_GL_LEQUAL 0
GL10.sget_GL_LEQUAL : St -> (Z, St)
GL10.sget_GL_LEQUAL m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LEQUAL}} m)
  (t2, m)
# jfn GL10__sset_GL_LEQUAL 1
GL10.sset_GL_LEQUAL : Z -> St -> (Z, St)
GL10.sset_GL_LEQUAL v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LEQUAL}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LESS (Z/S +0)
# jfn GL10__sget_GL_LESS 0
GL10.sget_GL_LESS : St -> (Z, St)
GL10.sget_GL_LESS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LESS}} m)
  (t2, m)
# jfn GL10__sset_GL_LESS 1
GL10.sset_GL_LESS : Z -> St -> (Z, St)
GL10.sset_GL_LESS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LESS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LIGHT_MODEL_AMBIENT (Z/S +0)
# jfn GL10__sget_GL_LIGHT_MODEL_AMBIENT 0
GL10.sget_GL_LIGHT_MODEL_AMBIENT : St -> (Z, St)
GL10.sget_GL_LIGHT_MODEL_AMBIENT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LIGHT_MODEL_AMBIENT}} m)
  (t2, m)
# jfn GL10__sset_GL_LIGHT_MODEL_AMBIENT 1
GL10.sset_GL_LIGHT_MODEL_AMBIENT : Z -> St -> (Z, St)
GL10.sset_GL_LIGHT_MODEL_AMBIENT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT_MODEL_AMBIENT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LIGHT_MODEL_TWO_SIDE (Z/S +0)
# jfn GL10__sget_GL_LIGHT_MODEL_TWO_SIDE 0
GL10.sget_GL_LIGHT_MODEL_TWO_SIDE : St -> (Z, St)
GL10.sget_GL_LIGHT_MODEL_TWO_SIDE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LIGHT_MODEL_TWO_SIDE}} m)
  (t2, m)
# jfn GL10__sset_GL_LIGHT_MODEL_TWO_SIDE 1
GL10.sset_GL_LIGHT_MODEL_TWO_SIDE : Z -> St -> (Z, St)
GL10.sset_GL_LIGHT_MODEL_TWO_SIDE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT_MODEL_TWO_SIDE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LIGHT0 (Z/S +0)
# jfn GL10__sget_GL_LIGHT0 0
GL10.sget_GL_LIGHT0 : St -> (Z, St)
GL10.sget_GL_LIGHT0 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LIGHT0}} m)
  (t2, m)
# jfn GL10__sset_GL_LIGHT0 1
GL10.sset_GL_LIGHT0 : Z -> St -> (Z, St)
GL10.sset_GL_LIGHT0 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT0}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LIGHT1 (Z/S +0)
# jfn GL10__sget_GL_LIGHT1 0
GL10.sget_GL_LIGHT1 : St -> (Z, St)
GL10.sget_GL_LIGHT1 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LIGHT1}} m)
  (t2, m)
# jfn GL10__sset_GL_LIGHT1 1
GL10.sset_GL_LIGHT1 : Z -> St -> (Z, St)
GL10.sset_GL_LIGHT1 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT1}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LIGHT2 (Z/S +0)
# jfn GL10__sget_GL_LIGHT2 0
GL10.sget_GL_LIGHT2 : St -> (Z, St)
GL10.sget_GL_LIGHT2 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LIGHT2}} m)
  (t2, m)
# jfn GL10__sset_GL_LIGHT2 1
GL10.sset_GL_LIGHT2 : Z -> St -> (Z, St)
GL10.sset_GL_LIGHT2 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT2}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LIGHT3 (Z/S +0)
# jfn GL10__sget_GL_LIGHT3 0
GL10.sget_GL_LIGHT3 : St -> (Z, St)
GL10.sget_GL_LIGHT3 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LIGHT3}} m)
  (t2, m)
# jfn GL10__sset_GL_LIGHT3 1
GL10.sset_GL_LIGHT3 : Z -> St -> (Z, St)
GL10.sset_GL_LIGHT3 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT3}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LIGHT4 (Z/S +0)
# jfn GL10__sget_GL_LIGHT4 0
GL10.sget_GL_LIGHT4 : St -> (Z, St)
GL10.sget_GL_LIGHT4 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LIGHT4}} m)
  (t2, m)
# jfn GL10__sset_GL_LIGHT4 1
GL10.sset_GL_LIGHT4 : Z -> St -> (Z, St)
GL10.sset_GL_LIGHT4 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT4}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LIGHT5 (Z/S +0)
# jfn GL10__sget_GL_LIGHT5 0
GL10.sget_GL_LIGHT5 : St -> (Z, St)
GL10.sget_GL_LIGHT5 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LIGHT5}} m)
  (t2, m)
# jfn GL10__sset_GL_LIGHT5 1
GL10.sset_GL_LIGHT5 : Z -> St -> (Z, St)
GL10.sset_GL_LIGHT5 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT5}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LIGHT6 (Z/S +0)
# jfn GL10__sget_GL_LIGHT6 0
GL10.sget_GL_LIGHT6 : St -> (Z, St)
GL10.sget_GL_LIGHT6 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LIGHT6}} m)
  (t2, m)
# jfn GL10__sset_GL_LIGHT6 1
GL10.sset_GL_LIGHT6 : Z -> St -> (Z, St)
GL10.sset_GL_LIGHT6 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT6}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LIGHT7 (Z/S +0)
# jfn GL10__sget_GL_LIGHT7 0
GL10.sget_GL_LIGHT7 : St -> (Z, St)
GL10.sget_GL_LIGHT7 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LIGHT7}} m)
  (t2, m)
# jfn GL10__sset_GL_LIGHT7 1
GL10.sset_GL_LIGHT7 : Z -> St -> (Z, St)
GL10.sset_GL_LIGHT7 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT7}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LIGHTING (Z/S +0)
# jfn GL10__sget_GL_LIGHTING 0
GL10.sget_GL_LIGHTING : St -> (Z, St)
GL10.sget_GL_LIGHTING m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LIGHTING}} m)
  (t2, m)
# jfn GL10__sset_GL_LIGHTING 1
GL10.sset_GL_LIGHTING : Z -> St -> (Z, St)
GL10.sset_GL_LIGHTING v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHTING}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LINE_LOOP (Z/S +0)
# jfn GL10__sget_GL_LINE_LOOP 0
GL10.sget_GL_LINE_LOOP : St -> (Z, St)
GL10.sget_GL_LINE_LOOP m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LINE_LOOP}} m)
  (t2, m)
# jfn GL10__sset_GL_LINE_LOOP 1
GL10.sset_GL_LINE_LOOP : Z -> St -> (Z, St)
GL10.sset_GL_LINE_LOOP v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LINE_LOOP}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LINE_SMOOTH (Z/S +0)
# jfn GL10__sget_GL_LINE_SMOOTH 0
GL10.sget_GL_LINE_SMOOTH : St -> (Z, St)
GL10.sget_GL_LINE_SMOOTH m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LINE_SMOOTH}} m)
  (t2, m)
# jfn GL10__sset_GL_LINE_SMOOTH 1
GL10.sset_GL_LINE_SMOOTH : Z -> St -> (Z, St)
GL10.sset_GL_LINE_SMOOTH v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LINE_SMOOTH}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LINE_SMOOTH_HINT (Z/S +0)
# jfn GL10__sget_GL_LINE_SMOOTH_HINT 0
GL10.sget_GL_LINE_SMOOTH_HINT : St -> (Z, St)
GL10.sget_GL_LINE_SMOOTH_HINT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LINE_SMOOTH_HINT}} m)
  (t2, m)
# jfn GL10__sset_GL_LINE_SMOOTH_HINT 1
GL10.sset_GL_LINE_SMOOTH_HINT : Z -> St -> (Z, St)
GL10.sset_GL_LINE_SMOOTH_HINT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LINE_SMOOTH_HINT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LINE_STRIP (Z/S +0)
# jfn GL10__sget_GL_LINE_STRIP 0
GL10.sget_GL_LINE_STRIP : St -> (Z, St)
GL10.sget_GL_LINE_STRIP m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LINE_STRIP}} m)
  (t2, m)
# jfn GL10__sset_GL_LINE_STRIP 1
GL10.sset_GL_LINE_STRIP : Z -> St -> (Z, St)
GL10.sset_GL_LINE_STRIP v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LINE_STRIP}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LINEAR (Z/S +0)
# jfn GL10__sget_GL_LINEAR 0
GL10.sget_GL_LINEAR : St -> (Z, St)
GL10.sget_GL_LINEAR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LINEAR}} m)
  (t2, m)
# jfn GL10__sset_GL_LINEAR 1
GL10.sset_GL_LINEAR : Z -> St -> (Z, St)
GL10.sset_GL_LINEAR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LINEAR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LINEAR_ATTENUATION (Z/S +0)
# jfn GL10__sget_GL_LINEAR_ATTENUATION 0
GL10.sget_GL_LINEAR_ATTENUATION : St -> (Z, St)
GL10.sget_GL_LINEAR_ATTENUATION m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LINEAR_ATTENUATION}} m)
  (t2, m)
# jfn GL10__sset_GL_LINEAR_ATTENUATION 1
GL10.sset_GL_LINEAR_ATTENUATION : Z -> St -> (Z, St)
GL10.sset_GL_LINEAR_ATTENUATION v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LINEAR_ATTENUATION}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LINEAR_MIPMAP_LINEAR (Z/S +0)
# jfn GL10__sget_GL_LINEAR_MIPMAP_LINEAR 0
GL10.sget_GL_LINEAR_MIPMAP_LINEAR : St -> (Z, St)
GL10.sget_GL_LINEAR_MIPMAP_LINEAR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LINEAR_MIPMAP_LINEAR}} m)
  (t2, m)
# jfn GL10__sset_GL_LINEAR_MIPMAP_LINEAR 1
GL10.sset_GL_LINEAR_MIPMAP_LINEAR : Z -> St -> (Z, St)
GL10.sset_GL_LINEAR_MIPMAP_LINEAR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LINEAR_MIPMAP_LINEAR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LINEAR_MIPMAP_NEAREST (Z/S +0)
# jfn GL10__sget_GL_LINEAR_MIPMAP_NEAREST 0
GL10.sget_GL_LINEAR_MIPMAP_NEAREST : St -> (Z, St)
GL10.sget_GL_LINEAR_MIPMAP_NEAREST m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LINEAR_MIPMAP_NEAREST}} m)
  (t2, m)
# jfn GL10__sset_GL_LINEAR_MIPMAP_NEAREST 1
GL10.sset_GL_LINEAR_MIPMAP_NEAREST : Z -> St -> (Z, St)
GL10.sset_GL_LINEAR_MIPMAP_NEAREST v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LINEAR_MIPMAP_NEAREST}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LINES (Z/S +0)
# jfn GL10__sget_GL_LINES 0
GL10.sget_GL_LINES : St -> (Z, St)
GL10.sget_GL_LINES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LINES}} m)
  (t2, m)
# jfn GL10__sset_GL_LINES 1
GL10.sset_GL_LINES : Z -> St -> (Z, St)
GL10.sset_GL_LINES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LINES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LUMINANCE (Z/S +0)
# jfn GL10__sget_GL_LUMINANCE 0
GL10.sget_GL_LUMINANCE : St -> (Z, St)
GL10.sget_GL_LUMINANCE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LUMINANCE}} m)
  (t2, m)
# jfn GL10__sset_GL_LUMINANCE 1
GL10.sset_GL_LUMINANCE : Z -> St -> (Z, St)
GL10.sset_GL_LUMINANCE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LUMINANCE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_LUMINANCE_ALPHA (Z/S +0)
# jfn GL10__sget_GL_LUMINANCE_ALPHA 0
GL10.sget_GL_LUMINANCE_ALPHA : St -> (Z, St)
GL10.sget_GL_LUMINANCE_ALPHA m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_LUMINANCE_ALPHA}} m)
  (t2, m)
# jfn GL10__sset_GL_LUMINANCE_ALPHA 1
GL10.sset_GL_LUMINANCE_ALPHA : Z -> St -> (Z, St)
GL10.sset_GL_LUMINANCE_ALPHA v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_LUMINANCE_ALPHA}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_MAX_ELEMENTS_INDICES (Z/S +0)
# jfn GL10__sget_GL_MAX_ELEMENTS_INDICES 0
GL10.sget_GL_MAX_ELEMENTS_INDICES : St -> (Z, St)
GL10.sget_GL_MAX_ELEMENTS_INDICES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_MAX_ELEMENTS_INDICES}} m)
  (t2, m)
# jfn GL10__sset_GL_MAX_ELEMENTS_INDICES 1
GL10.sset_GL_MAX_ELEMENTS_INDICES : Z -> St -> (Z, St)
GL10.sset_GL_MAX_ELEMENTS_INDICES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_ELEMENTS_INDICES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_MAX_ELEMENTS_VERTICES (Z/S +0)
# jfn GL10__sget_GL_MAX_ELEMENTS_VERTICES 0
GL10.sget_GL_MAX_ELEMENTS_VERTICES : St -> (Z, St)
GL10.sget_GL_MAX_ELEMENTS_VERTICES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_MAX_ELEMENTS_VERTICES}} m)
  (t2, m)
# jfn GL10__sset_GL_MAX_ELEMENTS_VERTICES 1
GL10.sset_GL_MAX_ELEMENTS_VERTICES : Z -> St -> (Z, St)
GL10.sset_GL_MAX_ELEMENTS_VERTICES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_ELEMENTS_VERTICES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_MAX_LIGHTS (Z/S +0)
# jfn GL10__sget_GL_MAX_LIGHTS 0
GL10.sget_GL_MAX_LIGHTS : St -> (Z, St)
GL10.sget_GL_MAX_LIGHTS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_MAX_LIGHTS}} m)
  (t2, m)
# jfn GL10__sset_GL_MAX_LIGHTS 1
GL10.sset_GL_MAX_LIGHTS : Z -> St -> (Z, St)
GL10.sset_GL_MAX_LIGHTS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_LIGHTS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH (Z/S +0)
# jfn GL10__sget_GL_MAX_MODELVIEW_STACK_DEPTH 0
GL10.sget_GL_MAX_MODELVIEW_STACK_DEPTH : St -> (Z, St)
GL10.sget_GL_MAX_MODELVIEW_STACK_DEPTH m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH}} m)
  (t2, m)
# jfn GL10__sset_GL_MAX_MODELVIEW_STACK_DEPTH 1
GL10.sset_GL_MAX_MODELVIEW_STACK_DEPTH : Z -> St -> (Z, St)
GL10.sset_GL_MAX_MODELVIEW_STACK_DEPTH v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH (Z/S +0)
# jfn GL10__sget_GL_MAX_PROJECTION_STACK_DEPTH 0
GL10.sget_GL_MAX_PROJECTION_STACK_DEPTH : St -> (Z, St)
GL10.sget_GL_MAX_PROJECTION_STACK_DEPTH m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH}} m)
  (t2, m)
# jfn GL10__sset_GL_MAX_PROJECTION_STACK_DEPTH 1
GL10.sset_GL_MAX_PROJECTION_STACK_DEPTH : Z -> St -> (Z, St)
GL10.sset_GL_MAX_PROJECTION_STACK_DEPTH v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_MAX_TEXTURE_SIZE (Z/S +0)
# jfn GL10__sget_GL_MAX_TEXTURE_SIZE 0
GL10.sget_GL_MAX_TEXTURE_SIZE : St -> (Z, St)
GL10.sget_GL_MAX_TEXTURE_SIZE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_MAX_TEXTURE_SIZE}} m)
  (t2, m)
# jfn GL10__sset_GL_MAX_TEXTURE_SIZE 1
GL10.sset_GL_MAX_TEXTURE_SIZE : Z -> St -> (Z, St)
GL10.sset_GL_MAX_TEXTURE_SIZE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_TEXTURE_SIZE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH (Z/S +0)
# jfn GL10__sget_GL_MAX_TEXTURE_STACK_DEPTH 0
GL10.sget_GL_MAX_TEXTURE_STACK_DEPTH : St -> (Z, St)
GL10.sget_GL_MAX_TEXTURE_STACK_DEPTH m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH}} m)
  (t2, m)
# jfn GL10__sset_GL_MAX_TEXTURE_STACK_DEPTH 1
GL10.sset_GL_MAX_TEXTURE_STACK_DEPTH : Z -> St -> (Z, St)
GL10.sset_GL_MAX_TEXTURE_STACK_DEPTH v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_MAX_TEXTURE_UNITS (Z/S +0)
# jfn GL10__sget_GL_MAX_TEXTURE_UNITS 0
GL10.sget_GL_MAX_TEXTURE_UNITS : St -> (Z, St)
GL10.sget_GL_MAX_TEXTURE_UNITS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_MAX_TEXTURE_UNITS}} m)
  (t2, m)
# jfn GL10__sset_GL_MAX_TEXTURE_UNITS 1
GL10.sset_GL_MAX_TEXTURE_UNITS : Z -> St -> (Z, St)
GL10.sset_GL_MAX_TEXTURE_UNITS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_TEXTURE_UNITS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_MAX_VIEWPORT_DIMS (Z/S +0)
# jfn GL10__sget_GL_MAX_VIEWPORT_DIMS 0
GL10.sget_GL_MAX_VIEWPORT_DIMS : St -> (Z, St)
GL10.sget_GL_MAX_VIEWPORT_DIMS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_MAX_VIEWPORT_DIMS}} m)
  (t2, m)
# jfn GL10__sset_GL_MAX_VIEWPORT_DIMS 1
GL10.sset_GL_MAX_VIEWPORT_DIMS : Z -> St -> (Z, St)
GL10.sset_GL_MAX_VIEWPORT_DIMS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_VIEWPORT_DIMS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_MODELVIEW (Z/S +0)
# jfn GL10__sget_GL_MODELVIEW 0
GL10.sget_GL_MODELVIEW : St -> (Z, St)
GL10.sget_GL_MODELVIEW m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_MODELVIEW}} m)
  (t2, m)
# jfn GL10__sset_GL_MODELVIEW 1
GL10.sset_GL_MODELVIEW : Z -> St -> (Z, St)
GL10.sset_GL_MODELVIEW v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_MODELVIEW}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_MODULATE (Z/S +0)
# jfn GL10__sget_GL_MODULATE 0
GL10.sget_GL_MODULATE : St -> (Z, St)
GL10.sget_GL_MODULATE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_MODULATE}} m)
  (t2, m)
# jfn GL10__sset_GL_MODULATE 1
GL10.sset_GL_MODULATE : Z -> St -> (Z, St)
GL10.sset_GL_MODULATE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_MODULATE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_MULTISAMPLE (Z/S +0)
# jfn GL10__sget_GL_MULTISAMPLE 0
GL10.sget_GL_MULTISAMPLE : St -> (Z, St)
GL10.sget_GL_MULTISAMPLE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_MULTISAMPLE}} m)
  (t2, m)
# jfn GL10__sset_GL_MULTISAMPLE 1
GL10.sset_GL_MULTISAMPLE : Z -> St -> (Z, St)
GL10.sset_GL_MULTISAMPLE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_MULTISAMPLE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_NAND (Z/S +0)
# jfn GL10__sget_GL_NAND 0
GL10.sget_GL_NAND : St -> (Z, St)
GL10.sget_GL_NAND m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_NAND}} m)
  (t2, m)
# jfn GL10__sset_GL_NAND 1
GL10.sset_GL_NAND : Z -> St -> (Z, St)
GL10.sset_GL_NAND v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_NAND}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_NEAREST (Z/S +0)
# jfn GL10__sget_GL_NEAREST 0
GL10.sget_GL_NEAREST : St -> (Z, St)
GL10.sget_GL_NEAREST m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_NEAREST}} m)
  (t2, m)
# jfn GL10__sset_GL_NEAREST 1
GL10.sset_GL_NEAREST : Z -> St -> (Z, St)
GL10.sset_GL_NEAREST v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_NEAREST}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_NEAREST_MIPMAP_LINEAR (Z/S +0)
# jfn GL10__sget_GL_NEAREST_MIPMAP_LINEAR 0
GL10.sget_GL_NEAREST_MIPMAP_LINEAR : St -> (Z, St)
GL10.sget_GL_NEAREST_MIPMAP_LINEAR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_NEAREST_MIPMAP_LINEAR}} m)
  (t2, m)
# jfn GL10__sset_GL_NEAREST_MIPMAP_LINEAR 1
GL10.sset_GL_NEAREST_MIPMAP_LINEAR : Z -> St -> (Z, St)
GL10.sset_GL_NEAREST_MIPMAP_LINEAR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_NEAREST_MIPMAP_LINEAR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_NEAREST_MIPMAP_NEAREST (Z/S +0)
# jfn GL10__sget_GL_NEAREST_MIPMAP_NEAREST 0
GL10.sget_GL_NEAREST_MIPMAP_NEAREST : St -> (Z, St)
GL10.sget_GL_NEAREST_MIPMAP_NEAREST m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_NEAREST_MIPMAP_NEAREST}} m)
  (t2, m)
# jfn GL10__sset_GL_NEAREST_MIPMAP_NEAREST 1
GL10.sset_GL_NEAREST_MIPMAP_NEAREST : Z -> St -> (Z, St)
GL10.sset_GL_NEAREST_MIPMAP_NEAREST v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_NEAREST_MIPMAP_NEAREST}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_NEVER (Z/S +0)
# jfn GL10__sget_GL_NEVER 0
GL10.sget_GL_NEVER : St -> (Z, St)
GL10.sget_GL_NEVER m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_NEVER}} m)
  (t2, m)
# jfn GL10__sset_GL_NEVER 1
GL10.sset_GL_NEVER : Z -> St -> (Z, St)
GL10.sset_GL_NEVER v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_NEVER}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_NICEST (Z/S +0)
# jfn GL10__sget_GL_NICEST 0
GL10.sget_GL_NICEST : St -> (Z, St)
GL10.sget_GL_NICEST m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_NICEST}} m)
  (t2, m)
# jfn GL10__sset_GL_NICEST 1
GL10.sset_GL_NICEST : Z -> St -> (Z, St)
GL10.sset_GL_NICEST v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_NICEST}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_NO_ERROR (Z/S +0)
# jfn GL10__sget_GL_NO_ERROR 0
GL10.sget_GL_NO_ERROR : St -> (Z, St)
GL10.sget_GL_NO_ERROR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_NO_ERROR}} m)
  (t2, m)
# jfn GL10__sset_GL_NO_ERROR 1
GL10.sset_GL_NO_ERROR : Z -> St -> (Z, St)
GL10.sset_GL_NO_ERROR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_NO_ERROR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_NOOP (Z/S +0)
# jfn GL10__sget_GL_NOOP 0
GL10.sget_GL_NOOP : St -> (Z, St)
GL10.sget_GL_NOOP m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_NOOP}} m)
  (t2, m)
# jfn GL10__sset_GL_NOOP 1
GL10.sset_GL_NOOP : Z -> St -> (Z, St)
GL10.sset_GL_NOOP v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_NOOP}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_NOR (Z/S +0)
# jfn GL10__sget_GL_NOR 0
GL10.sget_GL_NOR : St -> (Z, St)
GL10.sget_GL_NOR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_NOR}} m)
  (t2, m)
# jfn GL10__sset_GL_NOR 1
GL10.sset_GL_NOR : Z -> St -> (Z, St)
GL10.sset_GL_NOR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_NOR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_NORMAL_ARRAY (Z/S +0)
# jfn GL10__sget_GL_NORMAL_ARRAY 0
GL10.sget_GL_NORMAL_ARRAY : St -> (Z, St)
GL10.sget_GL_NORMAL_ARRAY m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_NORMAL_ARRAY}} m)
  (t2, m)
# jfn GL10__sset_GL_NORMAL_ARRAY 1
GL10.sset_GL_NORMAL_ARRAY : Z -> St -> (Z, St)
GL10.sset_GL_NORMAL_ARRAY v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_NORMAL_ARRAY}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_NORMALIZE (Z/S +0)
# jfn GL10__sget_GL_NORMALIZE 0
GL10.sget_GL_NORMALIZE : St -> (Z, St)
GL10.sget_GL_NORMALIZE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_NORMALIZE}} m)
  (t2, m)
# jfn GL10__sset_GL_NORMALIZE 1
GL10.sset_GL_NORMALIZE : Z -> St -> (Z, St)
GL10.sset_GL_NORMALIZE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_NORMALIZE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_NOTEQUAL (Z/S +0)
# jfn GL10__sget_GL_NOTEQUAL 0
GL10.sget_GL_NOTEQUAL : St -> (Z, St)
GL10.sget_GL_NOTEQUAL m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_NOTEQUAL}} m)
  (t2, m)
# jfn GL10__sset_GL_NOTEQUAL 1
GL10.sset_GL_NOTEQUAL : Z -> St -> (Z, St)
GL10.sset_GL_NOTEQUAL v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_NOTEQUAL}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS (Z/S +0)
# jfn GL10__sget_GL_NUM_COMPRESSED_TEXTURE_FORMATS 0
GL10.sget_GL_NUM_COMPRESSED_TEXTURE_FORMATS : St -> (Z, St)
GL10.sget_GL_NUM_COMPRESSED_TEXTURE_FORMATS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS}} m)
  (t2, m)
# jfn GL10__sset_GL_NUM_COMPRESSED_TEXTURE_FORMATS 1
GL10.sset_GL_NUM_COMPRESSED_TEXTURE_FORMATS : Z -> St -> (Z, St)
GL10.sset_GL_NUM_COMPRESSED_TEXTURE_FORMATS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_ONE (Z/S +0)
# jfn GL10__sget_GL_ONE 0
GL10.sget_GL_ONE : St -> (Z, St)
GL10.sget_GL_ONE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_ONE}} m)
  (t2, m)
# jfn GL10__sset_GL_ONE 1
GL10.sset_GL_ONE : Z -> St -> (Z, St)
GL10.sset_GL_ONE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_ONE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_ONE_MINUS_DST_ALPHA (Z/S +0)
# jfn GL10__sget_GL_ONE_MINUS_DST_ALPHA 0
GL10.sget_GL_ONE_MINUS_DST_ALPHA : St -> (Z, St)
GL10.sget_GL_ONE_MINUS_DST_ALPHA m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_ONE_MINUS_DST_ALPHA}} m)
  (t2, m)
# jfn GL10__sset_GL_ONE_MINUS_DST_ALPHA 1
GL10.sset_GL_ONE_MINUS_DST_ALPHA : Z -> St -> (Z, St)
GL10.sset_GL_ONE_MINUS_DST_ALPHA v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_ONE_MINUS_DST_ALPHA}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_ONE_MINUS_DST_COLOR (Z/S +0)
# jfn GL10__sget_GL_ONE_MINUS_DST_COLOR 0
GL10.sget_GL_ONE_MINUS_DST_COLOR : St -> (Z, St)
GL10.sget_GL_ONE_MINUS_DST_COLOR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_ONE_MINUS_DST_COLOR}} m)
  (t2, m)
# jfn GL10__sset_GL_ONE_MINUS_DST_COLOR 1
GL10.sset_GL_ONE_MINUS_DST_COLOR : Z -> St -> (Z, St)
GL10.sset_GL_ONE_MINUS_DST_COLOR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_ONE_MINUS_DST_COLOR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_ONE_MINUS_SRC_ALPHA (Z/S +0)
# jfn GL10__sget_GL_ONE_MINUS_SRC_ALPHA 0
GL10.sget_GL_ONE_MINUS_SRC_ALPHA : St -> (Z, St)
GL10.sget_GL_ONE_MINUS_SRC_ALPHA m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_ONE_MINUS_SRC_ALPHA}} m)
  (t2, m)
# jfn GL10__sset_GL_ONE_MINUS_SRC_ALPHA 1
GL10.sset_GL_ONE_MINUS_SRC_ALPHA : Z -> St -> (Z, St)
GL10.sset_GL_ONE_MINUS_SRC_ALPHA v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_ONE_MINUS_SRC_ALPHA}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_ONE_MINUS_SRC_COLOR (Z/S +0)
# jfn GL10__sget_GL_ONE_MINUS_SRC_COLOR 0
GL10.sget_GL_ONE_MINUS_SRC_COLOR : St -> (Z, St)
GL10.sget_GL_ONE_MINUS_SRC_COLOR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_ONE_MINUS_SRC_COLOR}} m)
  (t2, m)
# jfn GL10__sset_GL_ONE_MINUS_SRC_COLOR 1
GL10.sset_GL_ONE_MINUS_SRC_COLOR : Z -> St -> (Z, St)
GL10.sset_GL_ONE_MINUS_SRC_COLOR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_ONE_MINUS_SRC_COLOR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_OR (Z/S +0)
# jfn GL10__sget_GL_OR 0
GL10.sget_GL_OR : St -> (Z, St)
GL10.sget_GL_OR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_OR}} m)
  (t2, m)
# jfn GL10__sset_GL_OR 1
GL10.sset_GL_OR : Z -> St -> (Z, St)
GL10.sset_GL_OR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_OR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_OR_INVERTED (Z/S +0)
# jfn GL10__sget_GL_OR_INVERTED 0
GL10.sget_GL_OR_INVERTED : St -> (Z, St)
GL10.sget_GL_OR_INVERTED m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_OR_INVERTED}} m)
  (t2, m)
# jfn GL10__sset_GL_OR_INVERTED 1
GL10.sset_GL_OR_INVERTED : Z -> St -> (Z, St)
GL10.sset_GL_OR_INVERTED v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_OR_INVERTED}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_OR_REVERSE (Z/S +0)
# jfn GL10__sget_GL_OR_REVERSE 0
GL10.sget_GL_OR_REVERSE : St -> (Z, St)
GL10.sget_GL_OR_REVERSE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_OR_REVERSE}} m)
  (t2, m)
# jfn GL10__sset_GL_OR_REVERSE 1
GL10.sset_GL_OR_REVERSE : Z -> St -> (Z, St)
GL10.sset_GL_OR_REVERSE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_OR_REVERSE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_OUT_OF_MEMORY (Z/S +0)
# jfn GL10__sget_GL_OUT_OF_MEMORY 0
GL10.sget_GL_OUT_OF_MEMORY : St -> (Z, St)
GL10.sget_GL_OUT_OF_MEMORY m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_OUT_OF_MEMORY}} m)
  (t2, m)
# jfn GL10__sset_GL_OUT_OF_MEMORY 1
GL10.sset_GL_OUT_OF_MEMORY : Z -> St -> (Z, St)
GL10.sset_GL_OUT_OF_MEMORY v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_OUT_OF_MEMORY}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_PACK_ALIGNMENT (Z/S +0)
# jfn GL10__sget_GL_PACK_ALIGNMENT 0
GL10.sget_GL_PACK_ALIGNMENT : St -> (Z, St)
GL10.sget_GL_PACK_ALIGNMENT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_PACK_ALIGNMENT}} m)
  (t2, m)
# jfn GL10__sset_GL_PACK_ALIGNMENT 1
GL10.sset_GL_PACK_ALIGNMENT : Z -> St -> (Z, St)
GL10.sset_GL_PACK_ALIGNMENT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_PACK_ALIGNMENT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_PALETTE4_R5_G6_B5_OES (Z/S +0)
# jfn GL10__sget_GL_PALETTE4_R5_G6_B5_OES 0
GL10.sget_GL_PALETTE4_R5_G6_B5_OES : St -> (Z, St)
GL10.sget_GL_PALETTE4_R5_G6_B5_OES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_PALETTE4_R5_G6_B5_OES}} m)
  (t2, m)
# jfn GL10__sset_GL_PALETTE4_R5_G6_B5_OES 1
GL10.sset_GL_PALETTE4_R5_G6_B5_OES : Z -> St -> (Z, St)
GL10.sset_GL_PALETTE4_R5_G6_B5_OES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE4_R5_G6_B5_OES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_PALETTE4_RGB5_A1_OES (Z/S +0)
# jfn GL10__sget_GL_PALETTE4_RGB5_A1_OES 0
GL10.sget_GL_PALETTE4_RGB5_A1_OES : St -> (Z, St)
GL10.sget_GL_PALETTE4_RGB5_A1_OES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_PALETTE4_RGB5_A1_OES}} m)
  (t2, m)
# jfn GL10__sset_GL_PALETTE4_RGB5_A1_OES 1
GL10.sset_GL_PALETTE4_RGB5_A1_OES : Z -> St -> (Z, St)
GL10.sset_GL_PALETTE4_RGB5_A1_OES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE4_RGB5_A1_OES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_PALETTE4_RGB8_OES (Z/S +0)
# jfn GL10__sget_GL_PALETTE4_RGB8_OES 0
GL10.sget_GL_PALETTE4_RGB8_OES : St -> (Z, St)
GL10.sget_GL_PALETTE4_RGB8_OES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_PALETTE4_RGB8_OES}} m)
  (t2, m)
# jfn GL10__sset_GL_PALETTE4_RGB8_OES 1
GL10.sset_GL_PALETTE4_RGB8_OES : Z -> St -> (Z, St)
GL10.sset_GL_PALETTE4_RGB8_OES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE4_RGB8_OES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_PALETTE4_RGBA4_OES (Z/S +0)
# jfn GL10__sget_GL_PALETTE4_RGBA4_OES 0
GL10.sget_GL_PALETTE4_RGBA4_OES : St -> (Z, St)
GL10.sget_GL_PALETTE4_RGBA4_OES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_PALETTE4_RGBA4_OES}} m)
  (t2, m)
# jfn GL10__sset_GL_PALETTE4_RGBA4_OES 1
GL10.sset_GL_PALETTE4_RGBA4_OES : Z -> St -> (Z, St)
GL10.sset_GL_PALETTE4_RGBA4_OES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE4_RGBA4_OES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_PALETTE4_RGBA8_OES (Z/S +0)
# jfn GL10__sget_GL_PALETTE4_RGBA8_OES 0
GL10.sget_GL_PALETTE4_RGBA8_OES : St -> (Z, St)
GL10.sget_GL_PALETTE4_RGBA8_OES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_PALETTE4_RGBA8_OES}} m)
  (t2, m)
# jfn GL10__sset_GL_PALETTE4_RGBA8_OES 1
GL10.sset_GL_PALETTE4_RGBA8_OES : Z -> St -> (Z, St)
GL10.sset_GL_PALETTE4_RGBA8_OES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE4_RGBA8_OES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_PALETTE8_R5_G6_B5_OES (Z/S +0)
# jfn GL10__sget_GL_PALETTE8_R5_G6_B5_OES 0
GL10.sget_GL_PALETTE8_R5_G6_B5_OES : St -> (Z, St)
GL10.sget_GL_PALETTE8_R5_G6_B5_OES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_PALETTE8_R5_G6_B5_OES}} m)
  (t2, m)
# jfn GL10__sset_GL_PALETTE8_R5_G6_B5_OES 1
GL10.sset_GL_PALETTE8_R5_G6_B5_OES : Z -> St -> (Z, St)
GL10.sset_GL_PALETTE8_R5_G6_B5_OES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE8_R5_G6_B5_OES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_PALETTE8_RGB5_A1_OES (Z/S +0)
# jfn GL10__sget_GL_PALETTE8_RGB5_A1_OES 0
GL10.sget_GL_PALETTE8_RGB5_A1_OES : St -> (Z, St)
GL10.sget_GL_PALETTE8_RGB5_A1_OES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_PALETTE8_RGB5_A1_OES}} m)
  (t2, m)
# jfn GL10__sset_GL_PALETTE8_RGB5_A1_OES 1
GL10.sset_GL_PALETTE8_RGB5_A1_OES : Z -> St -> (Z, St)
GL10.sset_GL_PALETTE8_RGB5_A1_OES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE8_RGB5_A1_OES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_PALETTE8_RGB8_OES (Z/S +0)
# jfn GL10__sget_GL_PALETTE8_RGB8_OES 0
GL10.sget_GL_PALETTE8_RGB8_OES : St -> (Z, St)
GL10.sget_GL_PALETTE8_RGB8_OES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_PALETTE8_RGB8_OES}} m)
  (t2, m)
# jfn GL10__sset_GL_PALETTE8_RGB8_OES 1
GL10.sset_GL_PALETTE8_RGB8_OES : Z -> St -> (Z, St)
GL10.sset_GL_PALETTE8_RGB8_OES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE8_RGB8_OES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_PALETTE8_RGBA4_OES (Z/S +0)
# jfn GL10__sget_GL_PALETTE8_RGBA4_OES 0
GL10.sget_GL_PALETTE8_RGBA4_OES : St -> (Z, St)
GL10.sget_GL_PALETTE8_RGBA4_OES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_PALETTE8_RGBA4_OES}} m)
  (t2, m)
# jfn GL10__sset_GL_PALETTE8_RGBA4_OES 1
GL10.sset_GL_PALETTE8_RGBA4_OES : Z -> St -> (Z, St)
GL10.sset_GL_PALETTE8_RGBA4_OES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE8_RGBA4_OES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_PALETTE8_RGBA8_OES (Z/S +0)
# jfn GL10__sget_GL_PALETTE8_RGBA8_OES 0
GL10.sget_GL_PALETTE8_RGBA8_OES : St -> (Z, St)
GL10.sget_GL_PALETTE8_RGBA8_OES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_PALETTE8_RGBA8_OES}} m)
  (t2, m)
# jfn GL10__sset_GL_PALETTE8_RGBA8_OES 1
GL10.sset_GL_PALETTE8_RGBA8_OES : Z -> St -> (Z, St)
GL10.sset_GL_PALETTE8_RGBA8_OES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE8_RGBA8_OES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT (Z/S +0)
# jfn GL10__sget_GL_PERSPECTIVE_CORRECTION_HINT 0
GL10.sget_GL_PERSPECTIVE_CORRECTION_HINT : St -> (Z, St)
GL10.sget_GL_PERSPECTIVE_CORRECTION_HINT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT}} m)
  (t2, m)
# jfn GL10__sset_GL_PERSPECTIVE_CORRECTION_HINT 1
GL10.sset_GL_PERSPECTIVE_CORRECTION_HINT : Z -> St -> (Z, St)
GL10.sset_GL_PERSPECTIVE_CORRECTION_HINT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_POINT_SMOOTH (Z/S +0)
# jfn GL10__sget_GL_POINT_SMOOTH 0
GL10.sget_GL_POINT_SMOOTH : St -> (Z, St)
GL10.sget_GL_POINT_SMOOTH m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_POINT_SMOOTH}} m)
  (t2, m)
# jfn GL10__sset_GL_POINT_SMOOTH 1
GL10.sset_GL_POINT_SMOOTH : Z -> St -> (Z, St)
GL10.sset_GL_POINT_SMOOTH v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_POINT_SMOOTH}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_POINT_SMOOTH_HINT (Z/S +0)
# jfn GL10__sget_GL_POINT_SMOOTH_HINT 0
GL10.sget_GL_POINT_SMOOTH_HINT : St -> (Z, St)
GL10.sget_GL_POINT_SMOOTH_HINT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_POINT_SMOOTH_HINT}} m)
  (t2, m)
# jfn GL10__sset_GL_POINT_SMOOTH_HINT 1
GL10.sset_GL_POINT_SMOOTH_HINT : Z -> St -> (Z, St)
GL10.sset_GL_POINT_SMOOTH_HINT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_POINT_SMOOTH_HINT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_POINTS (Z/S +0)
# jfn GL10__sget_GL_POINTS 0
GL10.sget_GL_POINTS : St -> (Z, St)
GL10.sget_GL_POINTS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_POINTS}} m)
  (t2, m)
# jfn GL10__sset_GL_POINTS 1
GL10.sset_GL_POINTS : Z -> St -> (Z, St)
GL10.sset_GL_POINTS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_POINTS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE (Z/S +0)
# jfn GL10__sget_GL_POINT_FADE_THRESHOLD_SIZE 0
GL10.sget_GL_POINT_FADE_THRESHOLD_SIZE : St -> (Z, St)
GL10.sget_GL_POINT_FADE_THRESHOLD_SIZE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE}} m)
  (t2, m)
# jfn GL10__sset_GL_POINT_FADE_THRESHOLD_SIZE 1
GL10.sset_GL_POINT_FADE_THRESHOLD_SIZE : Z -> St -> (Z, St)
GL10.sset_GL_POINT_FADE_THRESHOLD_SIZE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_POINT_SIZE (Z/S +0)
# jfn GL10__sget_GL_POINT_SIZE 0
GL10.sget_GL_POINT_SIZE : St -> (Z, St)
GL10.sget_GL_POINT_SIZE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_POINT_SIZE}} m)
  (t2, m)
# jfn GL10__sset_GL_POINT_SIZE 1
GL10.sset_GL_POINT_SIZE : Z -> St -> (Z, St)
GL10.sset_GL_POINT_SIZE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_POINT_SIZE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_POLYGON_OFFSET_FILL (Z/S +0)
# jfn GL10__sget_GL_POLYGON_OFFSET_FILL 0
GL10.sget_GL_POLYGON_OFFSET_FILL : St -> (Z, St)
GL10.sget_GL_POLYGON_OFFSET_FILL m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_POLYGON_OFFSET_FILL}} m)
  (t2, m)
# jfn GL10__sset_GL_POLYGON_OFFSET_FILL 1
GL10.sset_GL_POLYGON_OFFSET_FILL : Z -> St -> (Z, St)
GL10.sset_GL_POLYGON_OFFSET_FILL v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_POLYGON_OFFSET_FILL}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_POLYGON_SMOOTH_HINT (Z/S +0)
# jfn GL10__sget_GL_POLYGON_SMOOTH_HINT 0
GL10.sget_GL_POLYGON_SMOOTH_HINT : St -> (Z, St)
GL10.sget_GL_POLYGON_SMOOTH_HINT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_POLYGON_SMOOTH_HINT}} m)
  (t2, m)
# jfn GL10__sset_GL_POLYGON_SMOOTH_HINT 1
GL10.sset_GL_POLYGON_SMOOTH_HINT : Z -> St -> (Z, St)
GL10.sset_GL_POLYGON_SMOOTH_HINT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_POLYGON_SMOOTH_HINT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_POSITION (Z/S +0)
# jfn GL10__sget_GL_POSITION 0
GL10.sget_GL_POSITION : St -> (Z, St)
GL10.sget_GL_POSITION m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_POSITION}} m)
  (t2, m)
# jfn GL10__sset_GL_POSITION 1
GL10.sset_GL_POSITION : Z -> St -> (Z, St)
GL10.sset_GL_POSITION v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_POSITION}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_PROJECTION (Z/S +0)
# jfn GL10__sget_GL_PROJECTION 0
GL10.sget_GL_PROJECTION : St -> (Z, St)
GL10.sget_GL_PROJECTION m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_PROJECTION}} m)
  (t2, m)
# jfn GL10__sset_GL_PROJECTION 1
GL10.sset_GL_PROJECTION : Z -> St -> (Z, St)
GL10.sset_GL_PROJECTION v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_PROJECTION}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_QUADRATIC_ATTENUATION (Z/S +0)
# jfn GL10__sget_GL_QUADRATIC_ATTENUATION 0
GL10.sget_GL_QUADRATIC_ATTENUATION : St -> (Z, St)
GL10.sget_GL_QUADRATIC_ATTENUATION m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_QUADRATIC_ATTENUATION}} m)
  (t2, m)
# jfn GL10__sset_GL_QUADRATIC_ATTENUATION 1
GL10.sset_GL_QUADRATIC_ATTENUATION : Z -> St -> (Z, St)
GL10.sset_GL_QUADRATIC_ATTENUATION v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_QUADRATIC_ATTENUATION}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_RED_BITS (Z/S +0)
# jfn GL10__sget_GL_RED_BITS 0
GL10.sget_GL_RED_BITS : St -> (Z, St)
GL10.sget_GL_RED_BITS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_RED_BITS}} m)
  (t2, m)
# jfn GL10__sset_GL_RED_BITS 1
GL10.sset_GL_RED_BITS : Z -> St -> (Z, St)
GL10.sset_GL_RED_BITS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_RED_BITS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_RENDERER (Z/S +0)
# jfn GL10__sget_GL_RENDERER 0
GL10.sget_GL_RENDERER : St -> (Z, St)
GL10.sget_GL_RENDERER m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_RENDERER}} m)
  (t2, m)
# jfn GL10__sset_GL_RENDERER 1
GL10.sset_GL_RENDERER : Z -> St -> (Z, St)
GL10.sset_GL_RENDERER v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_RENDERER}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_REPEAT (Z/S +0)
# jfn GL10__sget_GL_REPEAT 0
GL10.sget_GL_REPEAT : St -> (Z, St)
GL10.sget_GL_REPEAT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_REPEAT}} m)
  (t2, m)
# jfn GL10__sset_GL_REPEAT 1
GL10.sset_GL_REPEAT : Z -> St -> (Z, St)
GL10.sset_GL_REPEAT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_REPEAT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_REPLACE (Z/S +0)
# jfn GL10__sget_GL_REPLACE 0
GL10.sget_GL_REPLACE : St -> (Z, St)
GL10.sget_GL_REPLACE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_REPLACE}} m)
  (t2, m)
# jfn GL10__sset_GL_REPLACE 1
GL10.sset_GL_REPLACE : Z -> St -> (Z, St)
GL10.sset_GL_REPLACE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_REPLACE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_RESCALE_NORMAL (Z/S +0)
# jfn GL10__sget_GL_RESCALE_NORMAL 0
GL10.sget_GL_RESCALE_NORMAL : St -> (Z, St)
GL10.sget_GL_RESCALE_NORMAL m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_RESCALE_NORMAL}} m)
  (t2, m)
# jfn GL10__sset_GL_RESCALE_NORMAL 1
GL10.sset_GL_RESCALE_NORMAL : Z -> St -> (Z, St)
GL10.sset_GL_RESCALE_NORMAL v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_RESCALE_NORMAL}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_RGB (Z/S +0)
# jfn GL10__sget_GL_RGB 0
GL10.sget_GL_RGB : St -> (Z, St)
GL10.sget_GL_RGB m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_RGB}} m)
  (t2, m)
# jfn GL10__sset_GL_RGB 1
GL10.sset_GL_RGB : Z -> St -> (Z, St)
GL10.sset_GL_RGB v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_RGB}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_RGBA (Z/S +0)
# jfn GL10__sget_GL_RGBA 0
GL10.sget_GL_RGBA : St -> (Z, St)
GL10.sget_GL_RGBA m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_RGBA}} m)
  (t2, m)
# jfn GL10__sset_GL_RGBA 1
GL10.sset_GL_RGBA : Z -> St -> (Z, St)
GL10.sset_GL_RGBA v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_RGBA}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE (Z/S +0)
# jfn GL10__sget_GL_SAMPLE_ALPHA_TO_COVERAGE 0
GL10.sget_GL_SAMPLE_ALPHA_TO_COVERAGE : St -> (Z, St)
GL10.sget_GL_SAMPLE_ALPHA_TO_COVERAGE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE}} m)
  (t2, m)
# jfn GL10__sset_GL_SAMPLE_ALPHA_TO_COVERAGE 1
GL10.sset_GL_SAMPLE_ALPHA_TO_COVERAGE : Z -> St -> (Z, St)
GL10.sset_GL_SAMPLE_ALPHA_TO_COVERAGE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SAMPLE_ALPHA_TO_ONE (Z/S +0)
# jfn GL10__sget_GL_SAMPLE_ALPHA_TO_ONE 0
GL10.sget_GL_SAMPLE_ALPHA_TO_ONE : St -> (Z, St)
GL10.sget_GL_SAMPLE_ALPHA_TO_ONE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SAMPLE_ALPHA_TO_ONE}} m)
  (t2, m)
# jfn GL10__sset_GL_SAMPLE_ALPHA_TO_ONE 1
GL10.sset_GL_SAMPLE_ALPHA_TO_ONE : Z -> St -> (Z, St)
GL10.sset_GL_SAMPLE_ALPHA_TO_ONE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SAMPLE_ALPHA_TO_ONE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SAMPLE_COVERAGE (Z/S +0)
# jfn GL10__sget_GL_SAMPLE_COVERAGE 0
GL10.sget_GL_SAMPLE_COVERAGE : St -> (Z, St)
GL10.sget_GL_SAMPLE_COVERAGE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SAMPLE_COVERAGE}} m)
  (t2, m)
# jfn GL10__sset_GL_SAMPLE_COVERAGE 1
GL10.sset_GL_SAMPLE_COVERAGE : Z -> St -> (Z, St)
GL10.sset_GL_SAMPLE_COVERAGE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SAMPLE_COVERAGE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SCISSOR_TEST (Z/S +0)
# jfn GL10__sget_GL_SCISSOR_TEST 0
GL10.sget_GL_SCISSOR_TEST : St -> (Z, St)
GL10.sget_GL_SCISSOR_TEST m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SCISSOR_TEST}} m)
  (t2, m)
# jfn GL10__sset_GL_SCISSOR_TEST 1
GL10.sset_GL_SCISSOR_TEST : Z -> St -> (Z, St)
GL10.sset_GL_SCISSOR_TEST v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SCISSOR_TEST}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SET (Z/S +0)
# jfn GL10__sget_GL_SET 0
GL10.sget_GL_SET : St -> (Z, St)
GL10.sget_GL_SET m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SET}} m)
  (t2, m)
# jfn GL10__sset_GL_SET 1
GL10.sset_GL_SET : Z -> St -> (Z, St)
GL10.sset_GL_SET v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SET}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SHININESS (Z/S +0)
# jfn GL10__sget_GL_SHININESS 0
GL10.sget_GL_SHININESS : St -> (Z, St)
GL10.sget_GL_SHININESS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SHININESS}} m)
  (t2, m)
# jfn GL10__sset_GL_SHININESS 1
GL10.sset_GL_SHININESS : Z -> St -> (Z, St)
GL10.sset_GL_SHININESS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SHININESS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SHORT (Z/S +0)
# jfn GL10__sget_GL_SHORT 0
GL10.sget_GL_SHORT : St -> (Z, St)
GL10.sget_GL_SHORT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SHORT}} m)
  (t2, m)
# jfn GL10__sset_GL_SHORT 1
GL10.sset_GL_SHORT : Z -> St -> (Z, St)
GL10.sset_GL_SHORT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SHORT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SMOOTH (Z/S +0)
# jfn GL10__sget_GL_SMOOTH 0
GL10.sget_GL_SMOOTH : St -> (Z, St)
GL10.sget_GL_SMOOTH m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SMOOTH}} m)
  (t2, m)
# jfn GL10__sset_GL_SMOOTH 1
GL10.sset_GL_SMOOTH : Z -> St -> (Z, St)
GL10.sset_GL_SMOOTH v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SMOOTH}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE (Z/S +0)
# jfn GL10__sget_GL_SMOOTH_LINE_WIDTH_RANGE 0
GL10.sget_GL_SMOOTH_LINE_WIDTH_RANGE : St -> (Z, St)
GL10.sget_GL_SMOOTH_LINE_WIDTH_RANGE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE}} m)
  (t2, m)
# jfn GL10__sset_GL_SMOOTH_LINE_WIDTH_RANGE 1
GL10.sset_GL_SMOOTH_LINE_WIDTH_RANGE : Z -> St -> (Z, St)
GL10.sset_GL_SMOOTH_LINE_WIDTH_RANGE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE (Z/S +0)
# jfn GL10__sget_GL_SMOOTH_POINT_SIZE_RANGE 0
GL10.sget_GL_SMOOTH_POINT_SIZE_RANGE : St -> (Z, St)
GL10.sget_GL_SMOOTH_POINT_SIZE_RANGE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE}} m)
  (t2, m)
# jfn GL10__sset_GL_SMOOTH_POINT_SIZE_RANGE 1
GL10.sset_GL_SMOOTH_POINT_SIZE_RANGE : Z -> St -> (Z, St)
GL10.sset_GL_SMOOTH_POINT_SIZE_RANGE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SPECULAR (Z/S +0)
# jfn GL10__sget_GL_SPECULAR 0
GL10.sget_GL_SPECULAR : St -> (Z, St)
GL10.sget_GL_SPECULAR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SPECULAR}} m)
  (t2, m)
# jfn GL10__sset_GL_SPECULAR 1
GL10.sset_GL_SPECULAR : Z -> St -> (Z, St)
GL10.sset_GL_SPECULAR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SPECULAR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SPOT_CUTOFF (Z/S +0)
# jfn GL10__sget_GL_SPOT_CUTOFF 0
GL10.sget_GL_SPOT_CUTOFF : St -> (Z, St)
GL10.sget_GL_SPOT_CUTOFF m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SPOT_CUTOFF}} m)
  (t2, m)
# jfn GL10__sset_GL_SPOT_CUTOFF 1
GL10.sset_GL_SPOT_CUTOFF : Z -> St -> (Z, St)
GL10.sset_GL_SPOT_CUTOFF v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SPOT_CUTOFF}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SPOT_DIRECTION (Z/S +0)
# jfn GL10__sget_GL_SPOT_DIRECTION 0
GL10.sget_GL_SPOT_DIRECTION : St -> (Z, St)
GL10.sget_GL_SPOT_DIRECTION m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SPOT_DIRECTION}} m)
  (t2, m)
# jfn GL10__sset_GL_SPOT_DIRECTION 1
GL10.sset_GL_SPOT_DIRECTION : Z -> St -> (Z, St)
GL10.sset_GL_SPOT_DIRECTION v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SPOT_DIRECTION}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SPOT_EXPONENT (Z/S +0)
# jfn GL10__sget_GL_SPOT_EXPONENT 0
GL10.sget_GL_SPOT_EXPONENT : St -> (Z, St)
GL10.sget_GL_SPOT_EXPONENT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SPOT_EXPONENT}} m)
  (t2, m)
# jfn GL10__sset_GL_SPOT_EXPONENT 1
GL10.sset_GL_SPOT_EXPONENT : Z -> St -> (Z, St)
GL10.sset_GL_SPOT_EXPONENT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SPOT_EXPONENT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SRC_ALPHA (Z/S +0)
# jfn GL10__sget_GL_SRC_ALPHA 0
GL10.sget_GL_SRC_ALPHA : St -> (Z, St)
GL10.sget_GL_SRC_ALPHA m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SRC_ALPHA}} m)
  (t2, m)
# jfn GL10__sset_GL_SRC_ALPHA 1
GL10.sset_GL_SRC_ALPHA : Z -> St -> (Z, St)
GL10.sset_GL_SRC_ALPHA v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SRC_ALPHA}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SRC_ALPHA_SATURATE (Z/S +0)
# jfn GL10__sget_GL_SRC_ALPHA_SATURATE 0
GL10.sget_GL_SRC_ALPHA_SATURATE : St -> (Z, St)
GL10.sget_GL_SRC_ALPHA_SATURATE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SRC_ALPHA_SATURATE}} m)
  (t2, m)
# jfn GL10__sset_GL_SRC_ALPHA_SATURATE 1
GL10.sset_GL_SRC_ALPHA_SATURATE : Z -> St -> (Z, St)
GL10.sset_GL_SRC_ALPHA_SATURATE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SRC_ALPHA_SATURATE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SRC_COLOR (Z/S +0)
# jfn GL10__sget_GL_SRC_COLOR 0
GL10.sget_GL_SRC_COLOR : St -> (Z, St)
GL10.sget_GL_SRC_COLOR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SRC_COLOR}} m)
  (t2, m)
# jfn GL10__sset_GL_SRC_COLOR 1
GL10.sset_GL_SRC_COLOR : Z -> St -> (Z, St)
GL10.sset_GL_SRC_COLOR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SRC_COLOR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_STACK_OVERFLOW (Z/S +0)
# jfn GL10__sget_GL_STACK_OVERFLOW 0
GL10.sget_GL_STACK_OVERFLOW : St -> (Z, St)
GL10.sget_GL_STACK_OVERFLOW m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_STACK_OVERFLOW}} m)
  (t2, m)
# jfn GL10__sset_GL_STACK_OVERFLOW 1
GL10.sset_GL_STACK_OVERFLOW : Z -> St -> (Z, St)
GL10.sset_GL_STACK_OVERFLOW v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_STACK_OVERFLOW}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_STACK_UNDERFLOW (Z/S +0)
# jfn GL10__sget_GL_STACK_UNDERFLOW 0
GL10.sget_GL_STACK_UNDERFLOW : St -> (Z, St)
GL10.sget_GL_STACK_UNDERFLOW m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_STACK_UNDERFLOW}} m)
  (t2, m)
# jfn GL10__sset_GL_STACK_UNDERFLOW 1
GL10.sset_GL_STACK_UNDERFLOW : Z -> St -> (Z, St)
GL10.sset_GL_STACK_UNDERFLOW v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_STACK_UNDERFLOW}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_STENCIL_BITS (Z/S +0)
# jfn GL10__sget_GL_STENCIL_BITS 0
GL10.sget_GL_STENCIL_BITS : St -> (Z, St)
GL10.sget_GL_STENCIL_BITS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_STENCIL_BITS}} m)
  (t2, m)
# jfn GL10__sset_GL_STENCIL_BITS 1
GL10.sset_GL_STENCIL_BITS : Z -> St -> (Z, St)
GL10.sset_GL_STENCIL_BITS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_STENCIL_BITS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_STENCIL_BUFFER_BIT (Z/S +0)
# jfn GL10__sget_GL_STENCIL_BUFFER_BIT 0
GL10.sget_GL_STENCIL_BUFFER_BIT : St -> (Z, St)
GL10.sget_GL_STENCIL_BUFFER_BIT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_STENCIL_BUFFER_BIT}} m)
  (t2, m)
# jfn GL10__sset_GL_STENCIL_BUFFER_BIT 1
GL10.sset_GL_STENCIL_BUFFER_BIT : Z -> St -> (Z, St)
GL10.sset_GL_STENCIL_BUFFER_BIT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_STENCIL_BUFFER_BIT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_STENCIL_TEST (Z/S +0)
# jfn GL10__sget_GL_STENCIL_TEST 0
GL10.sget_GL_STENCIL_TEST : St -> (Z, St)
GL10.sget_GL_STENCIL_TEST m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_STENCIL_TEST}} m)
  (t2, m)
# jfn GL10__sset_GL_STENCIL_TEST 1
GL10.sset_GL_STENCIL_TEST : Z -> St -> (Z, St)
GL10.sset_GL_STENCIL_TEST v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_STENCIL_TEST}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_SUBPIXEL_BITS (Z/S +0)
# jfn GL10__sget_GL_SUBPIXEL_BITS 0
GL10.sget_GL_SUBPIXEL_BITS : St -> (Z, St)
GL10.sget_GL_SUBPIXEL_BITS m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_SUBPIXEL_BITS}} m)
  (t2, m)
# jfn GL10__sset_GL_SUBPIXEL_BITS 1
GL10.sset_GL_SUBPIXEL_BITS : Z -> St -> (Z, St)
GL10.sset_GL_SUBPIXEL_BITS v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_SUBPIXEL_BITS}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE (Z/S +0)
# jfn GL10__sget_GL_TEXTURE 0
GL10.sget_GL_TEXTURE : St -> (Z, St)
GL10.sget_GL_TEXTURE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE 1
GL10.sset_GL_TEXTURE : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE_2D (Z/S +0)
# jfn GL10__sget_GL_TEXTURE_2D 0
GL10.sget_GL_TEXTURE_2D : St -> (Z, St)
GL10.sget_GL_TEXTURE_2D m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE_2D}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE_2D 1
GL10.sset_GL_TEXTURE_2D : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE_2D v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_2D}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE_COORD_ARRAY (Z/S +0)
# jfn GL10__sget_GL_TEXTURE_COORD_ARRAY 0
GL10.sget_GL_TEXTURE_COORD_ARRAY : St -> (Z, St)
GL10.sget_GL_TEXTURE_COORD_ARRAY m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE_COORD_ARRAY}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE_COORD_ARRAY 1
GL10.sset_GL_TEXTURE_COORD_ARRAY : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE_COORD_ARRAY v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_COORD_ARRAY}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE_ENV (Z/S +0)
# jfn GL10__sget_GL_TEXTURE_ENV 0
GL10.sget_GL_TEXTURE_ENV : St -> (Z, St)
GL10.sget_GL_TEXTURE_ENV m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE_ENV}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE_ENV 1
GL10.sset_GL_TEXTURE_ENV : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE_ENV v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_ENV}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE_ENV_COLOR (Z/S +0)
# jfn GL10__sget_GL_TEXTURE_ENV_COLOR 0
GL10.sget_GL_TEXTURE_ENV_COLOR : St -> (Z, St)
GL10.sget_GL_TEXTURE_ENV_COLOR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE_ENV_COLOR}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE_ENV_COLOR 1
GL10.sset_GL_TEXTURE_ENV_COLOR : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE_ENV_COLOR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_ENV_COLOR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE_ENV_MODE (Z/S +0)
# jfn GL10__sget_GL_TEXTURE_ENV_MODE 0
GL10.sget_GL_TEXTURE_ENV_MODE : St -> (Z, St)
GL10.sget_GL_TEXTURE_ENV_MODE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE_ENV_MODE}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE_ENV_MODE 1
GL10.sset_GL_TEXTURE_ENV_MODE : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE_ENV_MODE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_ENV_MODE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE_MAG_FILTER (Z/S +0)
# jfn GL10__sget_GL_TEXTURE_MAG_FILTER 0
GL10.sget_GL_TEXTURE_MAG_FILTER : St -> (Z, St)
GL10.sget_GL_TEXTURE_MAG_FILTER m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE_MAG_FILTER}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE_MAG_FILTER 1
GL10.sset_GL_TEXTURE_MAG_FILTER : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE_MAG_FILTER v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_MAG_FILTER}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE_MIN_FILTER (Z/S +0)
# jfn GL10__sget_GL_TEXTURE_MIN_FILTER 0
GL10.sget_GL_TEXTURE_MIN_FILTER : St -> (Z, St)
GL10.sget_GL_TEXTURE_MIN_FILTER m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE_MIN_FILTER}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE_MIN_FILTER 1
GL10.sset_GL_TEXTURE_MIN_FILTER : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE_MIN_FILTER v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_MIN_FILTER}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE_WRAP_S (Z/S +0)
# jfn GL10__sget_GL_TEXTURE_WRAP_S 0
GL10.sget_GL_TEXTURE_WRAP_S : St -> (Z, St)
GL10.sget_GL_TEXTURE_WRAP_S m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE_WRAP_S}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE_WRAP_S 1
GL10.sset_GL_TEXTURE_WRAP_S : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE_WRAP_S v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_WRAP_S}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE_WRAP_T (Z/S +0)
# jfn GL10__sget_GL_TEXTURE_WRAP_T 0
GL10.sget_GL_TEXTURE_WRAP_T : St -> (Z, St)
GL10.sget_GL_TEXTURE_WRAP_T m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE_WRAP_T}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE_WRAP_T 1
GL10.sset_GL_TEXTURE_WRAP_T : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE_WRAP_T v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_WRAP_T}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE0 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE0 0
GL10.sget_GL_TEXTURE0 : St -> (Z, St)
GL10.sget_GL_TEXTURE0 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE0}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE0 1
GL10.sset_GL_TEXTURE0 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE0 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE0}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE1 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE1 0
GL10.sget_GL_TEXTURE1 : St -> (Z, St)
GL10.sget_GL_TEXTURE1 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE1}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE1 1
GL10.sset_GL_TEXTURE1 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE1 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE1}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE2 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE2 0
GL10.sget_GL_TEXTURE2 : St -> (Z, St)
GL10.sget_GL_TEXTURE2 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE2}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE2 1
GL10.sset_GL_TEXTURE2 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE2 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE2}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE3 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE3 0
GL10.sget_GL_TEXTURE3 : St -> (Z, St)
GL10.sget_GL_TEXTURE3 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE3}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE3 1
GL10.sset_GL_TEXTURE3 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE3 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE3}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE4 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE4 0
GL10.sget_GL_TEXTURE4 : St -> (Z, St)
GL10.sget_GL_TEXTURE4 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE4}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE4 1
GL10.sset_GL_TEXTURE4 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE4 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE4}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE5 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE5 0
GL10.sget_GL_TEXTURE5 : St -> (Z, St)
GL10.sget_GL_TEXTURE5 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE5}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE5 1
GL10.sset_GL_TEXTURE5 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE5 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE5}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE6 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE6 0
GL10.sget_GL_TEXTURE6 : St -> (Z, St)
GL10.sget_GL_TEXTURE6 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE6}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE6 1
GL10.sset_GL_TEXTURE6 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE6 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE6}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE7 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE7 0
GL10.sget_GL_TEXTURE7 : St -> (Z, St)
GL10.sget_GL_TEXTURE7 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE7}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE7 1
GL10.sset_GL_TEXTURE7 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE7 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE7}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE8 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE8 0
GL10.sget_GL_TEXTURE8 : St -> (Z, St)
GL10.sget_GL_TEXTURE8 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE8}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE8 1
GL10.sset_GL_TEXTURE8 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE8 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE8}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE9 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE9 0
GL10.sget_GL_TEXTURE9 : St -> (Z, St)
GL10.sget_GL_TEXTURE9 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE9}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE9 1
GL10.sset_GL_TEXTURE9 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE9 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE9}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE10 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE10 0
GL10.sget_GL_TEXTURE10 : St -> (Z, St)
GL10.sget_GL_TEXTURE10 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE10}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE10 1
GL10.sset_GL_TEXTURE10 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE10 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE10}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE11 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE11 0
GL10.sget_GL_TEXTURE11 : St -> (Z, St)
GL10.sget_GL_TEXTURE11 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE11}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE11 1
GL10.sset_GL_TEXTURE11 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE11 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE11}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE12 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE12 0
GL10.sget_GL_TEXTURE12 : St -> (Z, St)
GL10.sget_GL_TEXTURE12 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE12}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE12 1
GL10.sset_GL_TEXTURE12 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE12 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE12}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE13 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE13 0
GL10.sget_GL_TEXTURE13 : St -> (Z, St)
GL10.sget_GL_TEXTURE13 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE13}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE13 1
GL10.sset_GL_TEXTURE13 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE13 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE13}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE14 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE14 0
GL10.sget_GL_TEXTURE14 : St -> (Z, St)
GL10.sget_GL_TEXTURE14 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE14}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE14 1
GL10.sset_GL_TEXTURE14 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE14 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE14}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE15 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE15 0
GL10.sget_GL_TEXTURE15 : St -> (Z, St)
GL10.sget_GL_TEXTURE15 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE15}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE15 1
GL10.sset_GL_TEXTURE15 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE15 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE15}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE16 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE16 0
GL10.sget_GL_TEXTURE16 : St -> (Z, St)
GL10.sget_GL_TEXTURE16 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE16}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE16 1
GL10.sset_GL_TEXTURE16 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE16 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE16}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE17 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE17 0
GL10.sget_GL_TEXTURE17 : St -> (Z, St)
GL10.sget_GL_TEXTURE17 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE17}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE17 1
GL10.sset_GL_TEXTURE17 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE17 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE17}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE18 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE18 0
GL10.sget_GL_TEXTURE18 : St -> (Z, St)
GL10.sget_GL_TEXTURE18 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE18}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE18 1
GL10.sset_GL_TEXTURE18 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE18 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE18}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE19 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE19 0
GL10.sget_GL_TEXTURE19 : St -> (Z, St)
GL10.sget_GL_TEXTURE19 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE19}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE19 1
GL10.sset_GL_TEXTURE19 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE19 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE19}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE20 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE20 0
GL10.sget_GL_TEXTURE20 : St -> (Z, St)
GL10.sget_GL_TEXTURE20 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE20}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE20 1
GL10.sset_GL_TEXTURE20 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE20 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE20}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE21 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE21 0
GL10.sget_GL_TEXTURE21 : St -> (Z, St)
GL10.sget_GL_TEXTURE21 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE21}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE21 1
GL10.sset_GL_TEXTURE21 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE21 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE21}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE22 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE22 0
GL10.sget_GL_TEXTURE22 : St -> (Z, St)
GL10.sget_GL_TEXTURE22 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE22}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE22 1
GL10.sset_GL_TEXTURE22 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE22 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE22}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE23 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE23 0
GL10.sget_GL_TEXTURE23 : St -> (Z, St)
GL10.sget_GL_TEXTURE23 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE23}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE23 1
GL10.sset_GL_TEXTURE23 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE23 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE23}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE24 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE24 0
GL10.sget_GL_TEXTURE24 : St -> (Z, St)
GL10.sget_GL_TEXTURE24 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE24}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE24 1
GL10.sset_GL_TEXTURE24 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE24 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE24}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE25 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE25 0
GL10.sget_GL_TEXTURE25 : St -> (Z, St)
GL10.sget_GL_TEXTURE25 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE25}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE25 1
GL10.sset_GL_TEXTURE25 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE25 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE25}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE26 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE26 0
GL10.sget_GL_TEXTURE26 : St -> (Z, St)
GL10.sget_GL_TEXTURE26 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE26}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE26 1
GL10.sset_GL_TEXTURE26 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE26 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE26}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE27 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE27 0
GL10.sget_GL_TEXTURE27 : St -> (Z, St)
GL10.sget_GL_TEXTURE27 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE27}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE27 1
GL10.sset_GL_TEXTURE27 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE27 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE27}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE28 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE28 0
GL10.sget_GL_TEXTURE28 : St -> (Z, St)
GL10.sget_GL_TEXTURE28 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE28}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE28 1
GL10.sset_GL_TEXTURE28 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE28 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE28}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE29 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE29 0
GL10.sget_GL_TEXTURE29 : St -> (Z, St)
GL10.sget_GL_TEXTURE29 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE29}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE29 1
GL10.sset_GL_TEXTURE29 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE29 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE29}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE30 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE30 0
GL10.sget_GL_TEXTURE30 : St -> (Z, St)
GL10.sget_GL_TEXTURE30 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE30}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE30 1
GL10.sset_GL_TEXTURE30 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE30 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE30}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TEXTURE31 (Z/S +0)
# jfn GL10__sget_GL_TEXTURE31 0
GL10.sget_GL_TEXTURE31 : St -> (Z, St)
GL10.sget_GL_TEXTURE31 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TEXTURE31}} m)
  (t2, m)
# jfn GL10__sset_GL_TEXTURE31 1
GL10.sset_GL_TEXTURE31 : Z -> St -> (Z, St)
GL10.sset_GL_TEXTURE31 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE31}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TRIANGLE_FAN (Z/S +0)
# jfn GL10__sget_GL_TRIANGLE_FAN 0
GL10.sget_GL_TRIANGLE_FAN : St -> (Z, St)
GL10.sget_GL_TRIANGLE_FAN m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TRIANGLE_FAN}} m)
  (t2, m)
# jfn GL10__sset_GL_TRIANGLE_FAN 1
GL10.sset_GL_TRIANGLE_FAN : Z -> St -> (Z, St)
GL10.sset_GL_TRIANGLE_FAN v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TRIANGLE_FAN}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TRIANGLE_STRIP (Z/S +0)
# jfn GL10__sget_GL_TRIANGLE_STRIP 0
GL10.sget_GL_TRIANGLE_STRIP : St -> (Z, St)
GL10.sget_GL_TRIANGLE_STRIP m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TRIANGLE_STRIP}} m)
  (t2, m)
# jfn GL10__sset_GL_TRIANGLE_STRIP 1
GL10.sset_GL_TRIANGLE_STRIP : Z -> St -> (Z, St)
GL10.sset_GL_TRIANGLE_STRIP v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TRIANGLE_STRIP}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TRIANGLES (Z/S +0)
# jfn GL10__sget_GL_TRIANGLES 0
GL10.sget_GL_TRIANGLES : St -> (Z, St)
GL10.sget_GL_TRIANGLES m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TRIANGLES}} m)
  (t2, m)
# jfn GL10__sset_GL_TRIANGLES 1
GL10.sset_GL_TRIANGLES : Z -> St -> (Z, St)
GL10.sset_GL_TRIANGLES v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TRIANGLES}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_TRUE (Z/S +0)
# jfn GL10__sget_GL_TRUE 0
GL10.sget_GL_TRUE : St -> (Z, St)
GL10.sget_GL_TRUE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_TRUE}} m)
  (t2, m)
# jfn GL10__sset_GL_TRUE 1
GL10.sset_GL_TRUE : Z -> St -> (Z, St)
GL10.sset_GL_TRUE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_TRUE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_UNPACK_ALIGNMENT (Z/S +0)
# jfn GL10__sget_GL_UNPACK_ALIGNMENT 0
GL10.sget_GL_UNPACK_ALIGNMENT : St -> (Z, St)
GL10.sget_GL_UNPACK_ALIGNMENT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_UNPACK_ALIGNMENT}} m)
  (t2, m)
# jfn GL10__sset_GL_UNPACK_ALIGNMENT 1
GL10.sset_GL_UNPACK_ALIGNMENT : Z -> St -> (Z, St)
GL10.sset_GL_UNPACK_ALIGNMENT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_UNPACK_ALIGNMENT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_UNSIGNED_BYTE (Z/S +0)
# jfn GL10__sget_GL_UNSIGNED_BYTE 0
GL10.sget_GL_UNSIGNED_BYTE : St -> (Z, St)
GL10.sget_GL_UNSIGNED_BYTE m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_UNSIGNED_BYTE}} m)
  (t2, m)
# jfn GL10__sset_GL_UNSIGNED_BYTE 1
GL10.sset_GL_UNSIGNED_BYTE : Z -> St -> (Z, St)
GL10.sset_GL_UNSIGNED_BYTE v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_UNSIGNED_BYTE}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_UNSIGNED_SHORT (Z/S +0)
# jfn GL10__sget_GL_UNSIGNED_SHORT 0
GL10.sget_GL_UNSIGNED_SHORT : St -> (Z, St)
GL10.sget_GL_UNSIGNED_SHORT m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_UNSIGNED_SHORT}} m)
  (t2, m)
# jfn GL10__sset_GL_UNSIGNED_SHORT 1
GL10.sset_GL_UNSIGNED_SHORT : Z -> St -> (Z, St)
GL10.sset_GL_UNSIGNED_SHORT v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_UNSIGNED_SHORT}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4 (Z/S +0)
# jfn GL10__sget_GL_UNSIGNED_SHORT_4_4_4_4 0
GL10.sget_GL_UNSIGNED_SHORT_4_4_4_4 : St -> (Z, St)
GL10.sget_GL_UNSIGNED_SHORT_4_4_4_4 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4}} m)
  (t2, m)
# jfn GL10__sset_GL_UNSIGNED_SHORT_4_4_4_4 1
GL10.sset_GL_UNSIGNED_SHORT_4_4_4_4 : Z -> St -> (Z, St)
GL10.sset_GL_UNSIGNED_SHORT_4_4_4_4 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1 (Z/S +0)
# jfn GL10__sget_GL_UNSIGNED_SHORT_5_5_5_1 0
GL10.sget_GL_UNSIGNED_SHORT_5_5_5_1 : St -> (Z, St)
GL10.sget_GL_UNSIGNED_SHORT_5_5_5_1 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1}} m)
  (t2, m)
# jfn GL10__sset_GL_UNSIGNED_SHORT_5_5_5_1 1
GL10.sset_GL_UNSIGNED_SHORT_5_5_5_1 : Z -> St -> (Z, St)
GL10.sset_GL_UNSIGNED_SHORT_5_5_5_1 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_UNSIGNED_SHORT_5_6_5 (Z/S +0)
# jfn GL10__sget_GL_UNSIGNED_SHORT_5_6_5 0
GL10.sget_GL_UNSIGNED_SHORT_5_6_5 : St -> (Z, St)
GL10.sget_GL_UNSIGNED_SHORT_5_6_5 m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_UNSIGNED_SHORT_5_6_5}} m)
  (t2, m)
# jfn GL10__sset_GL_UNSIGNED_SHORT_5_6_5 1
GL10.sset_GL_UNSIGNED_SHORT_5_6_5 : Z -> St -> (Z, St)
GL10.sset_GL_UNSIGNED_SHORT_5_6_5 v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_UNSIGNED_SHORT_5_6_5}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_VENDOR (Z/S +0)
# jfn GL10__sget_GL_VENDOR 0
GL10.sget_GL_VENDOR : St -> (Z, St)
GL10.sget_GL_VENDOR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_VENDOR}} m)
  (t2, m)
# jfn GL10__sset_GL_VENDOR 1
GL10.sset_GL_VENDOR : Z -> St -> (Z, St)
GL10.sset_GL_VENDOR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_VENDOR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_VERSION (Z/S +0)
# jfn GL10__sget_GL_VERSION 0
GL10.sget_GL_VERSION : St -> (Z, St)
GL10.sget_GL_VERSION m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_VERSION}} m)
  (t2, m)
# jfn GL10__sset_GL_VERSION 1
GL10.sset_GL_VERSION : Z -> St -> (Z, St)
GL10.sset_GL_VERSION v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_VERSION}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_VERTEX_ARRAY (Z/S +0)
# jfn GL10__sget_GL_VERTEX_ARRAY 0
GL10.sget_GL_VERTEX_ARRAY : St -> (Z, St)
GL10.sget_GL_VERTEX_ARRAY m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_VERTEX_ARRAY}} m)
  (t2, m)
# jfn GL10__sset_GL_VERTEX_ARRAY 1
GL10.sset_GL_VERTEX_ARRAY : Z -> St -> (Z, St)
GL10.sset_GL_VERTEX_ARRAY v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_VERTEX_ARRAY}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_XOR (Z/S +0)
# jfn GL10__sget_GL_XOR 0
GL10.sget_GL_XOR : St -> (Z, St)
GL10.sget_GL_XOR m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_XOR}} m)
  (t2, m)
# jfn GL10__sset_GL_XOR 1
GL10.sset_GL_XOR : Z -> St -> (Z, St)
GL10.sset_GL_XOR v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_XOR}} v_v m)
  (v_v, m)
# jglobal GL10__sv_GL_ZERO (Z/S +0)
# jfn GL10__sget_GL_ZERO 0
GL10.sget_GL_ZERO : St -> (Z, St)
GL10.sget_GL_ZERO m =
  let (t1, m) = (GL10.clinit m)
  let (t2, m) = (jr_gget {{g:GL10__sv_GL_ZERO}} m)
  (t2, m)
# jfn GL10__sset_GL_ZERO 1
GL10.sset_GL_ZERO : Z -> St -> (Z, St)
GL10.sset_GL_ZERO v_v m =
  let (t1, m) = (GL10.clinit m)
  let m = (jr_gset {{g:GL10__sv_GL_ZERO}} v_v m)
  (v_v, m)
# jfn GL10__clinit 0
GL10.clinit : St -> (Z, St)
GL10.clinit m =
  let (t1, m) = (jr_gget {{g:GL10__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GL10__sinit}} (Z/S +1) m)
    let m = (jr_gset {{g:GL10__sv_GL_ADD}} (Z/S +260) m)
    let m = (jr_gset {{g:GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE}} (Z/S +33902) m)
    let m = (jr_gset {{g:GL10__sv_GL_ALIASED_POINT_SIZE_RANGE}} (Z/S +33901) m)
    let m = (jr_gset {{g:GL10__sv_GL_ALPHA}} (Z/S +6406) m)
    let m = (jr_gset {{g:GL10__sv_GL_ALPHA_BITS}} (Z/S +3413) m)
    let m = (jr_gset {{g:GL10__sv_GL_ALPHA_TEST}} (Z/S +3008) m)
    let m = (jr_gset {{g:GL10__sv_GL_ALWAYS}} (Z/S +519) m)
    let m = (jr_gset {{g:GL10__sv_GL_AMBIENT}} (Z/S +4608) m)
    let m = (jr_gset {{g:GL10__sv_GL_AMBIENT_AND_DIFFUSE}} (Z/S +5634) m)
    let m = (jr_gset {{g:GL10__sv_GL_AND}} (Z/S +5377) m)
    let m = (jr_gset {{g:GL10__sv_GL_AND_INVERTED}} (Z/S +5380) m)
    let m = (jr_gset {{g:GL10__sv_GL_AND_REVERSE}} (Z/S +5378) m)
    let m = (jr_gset {{g:GL10__sv_GL_BACK}} (Z/S +1029) m)
    let m = (jr_gset {{g:GL10__sv_GL_BLEND}} (Z/S +3042) m)
    let m = (jr_gset {{g:GL10__sv_GL_BLUE_BITS}} (Z/S +3412) m)
    let m = (jr_gset {{g:GL10__sv_GL_BYTE}} (Z/S +5120) m)
    let m = (jr_gset {{g:GL10__sv_GL_CCW}} (Z/S +2305) m)
    let m = (jr_gset {{g:GL10__sv_GL_CLAMP_TO_EDGE}} (Z/S +33071) m)
    let m = (jr_gset {{g:GL10__sv_GL_CLEAR}} (Z/S +5376) m)
    let m = (jr_gset {{g:GL10__sv_GL_COLOR_ARRAY}} (Z/S +32886) m)
    let m = (jr_gset {{g:GL10__sv_GL_COLOR_BUFFER_BIT}} (Z/S +16384) m)
    (GL10.clinit.jk1 m)
  }
GL10.clinit.jk10 : St -> (Z, St)
GL10.clinit.jk10 m =
  ((Z/S +0), m)
GL10.clinit.jk9 : St -> (Z, St)
GL10.clinit.jk9 m =
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE23}} (Z/S +34007) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE24}} (Z/S +34008) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE25}} (Z/S +34009) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE26}} (Z/S +34010) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE27}} (Z/S +34011) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE28}} (Z/S +34012) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE29}} (Z/S +34013) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE30}} (Z/S +34014) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE31}} (Z/S +34015) m)
  let m = (jr_gset {{g:GL10__sv_GL_TRIANGLE_FAN}} (Z/S +6) m)
  let m = (jr_gset {{g:GL10__sv_GL_TRIANGLE_STRIP}} (Z/S +5) m)
  let m = (jr_gset {{g:GL10__sv_GL_TRIANGLES}} (Z/S +4) m)
  let m = (jr_gset {{g:GL10__sv_GL_TRUE}} (Z/S +1) m)
  let m = (jr_gset {{g:GL10__sv_GL_UNPACK_ALIGNMENT}} (Z/S +3317) m)
  let m = (jr_gset {{g:GL10__sv_GL_UNSIGNED_BYTE}} (Z/S +5121) m)
  let m = (jr_gset {{g:GL10__sv_GL_UNSIGNED_SHORT}} (Z/S +5123) m)
  let m = (jr_gset {{g:GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4}} (Z/S +32819) m)
  let m = (jr_gset {{g:GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1}} (Z/S +32820) m)
  let m = (jr_gset {{g:GL10__sv_GL_UNSIGNED_SHORT_5_6_5}} (Z/S +33635) m)
  let m = (jr_gset {{g:GL10__sv_GL_VENDOR}} (Z/S +7936) m)
  let m = (jr_gset {{g:GL10__sv_GL_VERSION}} (Z/S +7938) m)
  let m = (jr_gset {{g:GL10__sv_GL_VERTEX_ARRAY}} (Z/S +32884) m)
  let m = (jr_gset {{g:GL10__sv_GL_XOR}} (Z/S +5382) m)
  let m = (jr_gset {{g:GL10__sv_GL_ZERO}} (Z/S +0) m)
  (GL10.clinit.jk10 m)
GL10.clinit.jk8 : St -> (Z, St)
GL10.clinit.jk8 m =
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_WRAP_T}} (Z/S +10243) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE0}} (Z/S +33984) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE1}} (Z/S +33985) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE2}} (Z/S +33986) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE3}} (Z/S +33987) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE4}} (Z/S +33988) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE5}} (Z/S +33989) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE6}} (Z/S +33990) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE7}} (Z/S +33991) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE8}} (Z/S +33992) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE9}} (Z/S +33993) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE10}} (Z/S +33994) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE11}} (Z/S +33995) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE12}} (Z/S +33996) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE13}} (Z/S +33997) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE14}} (Z/S +33998) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE15}} (Z/S +33999) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE16}} (Z/S +34000) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE17}} (Z/S +34001) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE18}} (Z/S +34002) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE19}} (Z/S +34003) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE20}} (Z/S +34004) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE21}} (Z/S +34005) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE22}} (Z/S +34006) m)
  (GL10.clinit.jk9 m)
GL10.clinit.jk7 : St -> (Z, St)
GL10.clinit.jk7 m =
  let m = (jr_gset {{g:GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE}} (Z/S +2850) m)
  let m = (jr_gset {{g:GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE}} (Z/S +2834) m)
  let m = (jr_gset {{g:GL10__sv_GL_SPECULAR}} (Z/S +4610) m)
  let m = (jr_gset {{g:GL10__sv_GL_SPOT_CUTOFF}} (Z/S +4614) m)
  let m = (jr_gset {{g:GL10__sv_GL_SPOT_DIRECTION}} (Z/S +4612) m)
  let m = (jr_gset {{g:GL10__sv_GL_SPOT_EXPONENT}} (Z/S +4613) m)
  let m = (jr_gset {{g:GL10__sv_GL_SRC_ALPHA}} (Z/S +770) m)
  let m = (jr_gset {{g:GL10__sv_GL_SRC_ALPHA_SATURATE}} (Z/S +776) m)
  let m = (jr_gset {{g:GL10__sv_GL_SRC_COLOR}} (Z/S +768) m)
  let m = (jr_gset {{g:GL10__sv_GL_STACK_OVERFLOW}} (Z/S +1283) m)
  let m = (jr_gset {{g:GL10__sv_GL_STACK_UNDERFLOW}} (Z/S +1284) m)
  let m = (jr_gset {{g:GL10__sv_GL_STENCIL_BITS}} (Z/S +3415) m)
  let m = (jr_gset {{g:GL10__sv_GL_STENCIL_BUFFER_BIT}} (Z/S +1024) m)
  let m = (jr_gset {{g:GL10__sv_GL_STENCIL_TEST}} (Z/S +2960) m)
  let m = (jr_gset {{g:GL10__sv_GL_SUBPIXEL_BITS}} (Z/S +3408) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE}} (Z/S +5890) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_2D}} (Z/S +3553) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_COORD_ARRAY}} (Z/S +32888) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_ENV}} (Z/S +8960) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_ENV_COLOR}} (Z/S +8705) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_ENV_MODE}} (Z/S +8704) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_MAG_FILTER}} (Z/S +10240) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_MIN_FILTER}} (Z/S +10241) m)
  let m = (jr_gset {{g:GL10__sv_GL_TEXTURE_WRAP_S}} (Z/S +10242) m)
  (GL10.clinit.jk8 m)
GL10.clinit.jk6 : St -> (Z, St)
GL10.clinit.jk6 m =
  let m = (jr_gset {{g:GL10__sv_GL_POINT_SMOOTH_HINT}} (Z/S +3153) m)
  let m = (jr_gset {{g:GL10__sv_GL_POINTS}} (Z/S +0) m)
  let m = (jr_gset {{g:GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE}} (Z/S +33064) m)
  let m = (jr_gset {{g:GL10__sv_GL_POINT_SIZE}} (Z/S +2833) m)
  let m = (jr_gset {{g:GL10__sv_GL_POLYGON_OFFSET_FILL}} (Z/S +32823) m)
  let m = (jr_gset {{g:GL10__sv_GL_POLYGON_SMOOTH_HINT}} (Z/S +3155) m)
  let m = (jr_gset {{g:GL10__sv_GL_POSITION}} (Z/S +4611) m)
  let m = (jr_gset {{g:GL10__sv_GL_PROJECTION}} (Z/S +5889) m)
  let m = (jr_gset {{g:GL10__sv_GL_QUADRATIC_ATTENUATION}} (Z/S +4617) m)
  let m = (jr_gset {{g:GL10__sv_GL_RED_BITS}} (Z/S +3410) m)
  let m = (jr_gset {{g:GL10__sv_GL_RENDERER}} (Z/S +7937) m)
  let m = (jr_gset {{g:GL10__sv_GL_REPEAT}} (Z/S +10497) m)
  let m = (jr_gset {{g:GL10__sv_GL_REPLACE}} (Z/S +7681) m)
  let m = (jr_gset {{g:GL10__sv_GL_RESCALE_NORMAL}} (Z/S +32826) m)
  let m = (jr_gset {{g:GL10__sv_GL_RGB}} (Z/S +6407) m)
  let m = (jr_gset {{g:GL10__sv_GL_RGBA}} (Z/S +6408) m)
  let m = (jr_gset {{g:GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE}} (Z/S +32926) m)
  let m = (jr_gset {{g:GL10__sv_GL_SAMPLE_ALPHA_TO_ONE}} (Z/S +32927) m)
  let m = (jr_gset {{g:GL10__sv_GL_SAMPLE_COVERAGE}} (Z/S +32928) m)
  let m = (jr_gset {{g:GL10__sv_GL_SCISSOR_TEST}} (Z/S +3089) m)
  let m = (jr_gset {{g:GL10__sv_GL_SET}} (Z/S +5391) m)
  let m = (jr_gset {{g:GL10__sv_GL_SHININESS}} (Z/S +5633) m)
  let m = (jr_gset {{g:GL10__sv_GL_SHORT}} (Z/S +5122) m)
  let m = (jr_gset {{g:GL10__sv_GL_SMOOTH}} (Z/S +7425) m)
  (GL10.clinit.jk7 m)
GL10.clinit.jk5 : St -> (Z, St)
GL10.clinit.jk5 m =
  let m = (jr_gset {{g:GL10__sv_GL_NOTEQUAL}} (Z/S +517) m)
  let m = (jr_gset {{g:GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS}} (Z/S +34466) m)
  let m = (jr_gset {{g:GL10__sv_GL_ONE}} (Z/S +1) m)
  let m = (jr_gset {{g:GL10__sv_GL_ONE_MINUS_DST_ALPHA}} (Z/S +773) m)
  let m = (jr_gset {{g:GL10__sv_GL_ONE_MINUS_DST_COLOR}} (Z/S +775) m)
  let m = (jr_gset {{g:GL10__sv_GL_ONE_MINUS_SRC_ALPHA}} (Z/S +771) m)
  let m = (jr_gset {{g:GL10__sv_GL_ONE_MINUS_SRC_COLOR}} (Z/S +769) m)
  let m = (jr_gset {{g:GL10__sv_GL_OR}} (Z/S +5383) m)
  let m = (jr_gset {{g:GL10__sv_GL_OR_INVERTED}} (Z/S +5389) m)
  let m = (jr_gset {{g:GL10__sv_GL_OR_REVERSE}} (Z/S +5387) m)
  let m = (jr_gset {{g:GL10__sv_GL_OUT_OF_MEMORY}} (Z/S +1285) m)
  let m = (jr_gset {{g:GL10__sv_GL_PACK_ALIGNMENT}} (Z/S +3333) m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE4_R5_G6_B5_OES}} (Z/S +35730) m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE4_RGB5_A1_OES}} (Z/S +35732) m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE4_RGB8_OES}} (Z/S +35728) m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE4_RGBA4_OES}} (Z/S +35731) m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE4_RGBA8_OES}} (Z/S +35729) m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE8_R5_G6_B5_OES}} (Z/S +35735) m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE8_RGB5_A1_OES}} (Z/S +35737) m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE8_RGB8_OES}} (Z/S +35733) m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE8_RGBA4_OES}} (Z/S +35736) m)
  let m = (jr_gset {{g:GL10__sv_GL_PALETTE8_RGBA8_OES}} (Z/S +35734) m)
  let m = (jr_gset {{g:GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT}} (Z/S +3152) m)
  let m = (jr_gset {{g:GL10__sv_GL_POINT_SMOOTH}} (Z/S +2832) m)
  (GL10.clinit.jk6 m)
GL10.clinit.jk4 : St -> (Z, St)
GL10.clinit.jk4 m =
  let m = (jr_gset {{g:GL10__sv_GL_LUMINANCE_ALPHA}} (Z/S +6410) m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_ELEMENTS_INDICES}} (Z/S +33001) m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_ELEMENTS_VERTICES}} (Z/S +33000) m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_LIGHTS}} (Z/S +3377) m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH}} (Z/S +3382) m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH}} (Z/S +3384) m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_TEXTURE_SIZE}} (Z/S +3379) m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH}} (Z/S +3385) m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_TEXTURE_UNITS}} (Z/S +34018) m)
  let m = (jr_gset {{g:GL10__sv_GL_MAX_VIEWPORT_DIMS}} (Z/S +3386) m)
  let m = (jr_gset {{g:GL10__sv_GL_MODELVIEW}} (Z/S +5888) m)
  let m = (jr_gset {{g:GL10__sv_GL_MODULATE}} (Z/S +8448) m)
  let m = (jr_gset {{g:GL10__sv_GL_MULTISAMPLE}} (Z/S +32925) m)
  let m = (jr_gset {{g:GL10__sv_GL_NAND}} (Z/S +5390) m)
  let m = (jr_gset {{g:GL10__sv_GL_NEAREST}} (Z/S +9728) m)
  let m = (jr_gset {{g:GL10__sv_GL_NEAREST_MIPMAP_LINEAR}} (Z/S +9986) m)
  let m = (jr_gset {{g:GL10__sv_GL_NEAREST_MIPMAP_NEAREST}} (Z/S +9984) m)
  let m = (jr_gset {{g:GL10__sv_GL_NEVER}} (Z/S +512) m)
  let m = (jr_gset {{g:GL10__sv_GL_NICEST}} (Z/S +4354) m)
  let m = (jr_gset {{g:GL10__sv_GL_NO_ERROR}} (Z/S +0) m)
  let m = (jr_gset {{g:GL10__sv_GL_NOOP}} (Z/S +5381) m)
  let m = (jr_gset {{g:GL10__sv_GL_NOR}} (Z/S +5384) m)
  let m = (jr_gset {{g:GL10__sv_GL_NORMAL_ARRAY}} (Z/S +32885) m)
  let m = (jr_gset {{g:GL10__sv_GL_NORMALIZE}} (Z/S +2977) m)
  (GL10.clinit.jk5 m)
GL10.clinit.jk3 : St -> (Z, St)
GL10.clinit.jk3 m =
  let m = (jr_gset {{g:GL10__sv_GL_KEEP}} (Z/S +7680) m)
  let m = (jr_gset {{g:GL10__sv_GL_LEQUAL}} (Z/S +515) m)
  let m = (jr_gset {{g:GL10__sv_GL_LESS}} (Z/S +513) m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT_MODEL_AMBIENT}} (Z/S +2899) m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT_MODEL_TWO_SIDE}} (Z/S +2898) m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT0}} (Z/S +16384) m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT1}} (Z/S +16385) m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT2}} (Z/S +16386) m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT3}} (Z/S +16387) m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT4}} (Z/S +16388) m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT5}} (Z/S +16389) m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT6}} (Z/S +16390) m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHT7}} (Z/S +16391) m)
  let m = (jr_gset {{g:GL10__sv_GL_LIGHTING}} (Z/S +2896) m)
  let m = (jr_gset {{g:GL10__sv_GL_LINE_LOOP}} (Z/S +2) m)
  let m = (jr_gset {{g:GL10__sv_GL_LINE_SMOOTH}} (Z/S +2848) m)
  let m = (jr_gset {{g:GL10__sv_GL_LINE_SMOOTH_HINT}} (Z/S +3154) m)
  let m = (jr_gset {{g:GL10__sv_GL_LINE_STRIP}} (Z/S +3) m)
  let m = (jr_gset {{g:GL10__sv_GL_LINEAR}} (Z/S +9729) m)
  let m = (jr_gset {{g:GL10__sv_GL_LINEAR_ATTENUATION}} (Z/S +4616) m)
  let m = (jr_gset {{g:GL10__sv_GL_LINEAR_MIPMAP_LINEAR}} (Z/S +9987) m)
  let m = (jr_gset {{g:GL10__sv_GL_LINEAR_MIPMAP_NEAREST}} (Z/S +9985) m)
  let m = (jr_gset {{g:GL10__sv_GL_LINES}} (Z/S +1) m)
  let m = (jr_gset {{g:GL10__sv_GL_LUMINANCE}} (Z/S +6409) m)
  (GL10.clinit.jk4 m)
GL10.clinit.jk2 : St -> (Z, St)
GL10.clinit.jk2 m =
  let m = (jr_gset {{g:GL10__sv_GL_FALSE}} (Z/S +0) m)
  let m = (jr_gset {{g:GL10__sv_GL_FASTEST}} (Z/S +4353) m)
  let m = (jr_gset {{g:GL10__sv_GL_FIXED}} (Z/S +5132) m)
  let m = (jr_gset {{g:GL10__sv_GL_FLAT}} (Z/S +7424) m)
  let m = (jr_gset {{g:GL10__sv_GL_FLOAT}} (Z/S +5126) m)
  let m = (jr_gset {{g:GL10__sv_GL_FOG}} (Z/S +2912) m)
  let m = (jr_gset {{g:GL10__sv_GL_FOG_COLOR}} (Z/S +2918) m)
  let m = (jr_gset {{g:GL10__sv_GL_FOG_DENSITY}} (Z/S +2914) m)
  let m = (jr_gset {{g:GL10__sv_GL_FOG_END}} (Z/S +2916) m)
  let m = (jr_gset {{g:GL10__sv_GL_FOG_HINT}} (Z/S +3156) m)
  let m = (jr_gset {{g:GL10__sv_GL_FOG_MODE}} (Z/S +2917) m)
  let m = (jr_gset {{g:GL10__sv_GL_FOG_START}} (Z/S +2915) m)
  let m = (jr_gset {{g:GL10__sv_GL_FRONT}} (Z/S +1028) m)
  let m = (jr_gset {{g:GL10__sv_GL_FRONT_AND_BACK}} (Z/S +1032) m)
  let m = (jr_gset {{g:GL10__sv_GL_GEQUAL}} (Z/S +518) m)
  let m = (jr_gset {{g:GL10__sv_GL_GREATER}} (Z/S +516) m)
  let m = (jr_gset {{g:GL10__sv_GL_GREEN_BITS}} (Z/S +3411) m)
  let m = (jr_gset {{g:GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES}} (Z/S +35739) m)
  let m = (jr_gset {{g:GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES}} (Z/S +35738) m)
  let m = (jr_gset {{g:GL10__sv_GL_INCR}} (Z/S +7682) m)
  let m = (jr_gset {{g:GL10__sv_GL_INVALID_ENUM}} (Z/S +1280) m)
  let m = (jr_gset {{g:GL10__sv_GL_INVALID_OPERATION}} (Z/S +1282) m)
  let m = (jr_gset {{g:GL10__sv_GL_INVALID_VALUE}} (Z/S +1281) m)
  let m = (jr_gset {{g:GL10__sv_GL_INVERT}} (Z/S +5386) m)
  (GL10.clinit.jk3 m)
GL10.clinit.jk1 : St -> (Z, St)
GL10.clinit.jk1 m =
  let m = (jr_gset {{g:GL10__sv_GL_COLOR_LOGIC_OP}} (Z/S +3058) m)
  let m = (jr_gset {{g:GL10__sv_GL_COLOR_MATERIAL}} (Z/S +2903) m)
  let m = (jr_gset {{g:GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS}} (Z/S +34467) m)
  let m = (jr_gset {{g:GL10__sv_GL_CONSTANT_ATTENUATION}} (Z/S +4615) m)
  let m = (jr_gset {{g:GL10__sv_GL_COPY}} (Z/S +5379) m)
  let m = (jr_gset {{g:GL10__sv_GL_COPY_INVERTED}} (Z/S +5388) m)
  let m = (jr_gset {{g:GL10__sv_GL_CULL_FACE}} (Z/S +2884) m)
  let m = (jr_gset {{g:GL10__sv_GL_CW}} (Z/S +2304) m)
  let m = (jr_gset {{g:GL10__sv_GL_DECAL}} (Z/S +8449) m)
  let m = (jr_gset {{g:GL10__sv_GL_DECR}} (Z/S +7683) m)
  let m = (jr_gset {{g:GL10__sv_GL_DEPTH_BITS}} (Z/S +3414) m)
  let m = (jr_gset {{g:GL10__sv_GL_DEPTH_BUFFER_BIT}} (Z/S +256) m)
  let m = (jr_gset {{g:GL10__sv_GL_DEPTH_TEST}} (Z/S +2929) m)
  let m = (jr_gset {{g:GL10__sv_GL_DIFFUSE}} (Z/S +4609) m)
  let m = (jr_gset {{g:GL10__sv_GL_DITHER}} (Z/S +3024) m)
  let m = (jr_gset {{g:GL10__sv_GL_DONT_CARE}} (Z/S +4352) m)
  let m = (jr_gset {{g:GL10__sv_GL_DST_ALPHA}} (Z/S +772) m)
  let m = (jr_gset {{g:GL10__sv_GL_DST_COLOR}} (Z/S +774) m)
  let m = (jr_gset {{g:GL10__sv_GL_EMISSION}} (Z/S +5632) m)
  let m = (jr_gset {{g:GL10__sv_GL_EQUAL}} (Z/S +514) m)
  let m = (jr_gset {{g:GL10__sv_GL_EQUIV}} (Z/S +5385) m)
  let m = (jr_gset {{g:GL10__sv_GL_EXP}} (Z/S +2048) m)
  let m = (jr_gset {{g:GL10__sv_GL_EXP2}} (Z/S +2049) m)
  let m = (jr_gset {{g:GL10__sv_GL_EXTENSIONS}} (Z/S +7939) m)
  (GL10.clinit.jk2 m)

