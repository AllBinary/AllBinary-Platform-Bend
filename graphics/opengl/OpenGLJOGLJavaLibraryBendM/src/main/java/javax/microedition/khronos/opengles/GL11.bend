# jpackage javax.microedition.khronos.opengles
# jinterface GL11 extends GL10
# jabstract GL11 glBindBuffer_2
# jabstract GL11 glBufferData_4
# jabstract GL11 glBufferSubData_4
# jabstract GL11 glClipPlanef_3
# jabstract GL11 glClipPlanef_2
# jabstract GL11 glColor4ub_4
# jabstract GL11 glColorPointer_4
# jabstract GL11 glDeleteBuffers_3
# jabstract GL11 glDeleteBuffers_2
# jabstract GL11 glDrawElements_4
# jabstract GL11 glGenBuffers_3
# jabstract GL11 glGenBuffers_2
# jabstract GL11 glGetBufferParameteriv_4
# jabstract GL11 glGetBufferParameteriv_3
# jabstract GL11 glGetClipPlanef_3
# jabstract GL11 glGetClipPlanef_2
# jabstract GL11 glGetFloatv_3
# jabstract GL11 glGetFloatv_2
# jabstract GL11 glGetLightfv_4
# jabstract GL11 glGetLightfv_3
# jabstract GL11 glGetMaterialfv_4
# jabstract GL11 glGetMaterialfv_3
# jabstract GL11 glGetTexEnviv_4
# jabstract GL11 glGetTexEnviv_3
# jabstract GL11 glGetTexParameterfv_4
# jabstract GL11 glGetTexParameterfv_3
# jabstract GL11 glGetTexParameteriv_4
# jabstract GL11 glGetTexParameteriv_3
# jabstract GL11 glIsBuffer_1
# jabstract GL11 glIsEnabled_1
# jabstract GL11 glIsTexture_1
# jabstract GL11 glNormalPointer_3
# jabstract GL11 glPointParameterf_2
# jabstract GL11 glPointParameterfv_3
# jabstract GL11 glPointParameterfv_2
# jabstract GL11 glTexCoordPointer_4
# jabstract GL11 glTexEnvi_3
# jabstract GL11 glTexEnviv_4
# jabstract GL11 glTexEnviv_3
# jabstract GL11 glTexParameterfv_4
# jabstract GL11 glTexParameterfv_3
# jabstract GL11 glTexParameteri_3
# jabstract GL11 glTexParameteriv_4
# jabstract GL11 glTexParameteriv_3
# jabstract GL11 glVertexPointer_4
# jglobal GL11__sinit (Z/S +0)
# jglobal GL11__sv_GL_ACTIVE_TEXTURE (Z/S +0)
# jfn GL11__sget_GL_ACTIVE_TEXTURE 0
GL11.sget_GL_ACTIVE_TEXTURE : St -> (Z, St)
GL11.sget_GL_ACTIVE_TEXTURE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_ACTIVE_TEXTURE}} m)
  (t2, m)
# jfn GL11__sset_GL_ACTIVE_TEXTURE 1
GL11.sset_GL_ACTIVE_TEXTURE : Z -> St -> (Z, St)
GL11.sset_GL_ACTIVE_TEXTURE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_ACTIVE_TEXTURE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_ADD_SIGNED (Z/S +0)
# jfn GL11__sget_GL_ADD_SIGNED 0
GL11.sget_GL_ADD_SIGNED : St -> (Z, St)
GL11.sget_GL_ADD_SIGNED m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_ADD_SIGNED}} m)
  (t2, m)
# jfn GL11__sset_GL_ADD_SIGNED 1
GL11.sset_GL_ADD_SIGNED : Z -> St -> (Z, St)
GL11.sset_GL_ADD_SIGNED v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_ADD_SIGNED}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_ALPHA_SCALE (Z/S +0)
# jfn GL11__sget_GL_ALPHA_SCALE 0
GL11.sget_GL_ALPHA_SCALE : St -> (Z, St)
GL11.sget_GL_ALPHA_SCALE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_ALPHA_SCALE}} m)
  (t2, m)
# jfn GL11__sset_GL_ALPHA_SCALE 1
GL11.sset_GL_ALPHA_SCALE : Z -> St -> (Z, St)
GL11.sset_GL_ALPHA_SCALE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_ALPHA_SCALE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_ALPHA_TEST_FUNC (Z/S +0)
# jfn GL11__sget_GL_ALPHA_TEST_FUNC 0
GL11.sget_GL_ALPHA_TEST_FUNC : St -> (Z, St)
GL11.sget_GL_ALPHA_TEST_FUNC m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_ALPHA_TEST_FUNC}} m)
  (t2, m)
# jfn GL11__sset_GL_ALPHA_TEST_FUNC 1
GL11.sset_GL_ALPHA_TEST_FUNC : Z -> St -> (Z, St)
GL11.sset_GL_ALPHA_TEST_FUNC v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_ALPHA_TEST_FUNC}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_ALPHA_TEST_REF (Z/S +0)
# jfn GL11__sget_GL_ALPHA_TEST_REF 0
GL11.sget_GL_ALPHA_TEST_REF : St -> (Z, St)
GL11.sget_GL_ALPHA_TEST_REF m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_ALPHA_TEST_REF}} m)
  (t2, m)
# jfn GL11__sset_GL_ALPHA_TEST_REF 1
GL11.sset_GL_ALPHA_TEST_REF : Z -> St -> (Z, St)
GL11.sset_GL_ALPHA_TEST_REF v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_ALPHA_TEST_REF}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_ARRAY_BUFFER (Z/S +0)
# jfn GL11__sget_GL_ARRAY_BUFFER 0
GL11.sget_GL_ARRAY_BUFFER : St -> (Z, St)
GL11.sget_GL_ARRAY_BUFFER m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_ARRAY_BUFFER}} m)
  (t2, m)
# jfn GL11__sset_GL_ARRAY_BUFFER 1
GL11.sset_GL_ARRAY_BUFFER : Z -> St -> (Z, St)
GL11.sset_GL_ARRAY_BUFFER v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_ARRAY_BUFFER}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_ARRAY_BUFFER_BINDING (Z/S +0)
# jfn GL11__sget_GL_ARRAY_BUFFER_BINDING 0
GL11.sget_GL_ARRAY_BUFFER_BINDING : St -> (Z, St)
GL11.sget_GL_ARRAY_BUFFER_BINDING m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_ARRAY_BUFFER_BINDING}} m)
  (t2, m)
# jfn GL11__sset_GL_ARRAY_BUFFER_BINDING 1
GL11.sset_GL_ARRAY_BUFFER_BINDING : Z -> St -> (Z, St)
GL11.sset_GL_ARRAY_BUFFER_BINDING v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_ARRAY_BUFFER_BINDING}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_BLEND_DST (Z/S +0)
# jfn GL11__sget_GL_BLEND_DST 0
GL11.sget_GL_BLEND_DST : St -> (Z, St)
GL11.sget_GL_BLEND_DST m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_BLEND_DST}} m)
  (t2, m)
# jfn GL11__sset_GL_BLEND_DST 1
GL11.sset_GL_BLEND_DST : Z -> St -> (Z, St)
GL11.sset_GL_BLEND_DST v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_BLEND_DST}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_BLEND_SRC (Z/S +0)
# jfn GL11__sget_GL_BLEND_SRC 0
GL11.sget_GL_BLEND_SRC : St -> (Z, St)
GL11.sget_GL_BLEND_SRC m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_BLEND_SRC}} m)
  (t2, m)
# jfn GL11__sset_GL_BLEND_SRC 1
GL11.sset_GL_BLEND_SRC : Z -> St -> (Z, St)
GL11.sset_GL_BLEND_SRC v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_BLEND_SRC}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_BUFFER_ACCESS (Z/S +0)
# jfn GL11__sget_GL_BUFFER_ACCESS 0
GL11.sget_GL_BUFFER_ACCESS : St -> (Z, St)
GL11.sget_GL_BUFFER_ACCESS m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_BUFFER_ACCESS}} m)
  (t2, m)
# jfn GL11__sset_GL_BUFFER_ACCESS 1
GL11.sset_GL_BUFFER_ACCESS : Z -> St -> (Z, St)
GL11.sset_GL_BUFFER_ACCESS v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_BUFFER_ACCESS}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_BUFFER_SIZE (Z/S +0)
# jfn GL11__sget_GL_BUFFER_SIZE 0
GL11.sget_GL_BUFFER_SIZE : St -> (Z, St)
GL11.sget_GL_BUFFER_SIZE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_BUFFER_SIZE}} m)
  (t2, m)
# jfn GL11__sset_GL_BUFFER_SIZE 1
GL11.sset_GL_BUFFER_SIZE : Z -> St -> (Z, St)
GL11.sset_GL_BUFFER_SIZE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_BUFFER_SIZE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_BUFFER_USAGE (Z/S +0)
# jfn GL11__sget_GL_BUFFER_USAGE 0
GL11.sget_GL_BUFFER_USAGE : St -> (Z, St)
GL11.sget_GL_BUFFER_USAGE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_BUFFER_USAGE}} m)
  (t2, m)
# jfn GL11__sset_GL_BUFFER_USAGE 1
GL11.sset_GL_BUFFER_USAGE : Z -> St -> (Z, St)
GL11.sset_GL_BUFFER_USAGE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_BUFFER_USAGE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_CLIENT_ACTIVE_TEXTURE (Z/S +0)
# jfn GL11__sget_GL_CLIENT_ACTIVE_TEXTURE 0
GL11.sget_GL_CLIENT_ACTIVE_TEXTURE : St -> (Z, St)
GL11.sget_GL_CLIENT_ACTIVE_TEXTURE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_CLIENT_ACTIVE_TEXTURE}} m)
  (t2, m)
# jfn GL11__sset_GL_CLIENT_ACTIVE_TEXTURE 1
GL11.sset_GL_CLIENT_ACTIVE_TEXTURE : Z -> St -> (Z, St)
GL11.sset_GL_CLIENT_ACTIVE_TEXTURE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_CLIENT_ACTIVE_TEXTURE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_CLIP_PLANE0 (Z/S +0)
# jfn GL11__sget_GL_CLIP_PLANE0 0
GL11.sget_GL_CLIP_PLANE0 : St -> (Z, St)
GL11.sget_GL_CLIP_PLANE0 m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_CLIP_PLANE0}} m)
  (t2, m)
# jfn GL11__sset_GL_CLIP_PLANE0 1
GL11.sset_GL_CLIP_PLANE0 : Z -> St -> (Z, St)
GL11.sset_GL_CLIP_PLANE0 v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_CLIP_PLANE0}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_CLIP_PLANE1 (Z/S +0)
# jfn GL11__sget_GL_CLIP_PLANE1 0
GL11.sget_GL_CLIP_PLANE1 : St -> (Z, St)
GL11.sget_GL_CLIP_PLANE1 m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_CLIP_PLANE1}} m)
  (t2, m)
