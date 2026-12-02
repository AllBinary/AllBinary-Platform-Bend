# jpackage org.allbinary.graphics.j2me.workarea.canvas.event
# jclass MyCanvasEvent extends EventObject
# jglobal MyCanvasEvent__sinit (Z/S +0)
# jfn MyCanvasEvent__clinit 0
MyCanvasEvent.clinit : St -> (Z, St)
MyCanvasEvent.clinit m =
  let (t1, m) = (jr_gget {{g:MyCanvasEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MyCanvasEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (EventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn MyCanvasEvent__initFields 1
MyCanvasEvent.initFields : Z -> St -> (Z, St)
MyCanvasEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn MyCanvasEvent__init_1 2
MyCanvasEvent.init_1 : Z -> Z -> St -> (Z, St)
MyCanvasEvent.init_1 v_this v_p_source m =
  let v_l_source = v_p_source
  let (t1, m) = (EventObject.init_1 v_this v_l_source m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyCanvasEvent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MyCanvasEvent__new_1 1
MyCanvasEvent.new_1 : Z -> St -> (Z, St)
MyCanvasEvent.new_1 v_p_source m =
  let (t1, m) = (MyCanvasEvent.clinit m)
  let (t2, m) = (jnew {{c:MyCanvasEvent}} {{s:MyCanvasEvent}} m)
  let v_this = t2
  let (t3, m) = (MyCanvasEvent.init_1 v_this v_p_source m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MyCanvasEvent__m_getSource_0 1
MyCanvasEvent.m_getSource_0 : Z -> St -> (Z, St)
MyCanvasEvent.m_getSource_0 v_this m =
  let (t1, m) = (EventObject.m_getSource_0 v_this m)
  (t1, m)
# jfn MyCanvasEvent__m_toString_0 1
MyCanvasEvent.m_toString_0 : Z -> St -> (Z, St)
MyCanvasEvent.m_toString_0 v_this m =
  let (t1, m) = (EventObject.m_toString_0 v_this m)
  (t1, m)
# jfn MyCanvasEvent__m_getCommand_0 1
MyCanvasEvent.m_getCommand_0 : Z -> St -> (Z, St)
MyCanvasEvent.m_getCommand_0 v_this m =
  let (t1, m) = (jm_getSource_0 v_this m)
  let v_l_myEventSource = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getCommand_0 v_l_myEventSource m)
    (t3, m)
  }
# jfn MyCanvasEvent__m_getTreeNode_0 1
MyCanvasEvent.m_getTreeNode_0 : Z -> St -> (Z, St)
MyCanvasEvent.m_getTreeNode_0 v_this m =
  let (t1, m) = (jm_getSource_0 v_this m)
  let v_l_myEventSource = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTreeNode_0 v_l_myEventSource m)
    (t3, m)
  }
# jfn MyCanvasEvent__m_getAngle_0 1
MyCanvasEvent.m_getAngle_0 : Z -> St -> (Z, St)
MyCanvasEvent.m_getAngle_0 v_this m =
  let (t1, m) = (jm_getSource_0 v_this m)
  let v_l_myEventSource = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getAngle_0 v_l_myEventSource m)
    (t3, m)
  }

