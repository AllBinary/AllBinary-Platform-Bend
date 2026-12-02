# jpackage org.allbinary.graphics
# jclass ItemColorFactory extends Object
# jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
# jglobal ItemColorFactory__sinit (Z/S +0)
# jglobal ItemColorFactory__sv_instance (Z/S +0)
# jfn ItemColorFactory__sget_instance 0
ItemColorFactory.sget_instance : St -> (Z, St)
ItemColorFactory.sget_instance m =
  let (t1, m) = (ItemColorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ItemColorFactory__sv_instance}} m)
  (t2, m)
# jfn ItemColorFactory__sset_instance 1
ItemColorFactory.sset_instance : Z -> St -> (Z, St)
ItemColorFactory.sset_instance v_v m =
  let (t1, m) = (ItemColorFactory.clinit m)
  let m = (jr_gset {{g:ItemColorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ItemColorFactory__clinit 0
ItemColorFactory.clinit : St -> (Z, St)
ItemColorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ItemColorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ItemColorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ItemColorFactory.new_0 m)
    let m = (jr_gset {{g:ItemColorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ItemColorFactory__initFields 1
ItemColorFactory.initFields : Z -> St -> (Z, St)
ItemColorFactory.initFields v_this m =
  let (t1, m) = (ItemColorFactory.uset_INVERT_PAINT v_this (Z/B 1 [0, 0, 1]) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ItemColorFactory.uset_PAINT v_this (Z/S -2066664) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ItemColorFactory.uset_TEXT_FIELD_NO_FOCUS v_this (Z/B 0 [3967, 2039]) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ItemColorFactory__init_0 1
ItemColorFactory.init_0 : Z -> St -> (Z, St)
ItemColorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ItemColorFactory.initFields v_this m)
    (t3, m)
  }
# jfn ItemColorFactory__new_0 0
ItemColorFactory.new_0 : St -> (Z, St)
ItemColorFactory.new_0 m =
  let (t1, m) = (ItemColorFactory.clinit m)
  let (t2, m) = (jnew {{c:ItemColorFactory}} {{s:ItemColorFactory}} m)
  let v_this = t2
  let (t3, m) = (ItemColorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ItemColorFactory__s_getInstance_0 0
ItemColorFactory.s_getInstance_0 : St -> (Z, St)
ItemColorFactory.s_getInstance_0 m =
  let (t1, m) = (ItemColorFactory.clinit m)
  let (t2, m) = (ItemColorFactory.sget_instance m)
  (t2, m)

