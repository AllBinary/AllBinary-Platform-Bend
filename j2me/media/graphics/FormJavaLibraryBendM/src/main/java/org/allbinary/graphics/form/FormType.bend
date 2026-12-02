# jpackage org.allbinary.graphics.form
# jclass FormType extends Object
# jfield FormType name
# jglobal FormType__sinit (Z/S +0)
# jfn FormType__clinit 0
FormType.clinit : St -> (Z, St)
FormType.clinit m =
  let (t1, m) = (jr_gget {{g:FormType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FormType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn FormType__initFields 1
FormType.initFields : Z -> St -> (Z, St)
FormType.initFields v_this m =
  ((Z/S +0), m)
# jfn FormType__init_1 2
FormType.init_1 : Z -> Z -> St -> (Z, St)
FormType.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FormType.initFields v_this m)
    let (t4, m) = (FormType.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn FormType__new_1 1
FormType.new_1 : Z -> St -> (Z, St)
FormType.new_1 v_p_name m =
  let (t1, m) = (FormType.clinit m)
  let (t2, m) = (jnew {{c:FormType}} {{s:FormType}} m)
  let v_this = t2
  let (t3, m) = (FormType.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FormType__m_toString_0 1
FormType.m_toString_0 : Z -> St -> (Z, St)
FormType.m_toString_0 v_this m =
  let (t1, m) = (FormType.uget_name v_this m)
  (t1, m)

