# jpackage org.allbinary.game.layer
# jclass VehicleFrictionProperties extends FrictionProperties
# jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
# jglobal VehicleFrictionProperties__sinit (Z/S +0)
# jfn VehicleFrictionProperties__clinit 0
VehicleFrictionProperties.clinit : St -> (Z, St)
VehicleFrictionProperties.clinit m =
  let (t1, m) = (jr_gget {{g:VehicleFrictionProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VehicleFrictionProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (FrictionProperties.clinit m)
    ((Z/S +0), m)
  }
# jfn VehicleFrictionProperties__initFields 1
VehicleFrictionProperties.initFields : Z -> St -> (Z, St)
VehicleFrictionProperties.initFields v_this m =
  ((Z/S +0), m)
# jfn VehicleFrictionProperties__init_4 5
VehicleFrictionProperties.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
VehicleFrictionProperties.init_4 v_this v_p_tireFriction v_p_brakeFriction v_p_airFriction v_p_crashFriction m =
  let v_l_tireFriction = v_p_tireFriction
  let v_l_brakeFriction = v_p_brakeFriction
  let v_l_airFriction = v_p_airFriction
  let v_l_crashFriction = v_p_crashFriction
  let (t1, m) = (FrictionProperties.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VehicleFrictionProperties.initFields v_this m)
    let (t4, m) = (FrictionData.s_getFrictionDenominator_0 m)
    let (t5, m) = (VehicleFrictionProperties.uset_TIRE_FRICTION_NOMINATOR v_this (ji (jlsub t4 v_l_tireFriction)) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (FrictionData.s_getFrictionDenominator_0 m)
      let (t8, m) = (VehicleFrictionProperties.uset_BRAKE_FRICTION_NOMINATOR v_this (ji (jlsub t7 v_l_brakeFriction)) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (FrictionData.s_getFrictionDenominator_0 m)
        let (t11, m) = (VehicleFrictionProperties.uset_AIR_FRICTION_NOMINATOR v_this (ji (jlsub t10 v_l_airFriction)) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (FrictionData.s_getFrictionDenominator_0 m)
          let (t14, m) = (VehicleFrictionProperties.uset_CRASH_FRICTION_NOMINATOR v_this (ji (jlsub t13 v_l_crashFriction)) m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn VehicleFrictionProperties__new_4 4
VehicleFrictionProperties.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
VehicleFrictionProperties.new_4 v_p_tireFriction v_p_brakeFriction v_p_airFriction v_p_crashFriction m =
  let (t1, m) = (VehicleFrictionProperties.clinit m)
  let (t2, m) = (jnew {{c:VehicleFrictionProperties}} {{s:VehicleFrictionProperties}} m)
  let v_this = t2
  let (t3, m) = (VehicleFrictionProperties.init_4 v_this v_p_tireFriction v_p_brakeFriction v_p_airFriction v_p_crashFriction m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VehicleFrictionProperties__m_getTireFrictionNominator_0 1
VehicleFrictionProperties.m_getTireFrictionNominator_0 : Z -> St -> (Z, St)
VehicleFrictionProperties.m_getTireFrictionNominator_0 v_this m =
  let (t1, m) = (VehicleFrictionProperties.uget_TIRE_FRICTION_NOMINATOR v_this m)
  (t1, m)
# jfn VehicleFrictionProperties__m_getBrakeFrictionNominator_0 1
VehicleFrictionProperties.m_getBrakeFrictionNominator_0 : Z -> St -> (Z, St)
VehicleFrictionProperties.m_getBrakeFrictionNominator_0 v_this m =
  let (t1, m) = (VehicleFrictionProperties.uget_BRAKE_FRICTION_NOMINATOR v_this m)
  (t1, m)
# jfn VehicleFrictionProperties__m_getAirFrictionNominator_0 1
VehicleFrictionProperties.m_getAirFrictionNominator_0 : Z -> St -> (Z, St)
VehicleFrictionProperties.m_getAirFrictionNominator_0 v_this m =
  let (t1, m) = (VehicleFrictionProperties.uget_AIR_FRICTION_NOMINATOR v_this m)
  (t1, m)
# jfn VehicleFrictionProperties__m_getCrashFrictionNominator_0 1
VehicleFrictionProperties.m_getCrashFrictionNominator_0 : Z -> St -> (Z, St)
VehicleFrictionProperties.m_getCrashFrictionNominator_0 v_this m =
  let (t1, m) = (VehicleFrictionProperties.uget_CRASH_FRICTION_NOMINATOR v_this m)
  (t1, m)

