# jpackage org.allbinary.game.layer
# jclass VehicleProperties extends Object
# jfield VehicleProperties velocityProperties vehicleFrictionProperties
# jglobal VehicleProperties__sinit (Z/S +0)
# jfn VehicleProperties__clinit 0
VehicleProperties.clinit : St -> (Z, St)
VehicleProperties.clinit m =
  let (t1, m) = (jr_gget {{g:VehicleProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VehicleProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn VehicleProperties__initFields 1
VehicleProperties.initFields : Z -> St -> (Z, St)
VehicleProperties.initFields v_this m =
  ((Z/S +0), m)
# jfn VehicleProperties__init_2 3
VehicleProperties.init_2 : Z -> Z -> Z -> St -> (Z, St)
VehicleProperties.init_2 v_this v_p_velocityProperties v_p_vehicleFrictionProperties m =
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_vehicleFrictionProperties = v_p_vehicleFrictionProperties
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VehicleProperties.initFields v_this m)
    let (t4, m) = (VehicleProperties.uset_velocityProperties v_this v_l_velocityProperties m)
    let (t5, m) = (VehicleProperties.uset_vehicleFrictionProperties v_this v_l_vehicleFrictionProperties m)
    ((Z/S +0), m)
  }
# jfn VehicleProperties__new_2 2
VehicleProperties.new_2 : Z -> Z -> St -> (Z, St)
VehicleProperties.new_2 v_p_velocityProperties v_p_vehicleFrictionProperties m =
  let (t1, m) = (VehicleProperties.clinit m)
  let (t2, m) = (jnew {{c:VehicleProperties}} {{s:VehicleProperties}} m)
  let v_this = t2
  let (t3, m) = (VehicleProperties.init_2 v_this v_p_velocityProperties v_p_vehicleFrictionProperties m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VehicleProperties__m_getVehicleFrictionProperties_0 1
VehicleProperties.m_getVehicleFrictionProperties_0 : Z -> St -> (Z, St)
VehicleProperties.m_getVehicleFrictionProperties_0 v_this m =
  let (t1, m) = (VehicleProperties.uget_vehicleFrictionProperties v_this m)
  (t1, m)
# jfn VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties 2
VehicleProperties.m_setVehicleFrictionProperties_1.pO.xVehicleFrictionProperties : Z -> Z -> St -> (Z, St)
VehicleProperties.m_setVehicleFrictionProperties_1.pO.xVehicleFrictionProperties v_this v_p_vehicleFrictionProperties m =
  let v_l_vehicleFrictionProperties = v_p_vehicleFrictionProperties
  let (t1, m) = (VehicleProperties.uset_vehicleFrictionProperties v_this v_l_vehicleFrictionProperties m)
  ((Z/S +0), m)
# jfn VehicleProperties__m_getVelocityProperties_0 1
VehicleProperties.m_getVelocityProperties_0 : Z -> St -> (Z, St)
VehicleProperties.m_getVelocityProperties_0 v_this m =
  let (t1, m) = (VehicleProperties.uget_velocityProperties v_this m)
  (t1, m)

