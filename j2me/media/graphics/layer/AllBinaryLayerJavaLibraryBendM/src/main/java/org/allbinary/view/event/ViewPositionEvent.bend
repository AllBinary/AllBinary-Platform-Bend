# jpackage org.allbinary.view.event
# jclass ViewPositionEvent extends AllBinaryEventObject
# jglobal ViewPositionEvent__sinit (Z/S +0)
# jfn ViewPositionEvent__clinit 0
ViewPositionEvent.clinit : St -> (Z, St)
ViewPositionEvent.clinit m =
  let (t1, m) = (jr_gget {{g:ViewPositionEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewPositionEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn ViewPositionEvent__initFields 1
ViewPositionEvent.initFields : Z -> St -> (Z, St)
ViewPositionEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn ViewPositionEvent__init_1 2
ViewPositionEvent.init_1 : Z -> Z -> St -> (Z, St)
ViewPositionEvent.init_1 v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ViewPositionEvent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ViewPositionEvent__new_1 1
ViewPositionEvent.new_1 : Z -> St -> (Z, St)
ViewPositionEvent.new_1 v_p_anyType m =
  let (t1, m) = (ViewPositionEvent.clinit m)
  let (t2, m) = (jnew {{c:ViewPositionEvent}} {{s:ViewPositionEvent}} m)
  let v_this = t2
  let (t3, m) = (ViewPositionEvent.init_1 v_this v_p_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

