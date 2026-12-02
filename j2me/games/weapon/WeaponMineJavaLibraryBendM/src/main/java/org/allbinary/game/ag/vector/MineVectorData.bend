# jpackage org.allbinary.game.ag.vector
# jclass MineVectorData extends Object
# jglobal MineVectorData__sinit (Z/S +0)
# jglobal MineVectorData__sv_points (Z/S +0)
# jfn MineVectorData__sget_points 0
MineVectorData.sget_points : St -> (Z, St)
MineVectorData.sget_points m =
  let (t1, m) = (MineVectorData.clinit m)
  let (t2, m) = (jr_gget {{g:MineVectorData__sv_points}} m)
  (t2, m)
# jfn MineVectorData__sset_points 1
MineVectorData.sset_points : Z -> St -> (Z, St)
MineVectorData.sset_points v_v m =
  let (t1, m) = (MineVectorData.clinit m)
  let m = (jr_gset {{g:MineVectorData__sv_points}} v_v m)
  (v_v, m)
# jfn MineVectorData__clinit 0
MineVectorData.clinit : St -> (Z, St)
MineVectorData.clinit m =
  let (t1, m) = (jr_gget {{g:MineVectorData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MineVectorData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (jr_arrayOfList [(Z/S +10), (Z/S +5)] m)
    let (t6, m) = (jr_arrayOfList [(Z/S +2), (Z/S +6)] m)
    let (t7, m) = (jr_arrayOfList [(Z/S +1000), (Z/S +1000)] m)
    let (t8, m) = (jr_arrayOfList [(Z/S +2), (Z/S +2)] m)
    let (t9, m) = (jr_arrayOfList [(Z/S +10), (Z/S +9)] m)
    let (t10, m) = (jr_arrayOfList [(Z/S +1000), (Z/S +1000)] m)
    let (t11, m) = (jr_arrayOfList [(Z/S +10), (Z/S +2)] m)
    let (t12, m) = (jr_arrayOfList [(Z/S +2), (Z/S +9)] m)
    let (t13, m) = (jr_arrayOfList [(Z/S +1000), (Z/S +1000)] m)
    let (t14, m) = (jr_arrayOfList [(Z/S +2), (Z/S +5)] m)
    let (t15, m) = (jr_arrayOfList [(Z/S +10), (Z/S +6)] m)
    let (t16, m) = (jr_arrayOfList [(Z/S +1000), (Z/S +1000)] m)
    let (t17, m) = (jr_arrayOfList [(Z/S +7), (Z/S +9)] m)
    let (t18, m) = (jr_arrayOfList [(Z/S +5), (Z/S +2)] m)
    let (t19, m) = (jr_arrayOfList [(Z/S +1000), (Z/S +1000)] m)
    let (t20, m) = (jr_arrayOfList [(Z/S +7), (Z/S +2)] m)
    let (t21, m) = (jr_arrayOfList [(Z/S +5), (Z/S +9)] m)
    let (t22, m) = (jr_arrayOfList [(Z/S +1000), (Z/S +1000)] m)
    let (t23, m) = (jr_arrayOfList [t5, t6, t7, t8, t9, t10, t11, t12, t13, t14, t15, t16, t17, t18, t19, t20, t21, t22] m)
    let (t24, m) = (jr_arrayOfList [t23] m)
    let m = (jr_gset {{g:MineVectorData__sv_points}} t24 m)
    ((Z/S +0), m)
  }
# jfn MineVectorData__initFields 1
MineVectorData.initFields : Z -> St -> (Z, St)
MineVectorData.initFields v_this m =
  ((Z/S +0), m)
# jfn MineVectorData__init_0 1
MineVectorData.init_0 : Z -> St -> (Z, St)
MineVectorData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MineVectorData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MineVectorData__new_0 0
MineVectorData.new_0 : St -> (Z, St)
MineVectorData.new_0 m =
  let (t1, m) = (MineVectorData.clinit m)
  let (t2, m) = (jnew {{c:MineVectorData}} {{s:MineVectorData}} m)
  let v_this = t2
  let (t3, m) = (MineVectorData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

