# jpackage org.allbinary.game.behavior.topview
# jclass CharacterFrictionProperties extends FrictionProperties
# jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
# jglobal CharacterFrictionProperties__sinit (Z/S +0)
# jfn CharacterFrictionProperties__clinit 0
CharacterFrictionProperties.clinit : St -> (Z, St)
CharacterFrictionProperties.clinit m =
  let (t1, m) = (jr_gget {{g:CharacterFrictionProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CharacterFrictionProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (FrictionProperties.clinit m)
    ((Z/S +0), m)
  }
# jfn CharacterFrictionProperties__initFields 1
CharacterFrictionProperties.initFields : Z -> St -> (Z, St)
CharacterFrictionProperties.initFields v_this m =
  ((Z/S +0), m)
# jfn CharacterFrictionProperties__init_3 4
CharacterFrictionProperties.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CharacterFrictionProperties.init_3 v_this v_p_airFriction v_p_waterFriction v_p_collisionFriction m =
  let v_l_airFriction = v_p_airFriction
  let v_l_waterFriction = v_p_waterFriction
  let v_l_collisionFriction = v_p_collisionFriction
  let (t1, m) = (FrictionProperties.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CharacterFrictionProperties.initFields v_this m)
    let (t4, m) = (FrictionData.s_getFrictionDenominator_0 m)
    let (t5, m) = (CharacterFrictionProperties.uset_AIR_FRICTION_NOMINATOR v_this (ji (jlsub t4 v_l_airFriction)) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (FrictionData.s_getFrictionDenominator_0 m)
      let (t8, m) = (CharacterFrictionProperties.uset_COLLISION_FRICTION_NOMINATOR v_this (ji (jlsub t7 v_l_collisionFriction)) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (FrictionData.s_getFrictionDenominator_0 m)
        let (t11, m) = (CharacterFrictionProperties.uset_WATER_FRICTION_NOMINATOR v_this (ji (jlsub t10 v_l_waterFriction)) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CharacterFrictionProperties__new_3 3
CharacterFrictionProperties.new_3 : Z -> Z -> Z -> St -> (Z, St)
CharacterFrictionProperties.new_3 v_p_airFriction v_p_waterFriction v_p_collisionFriction m =
  let (t1, m) = (CharacterFrictionProperties.clinit m)
  let (t2, m) = (jnew {{c:CharacterFrictionProperties}} {{s:CharacterFrictionProperties}} m)
  let v_this = t2
  let (t3, m) = (CharacterFrictionProperties.init_3 v_this v_p_airFriction v_p_waterFriction v_p_collisionFriction m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 1
CharacterFrictionProperties.m_getWATER_FRICTION_NOMINATOR_0 : Z -> St -> (Z, St)
CharacterFrictionProperties.m_getWATER_FRICTION_NOMINATOR_0 v_this m =
  let (t1, m) = (CharacterFrictionProperties.uget_WATER_FRICTION_NOMINATOR v_this m)
  (t1, m)
# jfn CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 1
CharacterFrictionProperties.m_getAIR_FRICTION_NOMINATOR_0 : Z -> St -> (Z, St)
CharacterFrictionProperties.m_getAIR_FRICTION_NOMINATOR_0 v_this m =
  let (t1, m) = (CharacterFrictionProperties.uget_AIR_FRICTION_NOMINATOR v_this m)
  (t1, m)
# jfn CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 1
CharacterFrictionProperties.m_getCOLLISION_FRICTION_NOMINATOR_0 : Z -> St -> (Z, St)
CharacterFrictionProperties.m_getCOLLISION_FRICTION_NOMINATOR_0 v_this m =
  let (t1, m) = (CharacterFrictionProperties.uget_COLLISION_FRICTION_NOMINATOR v_this m)
  (t1, m)

