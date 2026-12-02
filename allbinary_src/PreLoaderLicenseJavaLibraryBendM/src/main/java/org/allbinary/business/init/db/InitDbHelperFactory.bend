# jlit 959a0fafdc4a191beb45b2f50dab127d 111 114 103 46 97 108 108 98 105 110 97 114 121 46 98 117 115 105 110 101 115 115 46 105 110 115 116 97 108 108 101 114 46 73 110 105 116 68 98 67 114 121 112 116 101 100
# jlit 0e32516e0027ab210c20e9a9d6e1df0c 68 97 116 97 98 97 115 101 67 111 110 110 101 99 116 105 111 110 73 110 102 111 73 110 116 101 114 102 97 99 101
# jpackage org.allbinary.business.init.db
# jclass InitDbHelperFactory extends Object
# jglobal InitDbHelperFactory__sinit (Z/S +0)
# jglobal InitDbHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn InitDbHelperFactory__sget_CLASSNAME 0
InitDbHelperFactory.sget_CLASSNAME : St -> (Z, St)
InitDbHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (InitDbHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InitDbHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn InitDbHelperFactory__sset_CLASSNAME 1
InitDbHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
InitDbHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (InitDbHelperFactory.clinit m)
  let m = (jr_gset {{g:InitDbHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jfn InitDbHelperFactory__clinit 0
InitDbHelperFactory.clinit : St -> (Z, St)
InitDbHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InitDbHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitDbHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:InitDbHelperFactory__sv_CLASSNAME}} {{l:959a0fafdc4a191beb45b2f50dab127d}} m)
    ((Z/S +0), m)
  }
# jfn InitDbHelperFactory__initFields 1
InitDbHelperFactory.initFields : Z -> St -> (Z, St)
InitDbHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn InitDbHelperFactory__init_0 1
InitDbHelperFactory.init_0 : Z -> St -> (Z, St)
InitDbHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitDbHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InitDbHelperFactory__new_0 0
InitDbHelperFactory.new_0 : St -> (Z, St)
InitDbHelperFactory.new_0 m =
  let (t1, m) = (InitDbHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:InitDbHelperFactory}} {{s:InitDbHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (InitDbHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitDbHelperFactory__s_getInstance_2__pOO 2
InitDbHelperFactory.s_getInstance_2.pOO : Z -> Z -> St -> (Z, St)
InitDbHelperFactory.s_getInstance_2.pOO v_p_abeClientInformation v_p_databaseConnectionInfoInterface m =
  let (t1, m) = (InitDbHelperFactory.clinit m)
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_databaseConnectionInfoInterface = v_p_databaseConnectionInfoInterface
  let (t2, m) = (jr_newArray (Z/S +1) m)
  let v_l_params = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +1) m)
    let v_l_classes = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_aset v_l_classes (Z/S +0) {{l:0e32516e0027ab210c20e9a9d6e1df0c}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jr_aset v_l_params (Z/S +0) v_l_databaseConnectionInfoInterface m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (AbeFactory.s_getInstance_0 m)
          let (t11, m) = (InitDbHelperFactory.uget_CLASSNAME (Z/S +0) m)
          let (t12, m) = (jm_getInstance_4.hOSAA t10 v_l_abeClientInformation t11 v_l_classes v_l_params m)
          let v_l_anyType = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_anyType, m)
          }
        }
      }
    }
  }
# jfn InitDbHelperFactory__s_getInstance_1__pO 1
InitDbHelperFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
InitDbHelperFactory.s_getInstance_1.pO v_p_abeClientInformation m =
  let (t1, m) = (InitDbHelperFactory.clinit m)
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t2, m) = (AbeFactory.s_getInstance_0 m)
  let (t3, m) = (InitDbHelperFactory.uget_CLASSNAME (Z/S +0) m)
  let (t4, m) = (jm_getInstance_4.hOSNN t2 v_l_abeClientInformation t3 (Z/S +0) (Z/S +0) m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_anyType, m)
  }

