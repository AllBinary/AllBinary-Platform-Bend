# jpackage org.allbinary.game.physics.friction
# jclass FrictionData extends Object
# jglobal FrictionData__sinit (Z/S +0)
# jglobal FrictionData__sv_FRICTION_DENOMINATOR (Z/S +0)
# jfn FrictionData__sget_FRICTION_DENOMINATOR 0
FrictionData.sget_FRICTION_DENOMINATOR : St -> (Z, St)
FrictionData.sget_FRICTION_DENOMINATOR m =
  let (t1, m) = (FrictionData.clinit m)
  let (t2, m) = (jr_gget {{g:FrictionData__sv_FRICTION_DENOMINATOR}} m)
  (t2, m)
# jfn FrictionData__sset_FRICTION_DENOMINATOR 1
FrictionData.sset_FRICTION_DENOMINATOR : Z -> St -> (Z, St)
FrictionData.sset_FRICTION_DENOMINATOR v_v m =
  let (t1, m) = (FrictionData.clinit m)
  let m = (jr_gset {{g:FrictionData__sv_FRICTION_DENOMINATOR}} v_v m)
  (v_v, m)
# jfn FrictionData__clinit 0
FrictionData.clinit : St -> (Z, St)
FrictionData.clinit m =
  let (t1, m) = (jr_gget {{g:FrictionData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FrictionData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:FrictionData__sv_FRICTION_DENOMINATOR}} (Z/S +100) m)
    ((Z/S +0), m)
  }
# jfn FrictionData__initFields 1
FrictionData.initFields : Z -> St -> (Z, St)
FrictionData.initFields v_this m =
  ((Z/S +0), m)
# jfn FrictionData__init_0 1
FrictionData.init_0 : Z -> St -> (Z, St)
FrictionData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FrictionData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FrictionData__new_0 0
FrictionData.new_0 : St -> (Z, St)
FrictionData.new_0 m =
  let (t1, m) = (FrictionData.clinit m)
  let (t2, m) = (jnew {{c:FrictionData}} {{s:FrictionData}} m)
  let v_this = t2
  let (t3, m) = (FrictionData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FrictionData__s_getFrictionDenominator_0 0
FrictionData.s_getFrictionDenominator_0 : St -> (Z, St)
FrictionData.s_getFrictionDenominator_0 m =
  let (t1, m) = (FrictionData.clinit m)
  let (t2, m) = (FrictionData.sget_FRICTION_DENOMINATOR m)
  (t2, m)

