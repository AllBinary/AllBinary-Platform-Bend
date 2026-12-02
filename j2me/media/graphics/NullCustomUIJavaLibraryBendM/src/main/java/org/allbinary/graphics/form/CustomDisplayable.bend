# jpackage org.allbinary.graphics.form
# jclass CustomDisplayable extends Object
# jglobal CustomDisplayable__sinit (Z/S +0)
# jfn CustomDisplayable__clinit 0
CustomDisplayable.clinit : St -> (Z, St)
CustomDisplayable.clinit m =
  let (t1, m) = (jr_gget {{g:CustomDisplayable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomDisplayable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomDisplayable__initFields 1
CustomDisplayable.initFields : Z -> St -> (Z, St)
CustomDisplayable.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomDisplayable__init_0 1
CustomDisplayable.init_0 : Z -> St -> (Z, St)
CustomDisplayable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomDisplayable.initFields v_this m)
    (t3, m)
  }
# jfn CustomDisplayable__new_0 0
CustomDisplayable.new_0 : St -> (Z, St)
CustomDisplayable.new_0 m =
  let (t1, m) = (CustomDisplayable.clinit m)
  let (t2, m) = (jnew {{c:CustomDisplayable}} {{s:CustomDisplayable}} m)
  let v_this = t2
  let (t3, m) = (CustomDisplayable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomDisplayable__m_setTitle_1__pS 2
CustomDisplayable.m_setTitle_1.pS : Z -> Z -> St -> (Z, St)
CustomDisplayable.m_setTitle_1.pS v_this v_p_title m =
  let v_l_title = v_p_title
  ((Z/S +0), m)

