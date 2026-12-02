# jlit 50271e55db4b80a17bfa82fa76dbdd36 80 105 120 101 108 68 101 108 116 97 58 32 80 111 105 110 116 58 32
# jpackage org.allbinary.media.image.comparison.pixel
# jclass PixelDelta extends Object implements CacheableInterface
# jfield PixelDelta point colorDelta key
# jglobal PixelDelta__sinit (Z/S +0)
# jfn PixelDelta__clinit 0
PixelDelta.clinit : St -> (Z, St)
PixelDelta.clinit m =
  let (t1, m) = (jr_gget {{g:PixelDelta__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PixelDelta__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PixelDelta__initFields 1
PixelDelta.initFields : Z -> St -> (Z, St)
PixelDelta.initFields v_this m =
  ((Z/S +0), m)
# jfn PixelDelta__init_2 3
PixelDelta.init_2 : Z -> Z -> Z -> St -> (Z, St)
PixelDelta.init_2 v_this v_p_point v_p_colorDelta m =
  let v_l_point = v_p_point
  let v_l_colorDelta = v_p_colorDelta
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PixelDelta.initFields v_this m)
    let (t4, m) = (jm_setPoint_1.hO v_this v_l_point m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setColorDelta_1.hO v_this v_l_colorDelta m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getPoint_0 v_this m)
        let (t9, m) = (jm_getColorDelta_0 v_this m)
        let (t10, m) = (PixelDelta.s_getKey_2.hOO t8 t9 m)
        let (t11, m) = (PixelDelta.uset_key v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn PixelDelta__new_2 2
PixelDelta.new_2 : Z -> Z -> St -> (Z, St)
PixelDelta.new_2 v_p_point v_p_colorDelta m =
  let (t1, m) = (PixelDelta.clinit m)
  let (t2, m) = (jnew {{c:PixelDelta}} {{s:PixelDelta}} m)
  let v_this = t2
  let (t3, m) = (PixelDelta.init_2 v_this v_p_point v_p_colorDelta m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PixelDelta__m_getKey_0 1
PixelDelta.m_getKey_0 : Z -> St -> (Z, St)
PixelDelta.m_getKey_0 v_this m =
  let (t1, m) = (PixelDelta.uget_key v_this m)
  (t1, m)
# jfn PixelDelta__s_getKey_2__pOO 2
PixelDelta.s_getKey_2.pOO : Z -> Z -> St -> (Z, St)
PixelDelta.s_getKey_2.pOO v_p_point v_p_colorDelta m =
  let (t1, m) = (PixelDelta.clinit m)
  let v_l_point = v_p_point
  let v_l_colorDelta = v_p_colorDelta
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (TsUtil.s_getInstance_0 m)
  let (t4, m) = (jm_hashCode_1.hO t3 v_l_point m)
  let (t5, m) = (jm_appendint_1.hI t2 t4 m)
  let (t6, m) = (CommonSeps.s_getInstance_0 m)
  let (t7, m) = (jgetf_UNDERSCORE t6 m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (jm_getKey_0 v_l_colorDelta m)
  let (t10, m) = (jm_toString_0 t9 m)
  let (t11, m) = (jm_append_1.hS t8 t10 m)
  let (t12, m) = (jm_toString_0 t11 m)
  (t12, m)
# jfn PixelDelta__m_getPoint_0 1
PixelDelta.m_getPoint_0 : Z -> St -> (Z, St)
PixelDelta.m_getPoint_0 v_this m =
  let (t1, m) = (PixelDelta.uget_point v_this m)
  (t1, m)
# jfn PixelDelta__m_setPoint_1__pO 2
PixelDelta.m_setPoint_1.pO : Z -> Z -> St -> (Z, St)
PixelDelta.m_setPoint_1.pO v_this v_p_point m =
  let v_l_point = v_p_point
  let (t1, m) = (PixelDelta.uset_point v_this v_l_point m)
  ((Z/S +0), m)
# jfn PixelDelta__m_getColorDelta_0 1
PixelDelta.m_getColorDelta_0 : Z -> St -> (Z, St)
PixelDelta.m_getColorDelta_0 v_this m =
  let (t1, m) = (PixelDelta.uget_colorDelta v_this m)
  (t1, m)
# jfn PixelDelta__m_setColorDelta_1__pO 2
PixelDelta.m_setColorDelta_1.pO : Z -> Z -> St -> (Z, St)
PixelDelta.m_setColorDelta_1.pO v_this v_p_colorDelta m =
  let v_l_colorDelta = v_p_colorDelta
  let (t1, m) = (PixelDelta.uset_colorDelta v_this v_l_colorDelta m)
  ((Z/S +0), m)
# jfn PixelDelta__m_toString_0 1
PixelDelta.m_toString_0 : Z -> St -> (Z, St)
PixelDelta.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 {{l:50271e55db4b80a17bfa82fa76dbdd36}} m)
  let (t3, m) = (PixelDelta.uget_point v_this m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (CommonSeps.s_getInstance_0 m)
  let (t7, m) = (jgetf_SPACE t6 m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (PixelDelta.uget_colorDelta v_this m)
  let (t10, m) = (jm_toString_0 t9 m)
  let (t11, m) = (jm_append_1.hS t8 t10 m)
  let (t12, m) = (jm_toString_0 t11 m)
  (t12, m)

