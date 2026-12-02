# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass AuthorizationType extends Object
# jfield AuthorizationType name
# jglobal AuthorizationType__sinit (Z/S +0)
# jfn AuthorizationType__clinit 0
AuthorizationType.clinit : St -> (Z, St)
AuthorizationType.clinit m =
  let (t1, m) = (jr_gget {{g:AuthorizationType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AuthorizationType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AuthorizationType__initFields 1
AuthorizationType.initFields : Z -> St -> (Z, St)
AuthorizationType.initFields v_this m =
  ((Z/S +0), m)
# jfn AuthorizationType__init_1 2
AuthorizationType.init_1 : Z -> Z -> St -> (Z, St)
AuthorizationType.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AuthorizationType.initFields v_this m)
    let (t4, m) = (AuthorizationType.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn AuthorizationType__new_1 1
AuthorizationType.new_1 : Z -> St -> (Z, St)
AuthorizationType.new_1 v_p_name m =
  let (t1, m) = (AuthorizationType.clinit m)
  let (t2, m) = (jnew {{c:AuthorizationType}} {{s:AuthorizationType}} m)
  let v_this = t2
  let (t3, m) = (AuthorizationType.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AuthorizationType__m_toString_0 1
AuthorizationType.m_toString_0 : Z -> St -> (Z, St)
AuthorizationType.m_toString_0 v_this m =
  let (t1, m) = (AuthorizationType.uget_name v_this m)
  (t1, m)

