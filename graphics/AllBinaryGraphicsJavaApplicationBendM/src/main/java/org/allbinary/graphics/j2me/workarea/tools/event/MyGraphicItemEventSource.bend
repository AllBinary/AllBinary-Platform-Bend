# jpackage org.allbinary.graphics.j2me.workarea.tools.event
# jclass MyGraphicItemEventSource extends Object
# jfield MyGraphicItemEventSource command treeNode angle
# jglobal MyGraphicItemEventSource__sinit (Z/S +0)
# jfn MyGraphicItemEventSource__clinit 0
MyGraphicItemEventSource.clinit : St -> (Z, St)
MyGraphicItemEventSource.clinit m =
  let (t1, m) = (jr_gget {{g:MyGraphicItemEventSource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MyGraphicItemEventSource__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MyGraphicItemEventSource__initFields 1
MyGraphicItemEventSource.initFields : Z -> St -> (Z, St)
MyGraphicItemEventSource.initFields v_this m =
  let (t1, m) = (MyGraphicItemEventSource.uset_angle v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyGraphicItemEventSource__init_2 3
MyGraphicItemEventSource.init_2 : Z -> Z -> Z -> St -> (Z, St)
MyGraphicItemEventSource.init_2 v_this v_p_command v_p_treeNode m =
  let v_l_command = v_p_command
  let v_l_treeNode = v_p_treeNode
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyGraphicItemEventSource.initFields v_this m)
    let (t4, m) = (MyGraphicItemEventSource.uset_command v_this v_l_command m)
    let (t5, m) = (MyGraphicItemEventSource.uset_treeNode v_this v_l_treeNode m)
    ((Z/S +0), m)
  }
# jfn MyGraphicItemEventSource__new_2 2
MyGraphicItemEventSource.new_2 : Z -> Z -> St -> (Z, St)
MyGraphicItemEventSource.new_2 v_p_command v_p_treeNode m =
  let (t1, m) = (MyGraphicItemEventSource.clinit m)
  let (t2, m) = (jnew {{c:MyGraphicItemEventSource}} {{s:MyGraphicItemEventSource}} m)
  let v_this = t2
  let (t3, m) = (MyGraphicItemEventSource.init_2 v_this v_p_command v_p_treeNode m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MyGraphicItemEventSource__init_3 4
MyGraphicItemEventSource.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
MyGraphicItemEventSource.init_3 v_this v_p_command v_p_angle v_p_treeNode m =
  let v_l_command = v_p_command
  let v_l_angle = v_p_angle
  let v_l_treeNode = v_p_treeNode
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyGraphicItemEventSource.initFields v_this m)
    let (t4, m) = (MyGraphicItemEventSource.uset_command v_this v_l_command m)
    let (t5, m) = (MyGraphicItemEventSource.uset_treeNode v_this v_l_treeNode m)
    let (t6, m) = (jm_setAngle_1.hD v_this v_l_angle m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MyGraphicItemEventSource__new_3 3
MyGraphicItemEventSource.new_3 : Z -> Z -> Z -> St -> (Z, St)
MyGraphicItemEventSource.new_3 v_p_command v_p_angle v_p_treeNode m =
  let (t1, m) = (MyGraphicItemEventSource.clinit m)
  let (t2, m) = (jnew {{c:MyGraphicItemEventSource}} {{s:MyGraphicItemEventSource}} m)
  let v_this = t2
  let (t3, m) = (MyGraphicItemEventSource.init_3 v_this v_p_command v_p_angle v_p_treeNode m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MyGraphicItemEventSource__m_getCommand_0 1
MyGraphicItemEventSource.m_getCommand_0 : Z -> St -> (Z, St)
MyGraphicItemEventSource.m_getCommand_0 v_this m =
  let (t1, m) = (MyGraphicItemEventSource.uget_command v_this m)
  (t1, m)
# jfn MyGraphicItemEventSource__m_getTreeNode_0 1
MyGraphicItemEventSource.m_getTreeNode_0 : Z -> St -> (Z, St)
MyGraphicItemEventSource.m_getTreeNode_0 v_this m =
  let (t1, m) = (MyGraphicItemEventSource.uget_treeNode v_this m)
  (t1, m)
# jfn MyGraphicItemEventSource__m_getAngle_0 1
MyGraphicItemEventSource.m_getAngle_0 : Z -> St -> (Z, St)
MyGraphicItemEventSource.m_getAngle_0 v_this m =
  let (t1, m) = (MyGraphicItemEventSource.uget_angle v_this m)
  (t1, m)
# jfn MyGraphicItemEventSource__m_setAngle_1__pD 2
MyGraphicItemEventSource.m_setAngle_1.pD : Z -> Z -> St -> (Z, St)
MyGraphicItemEventSource.m_setAngle_1.pD v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (MyGraphicItemEventSource.uset_angle v_this v_l_angle m)
  ((Z/S +0), m)

