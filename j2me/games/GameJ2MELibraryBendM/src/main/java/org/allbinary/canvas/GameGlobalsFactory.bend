# jpackage org.allbinary.canvas
# jclass GameGlobalsFactory extends Object
# jfield GameGlobalsFactory newCanvas newDisplaybleTime point
# jglobal GameGlobalsFactory__sinit (Z/S +0)
# jglobal GameGlobalsFactory__sv_instance (Z/S +0)
# jfn GameGlobalsFactory__sget_instance 0
GameGlobalsFactory.sget_instance : St -> (Z, St)
GameGlobalsFactory.sget_instance m =
  let (t1, m) = (GameGlobalsFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameGlobalsFactory__sv_instance}} m)
  (t2, m)
# jfn GameGlobalsFactory__sset_instance 1
GameGlobalsFactory.sset_instance : Z -> St -> (Z, St)
GameGlobalsFactory.sset_instance v_v m =
  let (t1, m) = (GameGlobalsFactory.clinit m)
  let m = (jr_gset {{g:GameGlobalsFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameGlobalsFactory__clinit 0
GameGlobalsFactory.clinit : St -> (Z, St)
GameGlobalsFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameGlobalsFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameGlobalsFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameGlobalsFactory.new_0 m)
    let m = (jr_gset {{g:GameGlobalsFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameGlobalsFactory__initFields 1
GameGlobalsFactory.initFields : Z -> St -> (Z, St)
GameGlobalsFactory.initFields v_this m =
  let (t1, m) = (GameGlobalsFactory.uset_newCanvas v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Integer.sget_MIN_VALUE m)
    let (t4, m) = (GameGlobalsFactory.uset_newDisplaybleTime v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (PointFactory.s_getInstance_0 m)
      let (t7, m) = (jgetf_ZERO_ZERO t6 m)
      let (t8, m) = (GameGlobalsFactory.uset_point v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameGlobalsFactory__init_0 1
GameGlobalsFactory.init_0 : Z -> St -> (Z, St)
GameGlobalsFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameGlobalsFactory.initFields v_this m)
    (t3, m)
  }
# jfn GameGlobalsFactory__new_0 0
GameGlobalsFactory.new_0 : St -> (Z, St)
GameGlobalsFactory.new_0 m =
  let (t1, m) = (GameGlobalsFactory.clinit m)
  let (t2, m) = (jnew {{c:GameGlobalsFactory}} {{s:GameGlobalsFactory}} m)
  let v_this = t2
  let (t3, m) = (GameGlobalsFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameGlobalsFactory__s_getInstance_0 0
GameGlobalsFactory.s_getInstance_0 : St -> (Z, St)
GameGlobalsFactory.s_getInstance_0 m =
  let (t1, m) = (GameGlobalsFactory.clinit m)
  let (t2, m) = (GameGlobalsFactory.sget_instance m)
  (t2, m)

