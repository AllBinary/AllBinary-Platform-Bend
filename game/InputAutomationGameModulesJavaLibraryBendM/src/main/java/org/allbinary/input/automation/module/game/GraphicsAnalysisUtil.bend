# jpackage org.allbinary.input.automation.module.game
# jclass GraphicsAnalysisUtil extends Object
# jglobal GraphicsAnalysisUtil__sinit (Z/S +0)
# jglobal GraphicsAnalysisUtil__sv_MAX (Z/S +0)
# jfn GraphicsAnalysisUtil__sget_MAX 0
GraphicsAnalysisUtil.sget_MAX : St -> (Z, St)
GraphicsAnalysisUtil.sget_MAX m =
  let (t1, m) = (GraphicsAnalysisUtil.clinit m)
  let (t2, m) = (jr_gget {{g:GraphicsAnalysisUtil__sv_MAX}} m)
  (t2, m)
# jfn GraphicsAnalysisUtil__sset_MAX 1
GraphicsAnalysisUtil.sset_MAX : Z -> St -> (Z, St)
GraphicsAnalysisUtil.sset_MAX v_v m =
  let (t1, m) = (GraphicsAnalysisUtil.clinit m)
  let m = (jr_gset {{g:GraphicsAnalysisUtil__sv_MAX}} v_v m)
  (v_v, m)
# jfn GraphicsAnalysisUtil__clinit 0
GraphicsAnalysisUtil.clinit : St -> (Z, St)
GraphicsAnalysisUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GraphicsAnalysisUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GraphicsAnalysisUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GraphicsAnalysisUtil__sv_MAX}} (Z/S +122) m)
    ((Z/S +0), m)
  }
# jfn GraphicsAnalysisUtil__initFields 1
GraphicsAnalysisUtil.initFields : Z -> St -> (Z, St)
GraphicsAnalysisUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn GraphicsAnalysisUtil__init_0 1
GraphicsAnalysisUtil.init_0 : Z -> St -> (Z, St)
GraphicsAnalysisUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GraphicsAnalysisUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GraphicsAnalysisUtil__new_0 0
GraphicsAnalysisUtil.new_0 : St -> (Z, St)
GraphicsAnalysisUtil.new_0 m =
  let (t1, m) = (GraphicsAnalysisUtil.clinit m)
  let (t2, m) = (jnew {{c:GraphicsAnalysisUtil}} {{s:GraphicsAnalysisUtil}} m)
  let v_this = t2
  let (t3, m) = (GraphicsAnalysisUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GraphicsAnalysisUtil__s_getNominator_4__pOOOO 4
GraphicsAnalysisUtil.s_getNominator_4.pOOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
GraphicsAnalysisUtil.s_getNominator_4.pOOOO v_p_bufferedImage v_p_min_x v_p_max_x v_p_y m =
  let (t1, m) = (GraphicsAnalysisUtil.clinit m)
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_min_x = v_p_min_x
  let v_l_max_x = v_p_max_x
  let v_l_y = v_p_y
  let (t2, m) = (jm_intValue_0 v_l_max_x m)
  let v_l_index = t2
  let v_jfirst_N67176 = 1
  let (jc, jr, v_l_index, v_jfirst_N67176, m) = (GraphicsAnalysisUtil.s_getNominator_4.pOOOO.jl1 v_l_bufferedImage v_l_min_x v_l_y v_l_index v_jfirst_N67176 m)
  if (== jc 0) {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GraphicsAnalysisUtil.s_getNominator_4.pOOOO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GraphicsAnalysisUtil.s_getNominator_4.pOOOO.jl1 v_l_bufferedImage v_l_min_x v_l_y v_l_index v_jfirst_N67176 m =
  let (v_l_index, m) = if (^ v_jfirst_N67176 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67176 = 0
  let (t3, m) = (jm_intValue_0 v_l_min_x m)
  if (^ (zgt v_l_index t3) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67176, m)
  } else {
    let (t4, m) = (jm_intValue_0 v_l_y m)
    let (t5, m) = (jm_getRGB_2.hII v_l_bufferedImage v_l_index t4 m)
    let (t6, m) = (Integer.s_valueOf_1.hU t5 m)
    let v_l_colorInteger = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67176, m)
    } else {
      let (t8, m) = (ColorCacheFactory.s_getInstance_0 m)
      let v_l_automaticCacheInterface = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67176, m)
      } else {
        let (t10, m) = (jm_get_1.hO v_l_automaticCacheInterface v_l_colorInteger m)
        let v_l_colorCacheable = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N67176, m)
        } else {
          let (t12, m) = (jm_getColor_0 v_l_colorCacheable m)
          let v_l_color = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N67176, m)
          } else {
            let (t14, m) = (jm_getRed_0 v_l_color m)
            let (t15, m) = (GraphicsAnalysisUtil.sget_MAX m)
            let (t18, m) = if (zlt t14 t15) { let (t16, m) = (jm_getGreen_0 v_l_color m); let (t17, m) = (GraphicsAnalysisUtil.sget_MAX m); ((zlt t16 t17), m) } else { (0, m) }
            let (t21, m) = if t18 { let (t19, m) = (jm_getBlue_0 v_l_color m); let (t20, m) = (GraphicsAnalysisUtil.sget_MAX m); ((zlt t19 t20), m) } else { (0, m) }
            if t21 {
              (GraphicsAnalysisUtil.s_getNominator_4.pOOOO.jl1 v_l_bufferedImage v_l_min_x v_l_y v_l_index v_jfirst_N67176 m)
            } else {
              let (t22, m) = (jm_intValue_0 v_l_min_x m)
              (1, (jl2d (ji (jlsub v_l_index t22))), v_l_index, v_jfirst_N67176, m)
            }
          }
        }
      }
    }
  }

