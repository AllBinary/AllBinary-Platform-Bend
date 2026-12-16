# jpackage org.allbinary.graphics.color
# jclass SmallBasicColorCacheFactory extends Object
# jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
# jglobal SmallBasicColorCacheFactory__sinit (Z/S +0)
# jglobal SmallBasicColorCacheFactory__sv_instance (Z/S +0)
# jfn SmallBasicColorCacheFactory__sget_instance 0
SmallBasicColorCacheFactory.sget_instance : St -> (Z, St)
SmallBasicColorCacheFactory.sget_instance m =
  let (t1, m) = (SmallBasicColorCacheFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SmallBasicColorCacheFactory__sv_instance}} m)
  (t2, m)
# jfn SmallBasicColorCacheFactory__sset_instance 1
SmallBasicColorCacheFactory.sset_instance : Z -> St -> (Z, St)
SmallBasicColorCacheFactory.sset_instance v_v m =
  let (t1, m) = (SmallBasicColorCacheFactory.clinit m)
  let m = (jr_gset {{g:SmallBasicColorCacheFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn SmallBasicColorCacheFactory__clinit 0
SmallBasicColorCacheFactory.clinit : St -> (Z, St)
SmallBasicColorCacheFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SmallBasicColorCacheFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SmallBasicColorCacheFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SmallBasicColorCacheFactory.new_0 m)
    let m = (jr_gset {{g:SmallBasicColorCacheFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SmallBasicColorCacheFactory__initFields 1
SmallBasicColorCacheFactory.initFields : Z -> St -> (Z, St)
SmallBasicColorCacheFactory.initFields v_this m =
  let (t1, m) = (SmallBasicColorCacheFactory.uset_SIZE v_this (Z/S +255) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SmallBasicColorCacheFactory.uget_SIZE v_this m)
    let (t4, m) = (jr_newArray t3 m)
    let (t5, m) = (SmallBasicColorCacheFactory.uset_INDEX_TO_COLOR v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SmallBasicColorCacheFactory.uget_SIZE v_this m)
      let (t8, m) = (jr_newArray t7 m)
      let (t9, m) = (SmallBasicColorCacheFactory.uset_BASIC_COLOR_ARRAY v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (SmallBasicColorCacheFactory.uset_colorIndex v_this (Z/S +0) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn SmallBasicColorCacheFactory__s_getInstance_0 0
SmallBasicColorCacheFactory.s_getInstance_0 : St -> (Z, St)
SmallBasicColorCacheFactory.s_getInstance_0 m =
  let (t1, m) = (SmallBasicColorCacheFactory.clinit m)
  let (t2, m) = (SmallBasicColorCacheFactory.sget_instance m)
  (t2, m)
# jfn SmallBasicColorCacheFactory__init_0 1
SmallBasicColorCacheFactory.init_0 : Z -> St -> (Z, St)
SmallBasicColorCacheFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SmallBasicColorCacheFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SmallBasicColorCacheFactory__new_0 0
SmallBasicColorCacheFactory.new_0 : St -> (Z, St)
SmallBasicColorCacheFactory.new_0 m =
  let (t1, m) = (SmallBasicColorCacheFactory.clinit m)
  let (t2, m) = (jnew {{c:SmallBasicColorCacheFactory}} {{s:SmallBasicColorCacheFactory}} m)
  let v_this = t2
  let (t3, m) = (SmallBasicColorCacheFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor 2
SmallBasicColorCacheFactory.m_add_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
SmallBasicColorCacheFactory.m_add_1.pO.xBasicColor v_this v_p_basicDefaultColor m =
  let v_l_basicDefaultColor = v_p_basicDefaultColor
  let (t1, m) = (SmallBasicColorCacheFactory.uget_BASIC_COLOR_ARRAY v_this m)
  let (t2, m) = (SmallBasicColorCacheFactory.uget_colorIndex v_this m)
  let (t3, m) = (jr_aset t1 t2 v_l_basicDefaultColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SmallBasicColorCacheFactory.uget_INDEX_TO_COLOR v_this m)
    let (t6, m) = (SmallBasicColorCacheFactory.uget_colorIndex v_this m)
    let (t7, m) = (jm_intValue_0 v_l_basicDefaultColor m)
    let (t8, m) = (jr_aset t5 t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (SmallBasicColorCacheFactory.uget_colorIndex v_this m)
      let (t11, m) = (SmallBasicColorCacheFactory.uset_colorIndex v_this (ji (jladd t10 (Z/S +1))) m)
      ((Z/S +0), m)
    }
  }
# jfn SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI 2
SmallBasicColorCacheFactory.m_getAndOrCreate_1.pI : Z -> Z -> St -> (Z, St)
SmallBasicColorCacheFactory.m_getAndOrCreate_1.pI v_this v_p_colorAsInt m =
  let v_l_colorAsInt = v_p_colorAsInt
  let v_l_basicColor = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N66862 = 1
  let (jc, jr, v_l_index, v_jfirst_N66862, m) = (SmallBasicColorCacheFactory.m_getAndOrCreate_1.pI.jl1 v_this v_l_colorAsInt v_l_index v_jfirst_N66862 m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_ALPHA_MASK = (Z/B 1 [0, 0, 1])
      let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t8, m) = (StringUtil.s_getInstance_0 m)
      let (t9, m) = (jgetf_EMPTY_STRING t8 m)
      let (t10, m) = (jm_createInstanceAN_3.hIIS t7 (jr_band v_l_colorAsInt v_l_ALPHA_MASK) (jr_band v_l_colorAsInt (Z/B 0 [4095, 4095])) t9 m)
      let v_l_basicColor = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_add_1.hO.xBasicColor v_this v_l_basicColor m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_basicColor, m)
        }
      }
    }
  } else {
    (jr, m)
  }
SmallBasicColorCacheFactory.m_getAndOrCreate_1.pI.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SmallBasicColorCacheFactory.m_getAndOrCreate_1.pI.jl1 v_this v_l_colorAsInt v_l_index v_jfirst_N66862 m =
  let (v_l_index, m) = if (^ v_jfirst_N66862 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66862 = 0
  let (t1, m) = (SmallBasicColorCacheFactory.uget_SIZE v_this m)
  if (^ (zlt v_l_index t1) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66862, m)
  } else {
    let (t2, m) = (SmallBasicColorCacheFactory.uget_INDEX_TO_COLOR v_this m)
    let (t3, m) = (jr_aget t2 v_l_index m)
    if (zeq t3 v_l_colorAsInt) {
      let (t4, m) = (SmallBasicColorCacheFactory.uget_BASIC_COLOR_ARRAY v_this m)
      let (t5, m) = (jr_aget t4 v_l_index m)
      (1, t5, v_l_index, v_jfirst_N66862, m)
    } else {
      (SmallBasicColorCacheFactory.m_getAndOrCreate_1.pI.jl1 v_this v_l_colorAsInt v_l_index v_jfirst_N66862 m)
    }
  }

