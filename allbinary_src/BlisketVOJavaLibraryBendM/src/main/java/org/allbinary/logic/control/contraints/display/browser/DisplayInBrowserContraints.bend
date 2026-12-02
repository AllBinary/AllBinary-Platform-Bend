# jpackage org.allbinary.logic.control.contraints.display.browser
# jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
# jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
# jglobal DisplayInBrowserContraints__sinit (Z/S +0)
# jfn DisplayInBrowserContraints__clinit 0
DisplayInBrowserContraints.clinit : St -> (Z, St)
DisplayInBrowserContraints.clinit m =
  let (t1, m) = (jr_gget {{g:DisplayInBrowserContraints__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DisplayInBrowserContraints__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DisplayInBrowserContraints__initFields 1
DisplayInBrowserContraints.initFields : Z -> St -> (Z, St)
DisplayInBrowserContraints.initFields v_this m =
  ((Z/S +0), m)
# jfn DisplayInBrowserContraints__init_1 2
DisplayInBrowserContraints.init_1 : Z -> Z -> St -> (Z, St)
DisplayInBrowserContraints.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DisplayInBrowserContraints.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DisplayInBrowserContraints__new_1 1
DisplayInBrowserContraints.new_1 : Z -> St -> (Z, St)
DisplayInBrowserContraints.new_1 v_p_node m =
  let (t1, m) = (DisplayInBrowserContraints.clinit m)
  let (t2, m) = (jnew {{c:DisplayInBrowserContraints}} {{s:DisplayInBrowserContraints}} m)
  let v_this = t2
  let (t3, m) = (DisplayInBrowserContraints.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DisplayInBrowserContraints__m_isMountable_0 1
DisplayInBrowserContraints.m_isMountable_0 : Z -> St -> (Z, St)
DisplayInBrowserContraints.m_isMountable_0 v_this m =
  let (t1, m) = (DisplayInBrowserContraints.uget_mountable v_this m)
  (t1, m)
# jfn DisplayInBrowserContraints__m_setMountable_1__pZ 2
DisplayInBrowserContraints.m_setMountable_1.pZ : Z -> Z -> St -> (Z, St)
DisplayInBrowserContraints.m_setMountable_1.pZ v_this v_p_mountable m =
  let v_l_mountable = v_p_mountable
  let (t1, m) = (DisplayInBrowserContraints.uset_mountable v_this v_l_mountable m)
  ((Z/S +0), m)
# jfn DisplayInBrowserContraints__m_isFrameable_0 1
DisplayInBrowserContraints.m_isFrameable_0 : Z -> St -> (Z, St)
DisplayInBrowserContraints.m_isFrameable_0 v_this m =
  let (t1, m) = (DisplayInBrowserContraints.uget_frameable v_this m)
  (t1, m)
# jfn DisplayInBrowserContraints__m_setFrameable_1__pZ 2
DisplayInBrowserContraints.m_setFrameable_1.pZ : Z -> Z -> St -> (Z, St)
DisplayInBrowserContraints.m_setFrameable_1.pZ v_this v_p_frameable m =
  let v_l_frameable = v_p_frameable
  let (t1, m) = (DisplayInBrowserContraints.uset_frameable v_this v_l_frameable m)
  ((Z/S +0), m)
# jfn DisplayInBrowserContraints__m_isQuickFrameable_0 1
DisplayInBrowserContraints.m_isQuickFrameable_0 : Z -> St -> (Z, St)
DisplayInBrowserContraints.m_isQuickFrameable_0 v_this m =
  let (t1, m) = (DisplayInBrowserContraints.uget_quickFrameable v_this m)
  (t1, m)
# jfn DisplayInBrowserContraints__m_setQuickFrameable_1__pZ 2
DisplayInBrowserContraints.m_setQuickFrameable_1.pZ : Z -> Z -> St -> (Z, St)
DisplayInBrowserContraints.m_setQuickFrameable_1.pZ v_this v_p_quickFrameable m =
  let v_l_quickFrameable = v_p_quickFrameable
  let (t1, m) = (DisplayInBrowserContraints.uset_quickFrameable v_this v_l_quickFrameable m)
  ((Z/S +0), m)
# jfn DisplayInBrowserContraints__m_getMountedLink_0 1
DisplayInBrowserContraints.m_getMountedLink_0 : Z -> St -> (Z, St)
DisplayInBrowserContraints.m_getMountedLink_0 v_this m =
  let (t1, m) = (DisplayInBrowserContraints.uget_mountedLink v_this m)
  (t1, m)
# jfn DisplayInBrowserContraints__m_setMountedLink_1__pS 2
DisplayInBrowserContraints.m_setMountedLink_1.pS : Z -> Z -> St -> (Z, St)
DisplayInBrowserContraints.m_setMountedLink_1.pS v_this v_p_mountedLink m =
  let v_l_mountedLink = v_p_mountedLink
  let (t1, m) = (DisplayInBrowserContraints.uset_mountedLink v_this v_l_mountedLink m)
  ((Z/S +0), m)

