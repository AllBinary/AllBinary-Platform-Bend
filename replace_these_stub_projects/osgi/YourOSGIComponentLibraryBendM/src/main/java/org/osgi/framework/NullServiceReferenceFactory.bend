# jpackage org.osgi.framework
# jclass NullServiceReferenceFactory extends Object
# jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
# jglobal NullServiceReferenceFactory__sinit (Z/S +0)
# jglobal NullServiceReferenceFactory__sv_instance (Z/S +0)
# jfn NullServiceReferenceFactory__sget_instance 0
NullServiceReferenceFactory.sget_instance : St -> (Z, St)
NullServiceReferenceFactory.sget_instance m =
  let (t1, m) = (NullServiceReferenceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NullServiceReferenceFactory__sv_instance}} m)
  (t2, m)
# jfn NullServiceReferenceFactory__sset_instance 1
NullServiceReferenceFactory.sset_instance : Z -> St -> (Z, St)
NullServiceReferenceFactory.sset_instance v_v m =
  let (t1, m) = (NullServiceReferenceFactory.clinit m)
  let m = (jr_gset {{g:NullServiceReferenceFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn NullServiceReferenceFactory__clinit 0
NullServiceReferenceFactory.clinit : St -> (Z, St)
NullServiceReferenceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NullServiceReferenceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullServiceReferenceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullServiceReferenceFactory.new_0 m)
    let m = (jr_gset {{g:NullServiceReferenceFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullServiceReferenceFactory__initFields 1
NullServiceReferenceFactory.initFields : Z -> St -> (Z, St)
NullServiceReferenceFactory.initFields v_this m =
  let (t1, m) = (NullServiceReference.new_0 m)
  let (t2, m) = (NullServiceReferenceFactory.uset_NULL_SERVICE_REFERENCE v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullServiceReferenceFactory__init_0 1
NullServiceReferenceFactory.init_0 : Z -> St -> (Z, St)
NullServiceReferenceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullServiceReferenceFactory.initFields v_this m)
    (t3, m)
  }
# jfn NullServiceReferenceFactory__new_0 0
NullServiceReferenceFactory.new_0 : St -> (Z, St)
NullServiceReferenceFactory.new_0 m =
  let (t1, m) = (NullServiceReferenceFactory.clinit m)
  let (t2, m) = (jnew {{c:NullServiceReferenceFactory}} {{s:NullServiceReferenceFactory}} m)
  let v_this = t2
  let (t3, m) = (NullServiceReferenceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullServiceReferenceFactory__s_getInstance_0 0
NullServiceReferenceFactory.s_getInstance_0 : St -> (Z, St)
NullServiceReferenceFactory.s_getInstance_0 m =
  let (t1, m) = (NullServiceReferenceFactory.clinit m)
  let (t2, m) = (NullServiceReferenceFactory.sget_instance m)
  (t2, m)

