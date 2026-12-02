# jpackage tags
# jclass CommandTag extends CustomTagSupport
# jfield CommandTag tagStrings command
# jglobal CommandTag__sinit (Z/S +0)
# jfn CommandTag__clinit 0
CommandTag.clinit : St -> (Z, St)
CommandTag.clinit m =
  let (t1, m) = (jr_gget {{g:CommandTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommandTag__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomTagSupport.clinit m)
    ((Z/S +0), m)
  }
# jfn CommandTag__initFields 1
CommandTag.initFields : Z -> St -> (Z, St)
CommandTag.initFields v_this m =
  let (t1, m) = (TagStrings.s_getInstance_0 m)
  let (t2, m) = (CommandTag.uset_tagStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CommandTag__init_0 1
CommandTag.init_0 : Z -> St -> (Z, St)
CommandTag.init_0 v_this m =
  let (t1, m) = (CustomTagSupport.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommandTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CommandTag__new_0 0
CommandTag.new_0 : St -> (Z, St)
CommandTag.new_0 m =
  let (t1, m) = (CommandTag.clinit m)
  let (t2, m) = (jnew {{c:CommandTag}} {{s:CommandTag}} m)
  let v_this = t2
  let (t3, m) = (CommandTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommandTag__m_setCommand_1__pS 2
CommandTag.m_setCommand_1.pS : Z -> Z -> St -> (Z, St)
CommandTag.m_setCommand_1.pS v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (CommandTag.uset_command v_this v_l_command m)
  ((Z/S +0), m)
# jfn CommandTag__m_getCommand_0 1
CommandTag.m_getCommand_0 : Z -> St -> (Z, St)
CommandTag.m_getCommand_0 v_this m =
  let (t1, m) = (CommandTag.uget_command v_this m)
  (t1, m)

