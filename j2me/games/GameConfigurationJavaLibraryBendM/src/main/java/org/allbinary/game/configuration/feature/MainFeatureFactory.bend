# jlit 4953956945a9cadf1024ac4a7502687b 70 117 108 108 32 83 99 114 101 101 110
# jlit ec101a4893f8fe1a5515144a46a4a6f9 84 105 116 108 101 32 66 97 114
# jlit 7d34f74dcfd4173361abda600a9a044c 83 116 97 116 105 99 32 68 101 112 101 110 100 101 110 116 32 70 101 97 116 117 114 101
# jlit a317e609216c3c322787b1d592fcac29 76 111 97 100 32 79 110 68 101 109 97 110 100
# jlit df2da0b9bdd91fb7d12d9c38d8c63570 76 111 97 100 32 65 108 108
# jpackage org.allbinary.game.configuration.feature
# jclass MainFeatureFactory extends Object
# jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
# jglobal MainFeatureFactory__sinit (Z/S +0)
# jglobal MainFeatureFactory__sv_instance (Z/S +0)
# jfn MainFeatureFactory__sget_instance 0
MainFeatureFactory.sget_instance : St -> (Z, St)
MainFeatureFactory.sget_instance m =
  let (t1, m) = (MainFeatureFactory.clinit m)
  let (t2, m) = (jr_gget {{g:MainFeatureFactory__sv_instance}} m)
  (t2, m)
# jfn MainFeatureFactory__sset_instance 1
MainFeatureFactory.sset_instance : Z -> St -> (Z, St)
MainFeatureFactory.sset_instance v_v m =
  let (t1, m) = (MainFeatureFactory.clinit m)
  let m = (jr_gset {{g:MainFeatureFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn MainFeatureFactory__clinit 0
MainFeatureFactory.clinit : St -> (Z, St)
MainFeatureFactory.clinit m =
  let (t1, m) = (jr_gget {{g:MainFeatureFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MainFeatureFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MainFeatureFactory.new_0 m)
    let m = (jr_gset {{g:MainFeatureFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MainFeatureFactory__initFields 1
MainFeatureFactory.initFields : Z -> St -> (Z, St)
MainFeatureFactory.initFields v_this m =
  let (t1, m) = (Feature.new_1 {{l:4953956945a9cadf1024ac4a7502687b}} m)
  let (t2, m) = (MainFeatureFactory.uset_FULL_SCREEN v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Feature.new_1 {{l:ec101a4893f8fe1a5515144a46a4a6f9}} m)
    let (t5, m) = (MainFeatureFactory.uset_TITLE_BAR v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Feature.new_1 {{l:7d34f74dcfd4173361abda600a9a044c}} m)
      let (t8, m) = (MainFeatureFactory.uset_STATIC v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Feature.new_1 {{l:a317e609216c3c322787b1d592fcac29}} m)
        let (t11, m) = (MainFeatureFactory.uset_LOAD_ONDEMAND v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (Feature.new_1 {{l:df2da0b9bdd91fb7d12d9c38d8c63570}} m)
          let (t14, m) = (MainFeatureFactory.uset_LOAD_ALL v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn MainFeatureFactory__init_0 1
MainFeatureFactory.init_0 : Z -> St -> (Z, St)
MainFeatureFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MainFeatureFactory.initFields v_this m)
    (t3, m)
  }
# jfn MainFeatureFactory__new_0 0
MainFeatureFactory.new_0 : St -> (Z, St)
MainFeatureFactory.new_0 m =
  let (t1, m) = (MainFeatureFactory.clinit m)
  let (t2, m) = (jnew {{c:MainFeatureFactory}} {{s:MainFeatureFactory}} m)
  let v_this = t2
  let (t3, m) = (MainFeatureFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MainFeatureFactory__s_getInstance_0 0
MainFeatureFactory.s_getInstance_0 : St -> (Z, St)
MainFeatureFactory.s_getInstance_0 m =
  let (t1, m) = (MainFeatureFactory.clinit m)
  let (t2, m) = (MainFeatureFactory.sget_instance m)
  (t2, m)

