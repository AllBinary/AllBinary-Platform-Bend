# jpackage org.allbinary.game.layer.special
# jclass AnalogInputBuilder extends Object
# jglobal AnalogInputBuilder__sinit (Z/S +0)
# jglobal AnalogInputBuilder__sv_instance (Z/S +0)
# jfn AnalogInputBuilder__sget_instance 0
AnalogInputBuilder.sget_instance : St -> (Z, St)
AnalogInputBuilder.sget_instance m =
  let (t1, m) = (AnalogInputBuilder.clinit m)
  let (t2, m) = (jr_gget {{g:AnalogInputBuilder__sv_instance}} m)
  (t2, m)
# jfn AnalogInputBuilder__sset_instance 1
AnalogInputBuilder.sset_instance : Z -> St -> (Z, St)
AnalogInputBuilder.sset_instance v_v m =
  let (t1, m) = (AnalogInputBuilder.clinit m)
  let m = (jr_gset {{g:AnalogInputBuilder__sv_instance}} v_v m)
  (v_v, m)
# jfn AnalogInputBuilder__clinit 0
AnalogInputBuilder.clinit : St -> (Z, St)
AnalogInputBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:AnalogInputBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnalogInputBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AnalogInputBuilder.new_0 m)
    let m = (jr_gset {{g:AnalogInputBuilder__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AnalogInputBuilder__initFields 1
AnalogInputBuilder.initFields : Z -> St -> (Z, St)
AnalogInputBuilder.initFields v_this m =
  ((Z/S +0), m)
# jfn AnalogInputBuilder__init_0 1
AnalogInputBuilder.init_0 : Z -> St -> (Z, St)
AnalogInputBuilder.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnalogInputBuilder.initFields v_this m)
    (t3, m)
  }
# jfn AnalogInputBuilder__new_0 0
AnalogInputBuilder.new_0 : St -> (Z, St)
AnalogInputBuilder.new_0 m =
  let (t1, m) = (AnalogInputBuilder.clinit m)
  let (t2, m) = (jnew {{c:AnalogInputBuilder}} {{s:AnalogInputBuilder}} m)
  let v_this = t2
  let (t3, m) = (AnalogInputBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnalogInputBuilder__s_getInstance_0 0
AnalogInputBuilder.s_getInstance_0 : St -> (Z, St)
AnalogInputBuilder.s_getInstance_0 m =
  let (t1, m) = (AnalogInputBuilder.clinit m)
  let (t2, m) = (AnalogInputBuilder.sget_instance m)
  (t2, m)
# jfn AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer 3
AnalogInputBuilder.m_disable_2.pAO.xGameInputProcessorA_CollidableDestroyableDamageableLayer : Z -> Z -> Z -> St -> (Z, St)
AnalogInputBuilder.m_disable_2.pAO.xGameInputProcessorA_CollidableDestroyableDamageableLayer v_this v_p_inputProcessorArray v_p_collidableDestroyableDamageableLayer m =
  let v_l_inputProcessorArray = v_p_inputProcessorArray
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (Canvas.sget_UP m)
  let (t2, m) = (SpecialUpGameInputProcessor.new_1 v_l_collidableDestroyableDamageableLayer m)
  let (t3, m) = (jr_aset v_l_inputProcessorArray t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (Canvas.sget_DOWN m)
    let (t6, m) = (SpecialDownGameInputProcessor.new_1 v_l_collidableDestroyableDamageableLayer m)
    let (t7, m) = (jr_aset v_l_inputProcessorArray t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (Canvas.sget_RIGHT m)
      let (t10, m) = (SpecialRightGameInputProcessor.new_1 v_l_collidableDestroyableDamageableLayer m)
      let (t11, m) = (jr_aset v_l_inputProcessorArray t9 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (Canvas.sget_LEFT m)
        let (t14, m) = (SpecialLeftGameInputProcessor.new_1 v_l_collidableDestroyableDamageableLayer m)
        let (t15, m) = (jr_aset v_l_inputProcessorArray t13 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (Canvas.sget_KEY_NUM0 m)
          let (t18, m) = (Special1GameInputProcessor.new_1 v_l_collidableDestroyableDamageableLayer m)
          let (t19, m) = (jr_aset v_l_inputProcessorArray t17 t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (Canvas.sget_KEY_NUM5 m)
            let (t22, m) = (Special3GameInputProcessor.new_1 v_l_collidableDestroyableDamageableLayer m)
            let (t23, m) = (jr_aset v_l_inputProcessorArray t21 t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer 3
AnalogInputBuilder.m_enable_2.pAO.xGameInputProcessorA_CollidableDestroyableDamageableLayer : Z -> Z -> Z -> St -> (Z, St)
AnalogInputBuilder.m_enable_2.pAO.xGameInputProcessorA_CollidableDestroyableDamageableLayer v_this v_p_inputProcessorArray v_p_collidableDestroyableDamageableLayer m =
  let v_l_inputProcessorArray = v_p_inputProcessorArray
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (Canvas.sget_UP m)
  let (t2, m) = (SpecialAnalogUpGameInputProcessor.new_1 v_l_collidableDestroyableDamageableLayer m)
  let (t3, m) = (jr_aset v_l_inputProcessorArray t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (Canvas.sget_DOWN m)
    let (t6, m) = (SpecialAnalogDownGameInputProcessor.new_1 v_l_collidableDestroyableDamageableLayer m)
    let (t7, m) = (jr_aset v_l_inputProcessorArray t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (Canvas.sget_RIGHT m)
      let (t10, m) = (SpecialAnalogRightGameInputProcessor.new_1 v_l_collidableDestroyableDamageableLayer m)
      let (t11, m) = (jr_aset v_l_inputProcessorArray t9 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (Canvas.sget_LEFT m)
        let (t14, m) = (SpecialAnalogLeftGameInputProcessor.new_1 v_l_collidableDestroyableDamageableLayer m)
        let (t15, m) = (jr_aset v_l_inputProcessorArray t13 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (Canvas.sget_KEY_NUM0 m)
          let (t18, m) = (SpecialAnalogLeftTriggerGameInputProcessor.new_1 v_l_collidableDestroyableDamageableLayer m)
          let (t19, m) = (jr_aset v_l_inputProcessorArray t17 t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (Canvas.sget_KEY_NUM5 m)
            let (t22, m) = (SpecialAnalogRightTriggerGameInputProcessor.new_1 v_l_collidableDestroyableDamageableLayer m)
            let (t23, m) = (jr_aset v_l_inputProcessorArray t21 t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }

