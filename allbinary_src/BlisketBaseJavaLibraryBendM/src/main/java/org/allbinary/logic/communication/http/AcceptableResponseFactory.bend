# jlit a817eb9ce96e1611056977033dd0dfdc 116 101 120 116 47 104 116 109 108
# jlit ef12729dbc5f9ee67368c1103b6a19c7 104 116 109 108
# jlit 6010c9856c5102752e77c836b1667d42 116 101 120 116 47 119 109 108
# jlit 1b1923d46234eb4a0511b9c7a831be1f 119 109 108
# jlit b5bca3478e298b3500f4cbee78fc50da 116 101 120 116 47 118 120 109 108
# jlit b39ed1af1bf7d53a8bb715e709472538 118 120 109 108
# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponseFactory extends Object
# jfield AcceptableResponseFactory HTML WML VXML
# jglobal AcceptableResponseFactory__sinit (Z/S +0)
# jglobal AcceptableResponseFactory__sv_instance (Z/S +0)
# jfn AcceptableResponseFactory__sget_instance 0
AcceptableResponseFactory.sget_instance : St -> (Z, St)
AcceptableResponseFactory.sget_instance m =
  let (t1, m) = (AcceptableResponseFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AcceptableResponseFactory__sv_instance}} m)
  (t2, m)
# jfn AcceptableResponseFactory__sset_instance 1
AcceptableResponseFactory.sset_instance : Z -> St -> (Z, St)
AcceptableResponseFactory.sset_instance v_v m =
  let (t1, m) = (AcceptableResponseFactory.clinit m)
  let m = (jr_gset {{g:AcceptableResponseFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AcceptableResponseFactory__clinit 0
AcceptableResponseFactory.clinit : St -> (Z, St)
AcceptableResponseFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AcceptableResponseFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AcceptableResponseFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AcceptableResponseFactory.new_0 m)
    let m = (jr_gset {{g:AcceptableResponseFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AcceptableResponseFactory__initFields 1
AcceptableResponseFactory.initFields : Z -> St -> (Z, St)
AcceptableResponseFactory.initFields v_this m =
  let (t1, m) = (AcceptableResponse.new_3 {{l:a817eb9ce96e1611056977033dd0dfdc}} {{l:ef12729dbc5f9ee67368c1103b6a19c7}} (Z/S +0) m)
  let (t2, m) = (AcceptableResponseFactory.uset_HTML v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AcceptableResponse.new_3 {{l:6010c9856c5102752e77c836b1667d42}} {{l:1b1923d46234eb4a0511b9c7a831be1f}} (Z/S +1) m)
    let (t5, m) = (AcceptableResponseFactory.uset_WML v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AcceptableResponse.new_3 {{l:b5bca3478e298b3500f4cbee78fc50da}} {{l:b39ed1af1bf7d53a8bb715e709472538}} (Z/S +2) m)
      let (t8, m) = (AcceptableResponseFactory.uset_VXML v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AcceptableResponseFactory__init_0 1
AcceptableResponseFactory.init_0 : Z -> St -> (Z, St)
AcceptableResponseFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AcceptableResponseFactory.initFields v_this m)
    (t3, m)
  }
# jfn AcceptableResponseFactory__new_0 0
AcceptableResponseFactory.new_0 : St -> (Z, St)
AcceptableResponseFactory.new_0 m =
  let (t1, m) = (AcceptableResponseFactory.clinit m)
  let (t2, m) = (jnew {{c:AcceptableResponseFactory}} {{s:AcceptableResponseFactory}} m)
  let v_this = t2
  let (t3, m) = (AcceptableResponseFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AcceptableResponseFactory__s_getInstance_0 0
AcceptableResponseFactory.s_getInstance_0 : St -> (Z, St)
AcceptableResponseFactory.s_getInstance_0 m =
  let (t1, m) = (AcceptableResponseFactory.clinit m)
  let (t2, m) = (AcceptableResponseFactory.sget_instance m)
  (t2, m)

