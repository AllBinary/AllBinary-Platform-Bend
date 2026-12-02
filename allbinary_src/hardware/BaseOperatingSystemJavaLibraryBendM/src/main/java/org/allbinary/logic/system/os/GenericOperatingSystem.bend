# jlit f94df82e1fa0fd0de55030d700b1716d 79 112 101 114 97 116 105 110 103 32 83 121 115 116 101 109 32 73 110 102 111 58 32 10
# jpackage org.allbinary.logic.system.os
# jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
# jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
# jglobal GenericOperatingSystem__sinit (Z/S +0)
# jfn GenericOperatingSystem__clinit 0
GenericOperatingSystem.clinit : St -> (Z, St)
GenericOperatingSystem.clinit m =
  let (t1, m) = (jr_gget {{g:GenericOperatingSystem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericOperatingSystem__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GenericOperatingSystem__initFields 1
GenericOperatingSystem.initFields : Z -> St -> (Z, St)
GenericOperatingSystem.initFields v_this m =
  let (t1, m) = (CharacterSet.new_0 m)
  let (t2, m) = (GenericOperatingSystem.uset_characterSet v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GenericOperatingSystem.uset_scalable v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GenericOperatingSystem__init_0 1
GenericOperatingSystem.init_0 : Z -> St -> (Z, St)
GenericOperatingSystem.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericOperatingSystem.initFields v_this m)
    let (t4, m) = (SystemProperties.s_getInstance_0 m)
    let v_l_systemProperties = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StringValidationUtil.s_getInstance_0 m)
      let v_l_stringValidationUtil = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (StringUtil.s_getInstance_0 m)
        let (t9, m) = (jgetf_EMPTY_STRING t8 m)
        let v_l_EMPTY_STRING = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getName_0 v_l_systemProperties m)
          let (t12, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil t11 m)
          let (jc, jr, m) = if (ztrue t12) {
            let (t13, m) = (GenericOperatingSystem.uset_osName v_this v_l_EMPTY_STRING m)
            (0, (Z/S +0), m)
          } else {
            let (t14, m) = (jm_getName_0 v_l_systemProperties m)
            let (t15, m) = (GenericOperatingSystem.uset_osName v_this t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          if (== jc 0) {
            let (t17, m) = (jm_getArch_0 v_l_systemProperties m)
            let (t18, m) = (jm_isEmpty_1.hU v_l_stringValidationUtil t17 m)
            let (jc, jr, m) = if (ztrue t18) {
              let (t19, m) = (GenericOperatingSystem.uset_osArch v_this v_l_EMPTY_STRING m)
              (0, (Z/S +0), m)
            } else {
              let (t20, m) = (jm_getArch_0 v_l_systemProperties m)
              let (t21, m) = (GenericOperatingSystem.uset_osArch v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
            if (== jc 0) {
              let (t23, m) = (jm_getVersion_0 v_l_systemProperties m)
              let (t24, m) = (jm_isEmpty_1.hU v_l_stringValidationUtil t23 m)
              let (jc, jr, m) = if (ztrue t24) {
                (GenericOperatingSystem.init_0.jk1 v_this v_l_EMPTY_STRING m)
              } else {
                (GenericOperatingSystem.init_0.jk2 v_this v_l_systemProperties m)
              }
              if (== jc 0) {
                (GenericOperatingSystem.init_0.jk3 m)
              } else {
                (jr, m)
              }
            } else {
              (jr, m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
GenericOperatingSystem.init_0.jk1 : Z -> Z -> St -> (u24, Z, St)
GenericOperatingSystem.init_0.jk1 v_this v_l_EMPTY_STRING m =
  let (t25, m) = (GenericOperatingSystem.uset_osVersion v_this v_l_EMPTY_STRING m)
  (0, (Z/S +0), m)
GenericOperatingSystem.init_0.jk2 : Z -> Z -> St -> (u24, Z, St)
GenericOperatingSystem.init_0.jk2 v_this v_l_systemProperties m =
  let (t26, m) = (jm_getVersion_0 v_l_systemProperties m)
  let (t27, m) = (GenericOperatingSystem.uset_osVersion v_this t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GenericOperatingSystem.init_0.jk3 : St -> (Z, St)
GenericOperatingSystem.init_0.jk3 m =
  ((Z/S +0), m)
# jfn GenericOperatingSystem__new_0 0
GenericOperatingSystem.new_0 : St -> (Z, St)
GenericOperatingSystem.new_0 m =
  let (t1, m) = (GenericOperatingSystem.clinit m)
  let (t2, m) = (jnew {{c:GenericOperatingSystem}} {{s:GenericOperatingSystem}} m)
  let v_this = t2
  let (t3, m) = (GenericOperatingSystem.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericOperatingSystem__m_getName_0 1
GenericOperatingSystem.m_getName_0 : Z -> St -> (Z, St)
GenericOperatingSystem.m_getName_0 v_this m =
  let (t1, m) = (GenericOperatingSystem.uget_osName v_this m)
  (t1, m)
# jfn GenericOperatingSystem__m_getVersion_0 1
GenericOperatingSystem.m_getVersion_0 : Z -> St -> (Z, St)
GenericOperatingSystem.m_getVersion_0 v_this m =
  let (t1, m) = (GenericOperatingSystem.uget_osVersion v_this m)
  (t1, m)
# jfn GenericOperatingSystem__m_getArch_0 1
GenericOperatingSystem.m_getArch_0 : Z -> St -> (Z, St)
GenericOperatingSystem.m_getArch_0 v_this m =
  let (t1, m) = (GenericOperatingSystem.uget_osArch v_this m)
  (t1, m)
# jfn GenericOperatingSystem__m_getCharacterSet_0 1
GenericOperatingSystem.m_getCharacterSet_0 : Z -> St -> (Z, St)
GenericOperatingSystem.m_getCharacterSet_0 v_this m =
  let (t1, m) = (GenericOperatingSystem.uget_characterSet v_this m)
  (t1, m)
# jfn GenericOperatingSystem__m_isOverScan_0 1
GenericOperatingSystem.m_isOverScan_0 : Z -> St -> (Z, St)
GenericOperatingSystem.m_isOverScan_0 v_this m =
  ((Z/S +0), m)
# jfn GenericOperatingSystem__m_getOverScanXPercent_0 1
GenericOperatingSystem.m_getOverScanXPercent_0 : Z -> St -> (Z, St)
GenericOperatingSystem.m_getOverScanXPercent_0 v_this m =
  ((Z/S +100), m)
# jfn GenericOperatingSystem__m_getOverScanYPercent_0 1
GenericOperatingSystem.m_getOverScanYPercent_0 : Z -> St -> (Z, St)
GenericOperatingSystem.m_getOverScanYPercent_0 v_this m =
  ((Z/S +100), m)
# jfn GenericOperatingSystem__m_isScalable_0 1
GenericOperatingSystem.m_isScalable_0 : Z -> St -> (Z, St)
GenericOperatingSystem.m_isScalable_0 v_this m =
  let (t1, m) = (GenericOperatingSystem.uget_scalable v_this m)
  (t1, m)
# jfn GenericOperatingSystem__m_isAutoHide_0 1
GenericOperatingSystem.m_isAutoHide_0 : Z -> St -> (Z, St)
GenericOperatingSystem.m_isAutoHide_0 v_this m =
  ((Z/S +0), m)
# jfn GenericOperatingSystem__m_toString_0 1
GenericOperatingSystem.m_toString_0 : Z -> St -> (Z, St)
GenericOperatingSystem.m_toString_0 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (jgetf_NEW_LINE t1 m)
  let v_l_NEW_LINE = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_osBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_osBuffer {{l:f94df82e1fa0fd0de55030d700b1716d}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getName_0 v_this m)
        let (t9, m) = (jm_append_1.hS v_l_osBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_append_1.hS v_l_osBuffer v_l_NEW_LINE m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_getArch_0 v_this m)
            let (t14, m) = (jr_strOf t13 m)
            let (t15, m) = (jm_append_1 v_l_osBuffer t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_append_1.hS v_l_osBuffer v_l_NEW_LINE m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jm_getVersion_0 v_this m)
                let (t20, m) = (jr_strOf t19 m)
                let (t21, m) = (jm_append_1 v_l_osBuffer t20 m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GenericOperatingSystem.m_toString_0.jk1 v_this v_l_NEW_LINE v_l_osBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
GenericOperatingSystem.m_toString_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
GenericOperatingSystem.m_toString_0.jk1 v_this v_l_NEW_LINE v_l_osBuffer m =
  let (t23, m) = (jm_append_1.hS v_l_osBuffer v_l_NEW_LINE m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (StringUtil.s_getInstance_0 m)
    let (t26, m) = (jm_getCharacterSet_0 v_this m)
    let (t27, m) = (jm_toString_1.hO t25 t26 m)
    let (t28, m) = (jm_append_1.hS v_l_osBuffer t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (jm_append_1.hS v_l_osBuffer v_l_NEW_LINE m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (jm_toString_0 v_l_osBuffer m)
        (t32, m)
      }
    }
  }