# jfn GL11__sset_GL_CLIP_PLANE1 1
GL11.sset_GL_CLIP_PLANE1 : Z -> St -> (Z, St)
GL11.sset_GL_CLIP_PLANE1 v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_CLIP_PLANE1}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_CLIP_PLANE2 (Z/S +0)
# jfn GL11__sget_GL_CLIP_PLANE2 0
GL11.sget_GL_CLIP_PLANE2 : St -> (Z, St)
GL11.sget_GL_CLIP_PLANE2 m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_CLIP_PLANE2}} m)
  (t2, m)
# jfn GL11__sset_GL_CLIP_PLANE2 1
GL11.sset_GL_CLIP_PLANE2 : Z -> St -> (Z, St)
GL11.sset_GL_CLIP_PLANE2 v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_CLIP_PLANE2}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_CLIP_PLANE3 (Z/S +0)
# jfn GL11__sget_GL_CLIP_PLANE3 0
GL11.sget_GL_CLIP_PLANE3 : St -> (Z, St)
GL11.sget_GL_CLIP_PLANE3 m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_CLIP_PLANE3}} m)
  (t2, m)
# jfn GL11__sset_GL_CLIP_PLANE3 1
GL11.sset_GL_CLIP_PLANE3 : Z -> St -> (Z, St)
GL11.sset_GL_CLIP_PLANE3 v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_CLIP_PLANE3}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_CLIP_PLANE4 (Z/S +0)
# jfn GL11__sget_GL_CLIP_PLANE4 0
GL11.sget_GL_CLIP_PLANE4 : St -> (Z, St)
GL11.sget_GL_CLIP_PLANE4 m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_CLIP_PLANE4}} m)
  (t2, m)
# jfn GL11__sset_GL_CLIP_PLANE4 1
GL11.sset_GL_CLIP_PLANE4 : Z -> St -> (Z, St)
GL11.sset_GL_CLIP_PLANE4 v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_CLIP_PLANE4}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_CLIP_PLANE5 (Z/S +0)
# jfn GL11__sget_GL_CLIP_PLANE5 0
GL11.sget_GL_CLIP_PLANE5 : St -> (Z, St)
GL11.sget_GL_CLIP_PLANE5 m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_CLIP_PLANE5}} m)
  (t2, m)
# jfn GL11__sset_GL_CLIP_PLANE5 1
GL11.sset_GL_CLIP_PLANE5 : Z -> St -> (Z, St)
GL11.sset_GL_CLIP_PLANE5 v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_CLIP_PLANE5}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING (Z/S +0)
# jfn GL11__sget_GL_COLOR_ARRAY_BUFFER_BINDING 0
GL11.sget_GL_COLOR_ARRAY_BUFFER_BINDING : St -> (Z, St)
GL11.sget_GL_COLOR_ARRAY_BUFFER_BINDING m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING}} m)
  (t2, m)
# jfn GL11__sset_GL_COLOR_ARRAY_BUFFER_BINDING 1
GL11.sset_GL_COLOR_ARRAY_BUFFER_BINDING : Z -> St -> (Z, St)
GL11.sset_GL_COLOR_ARRAY_BUFFER_BINDING v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_COLOR_ARRAY_POINTER (Z/S +0)
# jfn GL11__sget_GL_COLOR_ARRAY_POINTER 0
GL11.sget_GL_COLOR_ARRAY_POINTER : St -> (Z, St)
GL11.sget_GL_COLOR_ARRAY_POINTER m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_COLOR_ARRAY_POINTER}} m)
  (t2, m)
# jfn GL11__sset_GL_COLOR_ARRAY_POINTER 1
GL11.sset_GL_COLOR_ARRAY_POINTER : Z -> St -> (Z, St)
GL11.sset_GL_COLOR_ARRAY_POINTER v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_COLOR_ARRAY_POINTER}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_COLOR_ARRAY_SIZE (Z/S +0)
# jfn GL11__sget_GL_COLOR_ARRAY_SIZE 0
GL11.sget_GL_COLOR_ARRAY_SIZE : St -> (Z, St)
GL11.sget_GL_COLOR_ARRAY_SIZE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_COLOR_ARRAY_SIZE}} m)
  (t2, m)
# jfn GL11__sset_GL_COLOR_ARRAY_SIZE 1
GL11.sset_GL_COLOR_ARRAY_SIZE : Z -> St -> (Z, St)
GL11.sset_GL_COLOR_ARRAY_SIZE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_COLOR_ARRAY_SIZE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_COLOR_ARRAY_STRIDE (Z/S +0)
# jfn GL11__sget_GL_COLOR_ARRAY_STRIDE 0
GL11.sget_GL_COLOR_ARRAY_STRIDE : St -> (Z, St)
GL11.sget_GL_COLOR_ARRAY_STRIDE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_COLOR_ARRAY_STRIDE}} m)
  (t2, m)
# jfn GL11__sset_GL_COLOR_ARRAY_STRIDE 1
GL11.sset_GL_COLOR_ARRAY_STRIDE : Z -> St -> (Z, St)
GL11.sset_GL_COLOR_ARRAY_STRIDE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_COLOR_ARRAY_STRIDE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_COLOR_ARRAY_TYPE (Z/S +0)
# jfn GL11__sget_GL_COLOR_ARRAY_TYPE 0
GL11.sget_GL_COLOR_ARRAY_TYPE : St -> (Z, St)
GL11.sget_GL_COLOR_ARRAY_TYPE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_COLOR_ARRAY_TYPE}} m)
  (t2, m)
# jfn GL11__sset_GL_COLOR_ARRAY_TYPE 1
GL11.sset_GL_COLOR_ARRAY_TYPE : Z -> St -> (Z, St)
GL11.sset_GL_COLOR_ARRAY_TYPE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_COLOR_ARRAY_TYPE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_COLOR_CLEAR_VALUE (Z/S +0)
# jfn GL11__sget_GL_COLOR_CLEAR_VALUE 0
GL11.sget_GL_COLOR_CLEAR_VALUE : St -> (Z, St)
GL11.sget_GL_COLOR_CLEAR_VALUE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_COLOR_CLEAR_VALUE}} m)
  (t2, m)
# jfn GL11__sset_GL_COLOR_CLEAR_VALUE 1
GL11.sset_GL_COLOR_CLEAR_VALUE : Z -> St -> (Z, St)
GL11.sset_GL_COLOR_CLEAR_VALUE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_COLOR_CLEAR_VALUE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_COLOR_WRITEMASK (Z/S +0)
# jfn GL11__sget_GL_COLOR_WRITEMASK 0
GL11.sget_GL_COLOR_WRITEMASK : St -> (Z, St)
GL11.sget_GL_COLOR_WRITEMASK m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_COLOR_WRITEMASK}} m)
  (t2, m)
# jfn GL11__sset_GL_COLOR_WRITEMASK 1
GL11.sset_GL_COLOR_WRITEMASK : Z -> St -> (Z, St)
GL11.sset_GL_COLOR_WRITEMASK v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_COLOR_WRITEMASK}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_COMBINE (Z/S +0)
# jfn GL11__sget_GL_COMBINE 0
GL11.sget_GL_COMBINE : St -> (Z, St)
GL11.sget_GL_COMBINE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_COMBINE}} m)
  (t2, m)
# jfn GL11__sset_GL_COMBINE 1
GL11.sset_GL_COMBINE : Z -> St -> (Z, St)
GL11.sset_GL_COMBINE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_COMBINE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_COMBINE_ALPHA (Z/S +0)
# jfn GL11__sget_GL_COMBINE_ALPHA 0
GL11.sget_GL_COMBINE_ALPHA : St -> (Z, St)
GL11.sget_GL_COMBINE_ALPHA m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_COMBINE_ALPHA}} m)
  (t2, m)
# jfn GL11__sset_GL_COMBINE_ALPHA 1
GL11.sset_GL_COMBINE_ALPHA : Z -> St -> (Z, St)
GL11.sset_GL_COMBINE_ALPHA v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_COMBINE_ALPHA}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_COMBINE_RGB (Z/S +0)
# jfn GL11__sget_GL_COMBINE_RGB 0
GL11.sget_GL_COMBINE_RGB : St -> (Z, St)
GL11.sget_GL_COMBINE_RGB m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_COMBINE_RGB}} m)
  (t2, m)
# jfn GL11__sset_GL_COMBINE_RGB 1
GL11.sset_GL_COMBINE_RGB : Z -> St -> (Z, St)
GL11.sset_GL_COMBINE_RGB v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_COMBINE_RGB}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_CONSTANT (Z/S +0)
# jfn GL11__sget_GL_CONSTANT 0
GL11.sget_GL_CONSTANT : St -> (Z, St)
GL11.sget_GL_CONSTANT m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_CONSTANT}} m)
  (t2, m)
# jfn GL11__sset_GL_CONSTANT 1
GL11.sset_GL_CONSTANT : Z -> St -> (Z, St)
GL11.sset_GL_CONSTANT v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_CONSTANT}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_COORD_REPLACE_OES (Z/S +0)
# jfn GL11__sget_GL_COORD_REPLACE_OES 0
GL11.sget_GL_COORD_REPLACE_OES : St -> (Z, St)
GL11.sget_GL_COORD_REPLACE_OES m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_COORD_REPLACE_OES}} m)
  (t2, m)
# jfn GL11__sset_GL_COORD_REPLACE_OES 1
GL11.sset_GL_COORD_REPLACE_OES : Z -> St -> (Z, St)
GL11.sset_GL_COORD_REPLACE_OES v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_COORD_REPLACE_OES}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_CULL_FACE_MODE (Z/S +0)
# jfn GL11__sget_GL_CULL_FACE_MODE 0
GL11.sget_GL_CULL_FACE_MODE : St -> (Z, St)
GL11.sget_GL_CULL_FACE_MODE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_CULL_FACE_MODE}} m)
  (t2, m)
# jfn GL11__sset_GL_CULL_FACE_MODE 1
GL11.sset_GL_CULL_FACE_MODE : Z -> St -> (Z, St)
GL11.sset_GL_CULL_FACE_MODE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_CULL_FACE_MODE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_CURRENT_COLOR (Z/S +0)
# jfn GL11__sget_GL_CURRENT_COLOR 0
GL11.sget_GL_CURRENT_COLOR : St -> (Z, St)
GL11.sget_GL_CURRENT_COLOR m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_CURRENT_COLOR}} m)
  (t2, m)
# jfn GL11__sset_GL_CURRENT_COLOR 1
GL11.sset_GL_CURRENT_COLOR : Z -> St -> (Z, St)
GL11.sset_GL_CURRENT_COLOR v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_CURRENT_COLOR}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_CURRENT_NORMAL (Z/S +0)
# jfn GL11__sget_GL_CURRENT_NORMAL 0
GL11.sget_GL_CURRENT_NORMAL : St -> (Z, St)
GL11.sget_GL_CURRENT_NORMAL m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_CURRENT_NORMAL}} m)
  (t2, m)
