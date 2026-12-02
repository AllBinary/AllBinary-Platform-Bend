# jlit 44b3350e2a9be82638f28ced15d78b11 108 105 110 101
# jlit 4c69f03305ca5d323191b1eb1aefb068 99 105 114 99 108 101
# jlit 6259bf69019372de4e529031aad8e0db 114 101 99 116 97 110 103 108 101
# jlit b4345833c6d2ef328481aa11278698bb 114 101 99 116
# jpackage org.allbinary.animation
# jclass ShapeTypeFactory extends Object
# jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
# jglobal ShapeTypeFactory__sinit (Z/S +0)
# jglobal ShapeTypeFactory__sv_instance (Z/S +0)
# jfn ShapeTypeFactory__sget_instance 0
ShapeTypeFactory.sget_instance : St -> (Z, St)
ShapeTypeFactory.sget_instance m =
  let (t1, m) = (ShapeTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ShapeTypeFactory__sv_instance}} m)
  (t2, m)
# jfn ShapeTypeFactory__sset_instance 1
ShapeTypeFactory.sset_instance : Z -> St -> (Z, St)
ShapeTypeFactory.sset_instance v_v m =
  let (t1, m) = (ShapeTypeFactory.clinit m)
  let m = (jr_gset {{g:ShapeTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ShapeTypeFactory__clinit 0
ShapeTypeFactory.clinit : St -> (Z, St)
ShapeTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ShapeTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShapeTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ShapeTypeFactory.new_0 m)
    let m = (jr_gset {{g:ShapeTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ShapeTypeFactory__initFields 1
ShapeTypeFactory.initFields : Z -> St -> (Z, St)
ShapeTypeFactory.initFields v_this m =
  let (t1, m) = (ShapeTypeFactory.uset_KEY_LINE v_this {{l:44b3350e2a9be82638f28ced15d78b11}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShapeTypeFactory.uset_KEY_CIRCLE v_this {{l:4c69f03305ca5d323191b1eb1aefb068}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ShapeTypeFactory.uset_KEY_RECTANGLE v_this {{l:6259bf69019372de4e529031aad8e0db}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (ShapeTypeFactory.uset_KEY_RECT v_this {{l:b4345833c6d2ef328481aa11278698bb}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ShapeTypeFactory__s_getInstance_0 0
ShapeTypeFactory.s_getInstance_0 : St -> (Z, St)
ShapeTypeFactory.s_getInstance_0 m =
  let (t1, m) = (ShapeTypeFactory.clinit m)
  let (t2, m) = (ShapeTypeFactory.sget_instance m)
  (t2, m)
# jfn ShapeTypeFactory__init_0 1
ShapeTypeFactory.init_0 : Z -> St -> (Z, St)
ShapeTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShapeTypeFactory.initFields v_this m)
    let (t4, m) = (ShapeTypeFactory.uget_KEY_LINE v_this m)
    let (t5, m) = (ShapeType.new_1 t4 m)
    let (t6, m) = (ShapeTypeFactory.uset_LINE v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ShapeTypeFactory.uget_KEY_CIRCLE v_this m)
      let (t9, m) = (ShapeType.new_1 t8 m)
      let (t10, m) = (ShapeTypeFactory.uset_CIRCLE v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (ShapeTypeFactory.uget_KEY_RECTANGLE v_this m)
        let (t13, m) = (ShapeType.new_1 t12 m)
        let (t14, m) = (ShapeTypeFactory.uset_RECTANGLE v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ShapeTypeFactory__new_0 0
ShapeTypeFactory.new_0 : St -> (Z, St)
ShapeTypeFactory.new_0 m =
  let (t1, m) = (ShapeTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:ShapeTypeFactory}} {{s:ShapeTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (ShapeTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

