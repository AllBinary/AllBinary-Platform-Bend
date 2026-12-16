# jpackage org.allbinary.media.image
# jclass SwtOpenGLESImageBridge extends Object
# jglobal SwtOpenGLESImageBridge__sinit (Z/S +0)
# jfn SwtOpenGLESImageBridge__clinit 0
SwtOpenGLESImageBridge.clinit : St -> (Z, St)
SwtOpenGLESImageBridge.clinit m =
  let (t1, m) = (jr_gget {{g:SwtOpenGLESImageBridge__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SwtOpenGLESImageBridge__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SwtOpenGLESImageBridge__initFields 1
SwtOpenGLESImageBridge.initFields : Z -> St -> (Z, St)
SwtOpenGLESImageBridge.initFields v_this m =
  ((Z/S +0), m)
# jfn SwtOpenGLESImageBridge__init_0 1
SwtOpenGLESImageBridge.init_0 : Z -> St -> (Z, St)
SwtOpenGLESImageBridge.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SwtOpenGLESImageBridge.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SwtOpenGLESImageBridge__new_0 0
SwtOpenGLESImageBridge.new_0 : St -> (Z, St)
SwtOpenGLESImageBridge.new_0 m =
  let (t1, m) = (SwtOpenGLESImageBridge.clinit m)
  let (t2, m) = (jnew {{c:SwtOpenGLESImageBridge}} {{s:SwtOpenGLESImageBridge}} m)
  let v_this = t2
  let (t3, m) = (SwtOpenGLESImageBridge.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SwtOpenGLESImageBridge__s_addImage_2__pOO 2
SwtOpenGLESImageBridge.s_addImage_2.pOO : Z -> Z -> St -> (Z, St)
SwtOpenGLESImageBridge.s_addImage_2.pOO v_p_util v_p_image m =
  let (t1, m) = (SwtOpenGLESImageBridge.clinit m)
  let v_l_util = v_p_util
  let v_l_image = v_p_image
  let (t2, m) = (jm_addImage_1.hO.xImage v_l_util v_l_image m)
  (t2, m)
# jfn SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO 2
SwtOpenGLESImageBridge.s_isCustomScaling_2.pOO : Z -> Z -> St -> (Z, St)
SwtOpenGLESImageBridge.s_isCustomScaling_2.pOO v_p_util v_p_image m =
  let (t1, m) = (SwtOpenGLESImageBridge.clinit m)
  let v_l_util = v_p_util
  let v_l_image = v_p_image
  let (t2, m) = (jm_isCustomScaling_1.hO.xImage v_l_util v_l_image m)
  (t2, m)
# jfn SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO 1
SwtOpenGLESImageBridge.s_getOpenGLESImage_1.pO : Z -> St -> (Z, St)
SwtOpenGLESImageBridge.s_getOpenGLESImage_1.pO v_p_image m =
  let (t1, m) = (SwtOpenGLESImageBridge.clinit m)
  let v_l_image = v_p_image
  (v_l_image, m)
# jfn SwtOpenGLESImageBridge__s_getBitmapImage_1__pO 1
SwtOpenGLESImageBridge.s_getBitmapImage_1.pO : Z -> St -> (Z, St)
SwtOpenGLESImageBridge.s_getBitmapImage_1.pO v_p_image m =
  let (t1, m) = (SwtOpenGLESImageBridge.clinit m)
  let v_l_image = v_p_image
  let (t2, m) = (jgetf_openGLBitmap v_l_image m)
  let (t3, m) = (jm_getImage_0 t2 m)
  (t3, m)
# jfn SwtOpenGLESImageBridge__s_asImage_1__pO 1
SwtOpenGLESImageBridge.s_asImage_1.pO : Z -> St -> (Z, St)
SwtOpenGLESImageBridge.s_asImage_1.pO v_p_image m =
  let (t1, m) = (SwtOpenGLESImageBridge.clinit m)
  let v_l_image = v_p_image
  (v_l_image, m)

