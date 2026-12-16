# jpackage org.allbinary.game.combat.weapon
# jclass SimpleWeaponProperties extends Object
# jfield SimpleWeaponProperties damage dissipation range
# jglobal SimpleWeaponProperties__sinit (Z/S +0)
# jfn SimpleWeaponProperties__clinit 0
SimpleWeaponProperties.clinit : St -> (Z, St)
SimpleWeaponProperties.clinit m =
  let (t1, m) = (jr_gget {{g:SimpleWeaponProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimpleWeaponProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SimpleWeaponProperties__initFields 1
SimpleWeaponProperties.initFields : Z -> St -> (Z, St)
SimpleWeaponProperties.initFields v_this m =
  ((Z/S +0), m)
# jfn SimpleWeaponProperties__init_0 1
SimpleWeaponProperties.init_0 : Z -> St -> (Z, St)
SimpleWeaponProperties.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimpleWeaponProperties.initFields v_this m)
    (t3, m)
  }
# jfn SimpleWeaponProperties__new_0 0
SimpleWeaponProperties.new_0 : St -> (Z, St)
SimpleWeaponProperties.new_0 m =
  let (t1, m) = (SimpleWeaponProperties.clinit m)
  let (t2, m) = (jnew {{c:SimpleWeaponProperties}} {{s:SimpleWeaponProperties}} m)
  let v_this = t2
  let (t3, m) = (SimpleWeaponProperties.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties 2
SimpleWeaponProperties.m_set_1.pO.xSimpleWeaponProperties : Z -> Z -> St -> (Z, St)
SimpleWeaponProperties.m_set_1.pO.xSimpleWeaponProperties v_this v_p_simpleWeaponProperties m =
  let v_l_simpleWeaponProperties = v_p_simpleWeaponProperties
  let (t1, m) = (jm_getDamage_0 v_l_simpleWeaponProperties m)
  let (t2, m) = (jm_setDamage_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getDissipation_0 v_l_simpleWeaponProperties m)
    let (t5, m) = (jm_setDissipation_1.hI v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getRange_0 v_l_simpleWeaponProperties m)
      let (t8, m) = (jm_setRange_1.hI v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SimpleWeaponProperties__m_setDamage_1__pI 2
SimpleWeaponProperties.m_setDamage_1.pI : Z -> Z -> St -> (Z, St)
SimpleWeaponProperties.m_setDamage_1.pI v_this v_p_damage m =
  let v_l_damage = v_p_damage
  let (t1, m) = (SimpleWeaponProperties.uset_damage v_this v_l_damage m)
  ((Z/S +0), m)
# jfn SimpleWeaponProperties__m_getDamage_0 1
SimpleWeaponProperties.m_getDamage_0 : Z -> St -> (Z, St)
SimpleWeaponProperties.m_getDamage_0 v_this m =
  let (t1, m) = (SimpleWeaponProperties.uget_damage v_this m)
  (t1, m)
# jfn SimpleWeaponProperties__m_setDissipation_1__pI 2
SimpleWeaponProperties.m_setDissipation_1.pI : Z -> Z -> St -> (Z, St)
SimpleWeaponProperties.m_setDissipation_1.pI v_this v_p_dissipation m =
  let v_l_dissipation = v_p_dissipation
  let (t1, m) = (SimpleWeaponProperties.uset_dissipation v_this v_l_dissipation m)
  ((Z/S +0), m)
# jfn SimpleWeaponProperties__m_getDissipation_0 1
SimpleWeaponProperties.m_getDissipation_0 : Z -> St -> (Z, St)
SimpleWeaponProperties.m_getDissipation_0 v_this m =
  let (t1, m) = (SimpleWeaponProperties.uget_dissipation v_this m)
  (t1, m)
# jfn SimpleWeaponProperties__m_getRange_0 1
SimpleWeaponProperties.m_getRange_0 : Z -> St -> (Z, St)
SimpleWeaponProperties.m_getRange_0 v_this m =
  let (t1, m) = (SimpleWeaponProperties.uget_range v_this m)
  (t1, m)
# jfn SimpleWeaponProperties__m_setRange_1__pI 2
SimpleWeaponProperties.m_setRange_1.pI : Z -> Z -> St -> (Z, St)
SimpleWeaponProperties.m_setRange_1.pI v_this v_p_range m =
  let v_l_range = v_p_range
  let (t1, m) = (SimpleWeaponProperties.uset_range v_this v_l_range m)
  ((Z/S +0), m)

