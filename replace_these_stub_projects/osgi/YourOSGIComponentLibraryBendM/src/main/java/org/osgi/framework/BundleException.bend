# jpackage org.osgi.framework
# jclass BundleException extends Exception
# jglobal BundleException__sinit (Z/S +0)
# jfn BundleException__clinit 0
BundleException.clinit : St -> (Z, St)
BundleException.clinit m =
  let (t1, m) = (jr_gget {{g:BundleException__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BundleException__sinit}} (Z/S +1) m)
    let (t3, m) = (Exception.clinit m)
    ((Z/S +0), m)
  }
# jfn BundleException__initFields 1
BundleException.initFields : Z -> St -> (Z, St)
BundleException.initFields v_this m =
  ((Z/S +0), m)
# jfn BundleException__init_0 1
BundleException.init_0 : Z -> St -> (Z, St)
BundleException.init_0 v_this m =
  let (t1, m) = (Exception.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BundleException.initFields v_this m)
    (t3, m)
  }
# jfn BundleException__new_0 0
BundleException.new_0 : St -> (Z, St)
BundleException.new_0 m =
  let (t1, m) = (BundleException.clinit m)
  let (t2, m) = (jnew {{c:BundleException}} {{s:BundleException}} m)
  let v_this = t2
  let (t3, m) = (BundleException.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

