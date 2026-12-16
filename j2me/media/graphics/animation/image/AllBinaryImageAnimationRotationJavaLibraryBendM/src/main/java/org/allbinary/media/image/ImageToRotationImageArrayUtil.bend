# jpackage org.allbinary.media.image
# jclass ImageToRotationImageArrayUtil extends Object
# jglobal ImageToRotationImageArrayUtil__sinit (Z/S +0)
# jglobal ImageToRotationImageArrayUtil__sv_instance (Z/S +0)
# jfn ImageToRotationImageArrayUtil__sget_instance 0
ImageToRotationImageArrayUtil.sget_instance : St -> (Z, St)
ImageToRotationImageArrayUtil.sget_instance m =
  let (t1, m) = (ImageToRotationImageArrayUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageToRotationImageArrayUtil__sv_instance}} m)
  (t2, m)
# jfn ImageToRotationImageArrayUtil__sset_instance 1
ImageToRotationImageArrayUtil.sset_instance : Z -> St -> (Z, St)
ImageToRotationImageArrayUtil.sset_instance v_v m =
  let (t1, m) = (ImageToRotationImageArrayUtil.clinit m)
  let m = (jr_gset {{g:ImageToRotationImageArrayUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageToRotationImageArrayUtil__clinit 0
ImageToRotationImageArrayUtil.clinit : St -> (Z, St)
ImageToRotationImageArrayUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageToRotationImageArrayUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageToRotationImageArrayUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageToRotationImageArrayUtil.new_0 m)
    let m = (jr_gset {{g:ImageToRotationImageArrayUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageToRotationImageArrayUtil__initFields 1
ImageToRotationImageArrayUtil.initFields : Z -> St -> (Z, St)
ImageToRotationImageArrayUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageToRotationImageArrayUtil__s_getInstance_0 0
ImageToRotationImageArrayUtil.s_getInstance_0 : St -> (Z, St)
ImageToRotationImageArrayUtil.s_getInstance_0 m =
  let (t1, m) = (ImageToRotationImageArrayUtil.clinit m)
  let (t2, m) = (ImageToRotationImageArrayUtil.sget_instance m)
  (t2, m)
# jfn ImageToRotationImageArrayUtil__init_0 1
ImageToRotationImageArrayUtil.init_0 : Z -> St -> (Z, St)
ImageToRotationImageArrayUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageToRotationImageArrayUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageToRotationImageArrayUtil__new_0 0
ImageToRotationImageArrayUtil.new_0 : St -> (Z, St)
ImageToRotationImageArrayUtil.new_0 m =
  let (t1, m) = (ImageToRotationImageArrayUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageToRotationImageArrayUtil}} {{s:ImageToRotationImageArrayUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageToRotationImageArrayUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int 4
ImageToRotationImageArrayUtil.m_generate_3.pOII.xImage_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageToRotationImageArrayUtil.m_generate_3.pOII.xImage_int_int v_this v_p_image v_p_angleIncrement v_p_totalAngle m =
  let v_l_image = v_p_image
  let v_l_angleIncrement = v_p_angleIncrement
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (ImageRotationUtil.s_getInstance_0 m)
  let v_l_imageRotationUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jidiv v_l_totalAngle v_l_angleIncrement m)
    let v_l_totalFrames = t3
    let (t4, m) = (jr_newArray v_l_totalFrames m)
    let v_l_imageArray = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_aset v_l_imageArray (Z/S +0) v_l_image m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +1)
        let v_jfirst_N70842 = 1
        let (jc, jr, v_l_index, v_jfirst_N70842, m) = (ImageToRotationImageArrayUtil.m_generate_3.pOII.xImage_int_int.jl1 v_l_image v_l_angleIncrement v_l_imageRotationUtil v_l_totalFrames v_l_imageArray v_l_index v_jfirst_N70842 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_imageArray, m)
        }
      }
    }
  }
ImageToRotationImageArrayUtil.m_generate_3.pOII.xImage_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageToRotationImageArrayUtil.m_generate_3.pOII.xImage_int_int.jl1 v_l_image v_l_angleIncrement v_l_imageRotationUtil v_l_totalFrames v_l_imageArray v_l_index v_jfirst_N70842 m =
  let (v_l_index, m) = if (^ v_jfirst_N70842 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70842 = 0
  if (^ (zlt v_l_index v_l_totalFrames) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70842, m)
  } else {
    let (t8, m) = (jm_createRotatedImage_2.hOI.xImage_int v_l_imageRotationUtil v_l_image (ji (jlmul v_l_index v_l_angleIncrement)) m)
    let (t9, m) = (jr_aset v_l_imageArray v_l_index t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70842, m)
    } else {
      (ImageToRotationImageArrayUtil.m_generate_3.pOII.xImage_int_int.jl1 v_l_image v_l_angleIncrement v_l_imageRotationUtil v_l_totalFrames v_l_imageArray v_l_index v_jfirst_N70842 m)
    }
  }

