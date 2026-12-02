# jlit d18b3046ecf46c16cd4b18aca4db186f 82 101 109 111 118 101 32 68 117 112 108 105 99 97 116 101 32 75 101 121 32 80 114 101 115 115 101 115
# jlit e11d7611078da12f23b712ad93d19d41 73 110 112 117 116 32 77 97 112 112 105 110 103
# jlit aaf191cb38c750e5c6c48691d19e7abb 77 117 108 116 105 32 75 101 121 32 80 114 101 115 115
# jlit 885c94df8888288ff44b26334cf4cea3 83 105 110 103 108 101 32 75 101 121 32 82 101 112 101 97 116 32 80 114 101 115 115
# jlit f806d96c7d5082a05351002414570dae 83 105 110 103 108 101 32 75 101 121 32 80 114 101 115 115
# jpackage org.allbinary.game.configuration.feature
# jclass InputFeatureFactory extends Object
# jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
# jglobal InputFeatureFactory__sinit (Z/S +0)
# jglobal InputFeatureFactory__sv_instance (Z/S +0)
# jfn InputFeatureFactory__sget_instance 0
InputFeatureFactory.sget_instance : St -> (Z, St)
InputFeatureFactory.sget_instance m =
  let (t1, m) = (InputFeatureFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InputFeatureFactory__sv_instance}} m)
  (t2, m)
# jfn InputFeatureFactory__sset_instance 1
InputFeatureFactory.sset_instance : Z -> St -> (Z, St)
InputFeatureFactory.sset_instance v_v m =
  let (t1, m) = (InputFeatureFactory.clinit m)
  let m = (jr_gset {{g:InputFeatureFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn InputFeatureFactory__clinit 0
InputFeatureFactory.clinit : St -> (Z, St)
InputFeatureFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InputFeatureFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputFeatureFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InputFeatureFactory.new_0 m)
    let m = (jr_gset {{g:InputFeatureFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InputFeatureFactory__initFields 1
InputFeatureFactory.initFields : Z -> St -> (Z, St)
InputFeatureFactory.initFields v_this m =
  let (t1, m) = (InputFeature.new_1 {{l:d18b3046ecf46c16cd4b18aca4db186f}} m)
  let (t2, m) = (InputFeatureFactory.uset_REMOVE_DUPLICATE_KEY_PRESSES v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InputFeature.new_1 {{l:e11d7611078da12f23b712ad93d19d41}} m)
    let (t5, m) = (InputFeatureFactory.uset_INPUT_MAPPING v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InputFeature.new_1 {{l:aaf191cb38c750e5c6c48691d19e7abb}} m)
      let (t8, m) = (InputFeatureFactory.uset_MULTI_KEY_PRESS v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (InputFeature.new_1 {{l:885c94df8888288ff44b26334cf4cea3}} m)
        let (t11, m) = (InputFeatureFactory.uset_SINGLE_KEY_REPEAT_PRESS v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (InputFeature.new_1 {{l:f806d96c7d5082a05351002414570dae}} m)
          let (t14, m) = (InputFeatureFactory.uset_SINGLE_KEY_PRESS v_this t13 m)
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
# jfn InputFeatureFactory__s_getInstance_0 0
InputFeatureFactory.s_getInstance_0 : St -> (Z, St)
InputFeatureFactory.s_getInstance_0 m =
  let (t1, m) = (InputFeatureFactory.clinit m)
  let (t2, m) = (InputFeatureFactory.sget_instance m)
  (t2, m)
# jfn InputFeatureFactory__init_0 1
InputFeatureFactory.init_0 : Z -> St -> (Z, St)
InputFeatureFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputFeatureFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputFeatureFactory__new_0 0
InputFeatureFactory.new_0 : St -> (Z, St)
InputFeatureFactory.new_0 m =
  let (t1, m) = (InputFeatureFactory.clinit m)
  let (t2, m) = (jnew {{c:InputFeatureFactory}} {{s:InputFeatureFactory}} m)
  let v_this = t2
  let (t3, m) = (InputFeatureFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputFeatureFactory__m_isSingleKeyProcessing_0 1
InputFeatureFactory.m_isSingleKeyProcessing_0 : Z -> St -> (Z, St)
InputFeatureFactory.m_isSingleKeyProcessing_0 v_this m =
  let (t1, m) = (Features.s_getInstance_0 m)
  let v_l_features = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputFeatureFactory.uget_SINGLE_KEY_REPEAT_PRESS v_this m)
    let (t4, m) = (jm_isFeature_1.hO v_l_features t3 m)
    let (t7, m) = if (ztrue t4) { (1, m) } else { let (t5, m) = (InputFeatureFactory.uget_SINGLE_KEY_PRESS v_this m); let (t6, m) = (jm_isFeature_1.hO v_l_features t5 m); ((ztrue t6), m) }
    if t7 {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }

