# jlit a5670a4fc2b9dc39543fea0a25df58cf 116 111 116 97 108 65 110 103 108 101 58 32
# jpackage org.allbinary.media.image
# jclass ImageArrayRotationUtil extends Object
# jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
# jglobal ImageArrayRotationUtil__sinit (Z/S +0)
# jglobal ImageArrayRotationUtil__sv_instance (Z/S +0)
# jfn ImageArrayRotationUtil__sget_instance 0
ImageArrayRotationUtil.sget_instance : St -> (Z, St)
ImageArrayRotationUtil.sget_instance m =
  let (t1, m) = (ImageArrayRotationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageArrayRotationUtil__sv_instance}} m)
  (t2, m)
# jfn ImageArrayRotationUtil__sset_instance 1
ImageArrayRotationUtil.sset_instance : Z -> St -> (Z, St)
ImageArrayRotationUtil.sset_instance v_v m =
  let (t1, m) = (ImageArrayRotationUtil.clinit m)
  let m = (jr_gset {{g:ImageArrayRotationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageArrayRotationUtil__clinit 0
ImageArrayRotationUtil.clinit : St -> (Z, St)
ImageArrayRotationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageArrayRotationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageArrayRotationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageArrayRotationUtil.new_0 m)
    let m = (jr_gset {{g:ImageArrayRotationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageArrayRotationUtil__initFields 1
ImageArrayRotationUtil.initFields : Z -> St -> (Z, St)
ImageArrayRotationUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageArrayRotationUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImageArrayRotationUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageArrayRotationUtil.uset_TOTAL_ANGLE v_this {{l:a5670a4fc2b9dc39543fea0a25df58cf}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageArrayRotationUtil__init_0 1
ImageArrayRotationUtil.init_0 : Z -> St -> (Z, St)
ImageArrayRotationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArrayRotationUtil.initFields v_this m)
    (t3, m)
  }
# jfn ImageArrayRotationUtil__new_0 0
ImageArrayRotationUtil.new_0 : St -> (Z, St)
ImageArrayRotationUtil.new_0 m =
  let (t1, m) = (ImageArrayRotationUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageArrayRotationUtil}} {{s:ImageArrayRotationUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageArrayRotationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageArrayRotationUtil__s_getInstance_0 0
ImageArrayRotationUtil.s_getInstance_0 : St -> (Z, St)
ImageArrayRotationUtil.s_getInstance_0 m =
  let (t1, m) = (ImageArrayRotationUtil.clinit m)
  let (t2, m) = (ImageArrayRotationUtil.sget_instance m)
  (t2, m)
# jfn ImageArrayRotationUtil__m_process_3__pOSO 4
ImageArrayRotationUtil.m_process_3.pOSO : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageArrayRotationUtil.m_process_3.pOSO v_this v_p_imageProcessorInput v_p_input v_p_visitor m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let v_l_input = v_p_input
  let v_l_visitor = v_p_visitor
  let v_l_totalAngle = (Z/S +0)
  let (t1, m) = (ImageArrayRotationUtil.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_UP t1 m)
  let (jc, jr, v_l_totalAngle, m) = if (zeq v_l_input t2) {
    let (t3, m) = (Integer.s_valueOf_1.hI (Z/S -90) m)
    let v_l_totalAngle = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), v_l_totalAngle, m)
    } else {
      (0, (Z/S +0), v_l_totalAngle, m)
    }
  } else {
    let (t5, m) = (ImageArrayRotationUtil.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_DOWN t5 m)
    let (jc, jr, v_l_totalAngle, m) = if (zeq v_l_input t6) {
      let (t7, m) = (Integer.s_valueOf_1.hI (Z/S +90) m)
      let v_l_totalAngle = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), v_l_totalAngle, m)
      } else {
        (0, (Z/S +0), v_l_totalAngle, m)
      }
    } else {
      let (t9, m) = (Integer.s_valueOfString_1 v_l_input m)
      let v_l_totalAngle = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), v_l_totalAngle, m)
      } else {
        (0, (Z/S +0), v_l_totalAngle, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_totalAngle, m)
    } else {
      (jc, jr, v_l_totalAngle, m)
    }
  }
  if (== jc 0) {
    let v_l_generatedBufferedImage = (Z/S +0)
    let (t11, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
    let v_l_bufferedImageArray = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N68476 = 1
      let (jc, jr, v_l_generatedBufferedImage, v_l_index, v_jfirst_N68476, m) = (ImageArrayRotationUtil.m_process_3.pOSO.jl1 v_this v_l_input v_l_visitor v_l_totalAngle v_l_generatedBufferedImage v_l_bufferedImageArray v_l_index v_jfirst_N68476 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (ImageArrayRotationUtil.m_process_3.pOSO.jk2 m)
      } else {
        (ImageArrayRotationUtil.m_process_3.pOSO.jk3 m)
      }
    }
  } else {
    (jr, m)
  }
ImageArrayRotationUtil.m_process_3.pOSO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ImageArrayRotationUtil.m_process_3.pOSO.jl1 v_this v_l_input v_l_visitor v_l_totalAngle v_l_generatedBufferedImage v_l_bufferedImageArray v_l_index v_jfirst_N68476 m =
  let (v_l_index, m) = if (^ v_jfirst_N68476 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68476 = 0
  let (t13, m) = (jr_alen v_l_bufferedImageArray m)
  if (^ (zlt v_l_index t13) 1) {
    (0, (Z/S +0), v_l_generatedBufferedImage, v_l_index, v_jfirst_N68476, m)
  } else {
    let (t14, m) = (ImageArrayRotationUtil.uget_logUtil v_this m)
    let (t15, m) = (ImageArrayRotationUtil.uget_TOTAL_ANGLE v_this m)
    let (t16, m) = (jr_strOf v_l_totalAngle m)
    let (t17, m) = (jr_concat t15 t16 m)
    let (t18, m) = (ImageArrayRotationUtil.uget_commonStrings v_this m)
    let (t19, m) = (jgetf_RUN t18 m)
    let (t20, m) = (jm_putF_3.hSOS t14 t17 v_this t19 m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_generatedBufferedImage, v_l_index, v_jfirst_N68476, m)
    } else {
      let (t22, m) = (ImageJ2SERotationUtil.s_getInstance_0 m)
      let (t23, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
      let (t24, m) = (jm_intValue_0 v_l_totalAngle m)
      let (t25, m) = (jm_getRotatedImage_2.hOI t22 t23 t24 m)
      let v_l_generatedBufferedImage = t25
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (0, (Z/S +0), v_l_generatedBufferedImage, v_l_index, v_jfirst_N68476, m)
      } else {
        let (t27, m) = (jm_visit_3.hOSI v_l_visitor v_l_generatedBufferedImage v_l_input v_l_index m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (0, (Z/S +0), v_l_generatedBufferedImage, v_l_index, v_jfirst_N68476, m)
        } else {
          (ImageArrayRotationUtil.m_process_3.pOSO.jl1 v_this v_l_input v_l_visitor v_l_totalAngle v_l_generatedBufferedImage v_l_bufferedImageArray v_l_index v_jfirst_N68476 m)
        }
      }
    }
  }
ImageArrayRotationUtil.m_process_3.pOSO.jk2 : St -> (Z, St)
ImageArrayRotationUtil.m_process_3.pOSO.jk2 m =
  ((Z/S +0), m)
ImageArrayRotationUtil.m_process_3.pOSO.jk3 : St -> (Z, St)
ImageArrayRotationUtil.m_process_3.pOSO.jk3 m =
  ((Z/S +0), m)

