# jlit 94af8aacd8a6105d55182737f03d227c 73 110 105 116 105 97 108 32 76 111 97 100 105 110 103
# jlit 4b458c17c013306ad56150fa6e129448 71 97 109 101 32 83 116 97 114 116
# jlit 3c07f65004304ce69041ee556fa74025 76 111 103 105 110
# jlit 1681f0b956970e1fbcb1a23c623e614c 79 116 104 101 114 47 85 115 117 97 108 108 121 32 84 104 101 32 70 105 114 115 116 32 78 111 110 32 68 101 109 111 32 76 101 118 101 108
# jpackage org.allbinary.game.midlet
# jclass LicenseLoadingTypeFactory extends Object
# jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
# jglobal LicenseLoadingTypeFactory__sinit (Z/S +0)
# jglobal LicenseLoadingTypeFactory__sv_instance (Z/S +0)
# jfn LicenseLoadingTypeFactory__sget_instance 0
LicenseLoadingTypeFactory.sget_instance : St -> (Z, St)
LicenseLoadingTypeFactory.sget_instance m =
  let (t1, m) = (LicenseLoadingTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:LicenseLoadingTypeFactory__sv_instance}} m)
  (t2, m)
# jfn LicenseLoadingTypeFactory__sset_instance 1
LicenseLoadingTypeFactory.sset_instance : Z -> St -> (Z, St)
LicenseLoadingTypeFactory.sset_instance v_v m =
  let (t1, m) = (LicenseLoadingTypeFactory.clinit m)
  let m = (jr_gset {{g:LicenseLoadingTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn LicenseLoadingTypeFactory__clinit 0
LicenseLoadingTypeFactory.clinit : St -> (Z, St)
LicenseLoadingTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseLoadingTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseLoadingTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LicenseLoadingTypeFactory.new_0 m)
    let m = (jr_gset {{g:LicenseLoadingTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LicenseLoadingTypeFactory__initFields 1
LicenseLoadingTypeFactory.initFields : Z -> St -> (Z, St)
LicenseLoadingTypeFactory.initFields v_this m =
  let (t1, m) = (LicenseLoadingType.new_1 {{l:94af8aacd8a6105d55182737f03d227c}} m)
  let (t2, m) = (LicenseLoadingTypeFactory.uset_INITIAL_LOADING v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LicenseLoadingType.new_1 {{l:4b458c17c013306ad56150fa6e129448}} m)
    let (t5, m) = (LicenseLoadingTypeFactory.uset_GAME_START v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LicenseLoadingType.new_1 {{l:3c07f65004304ce69041ee556fa74025}} m)
      let (t8, m) = (LicenseLoadingTypeFactory.uset_LOGIN v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (LicenseLoadingType.new_1 {{l:1681f0b956970e1fbcb1a23c623e614c}} m)
        let (t11, m) = (LicenseLoadingTypeFactory.uset_OTHER v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LicenseLoadingTypeFactory__init_0 1
LicenseLoadingTypeFactory.init_0 : Z -> St -> (Z, St)
LicenseLoadingTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseLoadingTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn LicenseLoadingTypeFactory__new_0 0
LicenseLoadingTypeFactory.new_0 : St -> (Z, St)
LicenseLoadingTypeFactory.new_0 m =
  let (t1, m) = (LicenseLoadingTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:LicenseLoadingTypeFactory}} {{s:LicenseLoadingTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (LicenseLoadingTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseLoadingTypeFactory__s_getIntance_0 0
LicenseLoadingTypeFactory.s_getIntance_0 : St -> (Z, St)
LicenseLoadingTypeFactory.s_getIntance_0 m =
  let (t1, m) = (LicenseLoadingTypeFactory.clinit m)
  let (t2, m) = (LicenseLoadingTypeFactory.sget_instance m)
  (t2, m)

