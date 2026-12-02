# jlit b84d9df301cef63599eedbd33722f80e 78 97 109 101 58 32
# jlit 5589a2d123539112717ff368f91facf6 86 101 114 115 105 111 110 58 32
# jpackage org.allbinary.logic.system
# jclass SoftwareInformation extends Object
# jfield SoftwareInformation name shortName version
# jglobal SoftwareInformation__sinit (Z/S +0)
# jfn SoftwareInformation__clinit 0
SoftwareInformation.clinit : St -> (Z, St)
SoftwareInformation.clinit m =
  let (t1, m) = (jr_gget {{g:SoftwareInformation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SoftwareInformation__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SoftwareInformation__initFields 1
SoftwareInformation.initFields : Z -> St -> (Z, St)
SoftwareInformation.initFields v_this m =
  ((Z/S +0), m)
# jfn SoftwareInformation__init_3 4
SoftwareInformation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
SoftwareInformation.init_3 v_this v_p_name v_p_version v_p_shortName m =
  let v_l_name = v_p_name
  let v_l_version = v_p_version
  let v_l_shortName = v_p_shortName
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SoftwareInformation.initFields v_this m)
    let (t4, m) = (SoftwareInformation.uset_name v_this v_l_name m)
    let (t5, m) = (SoftwareInformation.uset_version v_this v_l_version m)
    let (t6, m) = (StringMaker.new_0 m)
    let (t7, m) = (jm_append_1.hS t6 v_l_shortName m)
    let (t8, m) = (KotlinUtil.s_getShortName_0 m)
    let (t9, m) = (jm_append_1.hS t7 t8 m)
    let (t10, m) = (jm_toString_0 t9 m)
    let (t11, m) = (SoftwareInformation.uset_shortName v_this t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SoftwareInformation__new_3 3
SoftwareInformation.new_3 : Z -> Z -> Z -> St -> (Z, St)
SoftwareInformation.new_3 v_p_name v_p_version v_p_shortName m =
  let (t1, m) = (SoftwareInformation.clinit m)
  let (t2, m) = (jnew {{c:SoftwareInformation}} {{s:SoftwareInformation}} m)
  let v_this = t2
  let (t3, m) = (SoftwareInformation.init_3 v_this v_p_name v_p_version v_p_shortName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SoftwareInformation__m_getName_0 1
SoftwareInformation.m_getName_0 : Z -> St -> (Z, St)
SoftwareInformation.m_getName_0 v_this m =
  let (t1, m) = (SoftwareInformation.uget_name v_this m)
  (t1, m)
# jfn SoftwareInformation__m_getVersion_0 1
SoftwareInformation.m_getVersion_0 : Z -> St -> (Z, St)
SoftwareInformation.m_getVersion_0 v_this m =
  let (t1, m) = (SoftwareInformation.uget_version v_this m)
  (t1, m)
# jfn SoftwareInformation__m_toShortString_0 1
SoftwareInformation.m_toShortString_0 : Z -> St -> (Z, St)
SoftwareInformation.m_toShortString_0 v_this m =
  let (t1, m) = (SoftwareInformation.uget_shortName v_this m)
  (t1, m)
# jfn SoftwareInformation__m_toString_0 1
SoftwareInformation.m_toString_0 : Z -> St -> (Z, St)
SoftwareInformation.m_toString_0 v_this m =
  let v_l_NAME = {{l:b84d9df301cef63599eedbd33722f80e}}
  let v_l_VERSION = {{l:5589a2d123539112717ff368f91facf6}}
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer v_l_NAME m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getName_0 v_this m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (CommonSeps.s_getInstance_0 m)
        let (t9, m) = (jgetf_SPACE t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer v_l_VERSION m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_getVersion_0 v_this m)
            let (t15, m) = (jr_strOf t14 m)
            let (t16, m) = (jm_append_1 v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
              (t18, m)
            }
          }
        }
      }
    }
  }