# jfn GL11__sset_GL_CURRENT_NORMAL 1
GL11.sset_GL_CURRENT_NORMAL : Z -> St -> (Z, St)
GL11.sset_GL_CURRENT_NORMAL v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_CURRENT_NORMAL}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_CURRENT_TEXTURE_COORDS (Z/S +0)
# jfn GL11__sget_GL_CURRENT_TEXTURE_COORDS 0
GL11.sget_GL_CURRENT_TEXTURE_COORDS : St -> (Z, St)
GL11.sget_GL_CURRENT_TEXTURE_COORDS m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_CURRENT_TEXTURE_COORDS}} m)
  (t2, m)
# jfn GL11__sset_GL_CURRENT_TEXTURE_COORDS 1
GL11.sset_GL_CURRENT_TEXTURE_COORDS : Z -> St -> (Z, St)
GL11.sset_GL_CURRENT_TEXTURE_COORDS v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_CURRENT_TEXTURE_COORDS}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_DEPTH_CLEAR_VALUE (Z/S +0)
# jfn GL11__sget_GL_DEPTH_CLEAR_VALUE 0
GL11.sget_GL_DEPTH_CLEAR_VALUE : St -> (Z, St)
GL11.sget_GL_DEPTH_CLEAR_VALUE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_DEPTH_CLEAR_VALUE}} m)
  (t2, m)
# jfn GL11__sset_GL_DEPTH_CLEAR_VALUE 1
GL11.sset_GL_DEPTH_CLEAR_VALUE : Z -> St -> (Z, St)
GL11.sset_GL_DEPTH_CLEAR_VALUE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_DEPTH_CLEAR_VALUE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_DEPTH_FUNC (Z/S +0)
# jfn GL11__sget_GL_DEPTH_FUNC 0
GL11.sget_GL_DEPTH_FUNC : St -> (Z, St)
GL11.sget_GL_DEPTH_FUNC m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_DEPTH_FUNC}} m)
  (t2, m)
# jfn GL11__sset_GL_DEPTH_FUNC 1
GL11.sset_GL_DEPTH_FUNC : Z -> St -> (Z, St)
GL11.sset_GL_DEPTH_FUNC v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_DEPTH_FUNC}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_DEPTH_RANGE (Z/S +0)
# jfn GL11__sget_GL_DEPTH_RANGE 0
GL11.sget_GL_DEPTH_RANGE : St -> (Z, St)
GL11.sget_GL_DEPTH_RANGE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_DEPTH_RANGE}} m)
  (t2, m)
# jfn GL11__sset_GL_DEPTH_RANGE 1
GL11.sset_GL_DEPTH_RANGE : Z -> St -> (Z, St)
GL11.sset_GL_DEPTH_RANGE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_DEPTH_RANGE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_DEPTH_WRITEMASK (Z/S +0)
# jfn GL11__sget_GL_DEPTH_WRITEMASK 0
GL11.sget_GL_DEPTH_WRITEMASK : St -> (Z, St)
GL11.sget_GL_DEPTH_WRITEMASK m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_DEPTH_WRITEMASK}} m)
  (t2, m)
# jfn GL11__sset_GL_DEPTH_WRITEMASK 1
GL11.sset_GL_DEPTH_WRITEMASK : Z -> St -> (Z, St)
GL11.sset_GL_DEPTH_WRITEMASK v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_DEPTH_WRITEMASK}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_DOT3_RGB (Z/S +0)
# jfn GL11__sget_GL_DOT3_RGB 0
GL11.sget_GL_DOT3_RGB : St -> (Z, St)
GL11.sget_GL_DOT3_RGB m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_DOT3_RGB}} m)
  (t2, m)
# jfn GL11__sset_GL_DOT3_RGB 1
GL11.sset_GL_DOT3_RGB : Z -> St -> (Z, St)
GL11.sset_GL_DOT3_RGB v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_DOT3_RGB}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_DOT3_RGBA (Z/S +0)
# jfn GL11__sget_GL_DOT3_RGBA 0
GL11.sget_GL_DOT3_RGBA : St -> (Z, St)
GL11.sget_GL_DOT3_RGBA m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_DOT3_RGBA}} m)
  (t2, m)
# jfn GL11__sset_GL_DOT3_RGBA 1
GL11.sset_GL_DOT3_RGBA : Z -> St -> (Z, St)
GL11.sset_GL_DOT3_RGBA v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_DOT3_RGBA}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_DYNAMIC_DRAW (Z/S +0)
# jfn GL11__sget_GL_DYNAMIC_DRAW 0
GL11.sget_GL_DYNAMIC_DRAW : St -> (Z, St)
GL11.sget_GL_DYNAMIC_DRAW m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_DYNAMIC_DRAW}} m)
  (t2, m)
# jfn GL11__sset_GL_DYNAMIC_DRAW 1
GL11.sset_GL_DYNAMIC_DRAW : Z -> St -> (Z, St)
GL11.sset_GL_DYNAMIC_DRAW v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_DYNAMIC_DRAW}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_ELEMENT_ARRAY_BUFFER (Z/S +0)
# jfn GL11__sget_GL_ELEMENT_ARRAY_BUFFER 0
GL11.sget_GL_ELEMENT_ARRAY_BUFFER : St -> (Z, St)
GL11.sget_GL_ELEMENT_ARRAY_BUFFER m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_ELEMENT_ARRAY_BUFFER}} m)
  (t2, m)
# jfn GL11__sset_GL_ELEMENT_ARRAY_BUFFER 1
GL11.sset_GL_ELEMENT_ARRAY_BUFFER : Z -> St -> (Z, St)
GL11.sset_GL_ELEMENT_ARRAY_BUFFER v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_ELEMENT_ARRAY_BUFFER}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING (Z/S +0)
# jfn GL11__sget_GL_ELEMENT_ARRAY_BUFFER_BINDING 0
GL11.sget_GL_ELEMENT_ARRAY_BUFFER_BINDING : St -> (Z, St)
GL11.sget_GL_ELEMENT_ARRAY_BUFFER_BINDING m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING}} m)
  (t2, m)
# jfn GL11__sset_GL_ELEMENT_ARRAY_BUFFER_BINDING 1
GL11.sset_GL_ELEMENT_ARRAY_BUFFER_BINDING : Z -> St -> (Z, St)
GL11.sset_GL_ELEMENT_ARRAY_BUFFER_BINDING v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_FRONT_FACE (Z/S +0)
# jfn GL11__sget_GL_FRONT_FACE 0
GL11.sget_GL_FRONT_FACE : St -> (Z, St)
GL11.sget_GL_FRONT_FACE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_FRONT_FACE}} m)
  (t2, m)
# jfn GL11__sset_GL_FRONT_FACE 1
GL11.sset_GL_FRONT_FACE : Z -> St -> (Z, St)
GL11.sset_GL_FRONT_FACE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_FRONT_FACE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_GENERATE_MIPMAP (Z/S +0)
# jfn GL11__sget_GL_GENERATE_MIPMAP 0
GL11.sget_GL_GENERATE_MIPMAP : St -> (Z, St)
GL11.sget_GL_GENERATE_MIPMAP m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_GENERATE_MIPMAP}} m)
  (t2, m)
# jfn GL11__sset_GL_GENERATE_MIPMAP 1
GL11.sset_GL_GENERATE_MIPMAP : Z -> St -> (Z, St)
GL11.sset_GL_GENERATE_MIPMAP v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_GENERATE_MIPMAP}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_GENERATE_MIPMAP_HINT (Z/S +0)
# jfn GL11__sget_GL_GENERATE_MIPMAP_HINT 0
GL11.sget_GL_GENERATE_MIPMAP_HINT : St -> (Z, St)
GL11.sget_GL_GENERATE_MIPMAP_HINT m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_GENERATE_MIPMAP_HINT}} m)
  (t2, m)
# jfn GL11__sset_GL_GENERATE_MIPMAP_HINT 1
GL11.sset_GL_GENERATE_MIPMAP_HINT : Z -> St -> (Z, St)
GL11.sset_GL_GENERATE_MIPMAP_HINT v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_GENERATE_MIPMAP_HINT}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_INTERPOLATE (Z/S +0)
# jfn GL11__sget_GL_INTERPOLATE 0
GL11.sget_GL_INTERPOLATE : St -> (Z, St)
GL11.sget_GL_INTERPOLATE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_INTERPOLATE}} m)
  (t2, m)
# jfn GL11__sset_GL_INTERPOLATE 1
GL11.sset_GL_INTERPOLATE : Z -> St -> (Z, St)
GL11.sset_GL_INTERPOLATE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_INTERPOLATE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_LINE_WIDTH (Z/S +0)
# jfn GL11__sget_GL_LINE_WIDTH 0
GL11.sget_GL_LINE_WIDTH : St -> (Z, St)
GL11.sget_GL_LINE_WIDTH m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_LINE_WIDTH}} m)
  (t2, m)
# jfn GL11__sset_GL_LINE_WIDTH 1
GL11.sset_GL_LINE_WIDTH : Z -> St -> (Z, St)
GL11.sset_GL_LINE_WIDTH v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_LINE_WIDTH}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_LOGIC_OP_MODE (Z/S +0)
# jfn GL11__sget_GL_LOGIC_OP_MODE 0
GL11.sget_GL_LOGIC_OP_MODE : St -> (Z, St)
GL11.sget_GL_LOGIC_OP_MODE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_LOGIC_OP_MODE}} m)
  (t2, m)
# jfn GL11__sset_GL_LOGIC_OP_MODE 1
GL11.sset_GL_LOGIC_OP_MODE : Z -> St -> (Z, St)
GL11.sset_GL_LOGIC_OP_MODE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_LOGIC_OP_MODE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_MATRIX_MODE (Z/S +0)
# jfn GL11__sget_GL_MATRIX_MODE 0
GL11.sget_GL_MATRIX_MODE : St -> (Z, St)
GL11.sget_GL_MATRIX_MODE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_MATRIX_MODE}} m)
  (t2, m)
# jfn GL11__sset_GL_MATRIX_MODE 1
GL11.sset_GL_MATRIX_MODE : Z -> St -> (Z, St)
GL11.sset_GL_MATRIX_MODE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_MATRIX_MODE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_MAX_CLIP_PLANES (Z/S +0)
# jfn GL11__sget_GL_MAX_CLIP_PLANES 0
GL11.sget_GL_MAX_CLIP_PLANES : St -> (Z, St)
GL11.sget_GL_MAX_CLIP_PLANES m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_MAX_CLIP_PLANES}} m)
  (t2, m)
