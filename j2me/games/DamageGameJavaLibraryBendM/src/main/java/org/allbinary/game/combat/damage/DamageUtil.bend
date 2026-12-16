# jlit e7f667152c8169d57056afe47ab81206 99 111 108 108 105 100 101
# jlit 83259586e4f949a13b93689563cb138b 67 111 108 108 105 115 105 111 110 32
# jlit 7df9fcd899fabe18bf070160ec938822 32 119 105 116 104 58 32
# jlit cd661a642d4487b4483466bb55e3ea9f 32 100 97 109 97 103 101 58 32
# jpackage org.allbinary.game.combat.damage
# jclass DamageUtil extends Object
# jfield DamageUtil logUtil COLLIDE
# jglobal DamageUtil__sinit (Z/S +0)
# jglobal DamageUtil__sv_instance (Z/S +0)
# jfn DamageUtil__sget_instance 0
DamageUtil.sget_instance : St -> (Z, St)
DamageUtil.sget_instance m =
  let (t1, m) = (DamageUtil.clinit m)
  let (t2, m) = (jr_gget {{g:DamageUtil__sv_instance}} m)
  (t2, m)
# jfn DamageUtil__sset_instance 1
DamageUtil.sset_instance : Z -> St -> (Z, St)
DamageUtil.sset_instance v_v m =
  let (t1, m) = (DamageUtil.clinit m)
  let m = (jr_gset {{g:DamageUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn DamageUtil__clinit 0
DamageUtil.clinit : St -> (Z, St)
DamageUtil.clinit m =
  let (t1, m) = (jr_gget {{g:DamageUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DamageUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DamageUtil.new_0 m)
    let m = (jr_gset {{g:DamageUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DamageUtil__initFields 1
DamageUtil.initFields : Z -> St -> (Z, St)
DamageUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DamageUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DamageUtil.uset_COLLIDE v_this {{l:e7f667152c8169d57056afe47ab81206}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DamageUtil__s_getInstance_0 0
DamageUtil.s_getInstance_0 : St -> (Z, St)
DamageUtil.s_getInstance_0 m =
  let (t1, m) = (DamageUtil.clinit m)
  let (t2, m) = (DamageUtil.sget_instance m)
  (t2, m)
# jfn DamageUtil__init_0 1
DamageUtil.init_0 : Z -> St -> (Z, St)
DamageUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DamageUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DamageUtil__new_0 0
DamageUtil.new_0 : St -> (Z, St)
DamageUtil.new_0 m =
  let (t1, m) = (DamageUtil.clinit m)
  let (t2, m) = (jnew {{c:DamageUtil}} {{s:DamageUtil}} m)
  let v_this = t2
  let (t3, m) = (DamageUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface 3
DamageUtil.m_process_2.pOO.xDamageableInterface_DamageableInterface : Z -> Z -> Z -> St -> (Z, St)
DamageUtil.m_process_2.pOO.xDamageableInterface_DamageableInterface v_this v_p_damageableInterface v_p_damageableInterface2 m =
  let v_l_damageableInterface = v_p_damageableInterface
  let v_l_damageableInterface2 = v_p_damageableInterface2
  let (t1, m) = (jm_getDamage_1.hI v_l_damageableInterface2 (Z/S +0) m)
  let (t2, m) = (jm_damage_2.hII v_l_damageableInterface t1 (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
DamageUtil.m_debugDamage_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
DamageUtil.m_debugDamage_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_collidableInterfaceCompositeInterface1 v_p_collidableInterfaceCompositeInterface m =
  let v_l_collidableInterfaceCompositeInterface1 = v_p_collidableInterfaceCompositeInterface1
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let v_l_collidableDestroyableDamageableLayer = v_l_collidableInterfaceCompositeInterface
  let (t1, m) = (jm_getDamage_1.hI v_l_collidableDestroyableDamageableLayer (Z/S +0) m)
  let v_l_damage = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zgt v_l_damage (Z/S +20000)) {
      let (t3, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t3
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:83259586e4f949a13b93689563cb138b}} m)
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t7, m) = (jm_toString_0 v_l_collidableInterfaceCompositeInterface1 m)
          let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:7df9fcd899fabe18bf070160ec938822}} m)
            let (t11, m) = (jr_gget {{g:jexc}} m)
            if (zne t11 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t12, m) = (jm_toString_0 v_l_collidableInterfaceCompositeInterface m)
              let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:cd661a642d4487b4483466bb55e3ea9f}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  (DamageUtil.m_debugDamage_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer.jk1 m)
                } else {
                  (DamageUtil.m_debugDamage_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer.jk2 v_this v_l_collidableInterfaceCompositeInterface1 v_l_damage v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (DamageUtil.m_debugDamage_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer.jk3 m)
    } else {
      (jr, m)
    }
  }
DamageUtil.m_debugDamage_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer.jk1 : St -> (u24, Z, St)
DamageUtil.m_debugDamage_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer.jk1 m =
  (1, (Z/S +0), m)
DamageUtil.m_debugDamage_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
DamageUtil.m_debugDamage_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer.jk2 v_this v_l_collidableInterfaceCompositeInterface1 v_l_damage v_l_stringBuffer m =
  let (t17, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_damage m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t19, m) = (DamageUtil.uget_logUtil v_this m)
    let (t20, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t21, m) = (DamageUtil.uget_COLLIDE v_this m)
    let (t22, m) = (jm_putF_3.hSOS.xString_CollidableCompositeLayer_String t19 t20 v_l_collidableInterfaceCompositeInterface1 t21 m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
DamageUtil.m_debugDamage_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer.jk3 : St -> (Z, St)
DamageUtil.m_debugDamage_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer.jk3 m =
  ((Z/S +0), m)

