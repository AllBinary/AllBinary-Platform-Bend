# jlit cd356f1a468f47f7836e5b06c20bc371 77 105 110 101 76 97 121 101 114
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineLayer extends SimpleWeaponLayer
# jfield MineLayer viewPositionEventHandler
# jglobal MineLayer__sinit (Z/S +0)
# jglobal MineLayer__sv_NAME (Z/S +0)
# jfn MineLayer__sget_NAME 0
MineLayer.sget_NAME : St -> (Z, St)
MineLayer.sget_NAME m =
  let (t1, m) = (MineLayer.clinit m)
  let (t2, m) = (jr_gget {{g:MineLayer__sv_NAME}} m)
  (t2, m)
# jfn MineLayer__sset_NAME 1
MineLayer.sset_NAME : Z -> St -> (Z, St)
MineLayer.sset_NAME v_v m =
  let (t1, m) = (MineLayer.clinit m)
  let m = (jr_gset {{g:MineLayer__sv_NAME}} v_v m)
  (v_v, m)
# jfn MineLayer__clinit 0
MineLayer.clinit : St -> (Z, St)
MineLayer.clinit m =
  let (t1, m) = (jr_gget {{g:MineLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MineLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (SimpleWeaponLayer.clinit m)
    let m = (jr_gset {{g:MineLayer__sv_NAME}} {{l:cd356f1a468f47f7836e5b06c20bc371}} m)
    ((Z/S +0), m)
  }
# jfn MineLayer__initFields 1
MineLayer.initFields : Z -> St -> (Z, St)
MineLayer.initFields v_this m =
  let (t1, m) = (ViewPositionEventHandler.s_getInstance_0 m)
  let (t2, m) = (MineLayer.uset_viewPositionEventHandler v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MineLayer__init_1 2
MineLayer.init_1 : Z -> Z -> St -> (Z, St)
MineLayer.init_1 v_this v_p_viewPosition m =
  let v_l_viewPosition = v_p_viewPosition
  let (t1, m) = (MineLayer.sget_NAME m)
  let (t2, m) = (RemoteInfo.sget_REMOTE_INFO m)
  let (t3, m) = (NoMovementFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getMovmentInstance_0 t3 m)
  let (t5, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t6, m) = (MineWeaponResources.s_getInstance_0 m)
  let (t7, m) = (jgetf_RESOURCE t6 m)
  let (t8, m) = (jm_get_1.hS t5 t7 m)
  let (t9, m) = (jm_getInstance_1.hI t8 (Z/S +0) m)
  let (t10, m) = (SimpleWeaponLayer.s_createDestroyed_0 m)
  let (t11, m) = (PointFactory.s_getInstance_0 m)
  let (t12, m) = (jgetf_ZERO_ZERO t11 m)
  let (t13, m) = (Rectangle.new_3 t12 (Z/S +10) (Z/S +10) m)
  let (t14, m) = (SimpleWeaponLayer.init_8 v_this t1 t2 (Z/S -1) t4 t9 t10 t13 v_l_viewPosition m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t16, m) = (MineLayer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MineLayer__new_1 1
MineLayer.new_1 : Z -> St -> (Z, St)
MineLayer.new_1 v_p_viewPosition m =
  let (t1, m) = (MineLayer.clinit m)
  let (t2, m) = (jnew {{c:MineLayer}} {{s:MineLayer}} m)
  let v_this = t2
  let (t3, m) = (MineLayer.init_1 v_this v_p_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MineLayer__m_initXYZ_3__pIII 4
MineLayer.m_initXYZ_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
MineLayer.m_initXYZ_3.pIII v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (jm_setPosition_3.hIII v_this (ji (jladd v_l_x (Z/S +5))) (ji (jladd v_l_y (Z/S +5))) v_l_z m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MineLayer.uget_viewPositionEventHandler v_this m)
    let (t4, m) = (jm_addListener_1.hO.xAllBinaryLayer t3 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (SecondaryPlayerQueueFactory.s_getInstance_0 m)
      let (t7, m) = (DropWeaponSound.s_getInstance_0 m)
      let (t8, m) = (jm_add_1.hU.xSound t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MineLayer__m_damage_2__pII 3
MineLayer.m_damage_2.pII : Z -> Z -> Z -> St -> (Z, St)
MineLayer.m_damage_2.pII v_this v_p_damage v_p_damageType m =
  let v_l_damage = v_p_damage
  let v_l_damageType = v_p_damageType
  let (t1, m) = (jm_getInitDamage_0 v_this m)
  let (t2, m) = (MineLayer.uset_totalDamage v_this (ji (jladd t1 (Z/S +1))) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MineLayer__m_getDamage_1__pI 2
MineLayer.m_getDamage_1.pI : Z -> Z -> St -> (Z, St)
MineLayer.m_getDamage_1.pI v_this v_p_damageType m =
  let v_l_damageType = v_p_damageType
  let (t1, m) = (SimpleWeaponLayer.m_getDamage_1.hI v_this v_l_damageType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getInitDamage_0 v_this m)
    (t3, m)
  }
# jfn MineLayer__m_setDestroyed_1__pZ 2
MineLayer.m_setDestroyed_1.pZ : Z -> Z -> St -> (Z, St)
MineLayer.m_setDestroyed_1.pZ v_this v_p_destroyed m =
  let v_l_destroyed = v_p_destroyed
  let (t1, m) = (SimpleWeaponLayer.m_setDestroyed_1.hZ v_this v_l_destroyed m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_isDestroyed_0 v_this m)
    let (jc, jr, m) = if (ztrue t3) {
      let (t4, m) = (MineLayer.uget_viewPositionEventHandler v_this m)
      let (t5, m) = (jm_removeListener_1.hO t4 v_this m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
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
  }