# jfn GL11__sset_GL_MAX_CLIP_PLANES 1
GL11.sset_GL_MAX_CLIP_PLANES : Z -> St -> (Z, St)
GL11.sset_GL_MAX_CLIP_PLANES v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_MAX_CLIP_PLANES}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_MODELVIEW_MATRIX (Z/S +0)
# jfn GL11__sget_GL_MODELVIEW_MATRIX 0
GL11.sget_GL_MODELVIEW_MATRIX : St -> (Z, St)
GL11.sget_GL_MODELVIEW_MATRIX m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_MODELVIEW_MATRIX}} m)
  (t2, m)
# jfn GL11__sset_GL_MODELVIEW_MATRIX 1
GL11.sset_GL_MODELVIEW_MATRIX : Z -> St -> (Z, St)
GL11.sset_GL_MODELVIEW_MATRIX v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_MODELVIEW_MATRIX}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES (Z/S +0)
# jfn GL11__sget_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES 0
GL11.sget_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES : St -> (Z, St)
GL11.sget_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES}} m)
  (t2, m)
# jfn GL11__sset_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES 1
GL11.sset_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES : Z -> St -> (Z, St)
GL11.sset_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_MODELVIEW_STACK_DEPTH (Z/S +0)
# jfn GL11__sget_GL_MODELVIEW_STACK_DEPTH 0
GL11.sget_GL_MODELVIEW_STACK_DEPTH : St -> (Z, St)
GL11.sget_GL_MODELVIEW_STACK_DEPTH m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_MODELVIEW_STACK_DEPTH}} m)
  (t2, m)
# jfn GL11__sset_GL_MODELVIEW_STACK_DEPTH 1
GL11.sset_GL_MODELVIEW_STACK_DEPTH : Z -> St -> (Z, St)
GL11.sset_GL_MODELVIEW_STACK_DEPTH v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_MODELVIEW_STACK_DEPTH}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING (Z/S +0)
# jfn GL11__sget_GL_NORMAL_ARRAY_BUFFER_BINDING 0
GL11.sget_GL_NORMAL_ARRAY_BUFFER_BINDING : St -> (Z, St)
GL11.sget_GL_NORMAL_ARRAY_BUFFER_BINDING m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING}} m)
  (t2, m)
# jfn GL11__sset_GL_NORMAL_ARRAY_BUFFER_BINDING 1
GL11.sset_GL_NORMAL_ARRAY_BUFFER_BINDING : Z -> St -> (Z, St)
GL11.sset_GL_NORMAL_ARRAY_BUFFER_BINDING v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_NORMAL_ARRAY_POINTER (Z/S +0)
# jfn GL11__sget_GL_NORMAL_ARRAY_POINTER 0
GL11.sget_GL_NORMAL_ARRAY_POINTER : St -> (Z, St)
GL11.sget_GL_NORMAL_ARRAY_POINTER m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_NORMAL_ARRAY_POINTER}} m)
  (t2, m)
# jfn GL11__sset_GL_NORMAL_ARRAY_POINTER 1
GL11.sset_GL_NORMAL_ARRAY_POINTER : Z -> St -> (Z, St)
GL11.sset_GL_NORMAL_ARRAY_POINTER v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_NORMAL_ARRAY_POINTER}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_NORMAL_ARRAY_STRIDE (Z/S +0)
# jfn GL11__sget_GL_NORMAL_ARRAY_STRIDE 0
GL11.sget_GL_NORMAL_ARRAY_STRIDE : St -> (Z, St)
GL11.sget_GL_NORMAL_ARRAY_STRIDE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_NORMAL_ARRAY_STRIDE}} m)
  (t2, m)
# jfn GL11__sset_GL_NORMAL_ARRAY_STRIDE 1
GL11.sset_GL_NORMAL_ARRAY_STRIDE : Z -> St -> (Z, St)
GL11.sset_GL_NORMAL_ARRAY_STRIDE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_NORMAL_ARRAY_STRIDE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_NORMAL_ARRAY_TYPE (Z/S +0)
# jfn GL11__sget_GL_NORMAL_ARRAY_TYPE 0
GL11.sget_GL_NORMAL_ARRAY_TYPE : St -> (Z, St)
GL11.sget_GL_NORMAL_ARRAY_TYPE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_NORMAL_ARRAY_TYPE}} m)
  (t2, m)
# jfn GL11__sset_GL_NORMAL_ARRAY_TYPE 1
GL11.sset_GL_NORMAL_ARRAY_TYPE : Z -> St -> (Z, St)
GL11.sset_GL_NORMAL_ARRAY_TYPE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_NORMAL_ARRAY_TYPE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_OPERAND0_ALPHA (Z/S +0)
# jfn GL11__sget_GL_OPERAND0_ALPHA 0
GL11.sget_GL_OPERAND0_ALPHA : St -> (Z, St)
GL11.sget_GL_OPERAND0_ALPHA m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_OPERAND0_ALPHA}} m)
  (t2, m)
# jfn GL11__sset_GL_OPERAND0_ALPHA 1
GL11.sset_GL_OPERAND0_ALPHA : Z -> St -> (Z, St)
GL11.sset_GL_OPERAND0_ALPHA v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_OPERAND0_ALPHA}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_OPERAND0_RGB (Z/S +0)
# jfn GL11__sget_GL_OPERAND0_RGB 0
GL11.sget_GL_OPERAND0_RGB : St -> (Z, St)
GL11.sget_GL_OPERAND0_RGB m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_OPERAND0_RGB}} m)
  (t2, m)
# jfn GL11__sset_GL_OPERAND0_RGB 1
GL11.sset_GL_OPERAND0_RGB : Z -> St -> (Z, St)
GL11.sset_GL_OPERAND0_RGB v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_OPERAND0_RGB}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_OPERAND1_ALPHA (Z/S +0)
# jfn GL11__sget_GL_OPERAND1_ALPHA 0
GL11.sget_GL_OPERAND1_ALPHA : St -> (Z, St)
GL11.sget_GL_OPERAND1_ALPHA m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_OPERAND1_ALPHA}} m)
  (t2, m)
# jfn GL11__sset_GL_OPERAND1_ALPHA 1
GL11.sset_GL_OPERAND1_ALPHA : Z -> St -> (Z, St)
GL11.sset_GL_OPERAND1_ALPHA v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_OPERAND1_ALPHA}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_OPERAND1_RGB (Z/S +0)
# jfn GL11__sget_GL_OPERAND1_RGB 0
GL11.sget_GL_OPERAND1_RGB : St -> (Z, St)
GL11.sget_GL_OPERAND1_RGB m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_OPERAND1_RGB}} m)
  (t2, m)
# jfn GL11__sset_GL_OPERAND1_RGB 1
GL11.sset_GL_OPERAND1_RGB : Z -> St -> (Z, St)
GL11.sset_GL_OPERAND1_RGB v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_OPERAND1_RGB}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_OPERAND2_ALPHA (Z/S +0)
# jfn GL11__sget_GL_OPERAND2_ALPHA 0
GL11.sget_GL_OPERAND2_ALPHA : St -> (Z, St)
GL11.sget_GL_OPERAND2_ALPHA m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_OPERAND2_ALPHA}} m)
  (t2, m)
# jfn GL11__sset_GL_OPERAND2_ALPHA 1
GL11.sset_GL_OPERAND2_ALPHA : Z -> St -> (Z, St)
GL11.sset_GL_OPERAND2_ALPHA v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_OPERAND2_ALPHA}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_OPERAND2_RGB (Z/S +0)
# jfn GL11__sget_GL_OPERAND2_RGB 0
GL11.sget_GL_OPERAND2_RGB : St -> (Z, St)
GL11.sget_GL_OPERAND2_RGB m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_OPERAND2_RGB}} m)
  (t2, m)
# jfn GL11__sset_GL_OPERAND2_RGB 1
GL11.sset_GL_OPERAND2_RGB : Z -> St -> (Z, St)
GL11.sset_GL_OPERAND2_RGB v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_OPERAND2_RGB}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_POINT_DISTANCE_ATTENUATION (Z/S +0)
# jfn GL11__sget_GL_POINT_DISTANCE_ATTENUATION 0
GL11.sget_GL_POINT_DISTANCE_ATTENUATION : St -> (Z, St)
GL11.sget_GL_POINT_DISTANCE_ATTENUATION m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_POINT_DISTANCE_ATTENUATION}} m)
  (t2, m)
# jfn GL11__sset_GL_POINT_DISTANCE_ATTENUATION 1
GL11.sset_GL_POINT_DISTANCE_ATTENUATION : Z -> St -> (Z, St)
GL11.sset_GL_POINT_DISTANCE_ATTENUATION v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_DISTANCE_ATTENUATION}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE (Z/S +0)
# jfn GL11__sget_GL_POINT_FADE_THRESHOLD_SIZE 0
GL11.sget_GL_POINT_FADE_THRESHOLD_SIZE : St -> (Z, St)
GL11.sget_GL_POINT_FADE_THRESHOLD_SIZE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE}} m)
  (t2, m)
# jfn GL11__sset_GL_POINT_FADE_THRESHOLD_SIZE 1
GL11.sset_GL_POINT_FADE_THRESHOLD_SIZE : Z -> St -> (Z, St)
GL11.sset_GL_POINT_FADE_THRESHOLD_SIZE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_POINT_SIZE (Z/S +0)
# jfn GL11__sget_GL_POINT_SIZE 0
GL11.sget_GL_POINT_SIZE : St -> (Z, St)
GL11.sget_GL_POINT_SIZE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_POINT_SIZE}} m)
  (t2, m)
# jfn GL11__sset_GL_POINT_SIZE 1
GL11.sset_GL_POINT_SIZE : Z -> St -> (Z, St)
GL11.sset_GL_POINT_SIZE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES (Z/S +0)
# jfn GL11__sget_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES 0
GL11.sget_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES : St -> (Z, St)
GL11.sget_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES}} m)
  (t2, m)
# jfn GL11__sset_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES 1
GL11.sset_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES : Z -> St -> (Z, St)
GL11.sset_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_POINT_SIZE_ARRAY_OES (Z/S +0)
# jfn GL11__sget_GL_POINT_SIZE_ARRAY_OES 0
GL11.sget_GL_POINT_SIZE_ARRAY_OES : St -> (Z, St)
GL11.sget_GL_POINT_SIZE_ARRAY_OES m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_POINT_SIZE_ARRAY_OES}} m)
  (t2, m)
# jfn GL11__sset_GL_POINT_SIZE_ARRAY_OES 1
GL11.sset_GL_POINT_SIZE_ARRAY_OES : Z -> St -> (Z, St)
GL11.sset_GL_POINT_SIZE_ARRAY_OES v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE_ARRAY_OES}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES (Z/S +0)
# jfn GL11__sget_GL_POINT_SIZE_ARRAY_POINTER_OES 0
GL11.sget_GL_POINT_SIZE_ARRAY_POINTER_OES : St -> (Z, St)
GL11.sget_GL_POINT_SIZE_ARRAY_POINTER_OES m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES}} m)
  (t2, m)
