# jpackage org.allbinary.game.layer.weapon
# jclass WeaponLayerArrayLayerCircularStaticPool extends Object
# jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
# jglobal WeaponLayerArrayLayerCircularStaticPool__sinit (Z/S +0)
# jglobal WeaponLayerArrayLayerCircularStaticPool__sv_instance (Z/S +0)
# jfn WeaponLayerArrayLayerCircularStaticPool__sget_instance 0
WeaponLayerArrayLayerCircularStaticPool.sget_instance : St -> (Z, St)
WeaponLayerArrayLayerCircularStaticPool.sget_instance m =
  let (t1, m) = (WeaponLayerArrayLayerCircularStaticPool.clinit m)
  let (t2, m) = (jr_gget {{g:WeaponLayerArrayLayerCircularStaticPool__sv_instance}} m)
  (t2, m)
# jfn WeaponLayerArrayLayerCircularStaticPool__sset_instance 1
WeaponLayerArrayLayerCircularStaticPool.sset_instance : Z -> St -> (Z, St)
WeaponLayerArrayLayerCircularStaticPool.sset_instance v_v m =
  let (t1, m) = (WeaponLayerArrayLayerCircularStaticPool.clinit m)
  let m = (jr_gset {{g:WeaponLayerArrayLayerCircularStaticPool__sv_instance}} v_v m)
  (v_v, m)
