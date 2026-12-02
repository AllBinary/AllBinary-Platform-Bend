# jlit dfdd8bd0e71dcea5eaf9a5fd60c56611 67 111 108 111 114 68 101 108 116 97 58 32
# jlit c9c8af7fee5ff7e6285947520b8d8301 32 82 71 66 49 58 32
# jlit ade583cfc0a4ac7a7eac0c01cb1aab0a 32 82 71 66 50 58 32
# jpackage org.allbinary.media.image.comparison.color
# jclass ColorDelta extends Object implements CacheableInterface
# jfield ColorDelta rgb1 rgb2 key
# jglobal ColorDelta__sinit (Z/S +0)
# jfn ColorDelta__clinit 0
ColorDelta.clinit : St -> (Z, St)
ColorDelta.clinit m =
  let (t1, m) = (jr_gget {{g:ColorDelta__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorDelta__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ColorDelta__initFields 1
ColorDelta.initFields : Z -> St -> (Z, St)
ColorDelta.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorDelta__init_2 3
ColorDelta.init_2 : Z -> Z -> Z -> St -> (Z, St)
ColorDelta.init_2 v_this v_p_rgb1 v_p_rgb2 m =
  let v_l_rgb1 = v_p_rgb1
  let v_l_rgb2 = v_p_rgb2
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorDelta.initFields v_this m)
    let (t4, m) = (jm_setRgb1_1.hI v_this v_l_rgb1 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setRgb2_1.hI v_this v_l_rgb2 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (ColorDelta.s_getKey_2.hII v_l_rgb1 v_l_rgb2 m)
        let (t9, m) = (ColorDelta.uset_key v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ColorDelta__new_2 2
ColorDelta.new_2 : Z -> Z -> St -> (Z, St)
ColorDelta.new_2 v_p_rgb1 v_p_rgb2 m =
  let (t1, m) = (ColorDelta.clinit m)
  let (t2, m) = (jnew {{c:ColorDelta}} {{s:ColorDelta}} m)
  let v_this = t2
  let (t3, m) = (ColorDelta.init_2 v_this v_p_rgb1 v_p_rgb2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorDelta__m_getKey_0 1
ColorDelta.m_getKey_0 : Z -> St -> (Z, St)
ColorDelta.m_getKey_0 v_this m =
  let (t1, m) = (ColorDelta.uget_key v_this m)
  (t1, m)
# jfn ColorDelta__s_getKey_2__pII 2
ColorDelta.s_getKey_2.pII : Z -> Z -> St -> (Z, St)
ColorDelta.s_getKey_2.pII v_p_rgb1 v_p_rgb2 m =
  let (t1, m) = (ColorDelta.clinit m)
  let v_l_rgb1 = v_p_rgb1
  let v_l_rgb2 = v_p_rgb2
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jr_strOfLong v_l_rgb1 m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (CommonSeps.s_getInstance_0 m)
  let (t6, m) = (jgetf_UNDERSCORE t5 m)
  let (t7, m) = (jm_append_1.hS t4 t6 m)
  let (t8, m) = (jr_strOfLong v_l_rgb2 m)
  let (t9, m) = (jm_append_1.hS t7 t8 m)
  let (t10, m) = (jm_toString_0 t9 m)
  (t10, m)
# jfn ColorDelta__m_getRgb1_0 1
ColorDelta.m_getRgb1_0 : Z -> St -> (Z, St)
ColorDelta.m_getRgb1_0 v_this m =
  let (t1, m) = (ColorDelta.uget_rgb1 v_this m)
  (t1, m)
# jfn ColorDelta__m_setRgb1_1__pI 2
ColorDelta.m_setRgb1_1.pI : Z -> Z -> St -> (Z, St)
ColorDelta.m_setRgb1_1.pI v_this v_p_rgb1 m =
  let v_l_rgb1 = v_p_rgb1
  let (t1, m) = (ColorDelta.uset_rgb1 v_this v_l_rgb1 m)
  ((Z/S +0), m)
# jfn ColorDelta__m_getRgb2_0 1
ColorDelta.m_getRgb2_0 : Z -> St -> (Z, St)
ColorDelta.m_getRgb2_0 v_this m =
  let (t1, m) = (ColorDelta.uget_rgb2 v_this m)
  (t1, m)
# jfn ColorDelta__m_setRgb2_1__pI 2
ColorDelta.m_setRgb2_1.pI : Z -> Z -> St -> (Z, St)
ColorDelta.m_setRgb2_1.pI v_this v_p_rgb2 m =
  let v_l_rgb2 = v_p_rgb2
  let (t1, m) = (ColorDelta.uset_rgb2 v_this v_l_rgb2 m)
  ((Z/S +0), m)
# jfn ColorDelta__m_toString_0 1
ColorDelta.m_toString_0 : Z -> St -> (Z, St)
ColorDelta.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 {{l:dfdd8bd0e71dcea5eaf9a5fd60c56611}} m)
  let (t3, m) = (StringUtil.s_getInstance_0 m)
  let (t4, m) = (jm_getKey_0 v_this m)
  let (t5, m) = (jm_toString_1.hO t3 t4 m)
  let (t6, m) = (jm_append_1.hS t2 t5 m)
  let (t7, m) = (jm_append_1.hS t6 {{l:c9c8af7fee5ff7e6285947520b8d8301}} m)
  let (t8, m) = (jm_getRgb1_0 v_this m)
  let (t9, m) = (jm_appendint_1.hI t7 t8 m)
  let (t10, m) = (jm_append_1.hS t9 {{l:ade583cfc0a4ac7a7eac0c01cb1aab0a}} m)
  let (t11, m) = (jm_getRgb2_0 v_this m)
  let (t12, m) = (jm_appendint_1.hI t10 t11 m)
  let (t13, m) = (jm_toString_0 t12 m)
  (t13, m)

