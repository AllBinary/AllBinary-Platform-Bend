# jpackage org.allbinary.game.rts.technology
# jclass UnitTechnologySingletonFactory extends Object
# jfield UnitTechnologySingletonFactory damage health reload repair speed
# jglobal UnitTechnologySingletonFactory__sinit (Z/S +0)
# jglobal UnitTechnologySingletonFactory__sv_instance (Z/S +0)
# jfn UnitTechnologySingletonFactory__sget_instance 0
UnitTechnologySingletonFactory.sget_instance : St -> (Z, St)
UnitTechnologySingletonFactory.sget_instance m =
  let (t1, m) = (UnitTechnologySingletonFactory.clinit m)
  let (t2, m) = (jr_gget {{g:UnitTechnologySingletonFactory__sv_instance}} m)
  (t2, m)
# jfn UnitTechnologySingletonFactory__sset_instance 1
UnitTechnologySingletonFactory.sset_instance : Z -> St -> (Z, St)
UnitTechnologySingletonFactory.sset_instance v_v m =
  let (t1, m) = (UnitTechnologySingletonFactory.clinit m)
  let m = (jr_gset {{g:UnitTechnologySingletonFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn UnitTechnologySingletonFactory__clinit 0
UnitTechnologySingletonFactory.clinit : St -> (Z, St)
UnitTechnologySingletonFactory.clinit m =
  let (t1, m) = (jr_gget {{g:UnitTechnologySingletonFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UnitTechnologySingletonFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (UnitTechnologySingletonFactory.new_0 m)
    let m = (jr_gset {{g:UnitTechnologySingletonFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn UnitTechnologySingletonFactory__initFields 1
UnitTechnologySingletonFactory.initFields : Z -> St -> (Z, St)
UnitTechnologySingletonFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn UnitTechnologySingletonFactory__s_getInstance_0 0
UnitTechnologySingletonFactory.s_getInstance_0 : St -> (Z, St)
UnitTechnologySingletonFactory.s_getInstance_0 m =
  let (t1, m) = (UnitTechnologySingletonFactory.clinit m)
  let (t2, m) = (UnitTechnologySingletonFactory.sget_instance m)
  (t2, m)
# jfn UnitTechnologySingletonFactory__init_0 1
UnitTechnologySingletonFactory.init_0 : Z -> St -> (Z, St)
UnitTechnologySingletonFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitTechnologySingletonFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UnitTechnologySingletonFactory__new_0 0
UnitTechnologySingletonFactory.new_0 : St -> (Z, St)
UnitTechnologySingletonFactory.new_0 m =
  let (t1, m) = (UnitTechnologySingletonFactory.clinit m)
  let (t2, m) = (jnew {{c:UnitTechnologySingletonFactory}} {{s:UnitTechnologySingletonFactory}} m)
  let v_this = t2
  let (t3, m) = (UnitTechnologySingletonFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UnitTechnologySingletonFactory__m_init_0 1
UnitTechnologySingletonFactory.m_init_0 : Z -> St -> (Z, St)
UnitTechnologySingletonFactory.m_init_0 v_this m =
  let (t1, m) = (jm_setDamage_1.hI v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setHealth_1.hI v_this (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_setReload_1.hI v_this (Z/S +0) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_setRepair_1.hI v_this (Z/S +0) m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_setSpeed_1.hI v_this (Z/S +0) m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn UnitTechnologySingletonFactory__m_getDamage_0 1
UnitTechnologySingletonFactory.m_getDamage_0 : Z -> St -> (Z, St)
UnitTechnologySingletonFactory.m_getDamage_0 v_this m =
  let (t1, m) = (UnitTechnologySingletonFactory.uget_damage v_this m)
  (t1, m)
# jfn UnitTechnologySingletonFactory__m_setDamage_1__pI 2
UnitTechnologySingletonFactory.m_setDamage_1.pI : Z -> Z -> St -> (Z, St)
UnitTechnologySingletonFactory.m_setDamage_1.pI v_this v_p_damage m =
  let v_l_damage = v_p_damage
  let (t1, m) = (UnitTechnologySingletonFactory.uset_damage v_this v_l_damage m)
  ((Z/S +0), m)
# jfn UnitTechnologySingletonFactory__m_getHealth_0 1
UnitTechnologySingletonFactory.m_getHealth_0 : Z -> St -> (Z, St)
UnitTechnologySingletonFactory.m_getHealth_0 v_this m =
  let (t1, m) = (UnitTechnologySingletonFactory.uget_health v_this m)
  (t1, m)
# jfn UnitTechnologySingletonFactory__m_setHealth_1__pI 2
UnitTechnologySingletonFactory.m_setHealth_1.pI : Z -> Z -> St -> (Z, St)
UnitTechnologySingletonFactory.m_setHealth_1.pI v_this v_p_health m =
  let v_l_health = v_p_health
  let (t1, m) = (UnitTechnologySingletonFactory.uset_health v_this v_l_health m)
  ((Z/S +0), m)
# jfn UnitTechnologySingletonFactory__m_getReload_0 1
UnitTechnologySingletonFactory.m_getReload_0 : Z -> St -> (Z, St)
UnitTechnologySingletonFactory.m_getReload_0 v_this m =
  let (t1, m) = (UnitTechnologySingletonFactory.uget_reload v_this m)
  (t1, m)
# jfn UnitTechnologySingletonFactory__m_setReload_1__pI 2
UnitTechnologySingletonFactory.m_setReload_1.pI : Z -> Z -> St -> (Z, St)
UnitTechnologySingletonFactory.m_setReload_1.pI v_this v_p_reload m =
  let v_l_reload = v_p_reload
  let (t1, m) = (UnitTechnologySingletonFactory.uset_reload v_this v_l_reload m)
  ((Z/S +0), m)
# jfn UnitTechnologySingletonFactory__m_getRepair_0 1
UnitTechnologySingletonFactory.m_getRepair_0 : Z -> St -> (Z, St)
UnitTechnologySingletonFactory.m_getRepair_0 v_this m =
  let (t1, m) = (UnitTechnologySingletonFactory.uget_repair v_this m)
  (t1, m)
# jfn UnitTechnologySingletonFactory__m_setRepair_1__pI 2
UnitTechnologySingletonFactory.m_setRepair_1.pI : Z -> Z -> St -> (Z, St)
UnitTechnologySingletonFactory.m_setRepair_1.pI v_this v_p_repair m =
  let v_l_repair = v_p_repair
  let (t1, m) = (UnitTechnologySingletonFactory.uset_repair v_this v_l_repair m)
  ((Z/S +0), m)
# jfn UnitTechnologySingletonFactory__m_getSpeed_0 1
UnitTechnologySingletonFactory.m_getSpeed_0 : Z -> St -> (Z, St)
UnitTechnologySingletonFactory.m_getSpeed_0 v_this m =
  let (t1, m) = (UnitTechnologySingletonFactory.uget_speed v_this m)
  (t1, m)
# jfn UnitTechnologySingletonFactory__m_setSpeed_1__pI 2
UnitTechnologySingletonFactory.m_setSpeed_1.pI : Z -> Z -> St -> (Z, St)
UnitTechnologySingletonFactory.m_setSpeed_1.pI v_this v_p_speed m =
  let v_l_speed = v_p_speed
  let (t1, m) = (UnitTechnologySingletonFactory.uset_speed v_this v_l_speed m)
  ((Z/S +0), m)

