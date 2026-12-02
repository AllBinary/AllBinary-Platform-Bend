# jpackage org.allbinary.animation
# jclass ShapeType extends Object
# jfield ShapeType name
# jglobal ShapeType__sinit (Z/S +0)
# jfn ShapeType__clinit 0
ShapeType.clinit : St -> (Z, St)
ShapeType.clinit m =
  let (t1, m) = (jr_gget {{g:ShapeType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShapeType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ShapeType__initFields 1
ShapeType.initFields : Z -> St -> (Z, St)
ShapeType.initFields v_this m =
  ((Z/S +0), m)
# jfn ShapeType__init_1 2
ShapeType.init_1 : Z -> Z -> St -> (Z, St)
ShapeType.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShapeType.initFields v_this m)
    let (t4, m) = (ShapeType.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn ShapeType__new_1 1
ShapeType.new_1 : Z -> St -> (Z, St)
ShapeType.new_1 v_p_name m =
  let (t1, m) = (ShapeType.clinit m)
  let (t2, m) = (jnew {{c:ShapeType}} {{s:ShapeType}} m)
  let v_this = t2
  let (t3, m) = (ShapeType.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShapeType__m_getName_0 1
ShapeType.m_getName_0 : Z -> St -> (Z, St)
ShapeType.m_getName_0 v_this m =
  let (t1, m) = (ShapeType.uget_name v_this m)
  (t1, m)

