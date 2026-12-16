# jlit 3e99ef3bfd4a348edc5e31a8dc638057 72 101 97 108 116 104 32 82 101 115 111 117 114 99 101
# jlit 3a97f9e654e0d8b563ffc5a18021a0ad 72 101 97 108 116 104 58 32
# jlit 41ea1a228b81371cb09d9b021cb27d80 32 77 97 120 58 32
# jlit 79dd33414ae12823954c3673c0335368 42 42 42 42 42 42 42 32 84 114 121 105 110 103 32 116 111 32 104 101 97 108 32 119 104 101 110 32 100 97 109 97 103 105 110 103 46 32 68 97 109 97 103 101 58 32
# jpackage org.allbinary.game.health
# jclass Health extends Object implements HealthInterface
# jfield Health health maxHealth healthListenerInterface
# jglobal Health__sinit (Z/S +0)
# jglobal Health__sv_NULL_HEALTH (Z/S +0)
# jfn Health__sget_NULL_HEALTH 0
Health.sget_NULL_HEALTH : St -> (Z, St)
Health.sget_NULL_HEALTH m =
  let (t1, m) = (Health.clinit m)
  let (t2, m) = (jr_gget {{g:Health__sv_NULL_HEALTH}} m)
  (t2, m)
# jfn Health__sset_NULL_HEALTH 1
Health.sset_NULL_HEALTH : Z -> St -> (Z, St)
Health.sset_NULL_HEALTH v_v m =
  let (t1, m) = (Health.clinit m)
  let m = (jr_gset {{g:Health__sv_NULL_HEALTH}} v_v m)
  (v_v, m)
# jglobal Health__sv_NAME (Z/S +0)
# jfn Health__sget_NAME 0
Health.sget_NAME : St -> (Z, St)
Health.sget_NAME m =
  let (t1, m) = (Health.clinit m)
  let (t2, m) = (jr_gget {{g:Health__sv_NAME}} m)
  (t2, m)
# jfn Health__sset_NAME 1
Health.sset_NAME : Z -> St -> (Z, St)
Health.sset_NAME v_v m =
  let (t1, m) = (Health.clinit m)
  let m = (jr_gset {{g:Health__sv_NAME}} v_v m)
  (v_v, m)
# jglobal Health__sv_HEALTH_LABEL (Z/S +0)
# jfn Health__sget_HEALTH_LABEL 0
Health.sget_HEALTH_LABEL : St -> (Z, St)
Health.sget_HEALTH_LABEL m =
  let (t1, m) = (Health.clinit m)
  let (t2, m) = (jr_gget {{g:Health__sv_HEALTH_LABEL}} m)
  (t2, m)
# jfn Health__sset_HEALTH_LABEL 1
Health.sset_HEALTH_LABEL : Z -> St -> (Z, St)
Health.sset_HEALTH_LABEL v_v m =
  let (t1, m) = (Health.clinit m)
  let m = (jr_gset {{g:Health__sv_HEALTH_LABEL}} v_v m)
  (v_v, m)
# jglobal Health__sv_MAX_HEALTH_LABEL (Z/S +0)
# jfn Health__sget_MAX_HEALTH_LABEL 0
Health.sget_MAX_HEALTH_LABEL : St -> (Z, St)
Health.sget_MAX_HEALTH_LABEL m =
  let (t1, m) = (Health.clinit m)
  let (t2, m) = (jr_gget {{g:Health__sv_MAX_HEALTH_LABEL}} m)
  (t2, m)
# jfn Health__sset_MAX_HEALTH_LABEL 1
Health.sset_MAX_HEALTH_LABEL : Z -> St -> (Z, St)
Health.sset_MAX_HEALTH_LABEL v_v m =
  let (t1, m) = (Health.clinit m)
  let m = (jr_gset {{g:Health__sv_MAX_HEALTH_LABEL}} v_v m)
  (v_v, m)
