# jpackage org.allbinary.gui.dialog
# jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
# jglobal ExitCloseListener__sinit (Z/S +0)
# jfn ExitCloseListener__clinit 0
ExitCloseListener.clinit : St -> (Z, St)
ExitCloseListener.clinit m =
  let (t1, m) = (jr_gget {{g:ExitCloseListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ExitCloseListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ExitCloseListener__initFields 1
ExitCloseListener.initFields : Z -> St -> (Z, St)
ExitCloseListener.initFields v_this m =
  ((Z/S +0), m)
# jfn ExitCloseListener__init_0 1
ExitCloseListener.init_0 : Z -> St -> (Z, St)
ExitCloseListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ExitCloseListener.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ExitCloseListener__new_0 0
ExitCloseListener.new_0 : St -> (Z, St)
ExitCloseListener.new_0 m =
  let (t1, m) = (ExitCloseListener.clinit m)
  let (t2, m) = (jnew {{c:ExitCloseListener}} {{s:ExitCloseListener}} m)
  let v_this = t2
  let (t3, m) = (ExitCloseListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ExitCloseListener__m_onClose_0 1
ExitCloseListener.m_onClose_0 : Z -> St -> (Z, St)
ExitCloseListener.m_onClose_0 v_this m =
  let (t1, m) = (System.s_exit_1.hI (Z/S -1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

