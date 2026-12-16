# jpackage org.allbinary.input.motion.button
# jclass CancelTouchButtonInputFactory extends Object
# jfield CancelTouchButtonInputFactory cancelInputArray
# jglobal CancelTouchButtonInputFactory__sinit (Z/S +0)
# jglobal CancelTouchButtonInputFactory__sv_instance (Z/S +0)
# jfn CancelTouchButtonInputFactory__sget_instance 0
CancelTouchButtonInputFactory.sget_instance : St -> (Z, St)
CancelTouchButtonInputFactory.sget_instance m =
  let (t1, m) = (CancelTouchButtonInputFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CancelTouchButtonInputFactory__sv_instance}} m)
  (t2, m)
# jfn CancelTouchButtonInputFactory__sset_instance 1
CancelTouchButtonInputFactory.sset_instance : Z -> St -> (Z, St)
CancelTouchButtonInputFactory.sset_instance v_v m =
  let (t1, m) = (CancelTouchButtonInputFactory.clinit m)
  let m = (jr_gset {{g:CancelTouchButtonInputFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn CancelTouchButtonInputFactory__clinit 0
CancelTouchButtonInputFactory.clinit : St -> (Z, St)
CancelTouchButtonInputFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CancelTouchButtonInputFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CancelTouchButtonInputFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:CancelTouchButtonInputFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn CancelTouchButtonInputFactory__initFields 1
CancelTouchButtonInputFactory.initFields : Z -> St -> (Z, St)
CancelTouchButtonInputFactory.initFields v_this m =
  let (t1, m) = (InputFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_MAX t1 m)
  let (t3, m) = (jr_newArray t2 m)
  let (t4, m) = (CancelTouchButtonInputFactory.uset_cancelInputArray v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CancelTouchButtonInputFactory__s_getInstance_0 0
CancelTouchButtonInputFactory.s_getInstance_0 : St -> (Z, St)
CancelTouchButtonInputFactory.s_getInstance_0 m =
  let (t1, m) = (CancelTouchButtonInputFactory.clinit m)
  let (t2, m) = (CancelTouchButtonInputFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (CancelTouchButtonInputFactory.new_0 m)
    let (t6, m) = (CancelTouchButtonInputFactory.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (CancelTouchButtonInputFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn CancelTouchButtonInputFactory__init_0 1
CancelTouchButtonInputFactory.init_0 : Z -> St -> (Z, St)
CancelTouchButtonInputFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CancelTouchButtonInputFactory.initFields v_this m)
    let (t4, m) = (BasicTouchInputFactory.s_getInstance_0 m)
    let v_l_basicTouchInputFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CancelTouchButtonInputFactory.uget_cancelInputArray v_this m)
      let (t7, m) = (jr_alen t6 m)
      let v_l_index = (ji (jlsub t7 (Z/S +1)))
      let v_jfirst_N67580 = 1
      let (jc, jr, v_l_index, v_jfirst_N67580, m) = (CancelTouchButtonInputFactory.init_0.jl1 v_this v_l_basicTouchInputFactory v_l_index v_jfirst_N67580 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (CancelTouchButtonInputFactory.uget_cancelInputArray v_this m)
        let (t14, m) = (jgetf_UP v_l_basicTouchInputFactory m)
        let (t15, m) = (jm_getSourceId_0 t14 m)
        let (t16, m) = (jgetf_DOWN v_l_basicTouchInputFactory m)
        let (t17, m) = (jr_aset t13 t15 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (CancelTouchButtonInputFactory.uget_cancelInputArray v_this m)
          let (t20, m) = (jgetf_DOWN v_l_basicTouchInputFactory m)
          let (t21, m) = (jm_getSourceId_0 t20 m)
          let (t22, m) = (jgetf_UP v_l_basicTouchInputFactory m)
          let (t23, m) = (jr_aset t19 t21 t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t25, m) = (CancelTouchButtonInputFactory.uget_cancelInputArray v_this m)
            let (t26, m) = (jgetf_LEFT v_l_basicTouchInputFactory m)
            let (t27, m) = (jm_getSourceId_0 t26 m)
            let (t28, m) = (jgetf_RIGHT v_l_basicTouchInputFactory m)
            let (t29, m) = (jr_aset t25 t27 t28 m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t31, m) = (CancelTouchButtonInputFactory.uget_cancelInputArray v_this m)
              let (t32, m) = (jgetf_RIGHT v_l_basicTouchInputFactory m)
              let (t33, m) = (jm_getSourceId_0 t32 m)
              let (t34, m) = (jgetf_LEFT v_l_basicTouchInputFactory m)
              let (t35, m) = (jr_aset t31 t33 t34 m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                (CancelTouchButtonInputFactory.init_0.jk2 m)
              } else {
                (CancelTouchButtonInputFactory.init_0.jk3 m)
              }
            }
          }
        }
      }
    }
  }
CancelTouchButtonInputFactory.init_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CancelTouchButtonInputFactory.init_0.jl1 v_this v_l_basicTouchInputFactory v_l_index v_jfirst_N67580 m =
  let (v_l_index, m) = if (^ v_jfirst_N67580 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67580 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67580, m)
  } else {
    let (t8, m) = (CancelTouchButtonInputFactory.uget_cancelInputArray v_this m)
    let (t9, m) = (jgetf_NONE v_l_basicTouchInputFactory m)
    let (t10, m) = (jr_aset t8 v_l_index t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67580, m)
    } else {
      (CancelTouchButtonInputFactory.init_0.jl1 v_this v_l_basicTouchInputFactory v_l_index v_jfirst_N67580 m)
    }
  }
CancelTouchButtonInputFactory.init_0.jk2 : St -> (Z, St)
CancelTouchButtonInputFactory.init_0.jk2 m =
  ((Z/S +0), m)
CancelTouchButtonInputFactory.init_0.jk3 : St -> (Z, St)
CancelTouchButtonInputFactory.init_0.jk3 m =
  ((Z/S +0), m)
# jfn CancelTouchButtonInputFactory__new_0 0
CancelTouchButtonInputFactory.new_0 : St -> (Z, St)
CancelTouchButtonInputFactory.new_0 m =
  let (t1, m) = (CancelTouchButtonInputFactory.clinit m)
  let (t2, m) = (jnew {{c:CancelTouchButtonInputFactory}} {{s:CancelTouchButtonInputFactory}} m)
  let v_this = t2
  let (t3, m) = (CancelTouchButtonInputFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput 2
CancelTouchButtonInputFactory.m_getCancel_1.pO.xTouchButtonInput : Z -> Z -> St -> (Z, St)
CancelTouchButtonInputFactory.m_getCancel_1.pO.xTouchButtonInput v_this v_p_touchButtonInput m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let (t1, m) = (CancelTouchButtonInputFactory.uget_cancelInputArray v_this m)
  let (t2, m) = (jm_getSourceId_0 v_l_touchButtonInput m)
  let (t3, m) = (jr_aget t1 t2 m)
  (t3, m)