# jfn GL11__sset_GL_POINT_SIZE_ARRAY_POINTER_OES 1
GL11.sset_GL_POINT_SIZE_ARRAY_POINTER_OES : Z -> St -> (Z, St)
GL11.sset_GL_POINT_SIZE_ARRAY_POINTER_OES v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES (Z/S +0)
# jfn GL11__sget_GL_POINT_SIZE_ARRAY_STRIDE_OES 0
GL11.sget_GL_POINT_SIZE_ARRAY_STRIDE_OES : St -> (Z, St)
GL11.sget_GL_POINT_SIZE_ARRAY_STRIDE_OES m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES}} m)
  (t2, m)
# jfn GL11__sset_GL_POINT_SIZE_ARRAY_STRIDE_OES 1
GL11.sset_GL_POINT_SIZE_ARRAY_STRIDE_OES : Z -> St -> (Z, St)
GL11.sset_GL_POINT_SIZE_ARRAY_STRIDE_OES v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES (Z/S +0)
# jfn GL11__sget_GL_POINT_SIZE_ARRAY_TYPE_OES 0
GL11.sget_GL_POINT_SIZE_ARRAY_TYPE_OES : St -> (Z, St)
GL11.sget_GL_POINT_SIZE_ARRAY_TYPE_OES m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES}} m)
  (t2, m)
# jfn GL11__sset_GL_POINT_SIZE_ARRAY_TYPE_OES 1
GL11.sset_GL_POINT_SIZE_ARRAY_TYPE_OES : Z -> St -> (Z, St)
GL11.sset_GL_POINT_SIZE_ARRAY_TYPE_OES v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_POINT_SIZE_MAX (Z/S +0)
# jfn GL11__sget_GL_POINT_SIZE_MAX 0
GL11.sget_GL_POINT_SIZE_MAX : St -> (Z, St)
GL11.sget_GL_POINT_SIZE_MAX m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_POINT_SIZE_MAX}} m)
  (t2, m)
# jfn GL11__sset_GL_POINT_SIZE_MAX 1
GL11.sset_GL_POINT_SIZE_MAX : Z -> St -> (Z, St)
GL11.sset_GL_POINT_SIZE_MAX v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE_MAX}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_POINT_SIZE_MIN (Z/S +0)
# jfn GL11__sget_GL_POINT_SIZE_MIN 0
GL11.sget_GL_POINT_SIZE_MIN : St -> (Z, St)
GL11.sget_GL_POINT_SIZE_MIN m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_POINT_SIZE_MIN}} m)
  (t2, m)
# jfn GL11__sset_GL_POINT_SIZE_MIN 1
GL11.sset_GL_POINT_SIZE_MIN : Z -> St -> (Z, St)
GL11.sset_GL_POINT_SIZE_MIN v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE_MIN}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_POINT_SPRITE_OES (Z/S +0)
# jfn GL11__sget_GL_POINT_SPRITE_OES 0
GL11.sget_GL_POINT_SPRITE_OES : St -> (Z, St)
GL11.sget_GL_POINT_SPRITE_OES m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_POINT_SPRITE_OES}} m)
  (t2, m)
# jfn GL11__sset_GL_POINT_SPRITE_OES 1
GL11.sset_GL_POINT_SPRITE_OES : Z -> St -> (Z, St)
GL11.sset_GL_POINT_SPRITE_OES v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SPRITE_OES}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_POLYGON_OFFSET_FACTOR (Z/S +0)
# jfn GL11__sget_GL_POLYGON_OFFSET_FACTOR 0
GL11.sget_GL_POLYGON_OFFSET_FACTOR : St -> (Z, St)
GL11.sget_GL_POLYGON_OFFSET_FACTOR m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_POLYGON_OFFSET_FACTOR}} m)
  (t2, m)
# jfn GL11__sset_GL_POLYGON_OFFSET_FACTOR 1
GL11.sset_GL_POLYGON_OFFSET_FACTOR : Z -> St -> (Z, St)
GL11.sset_GL_POLYGON_OFFSET_FACTOR v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_POLYGON_OFFSET_FACTOR}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_POLYGON_OFFSET_UNITS (Z/S +0)
# jfn GL11__sget_GL_POLYGON_OFFSET_UNITS 0
GL11.sget_GL_POLYGON_OFFSET_UNITS : St -> (Z, St)
GL11.sget_GL_POLYGON_OFFSET_UNITS m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_POLYGON_OFFSET_UNITS}} m)
  (t2, m)
# jfn GL11__sset_GL_POLYGON_OFFSET_UNITS 1
GL11.sset_GL_POLYGON_OFFSET_UNITS : Z -> St -> (Z, St)
GL11.sset_GL_POLYGON_OFFSET_UNITS v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_POLYGON_OFFSET_UNITS}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_PREVIOUS (Z/S +0)
# jfn GL11__sget_GL_PREVIOUS 0
GL11.sget_GL_PREVIOUS : St -> (Z, St)
GL11.sget_GL_PREVIOUS m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_PREVIOUS}} m)
  (t2, m)
# jfn GL11__sset_GL_PREVIOUS 1
GL11.sset_GL_PREVIOUS : Z -> St -> (Z, St)
GL11.sset_GL_PREVIOUS v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_PREVIOUS}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_PRIMARY_COLOR (Z/S +0)
# jfn GL11__sget_GL_PRIMARY_COLOR 0
GL11.sget_GL_PRIMARY_COLOR : St -> (Z, St)
GL11.sget_GL_PRIMARY_COLOR m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_PRIMARY_COLOR}} m)
  (t2, m)
# jfn GL11__sset_GL_PRIMARY_COLOR 1
GL11.sset_GL_PRIMARY_COLOR : Z -> St -> (Z, St)
GL11.sset_GL_PRIMARY_COLOR v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_PRIMARY_COLOR}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_PROJECTION_MATRIX (Z/S +0)
# jfn GL11__sget_GL_PROJECTION_MATRIX 0
GL11.sget_GL_PROJECTION_MATRIX : St -> (Z, St)
GL11.sget_GL_PROJECTION_MATRIX m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_PROJECTION_MATRIX}} m)
  (t2, m)
# jfn GL11__sset_GL_PROJECTION_MATRIX 1
GL11.sset_GL_PROJECTION_MATRIX : Z -> St -> (Z, St)
GL11.sset_GL_PROJECTION_MATRIX v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_PROJECTION_MATRIX}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES (Z/S +0)
# jfn GL11__sget_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES 0
GL11.sget_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES : St -> (Z, St)
GL11.sget_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES}} m)
  (t2, m)
# jfn GL11__sset_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES 1
GL11.sset_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES : Z -> St -> (Z, St)
GL11.sset_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_PROJECTION_STACK_DEPTH (Z/S +0)
# jfn GL11__sget_GL_PROJECTION_STACK_DEPTH 0
GL11.sget_GL_PROJECTION_STACK_DEPTH : St -> (Z, St)
GL11.sget_GL_PROJECTION_STACK_DEPTH m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_PROJECTION_STACK_DEPTH}} m)
  (t2, m)
# jfn GL11__sset_GL_PROJECTION_STACK_DEPTH 1
GL11.sset_GL_PROJECTION_STACK_DEPTH : Z -> St -> (Z, St)
GL11.sset_GL_PROJECTION_STACK_DEPTH v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_PROJECTION_STACK_DEPTH}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_RGB_SCALE (Z/S +0)
# jfn GL11__sget_GL_RGB_SCALE 0
GL11.sget_GL_RGB_SCALE : St -> (Z, St)
GL11.sget_GL_RGB_SCALE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_RGB_SCALE}} m)
  (t2, m)
# jfn GL11__sset_GL_RGB_SCALE 1
GL11.sset_GL_RGB_SCALE : Z -> St -> (Z, St)
GL11.sset_GL_RGB_SCALE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_RGB_SCALE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_SAMPLE_BUFFERS (Z/S +0)
# jfn GL11__sget_GL_SAMPLE_BUFFERS 0
GL11.sget_GL_SAMPLE_BUFFERS : St -> (Z, St)
GL11.sget_GL_SAMPLE_BUFFERS m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_SAMPLE_BUFFERS}} m)
  (t2, m)
# jfn GL11__sset_GL_SAMPLE_BUFFERS 1
GL11.sset_GL_SAMPLE_BUFFERS : Z -> St -> (Z, St)
GL11.sset_GL_SAMPLE_BUFFERS v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_SAMPLE_BUFFERS}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_SAMPLE_COVERAGE_INVERT (Z/S +0)
# jfn GL11__sget_GL_SAMPLE_COVERAGE_INVERT 0
GL11.sget_GL_SAMPLE_COVERAGE_INVERT : St -> (Z, St)
GL11.sget_GL_SAMPLE_COVERAGE_INVERT m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_SAMPLE_COVERAGE_INVERT}} m)
  (t2, m)
# jfn GL11__sset_GL_SAMPLE_COVERAGE_INVERT 1
GL11.sset_GL_SAMPLE_COVERAGE_INVERT : Z -> St -> (Z, St)
GL11.sset_GL_SAMPLE_COVERAGE_INVERT v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_SAMPLE_COVERAGE_INVERT}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_SAMPLE_COVERAGE_VALUE (Z/S +0)
# jfn GL11__sget_GL_SAMPLE_COVERAGE_VALUE 0
GL11.sget_GL_SAMPLE_COVERAGE_VALUE : St -> (Z, St)
GL11.sget_GL_SAMPLE_COVERAGE_VALUE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_SAMPLE_COVERAGE_VALUE}} m)
  (t2, m)
# jfn GL11__sset_GL_SAMPLE_COVERAGE_VALUE 1
GL11.sset_GL_SAMPLE_COVERAGE_VALUE : Z -> St -> (Z, St)
GL11.sset_GL_SAMPLE_COVERAGE_VALUE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_SAMPLE_COVERAGE_VALUE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_SAMPLES (Z/S +0)
# jfn GL11__sget_GL_SAMPLES 0
GL11.sget_GL_SAMPLES : St -> (Z, St)
GL11.sget_GL_SAMPLES m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_SAMPLES}} m)
  (t2, m)
# jfn GL11__sset_GL_SAMPLES 1
GL11.sset_GL_SAMPLES : Z -> St -> (Z, St)
GL11.sset_GL_SAMPLES v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_SAMPLES}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_SCISSOR_BOX (Z/S +0)
# jfn GL11__sget_GL_SCISSOR_BOX 0
GL11.sget_GL_SCISSOR_BOX : St -> (Z, St)
GL11.sget_GL_SCISSOR_BOX m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_SCISSOR_BOX}} m)
  (t2, m)
# jfn GL11__sset_GL_SCISSOR_BOX 1
GL11.sset_GL_SCISSOR_BOX : Z -> St -> (Z, St)
GL11.sset_GL_SCISSOR_BOX v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_SCISSOR_BOX}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_SHADE_MODEL (Z/S +0)
# jfn GL11__sget_GL_SHADE_MODEL 0
GL11.sget_GL_SHADE_MODEL : St -> (Z, St)
GL11.sget_GL_SHADE_MODEL m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_SHADE_MODEL}} m)
  (t2, m)
