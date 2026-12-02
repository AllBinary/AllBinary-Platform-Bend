# jlit bd7df2d07bdfa473afc11f57932129dc 77 111 98 105 108 101
# jlit 90e83305d37e5db39afe78ef0bb6bfe8 65 110 100 114 111 105 100
# jlit 24c7671b1d2bfc7fb98470c633882edf 85 115 101 32 72 97 114 100 32 67 111 100 101 100 32 83 101 108 108 105 110 103
# jlit fd97e06de2d011ac89afdba7f4649fc7 68 111 110 39 116 32 85 115 101 32 72 97 114 100 32 67 111 100 101 100 32 83 101 108 108 105 110 103
# jpackage org.allbinary.logic.system.security.licensing
# jclass MobileClientInformation extends AbeClientInformation
# jglobal MobileClientInformation__sinit (Z/S +0)
# jglobal MobileClientInformation__sv_DESC (Z/S +0)
# jfn MobileClientInformation__sget_DESC 0
MobileClientInformation.sget_DESC : St -> (Z, St)
MobileClientInformation.sget_DESC m =
  let (t1, m) = (MobileClientInformation.clinit m)
  let (t2, m) = (jr_gget {{g:MobileClientInformation__sv_DESC}} m)
  (t2, m)
# jfn MobileClientInformation__sset_DESC 1
MobileClientInformation.sset_DESC : Z -> St -> (Z, St)
MobileClientInformation.sset_DESC v_v m =
  let (t1, m) = (MobileClientInformation.clinit m)
  let m = (jr_gset {{g:MobileClientInformation__sv_DESC}} v_v m)
  (v_v, m)
# jglobal MobileClientInformation__sv_ANDROID_DESC (Z/S +0)
# jfn MobileClientInformation__sget_ANDROID_DESC 0
MobileClientInformation.sget_ANDROID_DESC : St -> (Z, St)
MobileClientInformation.sget_ANDROID_DESC m =
  let (t1, m) = (MobileClientInformation.clinit m)
  let (t2, m) = (jr_gget {{g:MobileClientInformation__sv_ANDROID_DESC}} m)
  (t2, m)
# jfn MobileClientInformation__sset_ANDROID_DESC 1
MobileClientInformation.sset_ANDROID_DESC : Z -> St -> (Z, St)
MobileClientInformation.sset_ANDROID_DESC v_v m =
  let (t1, m) = (MobileClientInformation.clinit m)
  let m = (jr_gset {{g:MobileClientInformation__sv_ANDROID_DESC}} v_v m)
  (v_v, m)
# jfn MobileClientInformation__clinit 0
MobileClientInformation.clinit : St -> (Z, St)
MobileClientInformation.clinit m =
  let (t1, m) = (jr_gget {{g:MobileClientInformation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MobileClientInformation__sinit}} (Z/S +1) m)
    let (t3, m) = (AbeClientInformation.clinit m)
    let m = (jr_gset {{g:MobileClientInformation__sv_DESC}} {{l:bd7df2d07bdfa473afc11f57932129dc}} m)
    let (t6, m) = (MobileClientInformation.sget_DESC m)
    let (t7, m) = (jr_concat {{l:90e83305d37e5db39afe78ef0bb6bfe8}} t6 m)
    let m = (jr_gset {{g:MobileClientInformation__sv_ANDROID_DESC}} t7 m)
    ((Z/S +0), m)
  }
# jfn MobileClientInformation__initFields 1
MobileClientInformation.initFields : Z -> St -> (Z, St)
MobileClientInformation.initFields v_this m =
  ((Z/S +0), m)
# jfn MobileClientInformation__init_4 5
MobileClientInformation.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MobileClientInformation.init_4 v_this v_p_name v_p_version v_p_specialName v_p_shortName m =
  let v_l_name = v_p_name
  let v_l_version = v_p_version
  let v_l_specialName = v_p_specialName
  let v_l_shortName = v_p_shortName
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 v_l_specialName m)
  let (t3, m) = (CommonSeps.s_getInstance_0 m)
  let (t4, m) = (jgetf_SPACE t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (PartnerIdentifierFileUtil.s_getInstance_0 m)
  let (t7, m) = (jm_get_0 t6 m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (jm_toString_0 t8 m)
  let (t10, m) = (AbeClientInformation.init_4 v_this v_l_name v_l_version t9 v_l_shortName m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t12, m) = (MobileClientInformation.initFields v_this m)
    let (t13, m) = (jm_getSpecialName_0 v_this m)
    let v_l_string = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (jm_length_0 v_l_string m)
      let (t16, m) = (jm_substring_1.hI v_l_string (ji (jlsub t15 (Z/S +1))) m)
      let v_l_number = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (Integer.s_getInteger_1.hS v_l_number m)
        let (jc, jr, m) = if (zeq t18 (Z/S +0)) {
          let (t19, m) = (jm_setHardSale_1.hZ v_this (Z/S +0) m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t21, m) = (CommonStrings.s_getInstance_0 m)
          let v_l_commonStrings = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (jm_isHardSale_0 v_this m)
            let (jc, jr, m) = if (ztrue t23) {
              let (t24, m) = (MobileClientInformation.uget_logUtil v_this m)
              let (t25, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
              let (t26, m) = (jm_putF_3.hSOS t24 {{l:24c7671b1d2bfc7fb98470c633882edf}} v_this t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (MobileClientInformation.init_4.jk1 m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (MobileClientInformation.init_4.jk2 v_this v_l_commonStrings m)
            }
            if (== jc 0) {
              (MobileClientInformation.init_4.jk3 m)
            } else {
              (jr, m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
MobileClientInformation.init_4.jk1 : St -> (u24, Z, St)
MobileClientInformation.init_4.jk1 m =
  (1, (Z/S +0), m)
MobileClientInformation.init_4.jk2 : Z -> Z -> St -> (u24, Z, St)
MobileClientInformation.init_4.jk2 v_this v_l_commonStrings m =
  let (t28, m) = (MobileClientInformation.uget_logUtil v_this m)
  let (t29, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
  let (t30, m) = (jm_putF_3.hSOS t28 {{l:fd97e06de2d011ac89afdba7f4649fc7}} v_this t29 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
MobileClientInformation.init_4.jk3 : St -> (Z, St)
MobileClientInformation.init_4.jk3 m =
  ((Z/S +0), m)
# jfn MobileClientInformation__new_4 4
MobileClientInformation.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
MobileClientInformation.new_4 v_p_name v_p_version v_p_specialName v_p_shortName m =
  let (t1, m) = (MobileClientInformation.clinit m)
  let (t2, m) = (jnew {{c:MobileClientInformation}} {{s:MobileClientInformation}} m)
  let v_this = t2
  let (t3, m) = (MobileClientInformation.init_4 v_this v_p_name v_p_version v_p_specialName v_p_shortName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MobileClientInformation__m_toHashtable_0 1
MobileClientInformation.m_toHashtable_0 : Z -> St -> (Z, St)
MobileClientInformation.m_toHashtable_0 v_this m =
  let (t1, m) = (AbeClientInformation.m_toHashtable_0 v_this m)
  let v_l_hashtable = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RegistrationConfiguration.s_getInstance_0 m)
    let v_l_registrationConfiguration = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_NAME v_l_registrationConfiguration m)
      let (t6, m) = (jm_getRegistrationCode_0 v_l_registrationConfiguration m)
      let (t7, m) = (jm_put_2.hSS v_l_hashtable t5 t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_hashtable, m)
      }
    }
  }

