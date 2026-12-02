# jpackage org.osgi.framework
# jclass InvalidSyntaxException extends Exception
# jglobal InvalidSyntaxException__sinit (Z/S +0)
# jfn InvalidSyntaxException__clinit 0
InvalidSyntaxException.clinit : St -> (Z, St)
InvalidSyntaxException.clinit m =
  let (t1, m) = (jr_gget {{g:InvalidSyntaxException__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InvalidSyntaxException__sinit}} (Z/S +1) m)
    let (t3, m) = (Exception.clinit m)
    ((Z/S +0), m)
  }
# jfn InvalidSyntaxException__initFields 1
InvalidSyntaxException.initFields : Z -> St -> (Z, St)
InvalidSyntaxException.initFields v_this m =
  ((Z/S +0), m)
# jfn InvalidSyntaxException__init_0 1
InvalidSyntaxException.init_0 : Z -> St -> (Z, St)
InvalidSyntaxException.init_0 v_this m =
  let (t1, m) = (Exception.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InvalidSyntaxException.initFields v_this m)
    (t3, m)
  }
# jfn InvalidSyntaxException__new_0 0
InvalidSyntaxException.new_0 : St -> (Z, St)
InvalidSyntaxException.new_0 m =
  let (t1, m) = (InvalidSyntaxException.clinit m)
  let (t2, m) = (jnew {{c:InvalidSyntaxException}} {{s:InvalidSyntaxException}} m)
  let v_this = t2
  let (t3, m) = (InvalidSyntaxException.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

