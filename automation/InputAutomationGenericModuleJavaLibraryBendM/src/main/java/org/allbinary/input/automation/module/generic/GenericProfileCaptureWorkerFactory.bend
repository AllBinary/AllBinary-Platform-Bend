# jlit 2102e429656705d676506fca2910037d 78 111 32 67 97 112 116 117 114 101 87 111 114 107 101 114 73 110 116 101 114 102 97 99 101 32 115 112 101 99 105 102 105 101 100 32 105 110 32 71 101 110 101 114 105 99 80 114 111 102 105 108 101
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericProfileCaptureWorkerFactory extends Object
# jglobal GenericProfileCaptureWorkerFactory__sinit (Z/S +0)
# jfn GenericProfileCaptureWorkerFactory__clinit 0
GenericProfileCaptureWorkerFactory.clinit : St -> (Z, St)
GenericProfileCaptureWorkerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileCaptureWorkerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileCaptureWorkerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GenericProfileCaptureWorkerFactory__initFields 1
GenericProfileCaptureWorkerFactory.initFields : Z -> St -> (Z, St)
GenericProfileCaptureWorkerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileCaptureWorkerFactory__init_0 1
GenericProfileCaptureWorkerFactory.init_0 : Z -> St -> (Z, St)
GenericProfileCaptureWorkerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileCaptureWorkerFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericProfileCaptureWorkerFactory__new_0 0
GenericProfileCaptureWorkerFactory.new_0 : St -> (Z, St)
GenericProfileCaptureWorkerFactory.new_0 m =
  let (t1, m) = (GenericProfileCaptureWorkerFactory.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileCaptureWorkerFactory}} {{s:GenericProfileCaptureWorkerFactory}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileCaptureWorkerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericProfileCaptureWorkerFactory__s_getInstance_1__pO 1
GenericProfileCaptureWorkerFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
GenericProfileCaptureWorkerFactory.s_getInstance_1.pO v_p_genericProfile m =
  let (t1, m) = (GenericProfileCaptureWorkerFactory.clinit m)
  let v_l_genericProfile = v_p_genericProfile
  let (t2, m) = (jm_getGenericProfileDataWorkerTypeVector_0 v_l_genericProfile m)
  let v_l_vector = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_size_0 v_l_vector m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N68048 = 1
      let (jc, jr, v_l_index, v_jfirst_N68048, m) = (GenericProfileCaptureWorkerFactory.s_getInstance_1.pO.jl1 v_l_vector v_l_size v_l_index v_jfirst_N68048 m)
      if (== jc 0) {
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (Exception.new_1 {{l:2102e429656705d676506fca2910037d}} m)
          let (t14, m) = (jthrow t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      } else {
        (jr, m)
      }
    }
  }
GenericProfileCaptureWorkerFactory.s_getInstance_1.pO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GenericProfileCaptureWorkerFactory.s_getInstance_1.pO.jl1 v_l_vector v_l_size v_l_index v_jfirst_N68048 m =
  let (v_l_index, m) = if (^ v_jfirst_N68048 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68048 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68048, m)
  } else {
    let (t6, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_genericProfileDataWorkerType = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68048, m)
    } else {
      let (t8, m) = (GenericProfileDataWorkerType.sget_SCREEN_CAPTURE m)
      if (zeq v_l_genericProfileDataWorkerType t8) {
        let (t9, m) = (ScreenCaptureImagesWorker.new_0 m)
        (1, t9, v_l_index, v_jfirst_N68048, m)
      } else {
        let (t10, m) = (GenericProfileDataWorkerType.sget_SAVED_CAPTURE m)
        if (zeq v_l_genericProfileDataWorkerType t10) {
          let (t11, m) = (SavedCaptureImagesWorker.new_1 v_l_genericProfileDataWorkerType m)
          (1, t11, v_l_index, v_jfirst_N68048, m)
        } else {
          (GenericProfileCaptureWorkerFactory.s_getInstance_1.pO.jl1 v_l_vector v_l_size v_l_index v_jfirst_N68048 m)
        }
      }
    }
  }

