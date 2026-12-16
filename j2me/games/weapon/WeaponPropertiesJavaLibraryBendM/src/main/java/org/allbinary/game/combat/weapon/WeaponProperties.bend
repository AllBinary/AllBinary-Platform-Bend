# jlit 1cf605abedf4faa677264f5489f614be 68 97 109 97 103 101 58 32
# jlit 5017ea59c57af6ad20f6cb824e248ff2 82 97 110 103 101 58 32
# jlit 4d74c3127721c726ec83d6f641e0318c 82 101 108 111 97 100 58 32
# jlit 19abff1c71e336640b3414e6303b5d19 68 97 110 103 101 114 32 68 97 110 103 101 114 32 68 97 110 103 101 114 58 32 83 112 101 101 100 32 112 114 111 98 97 98 108 121 32 116 111 32 115 108 111 119 32 105 102 32 117 115 105 110 103 32 49 32 100 101 103 114 101 101 32 99 97 108 99 117 108 97 116 105 111 110 115 32 97 115 32 118 101 108 111 99 105 116 121 32 102 111 114 32 97 32 115 105 110 103 108 101 32 97 120 105 115 32 99 111 117 108 100 32 98 101 32 98 101 108 111 119 32 49 48 50 52 58 32
# jpackage org.allbinary.game.combat.weapon
# jclass WeaponProperties extends SimpleWeaponProperties
# jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
# jglobal WeaponProperties__sinit (Z/S +0)
# jglobal WeaponProperties__sv_NULL_WEAPON_PROPERTIES (Z/S +0)
# jfn WeaponProperties__sget_NULL_WEAPON_PROPERTIES 0
WeaponProperties.sget_NULL_WEAPON_PROPERTIES : St -> (Z, St)
WeaponProperties.sget_NULL_WEAPON_PROPERTIES m =
  let (t1, m) = (WeaponProperties.clinit m)
  let (t2, m) = (jr_gget {{g:WeaponProperties__sv_NULL_WEAPON_PROPERTIES}} m)
  (t2, m)
# jfn WeaponProperties__sset_NULL_WEAPON_PROPERTIES 1
WeaponProperties.sset_NULL_WEAPON_PROPERTIES : Z -> St -> (Z, St)
WeaponProperties.sset_NULL_WEAPON_PROPERTIES v_v m =
  let (t1, m) = (WeaponProperties.clinit m)
  let m = (jr_gset {{g:WeaponProperties__sv_NULL_WEAPON_PROPERTIES}} v_v m)
  (v_v, m)
# jglobal WeaponProperties__sv_messageSent (Z/S +0)
# jfn WeaponProperties__sget_messageSent 0
WeaponProperties.sget_messageSent : St -> (Z, St)
WeaponProperties.sget_messageSent m =
  let (t1, m) = (WeaponProperties.clinit m)
  let (t2, m) = (jr_gget {{g:WeaponProperties__sv_messageSent}} m)
  (t2, m)
# jfn WeaponProperties__sset_messageSent 1
WeaponProperties.sset_messageSent : Z -> St -> (Z, St)
WeaponProperties.sset_messageSent v_v m =
  let (t1, m) = (WeaponProperties.clinit m)
  let m = (jr_gset {{g:WeaponProperties__sv_messageSent}} v_v m)
  (v_v, m)
# jglobal WeaponProperties__sv_DAMAGE (Z/S +0)
# jfn WeaponProperties__sget_DAMAGE 0
WeaponProperties.sget_DAMAGE : St -> (Z, St)
WeaponProperties.sget_DAMAGE m =
  let (t1, m) = (WeaponProperties.clinit m)
  let (t2, m) = (jr_gget {{g:WeaponProperties__sv_DAMAGE}} m)
  (t2, m)
# jfn WeaponProperties__sset_DAMAGE 1
WeaponProperties.sset_DAMAGE : Z -> St -> (Z, St)
WeaponProperties.sset_DAMAGE v_v m =
  let (t1, m) = (WeaponProperties.clinit m)
  let m = (jr_gset {{g:WeaponProperties__sv_DAMAGE}} v_v m)
  (v_v, m)
