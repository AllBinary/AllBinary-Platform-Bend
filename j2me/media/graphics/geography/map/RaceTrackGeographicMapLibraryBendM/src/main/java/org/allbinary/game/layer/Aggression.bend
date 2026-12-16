# jpackage org.allbinary.game.layer
# jclass Aggression extends Object
# jfield Aggression ram projectile drops
# jglobal Aggression__sinit (Z/S +0)
# jfn Aggression__clinit 0
Aggression.clinit : St -> (Z, St)
Aggression.clinit m =
  let (t1, m) = (jr_gget {{g:Aggression__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Aggression__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Aggression__initFields 1
Aggression.initFields : Z -> St -> (Z, St)
Aggression.initFields v_this m =
  let (t1, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getAt_1.hI t1 (Z/S +0) m)
  let (t3, m) = (Aggression.uset_ram v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +0) m)
    let (t7, m) = (Aggression.uset_projectile v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
      let (t10, m) = (jm_getAt_1.hI t9 (Z/S +0) m)
      let (t11, m) = (Aggression.uset_drops v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Aggression__init_3 4
Aggression.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
Aggression.init_3 v_this v_p_ram v_p_projectile v_p_drops m =
  let v_l_ram = v_p_ram
  let v_l_projectile = v_p_projectile
  let v_l_drops = v_p_drops
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Aggression.initFields v_this m)
    let (t4, m) = (jm_setRam_1.hO.xInteger v_this v_l_ram m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setProjectile_1.hO.xInteger v_this v_l_projectile m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_setDrops_1.hO.xInteger v_this v_l_drops m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn Aggression__new_3 3
Aggression.new_3 : Z -> Z -> Z -> St -> (Z, St)
Aggression.new_3 v_p_ram v_p_projectile v_p_drops m =
  let (t1, m) = (Aggression.clinit m)
  let (t2, m) = (jnew {{c:Aggression}} {{s:Aggression}} m)
  let v_this = t2
  let (t3, m) = (Aggression.init_3 v_this v_p_ram v_p_projectile v_p_drops m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Aggression__m_getRam_0 1
Aggression.m_getRam_0 : Z -> St -> (Z, St)
Aggression.m_getRam_0 v_this m =
  let (t1, m) = (Aggression.uget_ram v_this m)
  (t1, m)
# jfn Aggression__m_setRam_1__pO__xInteger 2
Aggression.m_setRam_1.pO.xInteger : Z -> Z -> St -> (Z, St)
Aggression.m_setRam_1.pO.xInteger v_this v_p_ram m =
  let v_l_ram = v_p_ram
  let (t1, m) = (Aggression.uset_ram v_this v_l_ram m)
  ((Z/S +0), m)
# jfn Aggression__m_getProjectile_0 1
Aggression.m_getProjectile_0 : Z -> St -> (Z, St)
Aggression.m_getProjectile_0 v_this m =
  let (t1, m) = (Aggression.uget_projectile v_this m)
  (t1, m)
# jfn Aggression__m_setProjectile_1__pO__xInteger 2
Aggression.m_setProjectile_1.pO.xInteger : Z -> Z -> St -> (Z, St)
Aggression.m_setProjectile_1.pO.xInteger v_this v_p_projectile m =
  let v_l_projectile = v_p_projectile
  let (t1, m) = (Aggression.uset_projectile v_this v_l_projectile m)
  ((Z/S +0), m)
# jfn Aggression__m_getDrops_0 1
Aggression.m_getDrops_0 : Z -> St -> (Z, St)
Aggression.m_getDrops_0 v_this m =
  let (t1, m) = (Aggression.uget_drops v_this m)
  (t1, m)
# jfn Aggression__m_setDrops_1__pO__xInteger 2
Aggression.m_setDrops_1.pO.xInteger : Z -> Z -> St -> (Z, St)
Aggression.m_setDrops_1.pO.xInteger v_this v_p_drops m =
  let v_l_drops = v_p_drops
  let (t1, m) = (Aggression.uset_drops v_this v_l_drops m)
  ((Z/S +0), m)