# jfn GL11__sset_GL_SHADE_MODEL 1
GL11.sset_GL_SHADE_MODEL : Z -> St -> (Z, St)
GL11.sset_GL_SHADE_MODEL v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_SHADE_MODEL}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_SRC0_ALPHA (Z/S +0)
# jfn GL11__sget_GL_SRC0_ALPHA 0
GL11.sget_GL_SRC0_ALPHA : St -> (Z, St)
GL11.sget_GL_SRC0_ALPHA m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_SRC0_ALPHA}} m)
  (t2, m)
# jfn GL11__sset_GL_SRC0_ALPHA 1
GL11.sset_GL_SRC0_ALPHA : Z -> St -> (Z, St)
GL11.sset_GL_SRC0_ALPHA v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_SRC0_ALPHA}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_SRC0_RGB (Z/S +0)
# jfn GL11__sget_GL_SRC0_RGB 0
GL11.sget_GL_SRC0_RGB : St -> (Z, St)
GL11.sget_GL_SRC0_RGB m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_SRC0_RGB}} m)
  (t2, m)
# jfn GL11__sset_GL_SRC0_RGB 1
GL11.sset_GL_SRC0_RGB : Z -> St -> (Z, St)
GL11.sset_GL_SRC0_RGB v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_SRC0_RGB}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_SRC1_ALPHA (Z/S +0)
# jfn GL11__sget_GL_SRC1_ALPHA 0
GL11.sget_GL_SRC1_ALPHA : St -> (Z, St)
GL11.sget_GL_SRC1_ALPHA m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_SRC1_ALPHA}} m)
  (t2, m)
# jfn GL11__sset_GL_SRC1_ALPHA 1
GL11.sset_GL_SRC1_ALPHA : Z -> St -> (Z, St)
GL11.sset_GL_SRC1_ALPHA v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_SRC1_ALPHA}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_SRC1_RGB (Z/S +0)
# jfn GL11__sget_GL_SRC1_RGB 0
GL11.sget_GL_SRC1_RGB : St -> (Z, St)
GL11.sget_GL_SRC1_RGB m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_SRC1_RGB}} m)
  (t2, m)
# jfn GL11__sset_GL_SRC1_RGB 1
GL11.sset_GL_SRC1_RGB : Z -> St -> (Z, St)
GL11.sset_GL_SRC1_RGB v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_SRC1_RGB}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_SRC2_ALPHA (Z/S +0)
# jfn GL11__sget_GL_SRC2_ALPHA 0
GL11.sget_GL_SRC2_ALPHA : St -> (Z, St)
GL11.sget_GL_SRC2_ALPHA m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_SRC2_ALPHA}} m)
  (t2, m)
# jfn GL11__sset_GL_SRC2_ALPHA 1
GL11.sset_GL_SRC2_ALPHA : Z -> St -> (Z, St)
GL11.sset_GL_SRC2_ALPHA v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_SRC2_ALPHA}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_SRC2_RGB (Z/S +0)
# jfn GL11__sget_GL_SRC2_RGB 0
GL11.sget_GL_SRC2_RGB : St -> (Z, St)
GL11.sget_GL_SRC2_RGB m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_SRC2_RGB}} m)
  (t2, m)
# jfn GL11__sset_GL_SRC2_RGB 1
GL11.sset_GL_SRC2_RGB : Z -> St -> (Z, St)
GL11.sset_GL_SRC2_RGB v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_SRC2_RGB}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_STATIC_DRAW (Z/S +0)
# jfn GL11__sget_GL_STATIC_DRAW 0
GL11.sget_GL_STATIC_DRAW : St -> (Z, St)
GL11.sget_GL_STATIC_DRAW m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_STATIC_DRAW}} m)
  (t2, m)
# jfn GL11__sset_GL_STATIC_DRAW 1
GL11.sset_GL_STATIC_DRAW : Z -> St -> (Z, St)
GL11.sset_GL_STATIC_DRAW v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_STATIC_DRAW}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_STENCIL_CLEAR_VALUE (Z/S +0)
# jfn GL11__sget_GL_STENCIL_CLEAR_VALUE 0
GL11.sget_GL_STENCIL_CLEAR_VALUE : St -> (Z, St)
GL11.sget_GL_STENCIL_CLEAR_VALUE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_STENCIL_CLEAR_VALUE}} m)
  (t2, m)
# jfn GL11__sset_GL_STENCIL_CLEAR_VALUE 1
GL11.sset_GL_STENCIL_CLEAR_VALUE : Z -> St -> (Z, St)
GL11.sset_GL_STENCIL_CLEAR_VALUE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_CLEAR_VALUE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_STENCIL_FAIL (Z/S +0)
# jfn GL11__sget_GL_STENCIL_FAIL 0
GL11.sget_GL_STENCIL_FAIL : St -> (Z, St)
GL11.sget_GL_STENCIL_FAIL m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_STENCIL_FAIL}} m)
  (t2, m)
# jfn GL11__sset_GL_STENCIL_FAIL 1
GL11.sset_GL_STENCIL_FAIL : Z -> St -> (Z, St)
GL11.sset_GL_STENCIL_FAIL v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_FAIL}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_STENCIL_FUNC (Z/S +0)
# jfn GL11__sget_GL_STENCIL_FUNC 0
GL11.sget_GL_STENCIL_FUNC : St -> (Z, St)
GL11.sget_GL_STENCIL_FUNC m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_STENCIL_FUNC}} m)
  (t2, m)
# jfn GL11__sset_GL_STENCIL_FUNC 1
GL11.sset_GL_STENCIL_FUNC : Z -> St -> (Z, St)
GL11.sset_GL_STENCIL_FUNC v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_FUNC}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL (Z/S +0)
# jfn GL11__sget_GL_STENCIL_PASS_DEPTH_FAIL 0
GL11.sget_GL_STENCIL_PASS_DEPTH_FAIL : St -> (Z, St)
GL11.sget_GL_STENCIL_PASS_DEPTH_FAIL m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL}} m)
  (t2, m)
# jfn GL11__sset_GL_STENCIL_PASS_DEPTH_FAIL 1
GL11.sset_GL_STENCIL_PASS_DEPTH_FAIL : Z -> St -> (Z, St)
GL11.sset_GL_STENCIL_PASS_DEPTH_FAIL v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_STENCIL_PASS_DEPTH_PASS (Z/S +0)
# jfn GL11__sget_GL_STENCIL_PASS_DEPTH_PASS 0
GL11.sget_GL_STENCIL_PASS_DEPTH_PASS : St -> (Z, St)
GL11.sget_GL_STENCIL_PASS_DEPTH_PASS m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_STENCIL_PASS_DEPTH_PASS}} m)
  (t2, m)
# jfn GL11__sset_GL_STENCIL_PASS_DEPTH_PASS 1
GL11.sset_GL_STENCIL_PASS_DEPTH_PASS : Z -> St -> (Z, St)
GL11.sset_GL_STENCIL_PASS_DEPTH_PASS v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_PASS_DEPTH_PASS}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_STENCIL_REF (Z/S +0)
# jfn GL11__sget_GL_STENCIL_REF 0
GL11.sget_GL_STENCIL_REF : St -> (Z, St)
GL11.sget_GL_STENCIL_REF m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_STENCIL_REF}} m)
  (t2, m)
# jfn GL11__sset_GL_STENCIL_REF 1
GL11.sset_GL_STENCIL_REF : Z -> St -> (Z, St)
GL11.sset_GL_STENCIL_REF v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_REF}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_STENCIL_VALUE_MASK (Z/S +0)
# jfn GL11__sget_GL_STENCIL_VALUE_MASK 0
GL11.sget_GL_STENCIL_VALUE_MASK : St -> (Z, St)
GL11.sget_GL_STENCIL_VALUE_MASK m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_STENCIL_VALUE_MASK}} m)
  (t2, m)
# jfn GL11__sset_GL_STENCIL_VALUE_MASK 1
GL11.sset_GL_STENCIL_VALUE_MASK : Z -> St -> (Z, St)
GL11.sset_GL_STENCIL_VALUE_MASK v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_VALUE_MASK}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_STENCIL_WRITEMASK (Z/S +0)
# jfn GL11__sget_GL_STENCIL_WRITEMASK 0
GL11.sget_GL_STENCIL_WRITEMASK : St -> (Z, St)
GL11.sget_GL_STENCIL_WRITEMASK m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_STENCIL_WRITEMASK}} m)
  (t2, m)
# jfn GL11__sset_GL_STENCIL_WRITEMASK 1
GL11.sset_GL_STENCIL_WRITEMASK : Z -> St -> (Z, St)
GL11.sset_GL_STENCIL_WRITEMASK v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_WRITEMASK}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_SUBTRACT (Z/S +0)
# jfn GL11__sget_GL_SUBTRACT 0
GL11.sget_GL_SUBTRACT : St -> (Z, St)
GL11.sget_GL_SUBTRACT m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_SUBTRACT}} m)
  (t2, m)
# jfn GL11__sset_GL_SUBTRACT 1
GL11.sset_GL_SUBTRACT : Z -> St -> (Z, St)
GL11.sset_GL_SUBTRACT v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_SUBTRACT}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_TEXTURE_BINDING_2D (Z/S +0)
# jfn GL11__sget_GL_TEXTURE_BINDING_2D 0
GL11.sget_GL_TEXTURE_BINDING_2D : St -> (Z, St)
GL11.sget_GL_TEXTURE_BINDING_2D m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_TEXTURE_BINDING_2D}} m)
  (t2, m)
# jfn GL11__sset_GL_TEXTURE_BINDING_2D 1
GL11.sset_GL_TEXTURE_BINDING_2D : Z -> St -> (Z, St)
GL11.sset_GL_TEXTURE_BINDING_2D v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_BINDING_2D}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING (Z/S +0)
# jfn GL11__sget_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING 0
GL11.sget_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING : St -> (Z, St)
GL11.sget_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING}} m)
  (t2, m)
# jfn GL11__sset_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING 1
GL11.sset_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING : Z -> St -> (Z, St)
GL11.sset_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER (Z/S +0)
# jfn GL11__sget_GL_TEXTURE_COORD_ARRAY_POINTER 0
GL11.sget_GL_TEXTURE_COORD_ARRAY_POINTER : St -> (Z, St)
GL11.sget_GL_TEXTURE_COORD_ARRAY_POINTER m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER}} m)
  (t2, m)