# jglobal WeaponProperties__sv_RANGE (Z/S +0)
# jfn WeaponProperties__sget_RANGE 0
WeaponProperties.sget_RANGE : St -> (Z, St)
WeaponProperties.sget_RANGE m =
  let (t1, m) = (WeaponProperties.clinit m)
  let (t2, m) = (jr_gget {{g:WeaponProperties__sv_RANGE}} m)
  (t2, m)
# jfn WeaponProperties__sset_RANGE 1
WeaponProperties.sset_RANGE : Z -> St -> (Z, St)
WeaponProperties.sset_RANGE v_v m =
  let (t1, m) = (WeaponProperties.clinit m)
  let m = (jr_gset {{g:WeaponProperties__sv_RANGE}} v_v m)
  (v_v, m)
# jglobal WeaponProperties__sv_RELOAD (Z/S +0)
# jfn WeaponProperties__sget_RELOAD 0
WeaponProperties.sget_RELOAD : St -> (Z, St)
WeaponProperties.sget_RELOAD m =
  let (t1, m) = (WeaponProperties.clinit m)
  let (t2, m) = (jr_gget {{g:WeaponProperties__sv_RELOAD}} m)
  (t2, m)
# jfn WeaponProperties__sset_RELOAD 1
WeaponProperties.sset_RELOAD : Z -> St -> (Z, St)
WeaponProperties.sset_RELOAD v_v m =
  let (t1, m) = (WeaponProperties.clinit m)
  let m = (jr_gset {{g:WeaponProperties__sv_RELOAD}} v_v m)
  (v_v, m)