# jfn Health__clinit 0
Health.clinit : St -> (Z, St)
Health.clinit m =
  let (t1, m) = (jr_gget {{g:Health__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Health__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (Health.new_1 (Z/S +0) m)
    let m = (jr_gset {{g:Health__sv_NULL_HEALTH}} t5 m)
    let m = (jr_gset {{g:Health__sv_NAME}} {{l:3e99ef3bfd4a348edc5e31a8dc638057}} m)
    let m = (jr_gset {{g:Health__sv_HEALTH_LABEL}} {{l:3a97f9e654e0d8b563ffc5a18021a0ad}} m)
    let m = (jr_gset {{g:Health__sv_MAX_HEALTH_LABEL}} {{l:41ea1a228b81371cb09d9b021cb27d80}} m)
    ((Z/S +0), m)
  }
# jfn Health__initFields 1
Health.initFields : Z -> St -> (Z, St)
Health.initFields v_this m =
  let (t1, m) = (NullHealthListener.sget_NULL_HEALTH_LISTENER m)
  let (t2, m) = (Health.uset_healthListenerInterface v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Health__init_1 2
Health.init_1 : Z -> Z -> St -> (Z, St)
Health.init_1 v_this v_p_maxHealth m =
  let v_l_maxHealth = v_p_maxHealth
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Health.initFields v_this m)
    let (t4, m) = (jm_setMaxHealth_1.hI v_this v_l_maxHealth m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setHealth_1.hI v_this v_l_maxHealth m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Health__new_1 1
Health.new_1 : Z -> St -> (Z, St)
Health.new_1 v_p_maxHealth m =
  let (t1, m) = (Health.clinit m)
  let (t2, m) = (jnew {{c:Health}} {{s:Health}} m)
  let v_this = t2
  let (t3, m) = (Health.init_1 v_this v_p_maxHealth m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Health__m_heal_1__pI 2
Health.m_heal_1.pI : Z -> Z -> St -> (Z, St)
Health.m_heal_1.pI v_this v_p_ahealth m =
  let v_l_ahealth = v_p_ahealth
  let (t1, m) = (jm_getHealth_0 v_this m)
  let v_l_newHealth = (ji (jladd t1 v_l_ahealth))
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getMaxHealth_0 v_this m)
    let (jc, jr, m) = if (zgt v_l_newHealth t3) {
      let (t4, m) = (jm_getMaxHealth_0 v_this m)
      let (t5, m) = (jm_setHealth_1.hI v_this t4 m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t7, m) = (jm_setHealth_1.hI v_this v_l_newHealth m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn Health__m_healMax_0 1
Health.m_healMax_0 : Z -> St -> (Z, St)
Health.m_healMax_0 v_this m =
  let (t1, m) = (jm_getMaxHealth_0 v_this m)
  let (t2, m) = (jm_setHealth_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Health__m_isDamaged_0 1
Health.m_isDamaged_0 : Z -> St -> (Z, St)
Health.m_isDamaged_0 v_this m =
  let (t1, m) = (jm_getHealth_0 v_this m)
  let (t2, m) = (jm_getMaxHealth_0 v_this m)
  if (zne t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Health__m_damage_1__pI 2
Health.m_damage_1.pI : Z -> Z -> St -> (Z, St)
Health.m_damage_1.pI v_this v_p_ahealth m =
  let v_l_ahealth = v_p_ahealth
  if (zlt v_l_ahealth (Z/S +0)) {
    let (t1, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t1
    let (t2, m) = (jr_gget {{g:jexc}} m)
    if (zne t2 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:79dd33414ae12823954c3673c0335368}} m)
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t5, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_ahealth m)
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t7, m) = (CommonSeps.s_getInstance_0 m)
          let (t8, m) = (jgetf_SPACE t7 m)
          let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (jm_toString_0 v_this m)
            let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t14, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t15, m) = (ForcedLogUtil.s_log_2.hSO t14 v_this m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    let (t17, m) = (jm_getHealth_0 v_this m)
    let v_l_health = (ji (jlsub t17 v_l_ahealth))
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (Health.m_damage_1.pI.jk1 v_this v_l_health m)
    }
  }
Health.m_damage_1.pI.jk1 : Z -> Z -> St -> (Z, St)
Health.m_damage_1.pI.jk1 v_this v_l_health m =
  let (t19, m) = (jm_setHealth_1.hI v_this v_l_health m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Health__m_isAlive_0 1
Health.m_isAlive_0 : Z -> St -> (Z, St)
Health.m_isAlive_0 v_this m =
  let (t1, m) = (jm_getHealth_0 v_this m)
  if (zle t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn Health__m_getMaxHealth_0 1
Health.m_getMaxHealth_0 : Z -> St -> (Z, St)
Health.m_getMaxHealth_0 v_this m =
  let (t1, m) = (Health.uget_maxHealth v_this m)
  (t1, m)
# jfn Health__m_setMaxHealth_1__pI 2
Health.m_setMaxHealth_1.pI : Z -> Z -> St -> (Z, St)
Health.m_setMaxHealth_1.pI v_this v_p_maxHealth m =
  let v_l_maxHealth = v_p_maxHealth
  let (t1, m) = (Health.uset_maxHealth v_this v_l_maxHealth m)
  ((Z/S +0), m)
# jfn Health__m_setHealth_1__pI 2
Health.m_setHealth_1.pI : Z -> Z -> St -> (Z, St)
Health.m_setHealth_1.pI v_this v_p_health m =
  let v_l_health = v_p_health
  let (t1, m) = (jm_getMaxHealth_0 v_this m)
  let (jc, jr, m) = if (zgt v_l_health t1) {
    let (t2, m) = (jm_getMaxHealth_0 v_this m)
    let (t3, m) = (Health.uset_health v_this t2 m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let m = if (zlt v_l_health (Z/S +0)) {
      let (t5, m) = (Health.uset_health v_this (Z/S +0) m)
      m
    } else {
      let (t6, m) = (Health.uset_health v_this v_l_health m)
      m
    }
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t7, m) = (Health.uget_healthListenerInterface v_this m)
    let (jc, jr, m) = if (zne t7 (Z/S +0)) {
      let (t8, m) = (Health.uget_healthListenerInterface v_this m)
      let (t9, m) = (jm_onHealthChange_0 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
# jfn Health__m_getHealth_0 1
Health.m_getHealth_0 : Z -> St -> (Z, St)
Health.m_getHealth_0 v_this m =
  let (t1, m) = (Health.uget_health v_this m)
  (t1, m)
# jfn Health__m_addListener_1__pO__xHealthListenerInterface 2
Health.m_addListener_1.pO.xHealthListenerInterface : Z -> Z -> St -> (Z, St)
Health.m_addListener_1.pO.xHealthListenerInterface v_this v_p_healthGraphic m =
  let v_l_healthGraphic = v_p_healthGraphic
  let (t1, m) = (Health.uset_healthListenerInterface v_this v_l_healthGraphic m)
  ((Z/S +0), m)
# jfn Health__m_toString_0 1
Health.m_toString_0 : Z -> St -> (Z, St)
Health.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Health.sget_HEALTH_LABEL m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (Health.uget_health v_this m)
      let (t7, m) = (jm_appendint_1.hI v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (Health.sget_MAX_HEALTH_LABEL m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (Health.uget_maxHealth v_this m)
          let (t13, m) = (jm_appendint_1.hI v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_toString_0 v_l_stringBuffer m)
            (t15, m)
          }
        }
      }
    }
  }

