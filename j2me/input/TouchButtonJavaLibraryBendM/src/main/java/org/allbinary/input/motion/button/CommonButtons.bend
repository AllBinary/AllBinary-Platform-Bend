# jpackage org.allbinary.input.motion.button
# jclass CommonButtons extends Object
# jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
# jglobal CommonButtons__sinit (Z/S +0)
# jglobal CommonButtons__sv_instance (Z/S +0)
# jfn CommonButtons__sget_instance 0
CommonButtons.sget_instance : St -> (Z, St)
CommonButtons.sget_instance m =
  let (t1, m) = (CommonButtons.clinit m)
  let (t2, m) = (jr_gget {{g:CommonButtons__sv_instance}} m)
  (t2, m)
# jfn CommonButtons__sset_instance 1
CommonButtons.sset_instance : Z -> St -> (Z, St)
CommonButtons.sset_instance v_v m =
  let (t1, m) = (CommonButtons.clinit m)
  let m = (jr_gset {{g:CommonButtons__sv_instance}} v_v m)
  (v_v, m)
# jfn CommonButtons__clinit 0
CommonButtons.clinit : St -> (Z, St)
CommonButtons.clinit m =
  let (t1, m) = (jr_gget {{g:CommonButtons__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommonButtons__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CommonButtons.new_0 m)
    let m = (jr_gset {{g:CommonButtons__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CommonButtons__initFields 1
CommonButtons.initFields : Z -> St -> (Z, St)
CommonButtons.initFields v_this m =
  ((Z/S +0), m)
# jfn CommonButtons__s_getInstance_0 0
CommonButtons.s_getInstance_0 : St -> (Z, St)
CommonButtons.s_getInstance_0 m =
  let (t1, m) = (CommonButtons.clinit m)
  let (t2, m) = (CommonButtons.sget_instance m)
  (t2, m)
# jfn CommonButtons__init_0 1
CommonButtons.init_0 : Z -> St -> (Z, St)
CommonButtons.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonButtons.initFields v_this m)
    let (t4, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let v_l_displayInfo = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_commonButtonSize = (Z/S +128)
      let (jc, jr, v_l_commonButtonSize, m) = (CommonButtons.init_0.jl1 v_l_displayInfo v_l_commonButtonSize m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (CommonButtons.uset_STANDARD_BUTTON_SIZE v_this v_l_commonButtonSize m)
        let (t14, m) = (PointFactory.s_getInstance_0 m)
        let (t15, m) = (jgetf_ZERO_ZERO t14 m)
        let (t16, m) = (CommonButtons.uget_STANDARD_BUTTON_SIZE v_this m)
        let (t17, m) = (CommonButtons.uget_STANDARD_BUTTON_SIZE v_this m)
        let (t18, m) = (Rectangle.new_3 t15 t16 t17 m)
        let (t19, m) = (CommonButtons.uset_NORMAL_BUTTON v_this t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t21, m) = (PointFactory.s_getInstance_0 m)
          let (t22, m) = (jgetf_ZERO_ZERO t21 m)
          let (t23, m) = (CommonButtons.uget_STANDARD_BUTTON_SIZE v_this m)
          let (t24, m) = (CommonButtons.uget_STANDARD_BUTTON_SIZE v_this m)
          let (t25, m) = (Rectangle.new_3 t22 (jishl t23 (Z/S +1)) (jishl t24 (Z/S +1)) m)
          let (t26, m) = (CommonButtons.uset_LARGE_BUTTON v_this t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
CommonButtons.init_0.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
CommonButtons.init_0.jl1 v_l_displayInfo v_l_commonButtonSize m =
  if (zgt v_l_commonButtonSize (Z/S +64)) {
    let (t6, m) = (jm_getLastWidth_0 v_l_displayInfo m)
    let (t7, m) = (jidiv t6 v_l_commonButtonSize m)
    let v_l_totalColumns = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_commonButtonSize, m)
    } else {
      let (t9, m) = (jm_getLastHeight_0 v_l_displayInfo m)
      let (t10, m) = (jidiv t9 v_l_commonButtonSize m)
      let v_l_totalRows = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_commonButtonSize, m)
      } else {
        let v_l_max = v_l_totalColumns
        let (v_l_max, m) = if (zgt v_l_totalRows v_l_max) {
          let v_l_max = v_l_totalRows
          (v_l_max, m)
        } else {
          (v_l_max, m)
        }
        if (zgt v_l_max (Z/S +9)) {
          (0, (Z/S +0), v_l_commonButtonSize, m)
        } else {
          let v_l_commonButtonSize = (jishr v_l_commonButtonSize (Z/S +1))
          (CommonButtons.init_0.jl1 v_l_displayInfo v_l_commonButtonSize m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_commonButtonSize, m)
  }
# jfn CommonButtons__new_0 0
CommonButtons.new_0 : St -> (Z, St)
CommonButtons.new_0 m =
  let (t1, m) = (CommonButtons.clinit m)
  let (t2, m) = (jnew {{c:CommonButtons}} {{s:CommonButtons}} m)
  let v_this = t2
  let (t3, m) = (CommonButtons.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

