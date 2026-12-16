# jpackage javax.microedition.lcdui
# jclass NullCommandListener extends Object implements CommandListener
# jglobal NullCommandListener__sinit (Z/S +0)
# jglobal NullCommandListener__sv_NULL_COMMAND_LISTENER (Z/S +0)
# jfn NullCommandListener__sget_NULL_COMMAND_LISTENER 0
NullCommandListener.sget_NULL_COMMAND_LISTENER : St -> (Z, St)
NullCommandListener.sget_NULL_COMMAND_LISTENER m =
  let (t1, m) = (NullCommandListener.clinit m)
  let (t2, m) = (jr_gget {{g:NullCommandListener__sv_NULL_COMMAND_LISTENER}} m)
  (t2, m)
# jfn NullCommandListener__sset_NULL_COMMAND_LISTENER 1
NullCommandListener.sset_NULL_COMMAND_LISTENER : Z -> St -> (Z, St)
NullCommandListener.sset_NULL_COMMAND_LISTENER v_v m =
  let (t1, m) = (NullCommandListener.clinit m)
  let m = (jr_gset {{g:NullCommandListener__sv_NULL_COMMAND_LISTENER}} v_v m)
  (v_v, m)
# jfn NullCommandListener__clinit 0
NullCommandListener.clinit : St -> (Z, St)
NullCommandListener.clinit m =
  let (t1, m) = (jr_gget {{g:NullCommandListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullCommandListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullCommandListener.new_0 m)
    let m = (jr_gset {{g:NullCommandListener__sv_NULL_COMMAND_LISTENER}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullCommandListener__initFields 1
NullCommandListener.initFields : Z -> St -> (Z, St)
NullCommandListener.initFields v_this m =
  ((Z/S +0), m)
# jfn NullCommandListener__init_0 1
NullCommandListener.init_0 : Z -> St -> (Z, St)
NullCommandListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullCommandListener.initFields v_this m)
    (t3, m)
  }
# jfn NullCommandListener__new_0 0
NullCommandListener.new_0 : St -> (Z, St)
NullCommandListener.new_0 m =
  let (t1, m) = (NullCommandListener.clinit m)
  let (t2, m) = (jnew {{c:NullCommandListener}} {{s:NullCommandListener}} m)
  let v_this = t2
  let (t3, m) = (NullCommandListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable 3
NullCommandListener.m_commandAction_2.pOO.xCommand_Displayable : Z -> Z -> Z -> St -> (Z, St)
NullCommandListener.m_commandAction_2.pOO.xCommand_Displayable v_this v_p_c v_p_d m =
  let v_l_c = v_p_c
  let v_l_d = v_p_d
  ((Z/S +0), m)

