# jpackage org.allbinary.graphics.displayable.event
# jclass DisplayChangeEvent extends AllBinaryEventObject
# jglobal DisplayChangeEvent__sinit (Z/S +0)
# jfn DisplayChangeEvent__clinit 0
DisplayChangeEvent.clinit : St -> (Z, St)
DisplayChangeEvent.clinit m =
  let (t1, m) = (jr_gget {{g:DisplayChangeEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DisplayChangeEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn DisplayChangeEvent__initFields 1
DisplayChangeEvent.initFields : Z -> St -> (Z, St)
DisplayChangeEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn DisplayChangeEvent__init_1 2
DisplayChangeEvent.init_1 : Z -> Z -> St -> (Z, St)
DisplayChangeEvent.init_1 v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DisplayChangeEvent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DisplayChangeEvent__new_1 1
DisplayChangeEvent.new_1 : Z -> St -> (Z, St)
DisplayChangeEvent.new_1 v_p_anyType m =
  let (t1, m) = (DisplayChangeEvent.clinit m)
  let (t2, m) = (jnew {{c:DisplayChangeEvent}} {{s:DisplayChangeEvent}} m)
  let v_this = t2
  let (t3, m) = (DisplayChangeEvent.init_1 v_this v_p_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

