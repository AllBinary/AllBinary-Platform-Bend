# jpackage org.allbinary.content
# jclass NotificationBuilder extends Object
# jglobal NotificationBuilder__sinit (Z/S +0)
# jglobal NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER (Z/S +0)
# jfn NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER 0
NotificationBuilder.sget_NULL_NOTIFICATION_BUILDER : St -> (Z, St)
NotificationBuilder.sget_NULL_NOTIFICATION_BUILDER m =
  let (t1, m) = (NotificationBuilder.clinit m)
  let (t2, m) = (jr_gget {{g:NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER}} m)
  (t2, m)
# jfn NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER 1
NotificationBuilder.sset_NULL_NOTIFICATION_BUILDER : Z -> St -> (Z, St)
NotificationBuilder.sset_NULL_NOTIFICATION_BUILDER v_v m =
  let (t1, m) = (NotificationBuilder.clinit m)
  let m = (jr_gset {{g:NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER}} v_v m)
  (v_v, m)
# jfn NotificationBuilder__clinit 0
NotificationBuilder.clinit : St -> (Z, St)
NotificationBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:NotificationBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NotificationBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NotificationBuilder.new_0 m)
    let m = (jr_gset {{g:NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER}} t5 m)
    ((Z/S +0), m)
  }
# jfn NotificationBuilder__initFields 1
NotificationBuilder.initFields : Z -> St -> (Z, St)
NotificationBuilder.initFields v_this m =
  ((Z/S +0), m)
# jfn NotificationBuilder__init_0 1
NotificationBuilder.init_0 : Z -> St -> (Z, St)
NotificationBuilder.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NotificationBuilder.initFields v_this m)
    (t3, m)
  }
# jfn NotificationBuilder__new_0 0
NotificationBuilder.new_0 : St -> (Z, St)
NotificationBuilder.new_0 m =
  let (t1, m) = (NotificationBuilder.clinit m)
  let (t2, m) = (jnew {{c:NotificationBuilder}} {{s:NotificationBuilder}} m)
  let v_this = t2
  let (t3, m) = (NotificationBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NotificationBuilder__m_build_5__pOOSOO 6
NotificationBuilder.m_build_5.pOOSOO : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NotificationBuilder.m_build_5.pOOSOO v_this v_p_context v_p_command v_p_message v_p_integer v_p_pendingIntent m =
  let v_l_context = v_p_context
  let v_l_command = v_p_command
  let v_l_message = v_p_message
  let v_l_integer = v_p_integer
  let v_l_pendingIntent = v_p_pendingIntent
  let (t1, m) = (NullParcelable.sget_NULL_PARCELABLE m)
  (t1, m)

