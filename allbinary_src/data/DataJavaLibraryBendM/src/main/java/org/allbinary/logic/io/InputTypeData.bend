# jlit 6ea49db638c12fce194001b251d996ac 73 78 80 85 84 95 84 89 80 69 95 78 65 77 69
# jpackage org.allbinary.logic.io
# jclass InputTypeData extends Object
# jfield InputTypeData NAME
# jglobal InputTypeData__sinit (Z/S +0)
# jglobal InputTypeData__sv_instance (Z/S +0)
# jfn InputTypeData__sget_instance 0
InputTypeData.sget_instance : St -> (Z, St)
InputTypeData.sget_instance m =
  let (t1, m) = (InputTypeData.clinit m)
  let (t2, m) = (jr_gget {{g:InputTypeData__sv_instance}} m)
  (t2, m)
# jfn InputTypeData__sset_instance 1
InputTypeData.sset_instance : Z -> St -> (Z, St)
InputTypeData.sset_instance v_v m =
  let (t1, m) = (InputTypeData.clinit m)
  let m = (jr_gset {{g:InputTypeData__sv_instance}} v_v m)
  (v_v, m)
# jfn InputTypeData__clinit 0
InputTypeData.clinit : St -> (Z, St)
InputTypeData.clinit m =
  let (t1, m) = (jr_gget {{g:InputTypeData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputTypeData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InputTypeData.new_0 m)
    let m = (jr_gset {{g:InputTypeData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InputTypeData__initFields 1
InputTypeData.initFields : Z -> St -> (Z, St)
InputTypeData.initFields v_this m =
  let (t1, m) = (InputTypeData.uset_NAME v_this {{l:6ea49db638c12fce194001b251d996ac}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputTypeData__s_getInstance_0 0
InputTypeData.s_getInstance_0 : St -> (Z, St)
InputTypeData.s_getInstance_0 m =
  let (t1, m) = (InputTypeData.clinit m)
  let (t2, m) = (InputTypeData.sget_instance m)
  (t2, m)
# jfn InputTypeData__init_0 1
InputTypeData.init_0 : Z -> St -> (Z, St)
InputTypeData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputTypeData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputTypeData__new_0 0
InputTypeData.new_0 : St -> (Z, St)
InputTypeData.new_0 m =
  let (t1, m) = (InputTypeData.clinit m)
  let (t2, m) = (jnew {{c:InputTypeData}} {{s:InputTypeData}} m)
  let v_this = t2
  let (t3, m) = (InputTypeData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

