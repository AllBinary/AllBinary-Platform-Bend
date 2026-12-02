# jlit 211e86f1e8eb386f917bc4a5d1487bd6 83 117 98 106 101 99 116 58 32 10
# jlit 4e1244ea19c55ff9ec11414d9e45822c 10 84 101 120 116 32 66 111 100 121 58 32 10
# jpackage org.allbinary.logic.communication.smtp.info
# jclass BasicEmailInfo extends Object
# jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
# jglobal BasicEmailInfo__sinit (Z/S +0)
# jfn BasicEmailInfo__clinit 0
BasicEmailInfo.clinit : St -> (Z, St)
BasicEmailInfo.clinit m =
  let (t1, m) = (jr_gget {{g:BasicEmailInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicEmailInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicEmailInfo__initFields 1
BasicEmailInfo.initFields : Z -> St -> (Z, St)
BasicEmailInfo.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicEmailInfo.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicEmailInfo__init_2 3
BasicEmailInfo.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicEmailInfo.init_2 v_this v_p_subject v_p_textBody m =
  let v_l_subject = v_p_subject
  let v_l_textBody = v_p_textBody
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicEmailInfo.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMAILLOGGING t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (BasicEmailInfo.uget_logUtil v_this m)
        let (t11, m) = (jgetf_START v_l_commonStrings m)
        let (t12, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
        let (t13, m) = (jm_putF_3.hSOS t10 t11 v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (BasicEmailInfo.uset_subject v_this v_l_subject m)
      let (t16, m) = (BasicEmailInfo.uset_textBody v_this v_l_textBody m)
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn BasicEmailInfo__new_2 2
BasicEmailInfo.new_2 : Z -> Z -> St -> (Z, St)
BasicEmailInfo.new_2 v_p_subject v_p_textBody m =
  let (t1, m) = (BasicEmailInfo.clinit m)
  let (t2, m) = (jnew {{c:BasicEmailInfo}} {{s:BasicEmailInfo}} m)
  let v_this = t2
  let (t3, m) = (BasicEmailInfo.init_2 v_this v_p_subject v_p_textBody m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicEmailInfo__m_getSubject_0 1
BasicEmailInfo.m_getSubject_0 : Z -> St -> (Z, St)
BasicEmailInfo.m_getSubject_0 v_this m =
  let (t1, m) = (BasicEmailInfo.uget_subject v_this m)
  (t1, m)
# jfn BasicEmailInfo__m_getTextBody_0 1
BasicEmailInfo.m_getTextBody_0 : Z -> St -> (Z, St)
BasicEmailInfo.m_getTextBody_0 v_this m =
  let (t1, m) = (BasicEmailInfo.uget_textBody v_this m)
  (t1, m)
# jfn BasicEmailInfo__m_getEmailServerConfigurationInterface_0 1
BasicEmailInfo.m_getEmailServerConfigurationInterface_0 : Z -> St -> (Z, St)
BasicEmailInfo.m_getEmailServerConfigurationInterface_0 v_this m =
  let (t1, m) = (BasicEmailInfo.uget_emailServerConfigurationInterface v_this m)
  (t1, m)
# jfn BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO 2
BasicEmailInfo.m_setEmailServerConfigurationInterface_1.pO : Z -> Z -> St -> (Z, St)
BasicEmailInfo.m_setEmailServerConfigurationInterface_1.pO v_this v_p_emailServerConfigurationInterface m =
  let v_l_emailServerConfigurationInterface = v_p_emailServerConfigurationInterface
  let (t1, m) = (BasicEmailInfo.uset_emailServerConfigurationInterface v_this v_l_emailServerConfigurationInterface m)
  ((Z/S +0), m)
# jfn BasicEmailInfo__m_toString_0 1
BasicEmailInfo.m_toString_0 : Z -> St -> (Z, St)
BasicEmailInfo.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getEmailServerConfigurationInterface_0 v_this m)
    let (t4, m) = (jm_toString_0 t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonSeps.s_getInstance_0 m)
      let (t8, m) = (jgetf_NEW_LINE t7 m)
      let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer {{l:211e86f1e8eb386f917bc4a5d1487bd6}} m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_getSubject_0 v_this m)
          let (t14, m) = (jr_strOf t13 m)
          let (t15, m) = (jm_append_1 v_l_stringBuffer t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:4e1244ea19c55ff9ec11414d9e45822c}} m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jm_getTextBody_0 v_this m)
              let (t20, m) = (jr_strOf t19 m)
              let (t21, m) = (jm_append_1 v_l_stringBuffer t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (jm_toString_0 v_l_stringBuffer m)
                (t23, m)
              }
            }
          }
        }
      }
    }
  }
# jfn BasicEmailInfo__m_init_0 1
BasicEmailInfo.m_init_0 : Z -> St -> (Z, St)
BasicEmailInfo.m_init_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

