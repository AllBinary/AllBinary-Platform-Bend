# jlit 0d6b4b10bda4ed18608e4aeab7db1476 47 109 105 110 101 95 100 114 111 112 95 116 101 120 116 95 50 48 95 98 121 95 50 48 46 112 110 103
# jlit 34fda1d2509144ed2cf72cb2b23272f3 47 109 105 110 101 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103
# jlit 8191a84eb9b96f2616fa248250c97d8b 47 109 105 110 101 95 100 114 111 112 95 105 99 111 110 95 50 48 95 98 121 95 50 48 46 112 110 103
# jlit 25be5db5d27a2b213433443f9ad16a43 47 109 105 110 101
# jlit 3264af74d023f6f207c5132203cd024c 95 50 48 95 98 121 95 50 48 46 112 110 103
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineWeaponResources extends BasicGameResources
# jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
# jglobal MineWeaponResources__sinit (Z/S +0)
# jglobal MineWeaponResources__sv_instance (Z/S +0)
# jfn MineWeaponResources__sget_instance 0
MineWeaponResources.sget_instance : St -> (Z, St)
MineWeaponResources.sget_instance m =
  let (t1, m) = (MineWeaponResources.clinit m)
  let (t2, m) = (jr_gget {{g:MineWeaponResources__sv_instance}} m)
  (t2, m)
# jfn MineWeaponResources__sset_instance 1
MineWeaponResources.sset_instance : Z -> St -> (Z, St)
MineWeaponResources.sset_instance v_v m =
  let (t1, m) = (MineWeaponResources.clinit m)
  let m = (jr_gset {{g:MineWeaponResources__sv_instance}} v_v m)
  (v_v, m)
# jfn MineWeaponResources__clinit 0
MineWeaponResources.clinit : St -> (Z, St)
MineWeaponResources.clinit m =
  let (t1, m) = (jr_gget {{g:MineWeaponResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MineWeaponResources__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicGameResources.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:MineWeaponResources__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn MineWeaponResources__initFields 1
MineWeaponResources.initFields : Z -> St -> (Z, St)
MineWeaponResources.initFields v_this m =
  let (t1, m) = (MineWeaponResources.uset_DROP_TEXT_RESOURCE v_this {{l:0d6b4b10bda4ed18608e4aeab7db1476}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MineWeaponResources.uset_DROP_RESOURCE v_this {{l:34fda1d2509144ed2cf72cb2b23272f3}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (MineWeaponResources.uset_DROP_ICON_RESOURCE v_this {{l:8191a84eb9b96f2616fa248250c97d8b}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MineWeaponResources__s_getInstance_0 0
MineWeaponResources.s_getInstance_0 : St -> (Z, St)
MineWeaponResources.s_getInstance_0 m =
  let (t1, m) = (MineWeaponResources.clinit m)
  let (t2, m) = (MineWeaponResources.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (MineWeaponResources.new_0 m)
    let (t6, m) = (MineWeaponResources.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (MineWeaponResources.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn MineWeaponResources__init_0 1
MineWeaponResources.init_0 : Z -> St -> (Z, St)
MineWeaponResources.init_0 v_this m =
  let (t1, m) = (BasicGameResources.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MineWeaponResources.initFields v_this m)
    let v_l_ROOT = {{l:25be5db5d27a2b213433443f9ad16a43}}
    let v_l_SMALL = {{l:3264af74d023f6f207c5132203cd024c}}
    let v_l_MEDIUM = v_l_SMALL
    let v_l_SIZE_FOUR = v_l_SMALL
    let v_l_SIZE_FIVE = v_l_SMALL
    let v_l_SIZE_SIX = v_l_SMALL
    let (t4, m) = (jr_arrayOfList [v_l_SMALL, v_l_MEDIUM, v_l_SIZE_FOUR, v_l_SIZE_FIVE, v_l_SIZE_SIX] m)
    let v_l_SIZE = t4
    let (t5, m) = (BasicGameResources.m_init_2.hSA.xString_StringA v_this v_l_ROOT v_l_SIZE m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MineWeaponResources__new_0 0
MineWeaponResources.new_0 : St -> (Z, St)
MineWeaponResources.new_0 m =
  let (t1, m) = (MineWeaponResources.clinit m)
  let (t2, m) = (jnew {{c:MineWeaponResources}} {{s:MineWeaponResources}} m)
  let v_this = t2
  let (t3, m) = (MineWeaponResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

