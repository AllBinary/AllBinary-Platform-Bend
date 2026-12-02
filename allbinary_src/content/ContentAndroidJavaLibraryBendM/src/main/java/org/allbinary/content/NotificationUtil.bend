# jpackage org.allbinary.content
# jclass NotificationUtil extends Object
# jfield NotificationUtil logUtil notificationManager notificationBuilder
# jglobal NotificationUtil__sinit (Z/S +0)
# jglobal NotificationUtil__sv_SINGLETON (Z/S +0)
# jfn NotificationUtil__sget_SINGLETON 0
NotificationUtil.sget_SINGLETON : St -> (Z, St)
NotificationUtil.sget_SINGLETON m =
  let (t1, m) = (NotificationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:NotificationUtil__sv_SINGLETON}} m)
  (t2, m)
# jfn NotificationUtil__sset_SINGLETON 1
NotificationUtil.sset_SINGLETON : Z -> St -> (Z, St)
NotificationUtil.sset_SINGLETON v_v m =
  let (t1, m) = (NotificationUtil.clinit m)
  let m = (jr_gset {{g:NotificationUtil__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn NotificationUtil__clinit 0
NotificationUtil.clinit : St -> (Z, St)
NotificationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:NotificationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NotificationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NotificationUtil.new_0 m)
    let m = (jr_gset {{g:NotificationUtil__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn NotificationUtil__initFields 1
NotificationUtil.initFields : Z -> St -> (Z, St)
NotificationUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (NotificationUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ResourceUtil.s_getInstance_0 m)
    let (t5, m) = (jm_getContext_0 t4 m)
    let (t6, m) = (Context.sget_NOTIFICATION_SERVICE m)
    let (t7, m) = (jm_getSystemService_1.hU t5 t6 m)
    let (t8, m) = (NotificationUtil.uset_notificationManager v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NotificationUtil__s_getInstance_0 0
NotificationUtil.s_getInstance_0 : St -> (Z, St)
NotificationUtil.s_getInstance_0 m =
  let (t1, m) = (NotificationUtil.clinit m)
  let (t2, m) = (NotificationUtil.sget_SINGLETON m)
  (t2, m)
# jfn NotificationUtil__init_0 1
NotificationUtil.init_0 : Z -> St -> (Z, St)
NotificationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NotificationUtil.initFields v_this m)
    let (t4, m) = (AndroidInfoFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getVersion_0 t4 m)
    let v_l_SDK_VERSION = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zgt v_l_SDK_VERSION (Z/S +22)) {
        let (t7, m) = (NotificationBuilderAPI23.new_0 m)
        let (t8, m) = (NotificationUtil.uset_notificationBuilder v_this t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t10, m) = (NotificationBuilder.sget_NULL_NOTIFICATION_BUILDER m)
        let (t11, m) = (NotificationUtil.uset_notificationBuilder v_this t10 m)
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn NotificationUtil__new_0 0
NotificationUtil.new_0 : St -> (Z, St)
NotificationUtil.new_0 m =
  let (t1, m) = (NotificationUtil.clinit m)
  let (t2, m) = (jnew {{c:NotificationUtil}} {{s:NotificationUtil}} m)
  let v_this = t2
  let (t3, m) = (NotificationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NotificationUtil__m_notify_3__pOSS 4
NotificationUtil.m_notify_3.pOSS : Z -> Z -> Z -> Z -> St -> (Z, St)
NotificationUtil.m_notify_3.pOSS v_this v_p_command v_p_resource v_p_message m =
  let v_l_command = v_p_command
  let v_l_resource = v_p_resource
  let v_l_message = v_p_message
  let (t1, m) = (ResourceUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getContext_0 t1 m)
  let v_l_context = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommandUriAction.s_getInstance_0 m)
    let (t5, m) = (jm_getIntent_1.hO t4 v_l_command m)
    let v_l_intent = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ResourceUtil.s_getInstance_0 m)
      let (t8, m) = (jm_getResourceId_1.hS t7 v_l_resource m)
      let v_l_integer = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_FLAG_IMMUTABLE = (Z/B 0 [0, 0, 4])
        let (t10, m) = (AndroidInfoFactory.s_getInstance_0 m)
        let (t11, m) = (jm_getVersion_0 t10 m)
        let v_l_SDK_VERSION = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (PendingIntent.s_getActivity_4.hOIOI v_l_context (Z/S +0) v_l_intent (if (zgt v_l_SDK_VERSION (Z/S +22)) { v_l_FLAG_IMMUTABLE } else { (Z/S +0) }) m)
          let v_l_pendingIntent = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (NotificationUtil.uget_notificationBuilder v_this m)
            if (zeq t15 (Z/S +0)) {
              let (t16, m) = (CommonStrings.s_getInstance_0 m)
              let v_l_commonStrings = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (NotificationUtil.uget_logUtil v_this m)
                let (t19, m) = (jgetf_EXCEPTION v_l_commonStrings m)
                let (t20, m) = (jgetf_NOT_IMPLEMENTED v_l_commonStrings m)
                let (t21, m) = (jm_putF_3.hSOS t18 t19 v_this t20 m)
                (NotificationUtil.m_notify_3.pOSS.jk1 m)
              }
            } else {
              (NotificationUtil.m_notify_3.pOSS.jk2 v_this v_l_command v_l_message v_l_context v_l_integer v_l_pendingIntent m)
            }
          }
        }
      }
    }
  }
NotificationUtil.m_notify_3.pOSS.jk1 : St -> (Z, St)
NotificationUtil.m_notify_3.pOSS.jk1 m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
NotificationUtil.m_notify_3.pOSS.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NotificationUtil.m_notify_3.pOSS.jk2 v_this v_l_command v_l_message v_l_context v_l_integer v_l_pendingIntent m =
  let (t23, m) = (NotificationUtil.uget_notificationBuilder v_this m)
  let (t24, m) = (jm_build_5.hOOSOO t23 v_l_context v_l_command v_l_message v_l_integer v_l_pendingIntent m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