# jfn GL11__sset_GL_TEXTURE_COORD_ARRAY_POINTER 1
GL11.sset_GL_TEXTURE_COORD_ARRAY_POINTER : Z -> St -> (Z, St)
GL11.sset_GL_TEXTURE_COORD_ARRAY_POINTER v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE (Z/S +0)
# jfn GL11__sget_GL_TEXTURE_COORD_ARRAY_SIZE 0
GL11.sget_GL_TEXTURE_COORD_ARRAY_SIZE : St -> (Z, St)
GL11.sget_GL_TEXTURE_COORD_ARRAY_SIZE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE}} m)
  (t2, m)
# jfn GL11__sset_GL_TEXTURE_COORD_ARRAY_SIZE 1
GL11.sset_GL_TEXTURE_COORD_ARRAY_SIZE : Z -> St -> (Z, St)
GL11.sset_GL_TEXTURE_COORD_ARRAY_SIZE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE (Z/S +0)
# jfn GL11__sget_GL_TEXTURE_COORD_ARRAY_STRIDE 0
GL11.sget_GL_TEXTURE_COORD_ARRAY_STRIDE : St -> (Z, St)
GL11.sget_GL_TEXTURE_COORD_ARRAY_STRIDE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE}} m)
  (t2, m)
# jfn GL11__sset_GL_TEXTURE_COORD_ARRAY_STRIDE 1
GL11.sset_GL_TEXTURE_COORD_ARRAY_STRIDE : Z -> St -> (Z, St)
GL11.sset_GL_TEXTURE_COORD_ARRAY_STRIDE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE (Z/S +0)
# jfn GL11__sget_GL_TEXTURE_COORD_ARRAY_TYPE 0
GL11.sget_GL_TEXTURE_COORD_ARRAY_TYPE : St -> (Z, St)
GL11.sget_GL_TEXTURE_COORD_ARRAY_TYPE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE}} m)
  (t2, m)
# jfn GL11__sset_GL_TEXTURE_COORD_ARRAY_TYPE 1
GL11.sset_GL_TEXTURE_COORD_ARRAY_TYPE : Z -> St -> (Z, St)
GL11.sset_GL_TEXTURE_COORD_ARRAY_TYPE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_TEXTURE_MATRIX (Z/S +0)
# jfn GL11__sget_GL_TEXTURE_MATRIX 0
GL11.sget_GL_TEXTURE_MATRIX : St -> (Z, St)
GL11.sget_GL_TEXTURE_MATRIX m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_TEXTURE_MATRIX}} m)
  (t2, m)
# jfn GL11__sset_GL_TEXTURE_MATRIX 1
GL11.sset_GL_TEXTURE_MATRIX : Z -> St -> (Z, St)
GL11.sset_GL_TEXTURE_MATRIX v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_MATRIX}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES (Z/S +0)
# jfn GL11__sget_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES 0
GL11.sget_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES : St -> (Z, St)
GL11.sget_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES}} m)
  (t2, m)
# jfn GL11__sset_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES 1
GL11.sset_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES : Z -> St -> (Z, St)
GL11.sset_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_TEXTURE_STACK_DEPTH (Z/S +0)
# jfn GL11__sget_GL_TEXTURE_STACK_DEPTH 0
GL11.sget_GL_TEXTURE_STACK_DEPTH : St -> (Z, St)
GL11.sget_GL_TEXTURE_STACK_DEPTH m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_TEXTURE_STACK_DEPTH}} m)
  (t2, m)
# jfn GL11__sset_GL_TEXTURE_STACK_DEPTH 1
GL11.sset_GL_TEXTURE_STACK_DEPTH : Z -> St -> (Z, St)
GL11.sset_GL_TEXTURE_STACK_DEPTH v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_STACK_DEPTH}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING (Z/S +0)
# jfn GL11__sget_GL_VERTEX_ARRAY_BUFFER_BINDING 0
GL11.sget_GL_VERTEX_ARRAY_BUFFER_BINDING : St -> (Z, St)
GL11.sget_GL_VERTEX_ARRAY_BUFFER_BINDING m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING}} m)
  (t2, m)
# jfn GL11__sset_GL_VERTEX_ARRAY_BUFFER_BINDING 1
GL11.sset_GL_VERTEX_ARRAY_BUFFER_BINDING : Z -> St -> (Z, St)
GL11.sset_GL_VERTEX_ARRAY_BUFFER_BINDING v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_VERTEX_ARRAY_POINTER (Z/S +0)
# jfn GL11__sget_GL_VERTEX_ARRAY_POINTER 0
GL11.sget_GL_VERTEX_ARRAY_POINTER : St -> (Z, St)
GL11.sget_GL_VERTEX_ARRAY_POINTER m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_VERTEX_ARRAY_POINTER}} m)
  (t2, m)
# jfn GL11__sset_GL_VERTEX_ARRAY_POINTER 1
GL11.sset_GL_VERTEX_ARRAY_POINTER : Z -> St -> (Z, St)
GL11.sset_GL_VERTEX_ARRAY_POINTER v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_VERTEX_ARRAY_POINTER}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_VERTEX_ARRAY_SIZE (Z/S +0)
# jfn GL11__sget_GL_VERTEX_ARRAY_SIZE 0
GL11.sget_GL_VERTEX_ARRAY_SIZE : St -> (Z, St)
GL11.sget_GL_VERTEX_ARRAY_SIZE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_VERTEX_ARRAY_SIZE}} m)
  (t2, m)
# jfn GL11__sset_GL_VERTEX_ARRAY_SIZE 1
GL11.sset_GL_VERTEX_ARRAY_SIZE : Z -> St -> (Z, St)
GL11.sset_GL_VERTEX_ARRAY_SIZE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_VERTEX_ARRAY_SIZE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_VERTEX_ARRAY_STRIDE (Z/S +0)
# jfn GL11__sget_GL_VERTEX_ARRAY_STRIDE 0
GL11.sget_GL_VERTEX_ARRAY_STRIDE : St -> (Z, St)
GL11.sget_GL_VERTEX_ARRAY_STRIDE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_VERTEX_ARRAY_STRIDE}} m)
  (t2, m)
# jfn GL11__sset_GL_VERTEX_ARRAY_STRIDE 1
GL11.sset_GL_VERTEX_ARRAY_STRIDE : Z -> St -> (Z, St)
GL11.sset_GL_VERTEX_ARRAY_STRIDE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_VERTEX_ARRAY_STRIDE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_VERTEX_ARRAY_TYPE (Z/S +0)
# jfn GL11__sget_GL_VERTEX_ARRAY_TYPE 0
GL11.sget_GL_VERTEX_ARRAY_TYPE : St -> (Z, St)
GL11.sget_GL_VERTEX_ARRAY_TYPE m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_VERTEX_ARRAY_TYPE}} m)
  (t2, m)
# jfn GL11__sset_GL_VERTEX_ARRAY_TYPE 1
GL11.sset_GL_VERTEX_ARRAY_TYPE : Z -> St -> (Z, St)
GL11.sset_GL_VERTEX_ARRAY_TYPE v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_VERTEX_ARRAY_TYPE}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_VIEWPORT (Z/S +0)
# jfn GL11__sget_GL_VIEWPORT 0
GL11.sget_GL_VIEWPORT : St -> (Z, St)
GL11.sget_GL_VIEWPORT m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_VIEWPORT}} m)
  (t2, m)
# jfn GL11__sset_GL_VIEWPORT 1
GL11.sset_GL_VIEWPORT : Z -> St -> (Z, St)
GL11.sset_GL_VIEWPORT v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_VIEWPORT}} v_v m)
  (v_v, m)
# jglobal GL11__sv_GL_WRITE_ONLY (Z/S +0)
# jfn GL11__sget_GL_WRITE_ONLY 0
GL11.sget_GL_WRITE_ONLY : St -> (Z, St)
GL11.sget_GL_WRITE_ONLY m =
  let (t1, m) = (GL11.clinit m)
  let (t2, m) = (jr_gget {{g:GL11__sv_GL_WRITE_ONLY}} m)
  (t2, m)
# jfn GL11__sset_GL_WRITE_ONLY 1
GL11.sset_GL_WRITE_ONLY : Z -> St -> (Z, St)
GL11.sset_GL_WRITE_ONLY v_v m =
  let (t1, m) = (GL11.clinit m)
  let m = (jr_gset {{g:GL11__sv_GL_WRITE_ONLY}} v_v m)
  (v_v, m)
# jfn GL11__clinit 0
GL11.clinit : St -> (Z, St)
GL11.clinit m =
  let (t1, m) = (jr_gget {{g:GL11__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GL11__sinit}} (Z/S +1) m)
    let m = (jr_gset {{g:GL11__sv_GL_ACTIVE_TEXTURE}} (Z/S +34016) m)
    let m = (jr_gset {{g:GL11__sv_GL_ADD_SIGNED}} (Z/S +34164) m)
    let m = (jr_gset {{g:GL11__sv_GL_ALPHA_SCALE}} (Z/S +3356) m)
    let m = (jr_gset {{g:GL11__sv_GL_ALPHA_TEST_FUNC}} (Z/S +3009) m)
    let m = (jr_gset {{g:GL11__sv_GL_ALPHA_TEST_REF}} (Z/S +3010) m)
    let m = (jr_gset {{g:GL11__sv_GL_ARRAY_BUFFER}} (Z/S +34962) m)
    let m = (jr_gset {{g:GL11__sv_GL_ARRAY_BUFFER_BINDING}} (Z/S +34964) m)
    let m = (jr_gset {{g:GL11__sv_GL_BLEND_DST}} (Z/S +3040) m)
    let m = (jr_gset {{g:GL11__sv_GL_BLEND_SRC}} (Z/S +3041) m)
    let m = (jr_gset {{g:GL11__sv_GL_BUFFER_ACCESS}} (Z/S +35003) m)
    let m = (jr_gset {{g:GL11__sv_GL_BUFFER_SIZE}} (Z/S +34660) m)
    let m = (jr_gset {{g:GL11__sv_GL_BUFFER_USAGE}} (Z/S +34661) m)
    let m = (jr_gset {{g:GL11__sv_GL_CLIENT_ACTIVE_TEXTURE}} (Z/S +34017) m)
    let m = (jr_gset {{g:GL11__sv_GL_CLIP_PLANE0}} (Z/S +12288) m)
    let m = (jr_gset {{g:GL11__sv_GL_CLIP_PLANE1}} (Z/S +12289) m)
    let m = (jr_gset {{g:GL11__sv_GL_CLIP_PLANE2}} (Z/S +12290) m)
    let m = (jr_gset {{g:GL11__sv_GL_CLIP_PLANE3}} (Z/S +12291) m)
    let m = (jr_gset {{g:GL11__sv_GL_CLIP_PLANE4}} (Z/S +12292) m)
    let m = (jr_gset {{g:GL11__sv_GL_CLIP_PLANE5}} (Z/S +12293) m)
    let m = (jr_gset {{g:GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING}} (Z/S +34968) m)
    let m = (jr_gset {{g:GL11__sv_GL_COLOR_ARRAY_POINTER}} (Z/S +32912) m)
    (GL11.clinit.jk1 m)
  }