# jfn WeaponProperties__clinit 0
WeaponProperties.clinit : St -> (Z, St)
WeaponProperties.clinit m =
  let (t1, m) = (jr_gget {{g:WeaponProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WeaponProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (SimpleWeaponProperties.clinit m)
    let (t5, m) = (WeaponProperties.new_5 (Z/S +0) (Z/S +0) (Z/S +0) (Z/S +0) (Z/S +0) m)
    let m = (jr_gset {{g:WeaponProperties__sv_NULL_WEAPON_PROPERTIES}} t5 m)
    let m = (jr_gset {{g:WeaponProperties__sv_messageSent}} (Z/S +0) m)
    let m = (jr_gset {{g:WeaponProperties__sv_DAMAGE}} {{l:1cf605abedf4faa677264f5489f614be}} m)
    let m = (jr_gset {{g:WeaponProperties__sv_RANGE}} {{l:5017ea59c57af6ad20f6cb824e248ff2}} m)
    let m = (jr_gset {{g:WeaponProperties__sv_RELOAD}} {{l:4d74c3127721c726ec83d6f641e0318c}} m)
    ((Z/S +0), m)
  }
# jfn WeaponProperties__initFields 1
WeaponProperties.initFields : Z -> St -> (Z, St)
WeaponProperties.initFields v_this m =
  let (t1, m) = (BasicDecimal.sget_ZERO_BIGDECIMAL m)
  let (t2, m) = (WeaponProperties.uset_speed v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (WeaponProperties.uset_MAX v_this (Z/S +10240) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (WeaponProperties.uset_ZERO v_this (Z/S +0) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn WeaponProperties__init_5 6
WeaponProperties.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WeaponProperties.init_5 v_this v_p_reloadTime v_p_targetingTime v_p_speed v_p_damage v_p_dissipation m =
  let v_l_reloadTime = v_p_reloadTime
  let v_l_targetingTime = v_p_targetingTime
  let v_l_speed = v_p_speed
  let v_l_damage = v_p_damage
  let v_l_dissipation = v_p_dissipation
  let (t1, m) = (SimpleWeaponProperties.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WeaponProperties.initFields v_this m)
    let (t4, m) = (WeaponProperties.uget_MAX v_this m)
    let (t7, m) = if (& (zlt v_l_speed t4) (zne v_l_speed (Z/S +0))) { let (t5, m) = (WeaponProperties.sget_messageSent m); let (t6, m) = (jnot t5 m); ((ztrue t6), m) } else { (0, m) }
    let (jc, jr, m) = if t7 {
      let v_l_MESSAGE = {{l:19abff1c71e336640b3414e6303b5d19}}
      let (t8, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (StringMaker.new_0 m)
        let (t11, m) = (jm_append_1.hS t10 v_l_MESSAGE m)
        let (t12, m) = (jm_appendlong_1.hL t11 v_l_speed m)
        let (t13, m) = (jm_toString_0 t12 m)
        let (t14, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
        let (t15, m) = (PreLogUtil.s_put_3.hSOS t13 v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t17, m) = (WeaponProperties.sset_messageSent (Z/S +1) m)
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t18, m) = (jm_setReloadTime_1.hL v_this v_l_reloadTime m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (jm_setTargetingTime_1.hL v_this v_l_targetingTime m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (WeaponProperties.init_5.jk1 v_this v_l_speed v_l_damage v_l_dissipation m)
        }
      }
    } else {
      (jr, m)
    }
  }
WeaponProperties.init_5.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
WeaponProperties.init_5.jk1 v_this v_l_speed v_l_damage v_l_dissipation m =
  let (t22, m) = (jm_setDamage_1.hI v_this v_l_damage m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jm_setDissipation_1.hI v_this v_l_dissipation m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t26, m) = (BasicDecimal.new_1 v_l_speed m)
      let (t27, m) = (jm_setSpeed_1.hO.xBasicDecimal v_this t26 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t29, m) = (WeaponProperties.uget_ZERO v_this m)
        let (jc, jr, m) = if (zne v_l_dissipation t29) {
          let (t30, m) = (WeaponProperties.uget_speed v_this m)
          let (t31, m) = (jm_getUnscaled_0 t30 m)
          let v_l_unscaledDamage = (jlmul t31 v_l_damage)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t33, m) = (WeaponProperties.uget_speed v_this m)
            let (t34, m) = (jm_getScaledFactorValue_0 t33 m)
            let v_l_scaledDissipation = (ji (jlmul v_l_dissipation t34))
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t36, m) = (jldiv v_l_unscaledDamage v_l_scaledDissipation m)
              let v_l_value = t36
              let (t37, m) = (jidiv (ji (jlmul v_l_value (Z/S +9))) (Z/S +10) m)
              let (t38, m) = (jm_setRange_1.hI v_this t37 m)
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          ((Z/S +0), m)
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn WeaponProperties__new_5 5
WeaponProperties.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WeaponProperties.new_5 v_p_reloadTime v_p_targetingTime v_p_speed v_p_damage v_p_dissipation m =
  let (t1, m) = (WeaponProperties.clinit m)
  let (t2, m) = (jnew {{c:WeaponProperties}} {{s:WeaponProperties}} m)
  let v_this = t2
  let (t3, m) = (WeaponProperties.init_5 v_this v_p_reloadTime v_p_targetingTime v_p_speed v_p_damage v_p_dissipation m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WeaponProperties__m_setReloadTime_1__pL 2
WeaponProperties.m_setReloadTime_1.pL : Z -> Z -> St -> (Z, St)
WeaponProperties.m_setReloadTime_1.pL v_this v_p_reloadTime m =
  let v_l_reloadTime = v_p_reloadTime
  let (t1, m) = (WeaponProperties.uset_reloadTime v_this v_l_reloadTime m)
  ((Z/S +0), m)
# jfn WeaponProperties__m_getReloadTime_0 1
WeaponProperties.m_getReloadTime_0 : Z -> St -> (Z, St)
WeaponProperties.m_getReloadTime_0 v_this m =
  let (t1, m) = (WeaponProperties.uget_reloadTime v_this m)
  (t1, m)
# jfn WeaponProperties__m_setTargetingTime_1__pL 2
WeaponProperties.m_setTargetingTime_1.pL : Z -> Z -> St -> (Z, St)
WeaponProperties.m_setTargetingTime_1.pL v_this v_p_targetingTime m =
  let v_l_targetingTime = v_p_targetingTime
  let (t1, m) = (WeaponProperties.uset_targetingTime v_this v_l_targetingTime m)
  ((Z/S +0), m)
# jfn WeaponProperties__m_getTargetingTime_0 1
WeaponProperties.m_getTargetingTime_0 : Z -> St -> (Z, St)
WeaponProperties.m_getTargetingTime_0 v_this m =
  let (t1, m) = (WeaponProperties.uget_targetingTime v_this m)
  (t1, m)
# jfn WeaponProperties__m_getSpeed_0 1
WeaponProperties.m_getSpeed_0 : Z -> St -> (Z, St)
WeaponProperties.m_getSpeed_0 v_this m =
  let (t1, m) = (WeaponProperties.uget_speed v_this m)
  (t1, m)
# jfn WeaponProperties__m_setSpeed_1__pO__xBasicDecimal 2
WeaponProperties.m_setSpeed_1.pO.xBasicDecimal : Z -> Z -> St -> (Z, St)
WeaponProperties.m_setSpeed_1.pO.xBasicDecimal v_this v_p_speed m =
  let v_l_speed = v_p_speed
  let (t1, m) = (WeaponProperties.uset_speed v_this v_l_speed m)
  ((Z/S +0), m)
# jfn WeaponProperties__m_getDamageI_1__pI 2
WeaponProperties.m_getDamageI_1.pI : Z -> Z -> St -> (Z, St)
WeaponProperties.m_getDamageI_1.pI v_this v_p_range m =
  let v_l_range = v_p_range
  let (t1, m) = (jm_getDamage_0 v_this m)
  let (t2, m) = (jm_getDissipation_0 v_this m)
  let (t3, m) = (WeaponProperties.uget_speed v_this m)
  let (t4, m) = (jm_getScaled_0 t3 m)
  let (t5, m) = (jidiv (ji (jlmul t2 v_l_range)) t4 m)
  ((ji (jlsub t1 t5)), m)
# jfn WeaponProperties__m_toStringArray_0 1
WeaponProperties.m_toStringArray_0 : Z -> St -> (Z, St)
WeaponProperties.m_toStringArray_0 v_this m =
  let v_l_index = (Z/S +0)
  let (t1, m) = (jr_newArray (Z/S +3) m)
  let v_l_stringArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let t12 = v_l_stringArray
      let t5 = v_l_index
      let v_l_index = (ji (zadd t5 (Z/S +1)))
      let (t6, m) = (WeaponProperties.sget_DAMAGE m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jm_getDamage_0 v_this m)
      let (t9, m) = (jm_appendint_1.hI t7 t8 m)
      let (t10, m) = (jm_toString_0 t9 m)
      let (t11, m) = (jr_aset t12 t5 t10 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_length_0 v_l_stringBuffer m)
        let (t15, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let t24 = v_l_stringArray
          let t17 = v_l_index
          let v_l_index = (ji (zadd t17 (Z/S +1)))
          let (t18, m) = (WeaponProperties.sget_RANGE m)
          let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
          let (t20, m) = (jm_getRange_0 v_this m)
          let (t21, m) = (jm_appendint_1.hI t19 t20 m)
          let (t22, m) = (jm_toString_0 t21 m)
          let (t23, m) = (jr_aset t24 t17 t22 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t26, m) = (jm_length_0 v_l_stringBuffer m)
            let (t27, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let t36 = v_l_stringArray
              let t29 = v_l_index
              let v_l_index = (ji (zadd t29 (Z/S +1)))
              let (t30, m) = (WeaponProperties.sget_RELOAD m)
              let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
              let (t32, m) = (jm_getReloadTime_0 v_this m)
              let (t33, m) = (jm_appendlong_1.hL t31 t32 m)
              let (t34, m) = (jm_toString_0 t33 m)
              let (t35, m) = (jr_aset t36 t29 t34 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_stringArray, m)
              }
            }
          }
        }
      }
    }
  }
# jfn WeaponProperties__m_toString_0 1
WeaponProperties.m_toString_0 : Z -> St -> (Z, St)
WeaponProperties.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WeaponProperties.sget_DAMAGE m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jm_getDamage_0 v_this m)
    let (t6, m) = (jm_appendint_1.hI t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (CommonSeps.s_getInstance_0 m)
      let (t9, m) = (jgetf_SPACE t8 m)
      let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (WeaponProperties.sget_RANGE m)
        let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
        let (t14, m) = (jm_getRange_0 v_this m)
        let (t15, m) = (jm_appendint_1.hI t13 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (CommonSeps.s_getInstance_0 m)
          let (t18, m) = (jgetf_SPACE t17 m)
          let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (WeaponProperties.sget_RELOAD m)
            let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
            let (t23, m) = (jm_getReloadTime_0 v_this m)
            let (t24, m) = (jm_appendlong_1.hL t22 t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (jm_toString_0 v_l_stringBuffer m)
              (t26, m)
            }
          }
        }
      }
    }
  }

