# jpackage org.allbinary.game.layer
# jclass LayerPlacementTypeFactory extends Object
# jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
# jglobal LayerPlacementTypeFactory__sinit (Z/S +0)
# jglobal LayerPlacementTypeFactory__sv_instance (Z/S +0)
# jfn LayerPlacementTypeFactory__sget_instance 0
LayerPlacementTypeFactory.sget_instance : St -> (Z, St)
LayerPlacementTypeFactory.sget_instance m =
  let (t1, m) = (LayerPlacementTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:LayerPlacementTypeFactory__sv_instance}} m)
  (t2, m)
# jfn LayerPlacementTypeFactory__sset_instance 1
LayerPlacementTypeFactory.sset_instance : Z -> St -> (Z, St)
LayerPlacementTypeFactory.sset_instance v_v m =
  let (t1, m) = (LayerPlacementTypeFactory.clinit m)
  let m = (jr_gset {{g:LayerPlacementTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn LayerPlacementTypeFactory__clinit 0
LayerPlacementTypeFactory.clinit : St -> (Z, St)
LayerPlacementTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LayerPlacementTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerPlacementTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LayerPlacementTypeFactory.new_0 m)
    let m = (jr_gset {{g:LayerPlacementTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LayerPlacementTypeFactory__initFields 1
LayerPlacementTypeFactory.initFields : Z -> St -> (Z, St)
LayerPlacementTypeFactory.initFields v_this m =
  let (t1, m) = (Integer.sget_MAX_VALUE m)
  let (t2, m) = (LayerPlacementType.new_1 t1 m)
  let (t3, m) = (LayerPlacementTypeFactory.uset_MAP v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (DirectionFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_LEFT t5 m)
    let (t7, m) = (jm_getValue_0 t6 m)
    let (t8, m) = (LayerPlacementType.new_1 t7 m)
    let (t9, m) = (LayerPlacementTypeFactory.uset_LEFT v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (DirectionFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_DOWN t11 m)
      let (t13, m) = (jm_getValue_0 t12 m)
      let (t14, m) = (LayerPlacementType.new_1 t13 m)
      let (t15, m) = (LayerPlacementTypeFactory.uset_DOWN v_this t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (DirectionFactory.s_getInstance_0 m)
        let (t18, m) = (jgetf_UP t17 m)
        let (t19, m) = (jm_getValue_0 t18 m)
        let (t20, m) = (LayerPlacementType.new_1 t19 m)
        let (t21, m) = (LayerPlacementTypeFactory.uset_UP v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (DirectionFactory.s_getInstance_0 m)
          let (t24, m) = (jgetf_RIGHT t23 m)
          let (t25, m) = (jm_getValue_0 t24 m)
          let (t26, m) = (LayerPlacementType.new_1 t25 m)
          let (t27, m) = (LayerPlacementTypeFactory.uset_RIGHT v_this t26 m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn LayerPlacementTypeFactory__init_0 1
LayerPlacementTypeFactory.init_0 : Z -> St -> (Z, St)
LayerPlacementTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerPlacementTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn LayerPlacementTypeFactory__new_0 0
LayerPlacementTypeFactory.new_0 : St -> (Z, St)
LayerPlacementTypeFactory.new_0 m =
  let (t1, m) = (LayerPlacementTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:LayerPlacementTypeFactory}} {{s:LayerPlacementTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (LayerPlacementTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerPlacementTypeFactory__s_getInstance_0 0
LayerPlacementTypeFactory.s_getInstance_0 : St -> (Z, St)
LayerPlacementTypeFactory.s_getInstance_0 m =
  let (t1, m) = (LayerPlacementTypeFactory.clinit m)
  let (t2, m) = (LayerPlacementTypeFactory.sget_instance m)
  (t2, m)

