# jpackage org.allbinary.graphics.displayable.screen
# jclass AboutCommandProcessor extends Object
# jglobal AboutCommandProcessor__sinit (Z/S +0)
# jglobal AboutCommandProcessor__sv_instance (Z/S +0)
# jfn AboutCommandProcessor__sget_instance 0
AboutCommandProcessor.sget_instance : St -> (Z, St)
AboutCommandProcessor.sget_instance m =
  let (t1, m) = (AboutCommandProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:AboutCommandProcessor__sv_instance}} m)
  (t2, m)
# jfn AboutCommandProcessor__sset_instance 1
AboutCommandProcessor.sset_instance : Z -> St -> (Z, St)
AboutCommandProcessor.sset_instance v_v m =
  let (t1, m) = (AboutCommandProcessor.clinit m)
  let m = (jr_gset {{g:AboutCommandProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn AboutCommandProcessor__clinit 0
AboutCommandProcessor.clinit : St -> (Z, St)
AboutCommandProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:AboutCommandProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AboutCommandProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AboutCommandProcessor.new_0 m)
    let m = (jr_gset {{g:AboutCommandProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AboutCommandProcessor__initFields 1
AboutCommandProcessor.initFields : Z -> St -> (Z, St)
AboutCommandProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn AboutCommandProcessor__init_0 1
AboutCommandProcessor.init_0 : Z -> St -> (Z, St)
AboutCommandProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AboutCommandProcessor.initFields v_this m)
    (t3, m)
  }
# jfn AboutCommandProcessor__new_0 0
AboutCommandProcessor.new_0 : St -> (Z, St)
AboutCommandProcessor.new_0 m =
  let (t1, m) = (AboutCommandProcessor.clinit m)
  let (t2, m) = (jnew {{c:AboutCommandProcessor}} {{s:AboutCommandProcessor}} m)
  let v_this = t2
  let (t3, m) = (AboutCommandProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AboutCommandProcessor__s_getInstance_0 0
AboutCommandProcessor.s_getInstance_0 : St -> (Z, St)
AboutCommandProcessor.s_getInstance_0 m =
  let (t1, m) = (AboutCommandProcessor.clinit m)
  let (t2, m) = (AboutCommandProcessor.sget_instance m)
  (t2, m)
# jfn AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas 4
AboutCommandProcessor.m_process_3.pOOO.xCommandListener_Command_Canvas : Z -> Z -> Z -> Z -> St -> (Z, St)
AboutCommandProcessor.m_process_3.pOOO.xCommandListener_Command_Canvas v_this v_p_midletCommandListener v_p_command v_p_canvas m =
  let v_l_midletCommandListener = v_p_midletCommandListener
  let v_l_command = v_p_command
  let v_l_canvas = v_p_canvas
  let (t1, m) = (jm_commandAction_2.hOO.xCommand_Canvas v_l_midletCommandListener v_l_command v_l_canvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

