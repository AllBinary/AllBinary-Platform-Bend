# jpackage org.allbinary.bounds.event
# jclass BoundsChangeEvent extends AllBinaryEventObject
# jglobal BoundsChangeEvent__sinit (Z/S +0)
# jfn BoundsChangeEvent__clinit 0
BoundsChangeEvent.clinit : St -> (Z, St)
BoundsChangeEvent.clinit m =
  let (t1, m) = (jr_gget {{g:BoundsChangeEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BoundsChangeEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn BoundsChangeEvent__initFields 1
BoundsChangeEvent.initFields : Z -> St -> (Z, St)
BoundsChangeEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn BoundsChangeEvent__init_1 2
BoundsChangeEvent.init_1 : Z -> Z -> St -> (Z, St)
BoundsChangeEvent.init_1 v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_rectangle m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BoundsChangeEvent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BoundsChangeEvent__new_1 1
BoundsChangeEvent.new_1 : Z -> St -> (Z, St)
BoundsChangeEvent.new_1 v_p_rectangle m =
  let (t1, m) = (BoundsChangeEvent.clinit m)
  let (t2, m) = (jnew {{c:BoundsChangeEvent}} {{s:BoundsChangeEvent}} m)
  let v_this = t2
  let (t3, m) = (BoundsChangeEvent.init_1 v_this v_p_rectangle m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BoundsChangeEvent__m_getRectangle_0 1
BoundsChangeEvent.m_getRectangle_0 : Z -> St -> (Z, St)
BoundsChangeEvent.m_getRectangle_0 v_this m =
  let (t1, m) = (jm_getSource_0 v_this m)
  (t1, m)

