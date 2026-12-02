# jpackage org.allbinary.ag.game.vector
# jclass HealthVectorData extends Object
# jglobal HealthVectorData__sinit (Z/S +0)
# jglobal HealthVectorData__sv_points (Z/S +0)
# jfn HealthVectorData__sget_points 0
HealthVectorData.sget_points : St -> (Z, St)
HealthVectorData.sget_points m =
  let (t1, m) = (HealthVectorData.clinit m)
  let (t2, m) = (jr_gget {{g:HealthVectorData__sv_points}} m)
  (t2, m)
# jfn HealthVectorData__sset_points 1
HealthVectorData.sset_points : Z -> St -> (Z, St)
HealthVectorData.sset_points v_v m =
  let (t1, m) = (HealthVectorData.clinit m)
  let m = (jr_gset {{g:HealthVectorData__sv_points}} v_v m)
  (v_v, m)
# jfn HealthVectorData__clinit 0
HealthVectorData.clinit : St -> (Z, St)
HealthVectorData.clinit m =
  let (t1, m) = (jr_gget {{g:HealthVectorData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthVectorData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (jr_arrayOfList [(Z/S +2), (Z/S +1)] m)
    let (t6, m) = (jr_arrayOfList [(Z/S +3), (Z/S +2)] m)
    let (t7, m) = (jr_arrayOfList [(Z/S +3), (Z/S +2)] m)
    let (t8, m) = (jr_arrayOfList [(Z/S +4), (Z/S +1)] m)
    let (t9, m) = (jr_arrayOfList [(Z/S +4), (Z/S +1)] m)
    let (t10, m) = (jr_arrayOfList [(Z/S +5), (Z/S +1)] m)
    let (t11, m) = (jr_arrayOfList [(Z/S +5), (Z/S +1)] m)
    let (t12, m) = (jr_arrayOfList [(Z/S +6), (Z/S +2)] m)
    let (t13, m) = (jr_arrayOfList [(Z/S +6), (Z/S +2)] m)
    let (t14, m) = (jr_arrayOfList [(Z/S +6), (Z/S +3)] m)
    let (t15, m) = (jr_arrayOfList [(Z/S +6), (Z/S +3)] m)
    let (t16, m) = (jr_arrayOfList [(Z/S +3), (Z/S +6)] m)
    let (t17, m) = (jr_arrayOfList [(Z/S +3), (Z/S +6)] m)
    let (t18, m) = (jr_arrayOfList [(Z/S +0), (Z/S +3)] m)
    let (t19, m) = (jr_arrayOfList [(Z/S +0), (Z/S +3)] m)
    let (t20, m) = (jr_arrayOfList [(Z/S +0), (Z/S +2)] m)
    let (t21, m) = (jr_arrayOfList [(Z/S +0), (Z/S +2)] m)
    let (t22, m) = (jr_arrayOfList [(Z/S +1), (Z/S +1)] m)
    let (t23, m) = (jr_arrayOfList [(Z/S +1), (Z/S +1)] m)
    let (t24, m) = (jr_arrayOfList [(Z/S +2), (Z/S +1)] m)
    let (t25, m) = (jr_arrayOfList [(Z/S +1000), (Z/S +1000)] m)
    let (t26, m) = (jr_arrayOfList [t5, t6, t7, t8, t9, t10, t11, t12, t13, t14, t15, t16, t17, t18, t19, t20, t21, t22, t23, t24, t25] m)
    let (t27, m) = (jr_arrayOfList [t26] m)
    let m = (jr_gset {{g:HealthVectorData__sv_points}} t27 m)
    ((Z/S +0), m)
  }
# jfn HealthVectorData__initFields 1
HealthVectorData.initFields : Z -> St -> (Z, St)
HealthVectorData.initFields v_this m =
  ((Z/S +0), m)
# jfn HealthVectorData__init_0 1
HealthVectorData.init_0 : Z -> St -> (Z, St)
HealthVectorData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HealthVectorData.initFields v_this m)
    (t3, m)
  }
# jfn HealthVectorData__new_0 0
HealthVectorData.new_0 : St -> (Z, St)
HealthVectorData.new_0 m =
  let (t1, m) = (HealthVectorData.clinit m)
  let (t2, m) = (jnew {{c:HealthVectorData}} {{s:HealthVectorData}} m)
  let v_this = t2
  let (t3, m) = (HealthVectorData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

