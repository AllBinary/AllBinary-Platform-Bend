# jpackage org.allbinary.logic.communication.log
# jclass ExceptionFactory extends Object
# jglobal ExceptionFactory__sinit (Z/S +0)
# jfn ExceptionFactory__clinit 0
ExceptionFactory.clinit : St -> (Z, St)
ExceptionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ExceptionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ExceptionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ExceptionFactory__initFields 1
ExceptionFactory.initFields : Z -> St -> (Z, St)
ExceptionFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ExceptionFactory__init_0 1
ExceptionFactory.init_0 : Z -> St -> (Z, St)
ExceptionFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ExceptionFactory.initFields v_this m)
    (t3, m)
  }
# jfn ExceptionFactory__new_0 0
ExceptionFactory.new_0 : St -> (Z, St)
ExceptionFactory.new_0 m =
  let (t1, m) = (ExceptionFactory.clinit m)
  let (t2, m) = (jnew {{c:ExceptionFactory}} {{s:ExceptionFactory}} m)
  let v_this = t2
  let (t3, m) = (ExceptionFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ExceptionFactory__s_createThrowable_1__pS 1
ExceptionFactory.s_createThrowable_1.pS : Z -> St -> (Z, St)
ExceptionFactory.s_createThrowable_1.pS v_p_message m =
  let (t1, m) = (ExceptionFactory.clinit m)
  let v_l_message = v_p_message
  let (t2, m) = (Throwable.new_1 v_l_message m)
  (t2, m)

