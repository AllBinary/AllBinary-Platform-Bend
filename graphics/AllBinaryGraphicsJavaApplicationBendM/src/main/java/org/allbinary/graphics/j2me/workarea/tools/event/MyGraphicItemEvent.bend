# jpackage org.allbinary.graphics.j2me.workarea.tools.event
# jclass MyGraphicItemEvent extends EventObject
# jglobal MyGraphicItemEvent__sinit (Z/S +0)
# jfn MyGraphicItemEvent__clinit 0
MyGraphicItemEvent.clinit : St -> (Z, St)
MyGraphicItemEvent.clinit m =
  let (t1, m) = (jr_gget {{g:MyGraphicItemEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MyGraphicItemEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (EventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn MyGraphicItemEvent__initFields 1
MyGraphicItemEvent.initFields : Z -> St -> (Z, St)
MyGraphicItemEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn MyGraphicItemEvent__init_1 2
MyGraphicItemEvent.init_1 : Z -> Z -> St -> (Z, St)
MyGraphicItemEvent.init_1 v_this v_p_source m =
  let v_l_source = v_p_source
  let (t1, m) = (EventObject.init_1 v_this v_l_source m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyGraphicItemEvent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MyGraphicItemEvent__new_1 1
MyGraphicItemEvent.new_1 : Z -> St -> (Z, St)
MyGraphicItemEvent.new_1 v_p_source m =
  let (t1, m) = (MyGraphicItemEvent.clinit m)
  let (t2, m) = (jnew {{c:MyGraphicItemEvent}} {{s:MyGraphicItemEvent}} m)
  let v_this = t2
  let (t3, m) = (MyGraphicItemEvent.init_1 v_this v_p_source m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MyGraphicItemEvent__m_getSource_0 1
MyGraphicItemEvent.m_getSource_0 : Z -> St -> (Z, St)
MyGraphicItemEvent.m_getSource_0 v_this m =
  let (t1, m) = (EventObject.m_getSource_0 v_this m)
  (t1, m)
# jfn MyGraphicItemEvent__m_toString_0 1
MyGraphicItemEvent.m_toString_0 : Z -> St -> (Z, St)
MyGraphicItemEvent.m_toString_0 v_this m =
  let (t1, m) = (EventObject.m_toString_0 v_this m)
  (t1, m)
# jfn MyGraphicItemEvent__m_getCommand_0 1
MyGraphicItemEvent.m_getCommand_0 : Z -> St -> (Z, St)
MyGraphicItemEvent.m_getCommand_0 v_this m =
  let (t1, m) = (jm_getSource_0 v_this m)
  let v_l_myEventSource = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getCommand_0 v_l_myEventSource m)
    (t3, m)
  }
# jfn MyGraphicItemEvent__m_getTreeNode_0 1
MyGraphicItemEvent.m_getTreeNode_0 : Z -> St -> (Z, St)
MyGraphicItemEvent.m_getTreeNode_0 v_this m =
  let (t1, m) = (jm_getSource_0 v_this m)
  let v_l_myEventSource = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTreeNode_0 v_l_myEventSource m)
    (t3, m)
  }
# jfn MyGraphicItemEvent__m_getAngle_0 1
MyGraphicItemEvent.m_getAngle_0 : Z -> St -> (Z, St)
MyGraphicItemEvent.m_getAngle_0 v_this m =
  let (t1, m) = (jm_getSource_0 v_this m)
  let v_l_myEventSource = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getAngle_0 v_l_myEventSource m)
    (t3, m)
  }

