# jlit 4574a06f019ad19b7d4441ee88158770 70 105 110 103 101 114
# jlit 6d14a454503037c32d542b0710a8f36a 78 111 32 84 111 117 99 104
# jlit 6bc16bb21b26297967fff9b23b51d32a 83 116 121 108 117 115
# jlit 893187893de37bd358523f3253aaa492 85 110 100 101 102 105 110 101 100
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypesFactory extends Object
# jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
# jglobal TouchScreenTypesFactory__sinit (Z/S +0)
# jglobal TouchScreenTypesFactory__sv_instance (Z/S +0)
# jfn TouchScreenTypesFactory__sget_instance 0
TouchScreenTypesFactory.sget_instance : St -> (Z, St)
TouchScreenTypesFactory.sget_instance m =
  let (t1, m) = (TouchScreenTypesFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TouchScreenTypesFactory__sv_instance}} m)
  (t2, m)
# jfn TouchScreenTypesFactory__sset_instance 1
TouchScreenTypesFactory.sset_instance : Z -> St -> (Z, St)
TouchScreenTypesFactory.sset_instance v_v m =
  let (t1, m) = (TouchScreenTypesFactory.clinit m)
  let m = (jr_gset {{g:TouchScreenTypesFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchScreenTypesFactory__clinit 0
TouchScreenTypesFactory.clinit : St -> (Z, St)
TouchScreenTypesFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TouchScreenTypesFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchScreenTypesFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TouchScreenTypesFactory.new_0 m)
    let m = (jr_gset {{g:TouchScreenTypesFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchScreenTypesFactory__initFields 1
TouchScreenTypesFactory.initFields : Z -> St -> (Z, St)
TouchScreenTypesFactory.initFields v_this m =
  let (t1, m) = (TouchScreenType.new_1 {{l:4574a06f019ad19b7d4441ee88158770}} m)
  let (t2, m) = (TouchScreenTypesFactory.uset_FINGER v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TouchScreenType.new_1 {{l:6d14a454503037c32d542b0710a8f36a}} m)
    let (t5, m) = (TouchScreenTypesFactory.uset_NOTOUCH v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TouchScreenType.new_1 {{l:6bc16bb21b26297967fff9b23b51d32a}} m)
      let (t8, m) = (TouchScreenTypesFactory.uset_STYLUS v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (TouchScreenType.new_1 {{l:893187893de37bd358523f3253aaa492}} m)
        let (t11, m) = (TouchScreenTypesFactory.uset_UNDEFINED v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn TouchScreenTypesFactory__init_0 1
TouchScreenTypesFactory.init_0 : Z -> St -> (Z, St)
TouchScreenTypesFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchScreenTypesFactory.initFields v_this m)
    (t3, m)
  }
# jfn TouchScreenTypesFactory__new_0 0
TouchScreenTypesFactory.new_0 : St -> (Z, St)
TouchScreenTypesFactory.new_0 m =
  let (t1, m) = (TouchScreenTypesFactory.clinit m)
  let (t2, m) = (jnew {{c:TouchScreenTypesFactory}} {{s:TouchScreenTypesFactory}} m)
  let v_this = t2
  let (t3, m) = (TouchScreenTypesFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchScreenTypesFactory__s_getInstance_0 0
TouchScreenTypesFactory.s_getInstance_0 : St -> (Z, St)
TouchScreenTypesFactory.s_getInstance_0 m =
  let (t1, m) = (TouchScreenTypesFactory.clinit m)
  let (t2, m) = (TouchScreenTypesFactory.sget_instance m)
  (t2, m)