GL11.clinit.jk5 : St -> (Z, St)
GL11.clinit.jk5 m =
  let m = (jr_gset {{g:GL11__sv_GL_VERTEX_ARRAY_SIZE}} (Z/S +32890) m)
  let m = (jr_gset {{g:GL11__sv_GL_VERTEX_ARRAY_STRIDE}} (Z/S +32892) m)
  let m = (jr_gset {{g:GL11__sv_GL_VERTEX_ARRAY_TYPE}} (Z/S +32891) m)
  let m = (jr_gset {{g:GL11__sv_GL_VIEWPORT}} (Z/S +2978) m)
  let m = (jr_gset {{g:GL11__sv_GL_WRITE_ONLY}} (Z/S +35001) m)
  ((Z/S +0), m)
GL11.clinit.jk4 : St -> (Z, St)
GL11.clinit.jk4 m =
  let m = (jr_gset {{g:GL11__sv_GL_SRC1_RGB}} (Z/S +34177) m)
  let m = (jr_gset {{g:GL11__sv_GL_SRC2_ALPHA}} (Z/S +34186) m)
  let m = (jr_gset {{g:GL11__sv_GL_SRC2_RGB}} (Z/S +34178) m)
  let m = (jr_gset {{g:GL11__sv_GL_STATIC_DRAW}} (Z/S +35044) m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_CLEAR_VALUE}} (Z/S +2961) m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_FAIL}} (Z/S +2964) m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_FUNC}} (Z/S +2962) m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL}} (Z/S +2965) m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_PASS_DEPTH_PASS}} (Z/S +2966) m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_REF}} (Z/S +2967) m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_VALUE_MASK}} (Z/S +2963) m)
  let m = (jr_gset {{g:GL11__sv_GL_STENCIL_WRITEMASK}} (Z/S +2968) m)
  let m = (jr_gset {{g:GL11__sv_GL_SUBTRACT}} (Z/S +34023) m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_BINDING_2D}} (Z/S +32873) m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING}} (Z/S +34970) m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER}} (Z/S +32914) m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE}} (Z/S +32904) m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE}} (Z/S +32906) m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE}} (Z/S +32905) m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_MATRIX}} (Z/S +2984) m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES}} (Z/S +35215) m)
  let m = (jr_gset {{g:GL11__sv_GL_TEXTURE_STACK_DEPTH}} (Z/S +2981) m)
  let m = (jr_gset {{g:GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING}} (Z/S +34966) m)
  let m = (jr_gset {{g:GL11__sv_GL_VERTEX_ARRAY_POINTER}} (Z/S +32910) m)
  (GL11.clinit.jk5 m)
GL11.clinit.jk3 : St -> (Z, St)
GL11.clinit.jk3 m =
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE_ARRAY_OES}} (Z/S +35740) m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES}} (Z/S +35212) m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES}} (Z/S +35211) m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES}} (Z/S +35210) m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE_MAX}} (Z/S +33063) m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE_MIN}} (Z/S +33062) m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SPRITE_OES}} (Z/S +34913) m)
  let m = (jr_gset {{g:GL11__sv_GL_POLYGON_OFFSET_FACTOR}} (Z/S +32824) m)
  let m = (jr_gset {{g:GL11__sv_GL_POLYGON_OFFSET_UNITS}} (Z/S +10752) m)
  let m = (jr_gset {{g:GL11__sv_GL_PREVIOUS}} (Z/S +34168) m)
  let m = (jr_gset {{g:GL11__sv_GL_PRIMARY_COLOR}} (Z/S +34167) m)
  let m = (jr_gset {{g:GL11__sv_GL_PROJECTION_MATRIX}} (Z/S +2983) m)
  let m = (jr_gset {{g:GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES}} (Z/S +35214) m)
  let m = (jr_gset {{g:GL11__sv_GL_PROJECTION_STACK_DEPTH}} (Z/S +2980) m)
  let m = (jr_gset {{g:GL11__sv_GL_RGB_SCALE}} (Z/S +34163) m)
  let m = (jr_gset {{g:GL11__sv_GL_SAMPLE_BUFFERS}} (Z/S +32936) m)
  let m = (jr_gset {{g:GL11__sv_GL_SAMPLE_COVERAGE_INVERT}} (Z/S +32939) m)
  let m = (jr_gset {{g:GL11__sv_GL_SAMPLE_COVERAGE_VALUE}} (Z/S +32938) m)
  let m = (jr_gset {{g:GL11__sv_GL_SAMPLES}} (Z/S +32937) m)
  let m = (jr_gset {{g:GL11__sv_GL_SCISSOR_BOX}} (Z/S +3088) m)
  let m = (jr_gset {{g:GL11__sv_GL_SHADE_MODEL}} (Z/S +2900) m)
  let m = (jr_gset {{g:GL11__sv_GL_SRC0_ALPHA}} (Z/S +34184) m)
  let m = (jr_gset {{g:GL11__sv_GL_SRC0_RGB}} (Z/S +34176) m)
  let m = (jr_gset {{g:GL11__sv_GL_SRC1_ALPHA}} (Z/S +34185) m)
  (GL11.clinit.jk4 m)
GL11.clinit.jk2 : St -> (Z, St)
GL11.clinit.jk2 m =
  let m = (jr_gset {{g:GL11__sv_GL_GENERATE_MIPMAP}} (Z/S +33169) m)
  let m = (jr_gset {{g:GL11__sv_GL_GENERATE_MIPMAP_HINT}} (Z/S +33170) m)
  let m = (jr_gset {{g:GL11__sv_GL_INTERPOLATE}} (Z/S +34165) m)
  let m = (jr_gset {{g:GL11__sv_GL_LINE_WIDTH}} (Z/S +2849) m)
  let m = (jr_gset {{g:GL11__sv_GL_LOGIC_OP_MODE}} (Z/S +3056) m)
  let m = (jr_gset {{g:GL11__sv_GL_MATRIX_MODE}} (Z/S +2976) m)
  let m = (jr_gset {{g:GL11__sv_GL_MAX_CLIP_PLANES}} (Z/S +3378) m)
  let m = (jr_gset {{g:GL11__sv_GL_MODELVIEW_MATRIX}} (Z/S +2982) m)
  let m = (jr_gset {{g:GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES}} (Z/S +35213) m)
  let m = (jr_gset {{g:GL11__sv_GL_MODELVIEW_STACK_DEPTH}} (Z/S +2979) m)
  let m = (jr_gset {{g:GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING}} (Z/S +34967) m)
  let m = (jr_gset {{g:GL11__sv_GL_NORMAL_ARRAY_POINTER}} (Z/S +32911) m)
  let m = (jr_gset {{g:GL11__sv_GL_NORMAL_ARRAY_STRIDE}} (Z/S +32895) m)
  let m = (jr_gset {{g:GL11__sv_GL_NORMAL_ARRAY_TYPE}} (Z/S +32894) m)
  let m = (jr_gset {{g:GL11__sv_GL_OPERAND0_ALPHA}} (Z/S +34200) m)
  let m = (jr_gset {{g:GL11__sv_GL_OPERAND0_RGB}} (Z/S +34192) m)
  let m = (jr_gset {{g:GL11__sv_GL_OPERAND1_ALPHA}} (Z/S +34201) m)
  let m = (jr_gset {{g:GL11__sv_GL_OPERAND1_RGB}} (Z/S +34193) m)
  let m = (jr_gset {{g:GL11__sv_GL_OPERAND2_ALPHA}} (Z/S +34202) m)
  let m = (jr_gset {{g:GL11__sv_GL_OPERAND2_RGB}} (Z/S +34194) m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_DISTANCE_ATTENUATION}} (Z/S +33065) m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE}} (Z/S +33064) m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE}} (Z/S +2833) m)
  let m = (jr_gset {{g:GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES}} (Z/S +35743) m)
  (GL11.clinit.jk3 m)
GL11.clinit.jk1 : St -> (Z, St)
GL11.clinit.jk1 m =
  let m = (jr_gset {{g:GL11__sv_GL_COLOR_ARRAY_SIZE}} (Z/S +32897) m)
  let m = (jr_gset {{g:GL11__sv_GL_COLOR_ARRAY_STRIDE}} (Z/S +32899) m)
  let m = (jr_gset {{g:GL11__sv_GL_COLOR_ARRAY_TYPE}} (Z/S +32898) m)
  let m = (jr_gset {{g:GL11__sv_GL_COLOR_CLEAR_VALUE}} (Z/S +3106) m)
  let m = (jr_gset {{g:GL11__sv_GL_COLOR_WRITEMASK}} (Z/S +3107) m)
  let m = (jr_gset {{g:GL11__sv_GL_COMBINE}} (Z/S +34160) m)
  let m = (jr_gset {{g:GL11__sv_GL_COMBINE_ALPHA}} (Z/S +34162) m)
  let m = (jr_gset {{g:GL11__sv_GL_COMBINE_RGB}} (Z/S +34161) m)
  let m = (jr_gset {{g:GL11__sv_GL_CONSTANT}} (Z/S +34166) m)
  let m = (jr_gset {{g:GL11__sv_GL_COORD_REPLACE_OES}} (Z/S +34914) m)
  let m = (jr_gset {{g:GL11__sv_GL_CULL_FACE_MODE}} (Z/S +2885) m)
  let m = (jr_gset {{g:GL11__sv_GL_CURRENT_COLOR}} (Z/S +2816) m)
  let m = (jr_gset {{g:GL11__sv_GL_CURRENT_NORMAL}} (Z/S +2818) m)
  let m = (jr_gset {{g:GL11__sv_GL_CURRENT_TEXTURE_COORDS}} (Z/S +2819) m)
  let m = (jr_gset {{g:GL11__sv_GL_DEPTH_CLEAR_VALUE}} (Z/S +2931) m)
  let m = (jr_gset {{g:GL11__sv_GL_DEPTH_FUNC}} (Z/S +2932) m)
  let m = (jr_gset {{g:GL11__sv_GL_DEPTH_RANGE}} (Z/S +2928) m)
  let m = (jr_gset {{g:GL11__sv_GL_DEPTH_WRITEMASK}} (Z/S +2930) m)
  let m = (jr_gset {{g:GL11__sv_GL_DOT3_RGB}} (Z/S +34478) m)
  let m = (jr_gset {{g:GL11__sv_GL_DOT3_RGBA}} (Z/S +34479) m)
  let m = (jr_gset {{g:GL11__sv_GL_DYNAMIC_DRAW}} (Z/S +35048) m)
  let m = (jr_gset {{g:GL11__sv_GL_ELEMENT_ARRAY_BUFFER}} (Z/S +34963) m)
  let m = (jr_gset {{g:GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING}} (Z/S +34965) m)
  let m = (jr_gset {{g:GL11__sv_GL_FRONT_FACE}} (Z/S +2886) m)
  (GL11.clinit.jk2 m)

