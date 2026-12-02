# jpackage org.allbinary.graphics.j2me.workarea.canvas.event
# jclass MyCanvasEventSource extends Object
# jfield MyCanvasEventSource command treeNode angle
# jglobal MyCanvasEventSource__sinit (Z/S +0)
# jfn MyCanvasEventSource__clinit 0
MyCanvasEventSource.clinit : St -> (Z, St)
MyCanvasEventSource.clinit m =
  let (t1, m) = (jr_gget {{g:MyCanvasEventSource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MyCanvasEventSource__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MyCanvasEventSource__initFields 1
MyCanvasEventSource.initFields : Z -> St -> (Z, St)
MyCanvasEventSource.initFields v_this m =
  let (t1, m) = (MyCanvasEventSource.uset_angle v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyCanvasEventSource__init_2 3
MyCanvasEventSource.init_2 : Z -> Z -> Z -> St -> (Z, St)
MyCanvasEventSource.init_2 v_this v_p_command v_p_treeNode m =
  let v_l_command = v_p_command
  let v_l_treeNode = v_p_treeNode
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyCanvasEventSource.initFields v_this m)
    let (t4, m) = (MyCanvasEventSource.uset_command v_this v_l_command m)
    let (t5, m) = (MyCanvasEventSource.uset_treeNode v_this v_l_treeNode m)
    ((Z/S +0), m)
  }
# jfn MyCanvasEventSource__new_2 2
MyCanvasEventSource.new_2 : Z -> Z -> St -> (Z, St)
MyCanvasEventSource.new_2 v_p_command v_p_treeNode m =
  let (t1, m) = (MyCanvasEventSource.clinit m)
  let (t2, m) = (jnew {{c:MyCanvasEventSource}} {{s:MyCanvasEventSource}} m)
  let v_this = t2
  let (t3, m) = (MyCanvasEventSource.init_2 v_this v_p_command v_p_treeNode m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MyCanvasEventSource__init_3 4
MyCanvasEventSource.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
MyCanvasEventSource.init_3 v_this v_p_command v_p_angle v_p_treeNode m =
  let v_l_command = v_p_command
  let v_l_angle = v_p_angle
  let v_l_treeNode = v_p_treeNode
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyCanvasEventSource.initFields v_this m)
    let (t4, m) = (MyCanvasEventSource.uset_command v_this v_l_command m)
    let (t5, m) = (MyCanvasEventSource.uset_treeNode v_this v_l_treeNode m)
    let (t6, m) = (jm_setAngle_1.hD v_this v_l_angle m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MyCanvasEventSource__new_3 3
MyCanvasEventSource.new_3 : Z -> Z -> Z -> St -> (Z, St)
MyCanvasEventSource.new_3 v_p_command v_p_angle v_p_treeNode m =
  let (t1, m) = (MyCanvasEventSource.clinit m)
  let (t2, m) = (jnew {{c:MyCanvasEventSource}} {{s:MyCanvasEventSource}} m)
  let v_this = t2
  let (t3, m) = (MyCanvasEventSource.init_3 v_this v_p_command v_p_angle v_p_treeNode m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MyCanvasEventSource__m_getCommand_0 1
MyCanvasEventSource.m_getCommand_0 : Z -> St -> (Z, St)
MyCanvasEventSource.m_getCommand_0 v_this m =
  let (t1, m) = (MyCanvasEventSource.uget_command v_this m)
  (t1, m)
# jfn MyCanvasEventSource__m_getTreeNode_0 1
MyCanvasEventSource.m_getTreeNode_0 : Z -> St -> (Z, St)
MyCanvasEventSource.m_getTreeNode_0 v_this m =
  let (t1, m) = (MyCanvasEventSource.uget_treeNode v_this m)
  (t1, m)
# jfn MyCanvasEventSource__m_getAngle_0 1
MyCanvasEventSource.m_getAngle_0 : Z -> St -> (Z, St)
MyCanvasEventSource.m_getAngle_0 v_this m =
  let (t1, m) = (MyCanvasEventSource.uget_angle v_this m)
  (t1, m)
# jfn MyCanvasEventSource__m_setAngle_1__pD 2
MyCanvasEventSource.m_setAngle_1.pD : Z -> Z -> St -> (Z, St)
MyCanvasEventSource.m_setAngle_1.pD v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (MyCanvasEventSource.uset_angle v_this v_l_angle m)
  ((Z/S +0), m)

