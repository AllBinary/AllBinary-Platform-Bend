# jpackage org.allbinary.content
# jclass NotificationBuilderAPI23 extends NotificationBuilder
# jglobal NotificationBuilderAPI23__sinit (Z/S +0)
# jfn NotificationBuilderAPI23__clinit 0
NotificationBuilderAPI23.clinit : St -> (Z, St)
NotificationBuilderAPI23.clinit m =
  let (t1, m) = (jr_gget {{g:NotificationBuilderAPI23__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NotificationBuilderAPI23__sinit}} (Z/S +1) m)
    let (t3, m) = (NotificationBuilder.clinit m)
    ((Z/S +0), m)
  }
# jfn NotificationBuilderAPI23__initFields 1
NotificationBuilderAPI23.initFields : Z -> St -> (Z, St)
NotificationBuilderAPI23.initFields v_this m =
  ((Z/S +0), m)
# jfn NotificationBuilderAPI23__init_0 1
NotificationBuilderAPI23.init_0 : Z -> St -> (Z, St)
NotificationBuilderAPI23.init_0 v_this m =
  let (t1, m) = (NotificationBuilder.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NotificationBuilderAPI23.initFields v_this m)
    (t3, m)
  }
# jfn NotificationBuilderAPI23__new_0 0
NotificationBuilderAPI23.new_0 : St -> (Z, St)
NotificationBuilderAPI23.new_0 m =
  let (t1, m) = (NotificationBuilderAPI23.clinit m)
  let (t2, m) = (jnew {{c:NotificationBuilderAPI23}} {{s:NotificationBuilderAPI23}} m)
  let v_this = t2
  let (t3, m) = (NotificationBuilderAPI23.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NotificationBuilderAPI23__m_build_5__pOOSOO 6
NotificationBuilderAPI23.m_build_5.pOOSOO : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NotificationBuilderAPI23.m_build_5.pOOSOO v_this v_p_context v_p_command v_p_message v_p_integer v_p_pendingIntent m =
  let v_l_context = v_p_context
  let v_l_command = v_p_command
  let v_l_message = v_p_message
  let v_l_integer = v_p_integer
  let v_l_pendingIntent = v_p_pendingIntent
  let (t1, m) = (Builder.new_1 v_l_context m)
  let (t2, m) = (jm_intValue_0 v_l_integer m)
  let (t3, m) = (jm_setSmallIcon_1.hI t1 t2 m)
  let (t4, m) = (jm_setTicker_1.hS t3 v_l_message m)
  let (t5, m) = (System.s_currentTimeMillis_0 m)
  let (t6, m) = (jm_setWhen_1.hL t4 t5 m)
  let (t7, m) = (jm_getLabel_0 v_l_command m)
  let (t8, m) = (jm_setContentTitle_1.hS t6 t7 m)
  let (t9, m) = (jm_setContentText_1.hS t8 v_l_message m)
  let (t10, m) = (jm_setContentIntent_1.hO t9 v_l_pendingIntent m)
  let (t11, m) = (jm_build_0 t10 m)
  let v_l_notification = t11
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_notification, m)
  }

