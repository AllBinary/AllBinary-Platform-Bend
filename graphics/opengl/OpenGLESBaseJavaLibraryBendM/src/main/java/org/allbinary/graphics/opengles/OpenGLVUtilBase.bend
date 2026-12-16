# jpackage org.allbinary.graphics.opengles
# jclass OpenGLVUtilBase extends Object
# jglobal OpenGLVUtilBase__sinit (Z/S +0)
# jfn OpenGLVUtilBase__clinit 0
OpenGLVUtilBase.clinit : St -> (Z, St)
OpenGLVUtilBase.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLVUtilBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLVUtilBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLVUtilBase__initFields 1
OpenGLVUtilBase.initFields : Z -> St -> (Z, St)
OpenGLVUtilBase.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLVUtilBase__init_0 1
OpenGLVUtilBase.init_0 : Z -> St -> (Z, St)
OpenGLVUtilBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLVUtilBase.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLVUtilBase__new_0 0
OpenGLVUtilBase.new_0 : St -> (Z, St)
OpenGLVUtilBase.new_0 m =
  let (t1, m) = (OpenGLVUtilBase.clinit m)
  let (t2, m) = (jnew {{c:OpenGLVUtilBase}} {{s:OpenGLVUtilBase}} m)
  let v_this = t2
  let (t3, m) = (OpenGLVUtilBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int 5
OpenGLVUtilBase.m_glTexEnvix_4.pOIII.xGL10_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLVUtilBase.m_glTexEnvix_4.pOIII.xGL10_int_int_int v_this v_p_gl v_p_target v_p_pname v_p_param m =
  let v_l_gl = v_p_gl
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int 5
OpenGLVUtilBase.m_glTexParameterix_4.pOIII.xGL10_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLVUtilBase.m_glTexParameterix_4.pOIII.xGL10_int_int_int v_this v_p_gl v_p_target v_p_pname v_p_param m =
  let v_l_gl = v_p_gl
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean 5
OpenGLVUtilBase.m_glGenerateMipmap_4.pOIIZ.xGL10_int_int_boolean : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLVUtilBase.m_glGenerateMipmap_4.pOIIZ.xGL10_int_int_boolean v_this v_p_gl v_p_textureId v_p_target v_p_generateMipMap m =
  let v_l_gl = v_p_gl
  let v_l_textureId = v_p_textureId
  let v_l_target = v_p_target
  let v_l_generateMipMap = v_p_generateMipMap
  ((Z/S +0), m)

