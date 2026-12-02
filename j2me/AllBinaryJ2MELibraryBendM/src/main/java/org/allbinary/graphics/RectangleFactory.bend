# jpackage org.allbinary.graphics
# jclass RectangleFactory extends Object
# jglobal RectangleFactory__sinit (Z/S +0)
# jglobal RectangleFactory__sv_SINGLETON (Z/S +0)
# jfn RectangleFactory__sget_SINGLETON 0
RectangleFactory.sget_SINGLETON : St -> (Z, St)
RectangleFactory.sget_SINGLETON m =
  let (t1, m) = (RectangleFactory.clinit m)
  let (t2, m) = (jr_gget {{g:RectangleFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn RectangleFactory__sset_SINGLETON 1
RectangleFactory.sset_SINGLETON : Z -> St -> (Z, St)
RectangleFactory.sset_SINGLETON v_v m =
  let (t1, m) = (RectangleFactory.clinit m)
  let m = (jr_gset {{g:RectangleFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jglobal RectangleFactory__sv_ARRAY_OF_ARRAYS (Z/S +0)
# jfn RectangleFactory__sget_ARRAY_OF_ARRAYS 0
RectangleFactory.sget_ARRAY_OF_ARRAYS : St -> (Z, St)
RectangleFactory.sget_ARRAY_OF_ARRAYS m =
  let (t1, m) = (RectangleFactory.clinit m)
  let (t2, m) = (jr_gget {{g:RectangleFactory__sv_ARRAY_OF_ARRAYS}} m)
  (t2, m)
# jfn RectangleFactory__sset_ARRAY_OF_ARRAYS 1
RectangleFactory.sset_ARRAY_OF_ARRAYS : Z -> St -> (Z, St)
RectangleFactory.sset_ARRAY_OF_ARRAYS v_v m =
  let (t1, m) = (RectangleFactory.clinit m)
  let m = (jr_gset {{g:RectangleFactory__sv_ARRAY_OF_ARRAYS}} v_v m)
  (v_v, m)
# jfn RectangleFactory__clinit 0
RectangleFactory.clinit : St -> (Z, St)
RectangleFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RectangleFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RectangleFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PointFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_ZERO_ZERO t5 m)
    let (t7, m) = (Rectangle.new_3 t6 (Z/S +0) (Z/S +0) m)
    let m = (jr_gset {{g:RectangleFactory__sv_SINGLETON}} t7 m)
    let (t9, m) = (jr_newArray2 (Z/S +0) (Z/S +0) m)
    let m = (jr_gset {{g:RectangleFactory__sv_ARRAY_OF_ARRAYS}} t9 m)
    ((Z/S +0), m)
  }
# jfn RectangleFactory__initFields 1
RectangleFactory.initFields : Z -> St -> (Z, St)
RectangleFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn RectangleFactory__init_0 1
RectangleFactory.init_0 : Z -> St -> (Z, St)
RectangleFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RectangleFactory.initFields v_this m)
    (t3, m)
  }
# jfn RectangleFactory__new_0 0
RectangleFactory.new_0 : St -> (Z, St)
RectangleFactory.new_0 m =
  let (t1, m) = (RectangleFactory.clinit m)
  let (t2, m) = (jnew {{c:RectangleFactory}} {{s:RectangleFactory}} m)
  let v_this = t2
  let (t3, m) = (RectangleFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

