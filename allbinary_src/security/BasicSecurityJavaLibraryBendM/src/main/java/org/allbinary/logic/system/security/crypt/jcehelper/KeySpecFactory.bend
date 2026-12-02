# jlit d4d27f459cb7f018ca88f41b5da152a5 68 69 83
# jlit be13e110ca626fed435a6e9fb57a59bb 68 69 83 101 100 101
# jlit 8104ba797c49022e4ae6e472d5281949 66 108 111 119 102 105 115 104
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass KeySpecFactory extends Object
# jfield KeySpecFactory DES DESEDE BLOWFISH
# jglobal KeySpecFactory__sinit (Z/S +0)
# jglobal KeySpecFactory__sv_instance (Z/S +0)
# jfn KeySpecFactory__sget_instance 0
KeySpecFactory.sget_instance : St -> (Z, St)
KeySpecFactory.sget_instance m =
  let (t1, m) = (KeySpecFactory.clinit m)
  let (t2, m) = (jr_gget {{g:KeySpecFactory__sv_instance}} m)
  (t2, m)
# jfn KeySpecFactory__sset_instance 1
KeySpecFactory.sset_instance : Z -> St -> (Z, St)
KeySpecFactory.sset_instance v_v m =
  let (t1, m) = (KeySpecFactory.clinit m)
  let m = (jr_gset {{g:KeySpecFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn KeySpecFactory__clinit 0
KeySpecFactory.clinit : St -> (Z, St)
KeySpecFactory.clinit m =
  let (t1, m) = (jr_gget {{g:KeySpecFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeySpecFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (KeySpecFactory.new_0 m)
    let m = (jr_gset {{g:KeySpecFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn KeySpecFactory__initFields 1
KeySpecFactory.initFields : Z -> St -> (Z, St)
KeySpecFactory.initFields v_this m =
  let (t1, m) = (KeySpecFactory.uset_DES v_this {{l:d4d27f459cb7f018ca88f41b5da152a5}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeySpecFactory.uset_DESEDE v_this {{l:be13e110ca626fed435a6e9fb57a59bb}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (KeySpecFactory.uset_BLOWFISH v_this {{l:8104ba797c49022e4ae6e472d5281949}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn KeySpecFactory__s_getInstance_0 0
KeySpecFactory.s_getInstance_0 : St -> (Z, St)
KeySpecFactory.s_getInstance_0 m =
  let (t1, m) = (KeySpecFactory.clinit m)
  let (t2, m) = (KeySpecFactory.sget_instance m)
  (t2, m)
# jfn KeySpecFactory__init_0 1
KeySpecFactory.init_0 : Z -> St -> (Z, St)
KeySpecFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeySpecFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn KeySpecFactory__new_0 0
KeySpecFactory.new_0 : St -> (Z, St)
KeySpecFactory.new_0 m =
  let (t1, m) = (KeySpecFactory.clinit m)
  let (t2, m) = (jnew {{c:KeySpecFactory}} {{s:KeySpecFactory}} m)
  let v_this = t2
  let (t3, m) = (KeySpecFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeySpecFactory__m_getInstance_2__pSA 3
KeySpecFactory.m_getInstance_2.pSA : Z -> Z -> Z -> St -> (Z, St)
KeySpecFactory.m_getInstance_2.pSA v_this v_p_algorithm v_p_keyData m =
  let v_l_algorithm = v_p_algorithm
  let v_l_keyData = v_p_keyData
  let (jc, jr, m) = (KeySpecFactory.m_getInstance_2.pSA.jl1 v_this v_l_algorithm v_l_keyData m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t19, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t20, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
        let (t21, m) = (PreLogUtil.s_putOE_4.hSOSU t19 v_this t20 v_l_e m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t23, m) = (RuntimeException.new_0 m)
          let (t24, m) = (jthrow t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
KeySpecFactory.m_getInstance_2.pSA.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
KeySpecFactory.m_getInstance_2.pSA.jl1 v_this v_l_algorithm v_l_keyData m =
  let (t1, m) = (TsUtil.s_getInstance_0 m)
  let v_l_tsUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (KeySpecFactory.uget_DES v_this m)
    let (t4, m) = (jm_compareTo_2.hSS v_l_tsUtil v_l_algorithm t3 m)
    if (zeq t4 (Z/S +0)) {
      let (t5, m) = (DESKeySpec.new_1 v_l_keyData m)
      (1, t5, m)
    } else {
      let (t6, m) = (KeySpecFactory.uget_DESEDE v_this m)
      let (t7, m) = (jm_compareTo_2.hSS v_l_tsUtil v_l_algorithm t6 m)
      if (zeq t7 (Z/S +0)) {
        let (t8, m) = (DESedeKeySpec.new_1 v_l_keyData m)
        (1, t8, m)
      } else {
        let (t9, m) = (RuntimeException.new_0 m)
        let (t10, m) = (jthrow t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }

