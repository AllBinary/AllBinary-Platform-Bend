# jpackage org.eclipse.swt.graphics
# jclass Resource extends Object
# jglobal Resource__sinit (Z/S +0)
# jfn Resource__clinit 0
Resource.clinit : St -> (Z, St)
Resource.clinit m =
  let (t1, m) = (jr_gget {{g:Resource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Resource__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Resource__initFields 1
Resource.initFields : Z -> St -> (Z, St)
Resource.initFields v_this m =
  ((Z/S +0), m)
# jfn Resource__init_0 1
Resource.init_0 : Z -> St -> (Z, St)
Resource.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Resource.initFields v_this m)
    (t3, m)
  }
# jfn Resource__new_0 0
Resource.new_0 : St -> (Z, St)
Resource.new_0 m =
  let (t1, m) = (Resource.clinit m)
  let (t2, m) = (jnew {{c:Resource}} {{s:Resource}} m)
  let v_this = t2
  let (t3, m) = (Resource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Resource__m_dispose_0 1
Resource.m_dispose_0 : Z -> St -> (Z, St)
Resource.m_dispose_0 v_this m =
  ((Z/S +0), m)
# jfn Resource__m_isDisposed_0 1
Resource.m_isDisposed_0 : Z -> St -> (Z, St)
Resource.m_isDisposed_0 v_this m =
  ((Z/S +0), m)

