# jpackage org.allbinary.content
# jclass CommandUriAction extends Object
# jfield CommandUriAction logUtil
# jglobal CommandUriAction__sinit (Z/S +0)
# jglobal CommandUriAction__sv_instance (Z/S +0)
# jfn CommandUriAction__sget_instance 0
CommandUriAction.sget_instance : St -> (Z, St)
CommandUriAction.sget_instance m =
  let (t1, m) = (CommandUriAction.clinit m)
  let (t2, m) = (jr_gget {{g:CommandUriAction__sv_instance}} m)
  (t2, m)
# jfn CommandUriAction__sset_instance 1
CommandUriAction.sset_instance : Z -> St -> (Z, St)
CommandUriAction.sset_instance v_v m =
  let (t1, m) = (CommandUriAction.clinit m)
  let m = (jr_gset {{g:CommandUriAction__sv_instance}} v_v m)
  (v_v, m)
# jfn CommandUriAction__clinit 0
CommandUriAction.clinit : St -> (Z, St)
CommandUriAction.clinit m =
  let (t1, m) = (jr_gget {{g:CommandUriAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommandUriAction__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CommandUriAction.new_0 m)
    let m = (jr_gset {{g:CommandUriAction__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CommandUriAction__initFields 1
CommandUriAction.initFields : Z -> St -> (Z, St)
CommandUriAction.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CommandUriAction.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CommandUriAction__init_0 1
CommandUriAction.init_0 : Z -> St -> (Z, St)
CommandUriAction.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommandUriAction.initFields v_this m)
    (t3, m)
  }
# jfn CommandUriAction__new_0 0
CommandUriAction.new_0 : St -> (Z, St)
CommandUriAction.new_0 m =
  let (t1, m) = (CommandUriAction.clinit m)
  let (t2, m) = (jnew {{c:CommandUriAction}} {{s:CommandUriAction}} m)
  let v_this = t2
  let (t3, m) = (CommandUriAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommandUriAction__s_getInstance_0 0
CommandUriAction.s_getInstance_0 : St -> (Z, St)
CommandUriAction.s_getInstance_0 m =
  let (t1, m) = (CommandUriAction.clinit m)
  let (t2, m) = (CommandUriAction.sget_instance m)
  (t2, m)
# jfn CommandUriAction__m_add_2__pOS__xCommand_String 3
CommandUriAction.m_add_2.pOS.xCommand_String : Z -> Z -> Z -> St -> (Z, St)
CommandUriAction.m_add_2.pOS.xCommand_String v_this v_p_command v_p_url m =
  let v_l_command = v_p_command
  let v_l_url = v_p_url
  ((Z/S +0), m)
# jfn CommandUriAction__m_process_1__pO__xCommand 2
CommandUriAction.m_process_1.pO.xCommand : Z -> Z -> St -> (Z, St)
CommandUriAction.m_process_1.pO.xCommand v_this v_p_command m =
  let v_l_command = v_p_command
  ((Z/S +0), m)

