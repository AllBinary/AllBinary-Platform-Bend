# jlit 81352742974c905594f8a43426150921 83 117 98 106 101 99 116
# jlit 8c1c4a89e7855fa7b7b389e99c668bda 66 111 100 121
# jpackage admin.taghelpers
# jclass BasicTextEmailHelper extends TagHelper
# jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
# jglobal BasicTextEmailHelper__sinit (Z/S +0)
# jfn BasicTextEmailHelper__clinit 0
BasicTextEmailHelper.clinit : St -> (Z, St)
BasicTextEmailHelper.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTextEmailHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTextEmailHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicTextEmailHelper__initFields 1
BasicTextEmailHelper.initFields : Z -> St -> (Z, St)
BasicTextEmailHelper.initFields v_this m =
  let (t1, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
  let (t2, m) = (BasicTextEmailHelper.uset_abeClientInformation v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicTextEmailHelper__init_2 3
BasicTextEmailHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicTextEmailHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTextEmailHelper.initFields v_this m)
    let (t4, m) = (BasicTextEmailHelper.uset_pageContext v_this v_l_pageContext m)
    let (t5, m) = (BasicTextEmailHelper.uset_hashMap v_this v_l_hashMap m)
    ((Z/S +0), m)
  }
# jfn BasicTextEmailHelper__new_2 2
BasicTextEmailHelper.new_2 : Z -> Z -> St -> (Z, St)
BasicTextEmailHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (BasicTextEmailHelper.clinit m)
  let (t2, m) = (jnew {{c:BasicTextEmailHelper}} {{s:BasicTextEmailHelper}} m)
  let v_this = t2
  let (t3, m) = (BasicTextEmailHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicTextEmailHelper__m_send_0 1
BasicTextEmailHelper.m_send_0 : Z -> St -> (Z, St)
BasicTextEmailHelper.m_send_0 v_this m =
  let (t1, m) = (BasicTextEmailHelper.uget_hashMap v_this m)
  let (t2, m) = (jm_get_1.hS t1 {{l:81352742974c905594f8a43426150921}} m)
  let v_l_adminEmailSubject = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicTextEmailHelper.uget_hashMap v_this m)
    let (t5, m) = (jm_get_1.hS t4 {{l:8c1c4a89e7855fa7b7b389e99c668bda}} m)
    let v_l_adminEmailTextBody = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AdminEmailInfo.new_2 v_l_adminEmailSubject v_l_adminEmailTextBody m)
      let v_l_adminBasicEmailInfo = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (EmailInfo.new_1 v_l_adminBasicEmailInfo m)
        let v_l_adminEmailInfo = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (AdminUserEmailEventHandlerSingletons.s_getInstance_0 m)
          let (t12, m) = (BasicTextEmailHelper.uget_abeClientInformation v_this m)
          let (t13, m) = (UserEmailEventNameData.sget_INSTALLER m)
          let (t14, m) = (jm_getInstance_2.hOU t11 t12 t13 m)
          let v_l_adminUserEmailEventHandler = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (UserEmailEventNameData.sget_INSTALLER m)
            let (t17, m) = (jm_receiveEmailInfo_2.hUO v_l_adminUserEmailEventHandler t16 v_l_adminEmailInfo m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }

