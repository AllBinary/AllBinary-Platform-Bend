# jpackage org.allbinary.input.motion.button
# jclass BasicTouchButtonCellPositionFactory extends Object
# jglobal BasicTouchButtonCellPositionFactory__sinit (Z/S +0)
# jfn BasicTouchButtonCellPositionFactory__clinit 0
BasicTouchButtonCellPositionFactory.clinit : St -> (Z, St)
BasicTouchButtonCellPositionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTouchButtonCellPositionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTouchButtonCellPositionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicTouchButtonCellPositionFactory__initFields 1
BasicTouchButtonCellPositionFactory.initFields : Z -> St -> (Z, St)
BasicTouchButtonCellPositionFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicTouchButtonCellPositionFactory__init_0 1
BasicTouchButtonCellPositionFactory.init_0 : Z -> St -> (Z, St)
BasicTouchButtonCellPositionFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTouchButtonCellPositionFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicTouchButtonCellPositionFactory__new_0 0
BasicTouchButtonCellPositionFactory.new_0 : St -> (Z, St)
BasicTouchButtonCellPositionFactory.new_0 m =
  let (t1, m) = (BasicTouchButtonCellPositionFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicTouchButtonCellPositionFactory}} {{s:BasicTouchButtonCellPositionFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicTouchButtonCellPositionFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicTouchButtonCellPositionFactory__s_init_0 0
BasicTouchButtonCellPositionFactory.s_init_0 : St -> (Z, St)
BasicTouchButtonCellPositionFactory.s_init_0 m =
  let (t1, m) = (BasicTouchButtonCellPositionFactory.clinit m)
  ((Z/S +0), m)

