# jpackage org.allbinary.audio
# jclass AudioContentTypeData extends Object
# jfield AudioContentTypeData name
# jglobal AudioContentTypeData__sinit (Z/S +0)
# jfn AudioContentTypeData__clinit 0
AudioContentTypeData.clinit : St -> (Z, St)
AudioContentTypeData.clinit m =
  let (t1, m) = (jr_gget {{g:AudioContentTypeData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AudioContentTypeData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AudioContentTypeData__initFields 1
AudioContentTypeData.initFields : Z -> St -> (Z, St)
AudioContentTypeData.initFields v_this m =
  ((Z/S +0), m)
# jfn AudioContentTypeData__init_1 2
AudioContentTypeData.init_1 : Z -> Z -> St -> (Z, St)
AudioContentTypeData.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AudioContentTypeData.initFields v_this m)
    let (t4, m) = (AudioContentTypeData.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn AudioContentTypeData__new_1 1
AudioContentTypeData.new_1 : Z -> St -> (Z, St)
AudioContentTypeData.new_1 v_p_name m =
  let (t1, m) = (AudioContentTypeData.clinit m)
  let (t2, m) = (jnew {{c:AudioContentTypeData}} {{s:AudioContentTypeData}} m)
  let v_this = t2
  let (t3, m) = (AudioContentTypeData.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AudioContentTypeData__m_getName_0 1
AudioContentTypeData.m_getName_0 : Z -> St -> (Z, St)
AudioContentTypeData.m_getName_0 v_this m =
  let (t1, m) = (AudioContentTypeData.uget_name v_this m)
  (t1, m)

