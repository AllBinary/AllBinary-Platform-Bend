# jpackage org.allbinary.graphics
# jclass ResizableListenerHandler extends Object
# jfield ResizableListenerHandler lockObject
# jglobal ResizableListenerHandler__sinit (Z/S +0)
# jglobal ResizableListenerHandler__sv_instance (Z/S +0)
# jfn ResizableListenerHandler__sget_instance 0
ResizableListenerHandler.sget_instance : St -> (Z, St)
ResizableListenerHandler.sget_instance m =
  let (t1, m) = (ResizableListenerHandler.clinit m)
  let (t2, m) = (jr_gget {{g:ResizableListenerHandler__sv_instance}} m)
  (t2, m)
# jfn ResizableListenerHandler__sset_instance 1
ResizableListenerHandler.sset_instance : Z -> St -> (Z, St)
ResizableListenerHandler.sset_instance v_v m =
  let (t1, m) = (ResizableListenerHandler.clinit m)
  let m = (jr_gset {{g:ResizableListenerHandler__sv_instance}} v_v m)
  (v_v, m)
# jfn ResizableListenerHandler__clinit 0
ResizableListenerHandler.clinit : St -> (Z, St)
ResizableListenerHandler.clinit m =
  let (t1, m) = (jr_gget {{g:ResizableListenerHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ResizableListenerHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ResizableListenerHandler.new_0 m)
    let m = (jr_gset {{g:ResizableListenerHandler__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ResizableListenerHandler__initFields 1
ResizableListenerHandler.initFields : Z -> St -> (Z, St)
ResizableListenerHandler.initFields v_this m =
  let (t1, m) = (Object.new_0 m)
  let (t2, m) = (ResizableListenerHandler.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ResizableListenerHandler__init_0 1
ResizableListenerHandler.init_0 : Z -> St -> (Z, St)
ResizableListenerHandler.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ResizableListenerHandler.initFields v_this m)
    (t3, m)
  }
# jfn ResizableListenerHandler__new_0 0
ResizableListenerHandler.new_0 : St -> (Z, St)
ResizableListenerHandler.new_0 m =
  let (t1, m) = (ResizableListenerHandler.clinit m)
  let (t2, m) = (jnew {{c:ResizableListenerHandler}} {{s:ResizableListenerHandler}} m)
  let v_this = t2
  let (t3, m) = (ResizableListenerHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ResizableListenerHandler__s_getInstance_0 0
ResizableListenerHandler.s_getInstance_0 : St -> (Z, St)
ResizableListenerHandler.s_getInstance_0 m =
  let (t1, m) = (ResizableListenerHandler.clinit m)
  let (t2, m) = (ResizableListenerHandler.sget_instance m)
  (t2, m)
# jfn ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface 2
ResizableListenerHandler.m_setListener_1.pO.xResizableListenerInterface : Z -> Z -> St -> (Z, St)
ResizableListenerHandler.m_setListener_1.pO.xResizableListenerInterface v_this v_p_resizableListenerInterface m =
  let v_l_resizableListenerInterface = v_p_resizableListenerInterface
  ((Z/S +0), m)
# jfn ResizableListenerHandler__m_fire_1__pZ 2
ResizableListenerHandler.m_fire_1.pZ : Z -> Z -> St -> (Z, St)
ResizableListenerHandler.m_fire_1.pZ v_this v_p_isFullScreen m =
  let v_l_isFullScreen = v_p_isFullScreen
  ((Z/S +0), m)
# jfn ResizableListenerHandler__m_fireEvent_1__pZ 2
ResizableListenerHandler.m_fireEvent_1.pZ : Z -> Z -> St -> (Z, St)
ResizableListenerHandler.m_fireEvent_1.pZ v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)

