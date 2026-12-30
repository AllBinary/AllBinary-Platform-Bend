# jpackage org.allbinary.game.part.weapon
# jclass BasicWeaponPartCircularPool extends Object
# jfield BasicWeaponPartCircularPool lockObject basicWeaponPart
# jglobal BasicWeaponPartCircularPool__sinit (Z/S +0)
# jglobal BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL (Z/S +0)
# jfn BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL 0
BasicWeaponPartCircularPool.sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL : St -> (Z, St)
BasicWeaponPartCircularPool.sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL m =
  let (t1, m) = (BasicWeaponPartCircularPool.clinit m)
  let (t2, m) = (jr_gget {{g:BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL}} m)
  (t2, m)
# jfn BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL 1
BasicWeaponPartCircularPool.sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL : Z -> St -> (Z, St)
BasicWeaponPartCircularPool.sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL v_v m =
  let (t1, m) = (BasicWeaponPartCircularPool.clinit m)
  let m = (jr_gset {{g:BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL}} v_v m)
  (v_v, m)
# jfn BasicWeaponPartCircularPool__clinit 0
BasicWeaponPartCircularPool.clinit : St -> (Z, St)
BasicWeaponPartCircularPool.clinit m =
  let (t1, m) = (jr_gget {{g:BasicWeaponPartCircularPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicWeaponPartCircularPool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicWeaponPartCircularPool.new_0 m)
    let m = (jr_gset {{g:BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicWeaponPartCircularPool__initFields 1
BasicWeaponPartCircularPool.initFields : Z -> St -> (Z, St)
BasicWeaponPartCircularPool.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (BasicWeaponPartCircularPool.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicWeaponPart.sget_NULL_BASIC_WEAPON_PART m)
    let (t5, m) = (BasicWeaponPartCircularPool.uset_basicWeaponPart v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicWeaponPartCircularPool__init_0 1
BasicWeaponPartCircularPool.init_0 : Z -> St -> (Z, St)
BasicWeaponPartCircularPool.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicWeaponPartCircularPool.initFields v_this m)
    (t3, m)
  }
# jfn BasicWeaponPartCircularPool__new_0 0
BasicWeaponPartCircularPool.new_0 : St -> (Z, St)
BasicWeaponPartCircularPool.new_0 m =
  let (t1, m) = (BasicWeaponPartCircularPool.clinit m)
  let (t2, m) = (jnew {{c:BasicWeaponPartCircularPool}} {{s:BasicWeaponPartCircularPool}} m)
  let v_this = t2
  let (t3, m) = (BasicWeaponPartCircularPool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface 2
BasicWeaponPartCircularPool.m_init_1.pO.xBasicWeaponPartFactoryInterface : Z -> Z -> St -> (Z, St)
BasicWeaponPartCircularPool.m_init_1.pO.xBasicWeaponPartFactoryInterface v_this v_p_basicWeaponPartFactoryInterface m =
  let v_l_basicWeaponPartFactoryInterface = v_p_basicWeaponPartFactoryInterface
  let (t1, m) = (jm_getInstance_0 v_l_basicWeaponPartFactoryInterface m)
  let (t2, m) = (BasicWeaponPartCircularPool.uset_basicWeaponPart v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship 5
BasicWeaponPartCircularPool.m_getInstance_4.pOOOO.xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicWeaponPartCircularPool.m_getInstance_4.pOOOO.xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship v_this v_p_sourceLayerInterface v_p_weaponProperties v_p_scoreableInterface v_p_relativeRelationship m =
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let v_l_weaponProperties = v_p_weaponProperties
  let v_l_scoreableInterface = v_p_scoreableInterface
  let v_l_relativeRelationship = v_p_relativeRelationship
  let (t1, m) = (BasicWeaponPartCircularPool.uget_basicWeaponPart v_this m)
  let (t2, m) = (jm_init_4.hOOOO.xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship t1 v_l_sourceLayerInterface v_l_weaponProperties v_l_scoreableInterface v_l_relativeRelationship m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicWeaponPartCircularPool.uget_basicWeaponPart v_this m)
    (t4, m)
  }

