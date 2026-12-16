# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintable extends Paintable
# jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
# jglobal TouchButtonsPaintable__sinit (Z/S +0)
# jfn TouchButtonsPaintable__clinit 0
TouchButtonsPaintable.clinit : St -> (Z, St)
TouchButtonsPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonsPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonsPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonsPaintable__initFields 1
TouchButtonsPaintable.initFields : Z -> St -> (Z, St)
TouchButtonsPaintable.initFields v_this m =
  let (t1, m) = (BasicColorSetUtil.s_getInstance_0 m)
  let (t2, m) = (TouchButtonsPaintable.uset_basicSetColorUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TouchButtonFactory.s_getInstance_0 m)
    let (t5, m) = (TouchButtonsPaintable.uset_touchButtonFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TouchButtonsPaintable__init_1 2
TouchButtonsPaintable.init_1 : Z -> Z -> St -> (Z, St)
TouchButtonsPaintable.init_1 v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonsPaintable.initFields v_this m)
    let (t4, m) = (TouchButtonsPaintable.uset_foregroundBasicColor v_this v_l_basicColor m)
    let (t5, m) = (jm_intValue_0 v_l_basicColor m)
    let (t6, m) = (TouchButtonsPaintable.uset_foregroundColor v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TouchButtonsPaintable__new_1 1
TouchButtonsPaintable.new_1 : Z -> St -> (Z, St)
TouchButtonsPaintable.new_1 v_p_basicColor m =
  let (t1, m) = (TouchButtonsPaintable.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonsPaintable}} {{s:TouchButtonsPaintable}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonsPaintable.init_1 v_this v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonsPaintable__m_paint_1__pO__xGraphics 2
TouchButtonsPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
TouchButtonsPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (TouchButtonsPaintable.uget_touchButtonFactory v_this m)
  let (t2, m) = (jm_getList_0 t1 m)
  let v_l_list = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TouchButtonsPaintable.uget_basicSetColorUtil v_this m)
    let (t5, m) = (TouchButtonsPaintable.uget_foregroundBasicColor v_this m)
    let (t6, m) = (TouchButtonsPaintable.uget_foregroundColor v_this m)
    let (t7, m) = (jm_setBasicColorP3_3.hOOI t4 v_l_graphics t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_touchButton = (Z/S +0)
      let (t9, m) = (jm_size_0 v_l_list m)
      let v_l_index = t9
      let v_jfirst_N68982 = 1
      let (jc, jr, v_l_touchButton, v_l_index, v_jfirst_N68982, m) = (TouchButtonsPaintable.m_paint_1.pO.xGraphics.jl1 v_l_graphics v_l_list v_l_touchButton v_l_index v_jfirst_N68982 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (jm_size_0 v_l_list m)
        let v_l_index_d1 = t17
        let v_jfirst_N69141 = 1
        let (jc, jr, v_l_touchButton, v_l_index_d1, v_jfirst_N69141, m) = (TouchButtonsPaintable.m_paint_1.pO.xGraphics.jl2 v_l_graphics v_l_list v_l_touchButton v_l_index_d1 v_jfirst_N69141 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
TouchButtonsPaintable.m_paint_1.pO.xGraphics.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
TouchButtonsPaintable.m_paint_1.pO.xGraphics.jl2 v_l_graphics v_l_list v_l_touchButton v_l_index_d1 v_jfirst_N69141 m =
  let v_jfirst_N69141 = 0
  let t18 = v_l_index_d1
  let v_l_index_d1 = (ji (zadd t18 (Z/S -1)))
  if (^ (zge v_l_index_d1 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_touchButton, v_l_index_d1, v_jfirst_N69141, m)
  } else {
    let (t19, m) = (jgetf_objectArray v_l_list m)
    let (t20, m) = (jr_aget t19 v_l_index_d1 m)
    let v_l_touchButton = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_touchButton, v_l_index_d1, v_jfirst_N69141, m)
    } else {
      let (t22, m) = (jm_paintHint_1.hO.xGraphics v_l_touchButton v_l_graphics m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_touchButton, v_l_index_d1, v_jfirst_N69141, m)
      } else {
        (TouchButtonsPaintable.m_paint_1.pO.xGraphics.jl2 v_l_graphics v_l_list v_l_touchButton v_l_index_d1 v_jfirst_N69141 m)
      }
    }
  }
TouchButtonsPaintable.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
TouchButtonsPaintable.m_paint_1.pO.xGraphics.jl1 v_l_graphics v_l_list v_l_touchButton v_l_index v_jfirst_N68982 m =
  let v_jfirst_N68982 = 0
  let t10 = v_l_index
  let v_l_index = (ji (zadd t10 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_touchButton, v_l_index, v_jfirst_N68982, m)
  } else {
    let (t11, m) = (jgetf_objectArray v_l_list m)
    let (t12, m) = (jr_aget t11 v_l_index m)
    let v_l_touchButton = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_touchButton, v_l_index, v_jfirst_N68982, m)
    } else {
      let (t14, m) = (jm_paint_1.hO.xGraphics v_l_touchButton v_l_graphics m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_touchButton, v_l_index, v_jfirst_N68982, m)
      } else {
        (TouchButtonsPaintable.m_paint_1.pO.xGraphics.jl1 v_l_graphics v_l_list v_l_touchButton v_l_index v_jfirst_N68982 m)
      }
    }
  }

