# jpackage org.allbinary.layer.event
# jclass ScrollMapEvent extends AllBinaryEventObject
# jfield ScrollMapEvent dx dy
# jglobal ScrollMapEvent__sinit (Z/S +0)
# jfn ScrollMapEvent__clinit 0
ScrollMapEvent.clinit : St -> (Z, St)
ScrollMapEvent.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollMapEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollMapEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn ScrollMapEvent__initFields 1
ScrollMapEvent.initFields : Z -> St -> (Z, St)
ScrollMapEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn ScrollMapEvent__init_1 2
ScrollMapEvent.init_1 : Z -> Z -> St -> (Z, St)
ScrollMapEvent.init_1 v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollMapEvent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ScrollMapEvent__new_1 1
ScrollMapEvent.new_1 : Z -> St -> (Z, St)
ScrollMapEvent.new_1 v_p_anyType m =
  let (t1, m) = (ScrollMapEvent.clinit m)
  let (t2, m) = (jnew {{c:ScrollMapEvent}} {{s:ScrollMapEvent}} m)
  let v_this = t2
  let (t3, m) = (ScrollMapEvent.init_1 v_this v_p_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrollMapEvent__m_setDx_1__pI 2
ScrollMapEvent.m_setDx_1.pI : Z -> Z -> St -> (Z, St)
ScrollMapEvent.m_setDx_1.pI v_this v_p_dx m =
  let v_l_dx = v_p_dx
  let (t1, m) = (ScrollMapEvent.uset_dx v_this v_l_dx m)
  ((Z/S +0), m)
# jfn ScrollMapEvent__m_getDx_0 1
ScrollMapEvent.m_getDx_0 : Z -> St -> (Z, St)
ScrollMapEvent.m_getDx_0 v_this m =
  let (t1, m) = (ScrollMapEvent.uget_dx v_this m)
  (t1, m)
# jfn ScrollMapEvent__m_setDy_1__pI 2
ScrollMapEvent.m_setDy_1.pI : Z -> Z -> St -> (Z, St)
ScrollMapEvent.m_setDy_1.pI v_this v_p_dy m =
  let v_l_dy = v_p_dy
  let (t1, m) = (ScrollMapEvent.uset_dy v_this v_l_dy m)
  ((Z/S +0), m)
# jfn ScrollMapEvent__m_getDy_0 1
ScrollMapEvent.m_getDy_0 : Z -> St -> (Z, St)
ScrollMapEvent.m_getDy_0 v_this m =
  let (t1, m) = (ScrollMapEvent.uget_dy v_this m)
  (t1, m)
# jfn ScrollMapEvent__m_setDxDy_2__pII 3
ScrollMapEvent.m_setDxDy_2.pII : Z -> Z -> Z -> St -> (Z, St)
ScrollMapEvent.m_setDxDy_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (ScrollMapEvent.uset_dx v_this v_l_dx m)
  let (t2, m) = (ScrollMapEvent.uset_dy v_this v_l_dy m)
  ((Z/S +0), m)

