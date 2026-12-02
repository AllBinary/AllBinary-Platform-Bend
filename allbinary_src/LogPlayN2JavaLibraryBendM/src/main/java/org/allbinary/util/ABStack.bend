# jpackage org.allbinary.util
# jclass ABStack extends Stack
# jglobal ABStack__sinit (Z/S +0)
# jfn ABStack__clinit 0
ABStack.clinit : St -> (Z, St)
ABStack.clinit m =
  let (t1, m) = (jr_gget {{g:ABStack__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABStack__sinit}} (Z/S +1) m)
    let (t3, m) = (Stack.clinit m)
    ((Z/S +0), m)
  }
# jfn ABStack__initFields 1
ABStack.initFields : Z -> St -> (Z, St)
ABStack.initFields v_this m =
  ((Z/S +0), m)
# jfn ABStack__init_0 1
ABStack.init_0 : Z -> St -> (Z, St)
ABStack.init_0 v_this m =
  let (t1, m) = (Stack.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABStack.initFields v_this m)
    (t3, m)
  }
# jfn ABStack__new_0 0
ABStack.new_0 : St -> (Z, St)
ABStack.new_0 m =
  let (t1, m) = (ABStack.clinit m)
  let (t2, m) = (jnew {{c:ABStack}} {{s:ABStack}} m)
  let v_this = t2
  let (t3, m) = (ABStack.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABStack__m_push_1__pO 2
ABStack.m_push_1.pO : Z -> Z -> St -> (Z, St)
ABStack.m_push_1.pO v_this v_p_item m =
  let v_l_item = v_p_item
  let (t1, m) = (Stack.m_push_1.hO v_this v_l_item m)
  (t1, m)
# jfn ABStack__m_pop_0 1
ABStack.m_pop_0 : Z -> St -> (Z, St)
ABStack.m_pop_0 v_this m =
  let (t1, m) = (Stack.m_pop_0 v_this m)
  (t1, m)
# jfn ABStack__m_peek_0 1
ABStack.m_peek_0 : Z -> St -> (Z, St)
ABStack.m_peek_0 v_this m =
  let (t1, m) = (Stack.m_peek_0 v_this m)
  (t1, m)
# jfn ABStack__m_empty_0 1
ABStack.m_empty_0 : Z -> St -> (Z, St)
ABStack.m_empty_0 v_this m =
  let (t1, m) = (Stack.m_empty_0 v_this m)
  (t1, m)
# jfn ABStack__m_search_1__pO 2
ABStack.m_search_1.pO : Z -> Z -> St -> (Z, St)
ABStack.m_search_1.pO v_this v_p_obj m =
  let v_l_obj = v_p_obj
  let (t1, m) = (Stack.m_search_1.hO v_this v_l_obj m)
  (t1, m)
# jfn ABStack__m_removeElement_1__pO 2
ABStack.m_removeElement_1.pO : Z -> Z -> St -> (Z, St)
ABStack.m_removeElement_1.pO v_this v_p_obj m =
  let v_l_obj = v_p_obj
  let (t1, m) = (Stack.m_removeElement_1.hO v_this v_l_obj m)
  (t1, m)

