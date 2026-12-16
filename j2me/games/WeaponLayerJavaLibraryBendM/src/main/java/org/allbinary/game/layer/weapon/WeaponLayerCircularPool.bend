# jpackage org.allbinary.game.layer.weapon
# jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
# jglobal WeaponLayerCircularPool__sinit (Z/S +0)
# jfn WeaponLayerCircularPool__clinit 0
WeaponLayerCircularPool.clinit : St -> (Z, St)
WeaponLayerCircularPool.clinit m =
  let (t1, m) = (jr_gget {{g:WeaponLayerCircularPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WeaponLayerCircularPool__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryLayerCircularPool.clinit m)
    ((Z/S +0), m)
  }
# jfn WeaponLayerCircularPool__initFields 1
WeaponLayerCircularPool.initFields : Z -> St -> (Z, St)
WeaponLayerCircularPool.initFields v_this m =
  ((Z/S +0), m)
# jfn WeaponLayerCircularPool__init_0 1
WeaponLayerCircularPool.init_0 : Z -> St -> (Z, St)
WeaponLayerCircularPool.init_0 v_this m =
  let (t1, m) = (AllBinaryLayerCircularPool.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WeaponLayerCircularPool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WeaponLayerCircularPool__new_0 0
WeaponLayerCircularPool.new_0 : St -> (Z, St)
WeaponLayerCircularPool.new_0 m =
  let (t1, m) = (WeaponLayerCircularPool.clinit m)
  let (t2, m) = (jnew {{c:WeaponLayerCircularPool}} {{s:WeaponLayerCircularPool}} m)
  let v_this = t2
  let (t3, m) = (WeaponLayerCircularPool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface 9
WeaponLayerCircularPool.m_getInstanceWeaponLayer_8.pOIIIIIOO.xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WeaponLayerCircularPool.m_getInstanceWeaponLayer_8.pOIIIIIOO.xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface v_this v_p_sourceLayerInterface v_p_x v_p_y v_p_z v_p_angle v_p_otherAngle v_p_weaponProperties v_p_scoreable m =
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let v_l_weaponProperties = v_p_weaponProperties
  let v_l_scoreable = v_p_scoreable
  let (t1, m) = (AllBinaryLayerCircularPool.m_getNextInstance_0 v_this m)
  let v_l_weaponLayer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_initXYZ_3.hIII v_l_weaponLayer v_l_x v_l_y v_l_z m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_init_5.hOIIOO.xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface v_l_weaponLayer v_l_sourceLayerInterface v_l_angle v_l_otherAngle v_l_weaponProperties v_l_scoreable m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_weaponLayer, m)
      }
    }
  }

