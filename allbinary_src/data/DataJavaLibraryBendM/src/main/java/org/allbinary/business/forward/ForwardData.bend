# jlit 22e7fb4a56d91686d50e733aa3611867 70 79 82 87 65 82 68 95 80 65 71 69
# jlit f511b5d0b97a180a71546384ef588fe1 70 79 82 87 65 82 68 95 78 65 77 69
# jlit af241d874dd4593981eb293bfc516ff5 70 79 82 87 65 82 68 95 86 65 76 85 69
# jpackage org.allbinary.business.forward
# jclass ForwardData extends Object
# jfield ForwardData PAGE NAME VALUE
# jglobal ForwardData__sinit (Z/S +0)
# jglobal ForwardData__sv_instance (Z/S +0)
# jfn ForwardData__sget_instance 0
ForwardData.sget_instance : St -> (Z, St)
ForwardData.sget_instance m =
  let (t1, m) = (ForwardData.clinit m)
  let (t2, m) = (jr_gget {{g:ForwardData__sv_instance}} m)
  (t2, m)
# jfn ForwardData__sset_instance 1
ForwardData.sset_instance : Z -> St -> (Z, St)
ForwardData.sset_instance v_v m =
  let (t1, m) = (ForwardData.clinit m)
  let m = (jr_gset {{g:ForwardData__sv_instance}} v_v m)
  (v_v, m)
# jfn ForwardData__clinit 0
ForwardData.clinit : St -> (Z, St)
ForwardData.clinit m =
  let (t1, m) = (jr_gget {{g:ForwardData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ForwardData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ForwardData.new_0 m)
    let m = (jr_gset {{g:ForwardData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ForwardData__initFields 1
ForwardData.initFields : Z -> St -> (Z, St)
ForwardData.initFields v_this m =
  let (t1, m) = (ForwardData.uset_PAGE v_this {{l:22e7fb4a56d91686d50e733aa3611867}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ForwardData.uset_NAME v_this {{l:f511b5d0b97a180a71546384ef588fe1}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ForwardData.uset_VALUE v_this {{l:af241d874dd4593981eb293bfc516ff5}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ForwardData__init_0 1
ForwardData.init_0 : Z -> St -> (Z, St)
ForwardData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ForwardData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ForwardData__new_0 0
ForwardData.new_0 : St -> (Z, St)
ForwardData.new_0 m =
  let (t1, m) = (ForwardData.clinit m)
  let (t2, m) = (jnew {{c:ForwardData}} {{s:ForwardData}} m)
  let v_this = t2
  let (t3, m) = (ForwardData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ForwardData__s_getInstance_0 0
ForwardData.s_getInstance_0 : St -> (Z, St)
ForwardData.s_getInstance_0 m =
  let (t1, m) = (ForwardData.clinit m)
  let (t2, m) = (ForwardData.sget_instance m)
  (t2, m)

