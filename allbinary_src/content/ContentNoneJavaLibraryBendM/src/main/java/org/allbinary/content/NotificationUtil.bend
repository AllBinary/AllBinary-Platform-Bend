# jpackage org.allbinary.content
# jclass NotificationUtil extends Object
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
  ((Z/S +0), m)
# jfn NotificationUtil__init_0 1
NotificationUtil.init_0 : Z -> St -> (Z, St)
NotificationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NotificationUtil.initFields v_this m)
    (t3, m)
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
# jfn NotificationUtil__s_getInstance_0 0
NotificationUtil.s_getInstance_0 : St -> (Z, St)
NotificationUtil.s_getInstance_0 m =
  let (t1, m) = (NotificationUtil.clinit m)
  let (t2, m) = (NotificationUtil.sget_SINGLETON m)
  (t2, m)
# jfn NotificationUtil__m_notify_3__pOSS__xCommand_String_String 4
NotificationUtil.m_notify_3.pOSS.xCommand_String_String : Z -> Z -> Z -> Z -> St -> (Z, St)
NotificationUtil.m_notify_3.pOSS.xCommand_String_String v_this v_p_command v_p_resource v_p_message m =
  let v_l_command = v_p_command
  let v_l_resource = v_p_resource
  let v_l_message = v_p_message
  ((Z/S +0), m)

