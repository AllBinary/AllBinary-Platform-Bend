# jlit 7bff4fad4c63c3c136a9ec51418c996c 84 111 117 99 104 32 69 110 97 98 108 101 100
# jlit 6991b0b399dd0437e6ca96ab3c02b961 83 104 111 119
# jlit 2287f2f00d099d6237f09b2efdf4644e 65 117 116 111 32 72 105 100 101 32 40 79 110 101 32 76 101 118 101 108 41
# jlit 50515c7def491707afa08287aae57b36 72 105 100 101
# jpackage org.allbinary.game.configuration.feature
# jclass TouchFeatureFactory extends Object
# jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
# jglobal TouchFeatureFactory__sinit (Z/S +0)
# jglobal TouchFeatureFactory__sv_instance (Z/S +0)
# jfn TouchFeatureFactory__sget_instance 0
TouchFeatureFactory.sget_instance : St -> (Z, St)
TouchFeatureFactory.sget_instance m =
  let (t1, m) = (TouchFeatureFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TouchFeatureFactory__sv_instance}} m)
  (t2, m)
# jfn TouchFeatureFactory__sset_instance 1
TouchFeatureFactory.sset_instance : Z -> St -> (Z, St)
TouchFeatureFactory.sset_instance v_v m =
  let (t1, m) = (TouchFeatureFactory.clinit m)
  let m = (jr_gset {{g:TouchFeatureFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchFeatureFactory__clinit 0
TouchFeatureFactory.clinit : St -> (Z, St)
TouchFeatureFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TouchFeatureFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchFeatureFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TouchFeatureFactory.new_0 m)
    let m = (jr_gset {{g:TouchFeatureFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchFeatureFactory__initFields 1
TouchFeatureFactory.initFields : Z -> St -> (Z, St)
TouchFeatureFactory.initFields v_this m =
  let (t1, m) = (TouchFeature.new_1 {{l:7bff4fad4c63c3c136a9ec51418c996c}} m)
  let (t2, m) = (TouchFeatureFactory.uset_TOUCH_ENABLED v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TouchFeature.new_1 {{l:6991b0b399dd0437e6ca96ab3c02b961}} m)
    let (t5, m) = (TouchFeatureFactory.uset_SHOW_SCREEN_BUTTONS v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TouchFeature.new_1 {{l:2287f2f00d099d6237f09b2efdf4644e}} m)
      let (t8, m) = (TouchFeatureFactory.uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (TouchFeature.new_1 {{l:50515c7def491707afa08287aae57b36}} m)
        let (t11, m) = (TouchFeatureFactory.uset_HIDE_SCREEN_BUTTONS v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn TouchFeatureFactory__s_getInstance_0 0
TouchFeatureFactory.s_getInstance_0 : St -> (Z, St)
TouchFeatureFactory.s_getInstance_0 m =
  let (t1, m) = (TouchFeatureFactory.clinit m)
  let (t2, m) = (TouchFeatureFactory.sget_instance m)
  (t2, m)
# jfn TouchFeatureFactory__init_0 1
TouchFeatureFactory.init_0 : Z -> St -> (Z, St)
TouchFeatureFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchFeatureFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchFeatureFactory__new_0 0
TouchFeatureFactory.new_0 : St -> (Z, St)
TouchFeatureFactory.new_0 m =
  let (t1, m) = (TouchFeatureFactory.clinit m)
  let (t2, m) = (jnew {{c:TouchFeatureFactory}} {{s:TouchFeatureFactory}} m)
  let v_this = t2
  let (t3, m) = (TouchFeatureFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

