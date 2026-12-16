# jpackage org.allbinary.image.opengles
# jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
# jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
# jglobal OpenGLESDeviceImageTranslate__sinit (Z/S +0)
# jfn OpenGLESDeviceImageTranslate__clinit 0
OpenGLESDeviceImageTranslate.clinit : St -> (Z, St)
OpenGLESDeviceImageTranslate.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESDeviceImageTranslate__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESDeviceImageTranslate__sinit}} (Z/S +1) m)
    let (t3, m) = (OpenGLESImageTranslate.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLESDeviceImageTranslate__initFields 1
OpenGLESDeviceImageTranslate.initFields : Z -> St -> (Z, St)
OpenGLESDeviceImageTranslate.initFields v_this m =
  let (t1, m) = (OpenGLESDeviceImageTranslate.uset_translateX v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESDeviceImageTranslate.uset_translateY v_this (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (OpenGLESDeviceImageTranslate.uset_translateX2 v_this (Z/S +0) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (OpenGLESDeviceImageTranslate.uset_translateY2 v_this (Z/S +0) m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn OpenGLESDeviceImageTranslate__init_0 1
OpenGLESDeviceImageTranslate.init_0 : Z -> St -> (Z, St)
OpenGLESDeviceImageTranslate.init_0 v_this m =
  let (t1, m) = (OpenGLESImageTranslate.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESDeviceImageTranslate.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLESDeviceImageTranslate__new_0 0
OpenGLESDeviceImageTranslate.new_0 : St -> (Z, St)
OpenGLESDeviceImageTranslate.new_0 m =
  let (t1, m) = (OpenGLESDeviceImageTranslate.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESDeviceImageTranslate}} {{s:OpenGLESDeviceImageTranslate}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESDeviceImageTranslate.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float 5
OpenGLESDeviceImageTranslate.m_translate_4.pOODD.xGL10_OpenGLESImage_float_float : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESDeviceImageTranslate.m_translate_4.pOODD.xGL10_OpenGLESImage_float_float v_this v_p_gl v_p_openGLESImage v_p_x v_p_y m =
  let v_l_gl = v_p_gl
  let v_l_openGLESImage = v_p_openGLESImage
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jgetf_imageProcessor v_l_openGLESImage m)
  let (t2, m) = (OpenGLESDeviceImageTranslate.uget_translateX v_this m)
  let (t3, m) = (jgetf_openGLESImageProperties v_l_openGLESImage m)
  let (t4, m) = (jgetf_scaleX t3 m)
  let (t5, m) = (OpenGLESDeviceImageTranslate.uget_translateY v_this m)
  let (t6, m) = (jgetf_openGLESImageProperties v_l_openGLESImage m)
  let (t7, m) = (jgetf_scaleY t6 m)
  let (t8, m) = (jm_translate_3.hODD.xGL10_float_float t1 v_l_gl (jd2f (jr_dadd t2 (jd2f (jr_dmul t4 v_l_x)))) (jd2f (jr_dadd t5 (jd2f (jr_dmul t7 v_l_y)))) m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage 3
OpenGLESDeviceImageTranslate.m_translate2_2.pOO.xGL10_OpenGLESImage : Z -> Z -> Z -> St -> (Z, St)
OpenGLESDeviceImageTranslate.m_translate2_2.pOO.xGL10_OpenGLESImage v_this v_p_gl v_p_openGLESImage m =
  let v_l_gl = v_p_gl
  let v_l_openGLESImage = v_p_openGLESImage
  let (t1, m) = (jgetf_imageProcessor v_l_openGLESImage m)
  let (t2, m) = (OpenGLESDeviceImageTranslate.uget_translateX2 v_this m)
  let (t3, m) = (OpenGLESDeviceImageTranslate.uget_translateY2 v_this m)
  let (t4, m) = (jm_translate_3.hODD.xGL10_float_float t1 v_l_gl t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

