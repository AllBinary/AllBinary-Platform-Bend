# jlit 579fb74320e9b383dc484c5951e47b2b 69 109 97 105 108 69 118 101 110 116 32 76 111 103 58 32 10
# jlit 59cb7a47290d70a5038d917dfb77aa4f 69 118 101 110 116 32 78 97 109 101 58 32
# jlit c0e05dcb03a936d0867113a1740095ee 10 78 117 109 98 101 114 32 111 102 32 65 116 116 101 109 112 116 115 58 32
# jpackage org.allbinary.logic.communication.smtp.event
# jclass EmailEvent extends EventObject
# jfield EmailEvent emailInfo userEmailEventNameData attempts
# jglobal EmailEvent__sinit (Z/S +0)
# jfn EmailEvent__clinit 0
EmailEvent.clinit : St -> (Z, St)
EmailEvent.clinit m =
  let (t1, m) = (jr_gget {{g:EmailEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmailEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (EventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn EmailEvent__initFields 1
EmailEvent.initFields : Z -> St -> (Z, St)
EmailEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn EmailEvent__init_4 5
EmailEvent.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
EmailEvent.init_4 v_this v_p_emailEventHandler v_p_userEmailEventNameData v_p_emailInfo v_p_attempts m =
  let v_l_emailEventHandler = v_p_emailEventHandler
  let v_l_userEmailEventNameData = v_p_userEmailEventNameData
  let v_l_emailInfo = v_p_emailInfo
  let v_l_attempts = v_p_attempts
  let (t1, m) = (EventObject.init_1 v_this v_l_emailEventHandler m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailEvent.initFields v_this m)
    let (t4, m) = (EmailEvent.uset_userEmailEventNameData v_this v_l_userEmailEventNameData m)
    let (t5, m) = (EmailEvent.uset_emailInfo v_this v_l_emailInfo m)
    ((Z/S +0), m)
  }
# jfn EmailEvent__new_4 4
EmailEvent.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
EmailEvent.new_4 v_p_emailEventHandler v_p_userEmailEventNameData v_p_emailInfo v_p_attempts m =
  let (t1, m) = (EmailEvent.clinit m)
  let (t2, m) = (jnew {{c:EmailEvent}} {{s:EmailEvent}} m)
  let v_this = t2
  let (t3, m) = (EmailEvent.init_4 v_this v_p_emailEventHandler v_p_userEmailEventNameData v_p_emailInfo v_p_attempts m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EmailEvent__m_getEmailInfo_0 1
EmailEvent.m_getEmailInfo_0 : Z -> St -> (Z, St)
EmailEvent.m_getEmailInfo_0 v_this m =
  let (t1, m) = (EmailEvent.uget_emailInfo v_this m)
  (t1, m)
# jfn EmailEvent__m_getAttempts_0 1
EmailEvent.m_getAttempts_0 : Z -> St -> (Z, St)
EmailEvent.m_getAttempts_0 v_this m =
  let (t1, m) = (EmailEvent.uget_attempts v_this m)
  (t1, m)
# jfn EmailEvent__m_setAttempts_1__pI 2
EmailEvent.m_setAttempts_1.pI : Z -> Z -> St -> (Z, St)
EmailEvent.m_setAttempts_1.pI v_this v_p_attempts m =
  let v_l_attempts = v_p_attempts
  let (t1, m) = (EmailEvent.uset_attempts v_this v_l_attempts m)
  ((Z/S +0), m)
# jfn EmailEvent__m_toString_0 1
EmailEvent.m_toString_0 : Z -> St -> (Z, St)
EmailEvent.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:579fb74320e9b383dc484c5951e47b2b}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:59cb7a47290d70a5038d917dfb77aa4f}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (EmailEvent.uget_userEmailEventNameData v_this m)
        let (t8, m) = (jm_toString_0 t7 m)
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getEmailInfo_0 v_this m)
          let (t12, m) = (jm_toString_0 t11 m)
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:c0e05dcb03a936d0867113a1740095ee}} m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_getAttempts_0 v_this m)
              let (t18, m) = (jm_appendint_1.hI v_l_stringBuffer t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (jm_toString_0 v_l_stringBuffer m)
                (t20, m)
              }
            }
          }
        }
      }
    }
  }