# jfn WeaponLayerArrayLayerCircularStaticPool__clinit 0
WeaponLayerArrayLayerCircularStaticPool.clinit : St -> (Z, St)
WeaponLayerArrayLayerCircularStaticPool.clinit m =
  let (t1, m) = (jr_gget {{g:WeaponLayerArrayLayerCircularStaticPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WeaponLayerArrayLayerCircularStaticPool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (WeaponLayerArrayLayerCircularStaticPool.new_0 m)
    let m = (jr_gset {{g:WeaponLayerArrayLayerCircularStaticPool__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn WeaponLayerArrayLayerCircularStaticPool__initFields 1
WeaponLayerArrayLayerCircularStaticPool.initFields : Z -> St -> (Z, St)
WeaponLayerArrayLayerCircularStaticPool.initFields v_this m =
  let (t1, m) = (WeaponLayerArrayLayerCircularStaticPool.uset_MAX v_this (Z/S +5) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_MAX v_this m)
    let (t4, m) = (CircularIndexUtil.s_createInstance_1.hI t3 m)
    let (t5, m) = (WeaponLayerArrayLayerCircularStaticPool.uset_circularIndexUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_MAX v_this m)
      let (t8, m) = (jr_newArray (ji (jlmul t7 (Z/S +2))) m)
      let (t9, m) = (WeaponLayerArrayLayerCircularStaticPool.uset_WEAPONLAYER_ARRAY v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_MAX v_this m)
        let (t12, m) = (jr_newArray t11 m)
        let (t13, m) = (WeaponLayerArrayLayerCircularStaticPool.uset_TWO_WEAPONLAYER_ARRAY v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_MAX v_this m)
          let (t16, m) = (jr_newArray t15 m)
          let (t17, m) = (WeaponLayerArrayLayerCircularStaticPool.uset_THREE_WEAPONLAYER_ARRAY v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn WeaponLayerArrayLayerCircularStaticPool__init_0 1
WeaponLayerArrayLayerCircularStaticPool.init_0 : Z -> St -> (Z, St)
WeaponLayerArrayLayerCircularStaticPool.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WeaponLayerArrayLayerCircularStaticPool.initFields v_this m)
    (t3, m)
  }
# jfn WeaponLayerArrayLayerCircularStaticPool__new_0 0
WeaponLayerArrayLayerCircularStaticPool.new_0 : St -> (Z, St)
WeaponLayerArrayLayerCircularStaticPool.new_0 m =
  let (t1, m) = (WeaponLayerArrayLayerCircularStaticPool.clinit m)
  let (t2, m) = (jnew {{c:WeaponLayerArrayLayerCircularStaticPool}} {{s:WeaponLayerArrayLayerCircularStaticPool}} m)
  let v_this = t2
  let (t3, m) = (WeaponLayerArrayLayerCircularStaticPool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 0
WeaponLayerArrayLayerCircularStaticPool.s_getInstance_0 : St -> (Z, St)
WeaponLayerArrayLayerCircularStaticPool.s_getInstance_0 m =
  let (t1, m) = (WeaponLayerArrayLayerCircularStaticPool.clinit m)
  let (t2, m) = (WeaponLayerArrayLayerCircularStaticPool.sget_instance m)
  (t2, m)
# jfn WeaponLayerArrayLayerCircularStaticPool__m_init_0 1
WeaponLayerArrayLayerCircularStaticPool.m_init_0 : Z -> St -> (Z, St)
WeaponLayerArrayLayerCircularStaticPool.m_init_0 v_this m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N72117 = 1
  let (jc, jr, v_l_index, v_jfirst_N72117, m) = (WeaponLayerArrayLayerCircularStaticPool.m_init_0.jl1 v_this v_l_index v_jfirst_N72117 m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t15, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_WEAPONLAYER_ARRAY v_this m)
    let (t16, m) = (WeaponLayerArrayLayerCircularStaticPool.uset_WEAPONLAYER_ARRAY v_this t15 m)
    let (t17, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_TWO_WEAPONLAYER_ARRAY v_this m)
    let (t18, m) = (WeaponLayerArrayLayerCircularStaticPool.uset_TWO_WEAPONLAYER_ARRAY v_this t17 m)
    let (t19, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_THREE_WEAPONLAYER_ARRAY v_this m)
    let (t20, m) = (WeaponLayerArrayLayerCircularStaticPool.uset_THREE_WEAPONLAYER_ARRAY v_this t19 m)
    ((Z/S +0), m)
  }
WeaponLayerArrayLayerCircularStaticPool.m_init_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WeaponLayerArrayLayerCircularStaticPool.m_init_0.jl1 v_this v_l_index v_jfirst_N72117 m =
  let (v_l_index, m) = if (^ v_jfirst_N72117 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72117 = 0
  let (t1, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_MAX v_this m)
  if (^ (zlt v_l_index t1) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72117, m)
  } else {
    let (t2, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_WEAPONLAYER_ARRAY v_this m)
    let (t3, m) = (jr_newArray (Z/S +1) m)
    let (t4, m) = (jr_aset t2 v_l_index t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72117, m)
    } else {
      let (t6, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_TWO_WEAPONLAYER_ARRAY v_this m)
      let (t7, m) = (jr_newArray (Z/S +2) m)
      let (t8, m) = (jr_aset t6 v_l_index t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72117, m)
      } else {
        let (t10, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_THREE_WEAPONLAYER_ARRAY v_this m)
        let (t11, m) = (jr_newArray (Z/S +3) m)
        let (t12, m) = (jr_aset t10 v_l_index t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N72117, m)
        } else {
          (WeaponLayerArrayLayerCircularStaticPool.m_init_0.jl1 v_this v_l_index v_jfirst_N72117 m)
        }
      }
    }
  }
# jfn WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI 2
WeaponLayerArrayLayerCircularStaticPool.m_getWeaponLayerArrays_1.pI : Z -> Z -> St -> (Z, St)
WeaponLayerArrayLayerCircularStaticPool.m_getWeaponLayerArrays_1.pI v_this v_p_size m =
  let v_l_size = v_p_size
  if (zeq v_l_size (Z/S +1)) {
    let (t1, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_WEAPONLAYER_ARRAY v_this m)
    (t1, m)
  } else {
    if (zeq v_l_size (Z/S +2)) {
      let (t2, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_TWO_WEAPONLAYER_ARRAY v_this m)
      (t2, m)
    } else {
      if (zeq v_l_size (Z/S +3)) {
        let (t3, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_THREE_WEAPONLAYER_ARRAY v_this m)
        (t3, m)
      } else {
        let (t4, m) = (RuntimeException.new_0 m)
        let (t5, m) = (jthrow t4 m)
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI 2
WeaponLayerArrayLayerCircularStaticPool.m_getInstanceArray_1.pI : Z -> Z -> St -> (Z, St)
WeaponLayerArrayLayerCircularStaticPool.m_getInstanceArray_1.pI v_this v_p_size m =
  let v_l_size = v_p_size
  let (t1, m) = (jm_getWeaponLayerArrays_1.hI v_this v_l_size m)
  let (t2, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let v_l_weaponLayerArray = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (WeaponLayerArrayLayerCircularStaticPool.uget_circularIndexUtil v_this m)
    let (t7, m) = (jm_next_0 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_weaponLayerArray, m)
    }
  }

