# jlit 9c37ae9a0618127061598ad4254ccbd1 78 111 110 101
# jlit f20727d94508c8327f30d817f5371402 68 97 109 97 103 101
# jlit d7dd93985549464c2c1467293cb0da27 80 105 99 107 117 112
# jlit c2780a42a72393a7c29cb69ec7fe64a9 67 111 108 108 105 115 105 111 110
# jpackage org.allbinary.game.collision
# jclass CollisionTypeFactory extends Object
# jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
# jglobal CollisionTypeFactory__sinit (Z/S +0)
# jglobal CollisionTypeFactory__sv_SINGLETON (Z/S +0)
# jfn CollisionTypeFactory__sget_SINGLETON 0
CollisionTypeFactory.sget_SINGLETON : St -> (Z, St)
CollisionTypeFactory.sget_SINGLETON m =
  let (t1, m) = (CollisionTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CollisionTypeFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn CollisionTypeFactory__sset_SINGLETON 1
CollisionTypeFactory.sset_SINGLETON : Z -> St -> (Z, St)
CollisionTypeFactory.sset_SINGLETON v_v m =
  let (t1, m) = (CollisionTypeFactory.clinit m)
  let m = (jr_gset {{g:CollisionTypeFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn CollisionTypeFactory__clinit 0
CollisionTypeFactory.clinit : St -> (Z, St)
CollisionTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CollisionTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollisionTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CollisionTypeFactory.new_0 m)
    let m = (jr_gset {{g:CollisionTypeFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn CollisionTypeFactory__initFields 1
CollisionTypeFactory.initFields : Z -> St -> (Z, St)
CollisionTypeFactory.initFields v_this m =
  let (t1, m) = (CollisionType.new_1 {{l:9c37ae9a0618127061598ad4254ccbd1}} m)
  let (t2, m) = (CollisionTypeFactory.uset_NONE v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CollisionType.new_1 {{l:f20727d94508c8327f30d817f5371402}} m)
    let (t5, m) = (CollisionTypeFactory.uset_DAMAGE v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CollisionType.new_1 {{l:d7dd93985549464c2c1467293cb0da27}} m)
      let (t8, m) = (CollisionTypeFactory.uset_PICKUP v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CollisionType.new_1 {{l:c2780a42a72393a7c29cb69ec7fe64a9}} m)
        let (t11, m) = (CollisionTypeFactory.uset_COLLISION v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CollisionTypeFactory__init_0 1
CollisionTypeFactory.init_0 : Z -> St -> (Z, St)
CollisionTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollisionTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn CollisionTypeFactory__new_0 0
CollisionTypeFactory.new_0 : St -> (Z, St)
CollisionTypeFactory.new_0 m =
  let (t1, m) = (CollisionTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:CollisionTypeFactory}} {{s:CollisionTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (CollisionTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollisionTypeFactory__s_getInstance_0 0
CollisionTypeFactory.s_getInstance_0 : St -> (Z, St)
CollisionTypeFactory.s_getInstance_0 m =
  let (t1, m) = (CollisionTypeFactory.clinit m)
  let (t2, m) = (CollisionTypeFactory.sget_SINGLETON m)
  (t2, m)

