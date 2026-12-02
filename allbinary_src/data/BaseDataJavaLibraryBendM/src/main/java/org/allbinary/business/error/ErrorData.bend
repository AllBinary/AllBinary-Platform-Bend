# jlit 0e2295992c335cfd33840fbeb18f3dc9 69 82 82 79 82 95 78 65 77 69
# jlit b5c925ddc133ca60a5b5f84269d8b2c0 69 82 82 79 82 95 84 69 88 84
# jpackage org.allbinary.business.error
# jclass ErrorData extends Object
# jfield ErrorData NAME TEXT
# jglobal ErrorData__sinit (Z/S +0)
# jglobal ErrorData__sv_instance (Z/S +0)
# jfn ErrorData__sget_instance 0
ErrorData.sget_instance : St -> (Z, St)
ErrorData.sget_instance m =
  let (t1, m) = (ErrorData.clinit m)
  let (t2, m) = (jr_gget {{g:ErrorData__sv_instance}} m)
  (t2, m)
# jfn ErrorData__sset_instance 1
ErrorData.sset_instance : Z -> St -> (Z, St)
ErrorData.sset_instance v_v m =
  let (t1, m) = (ErrorData.clinit m)
  let m = (jr_gset {{g:ErrorData__sv_instance}} v_v m)
  (v_v, m)
# jfn ErrorData__clinit 0
ErrorData.clinit : St -> (Z, St)
ErrorData.clinit m =
  let (t1, m) = (jr_gget {{g:ErrorData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ErrorData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ErrorData.new_0 m)
    let m = (jr_gset {{g:ErrorData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ErrorData__initFields 1
ErrorData.initFields : Z -> St -> (Z, St)
ErrorData.initFields v_this m =
  let (t1, m) = (ErrorData.uset_NAME v_this {{l:0e2295992c335cfd33840fbeb18f3dc9}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ErrorData.uset_TEXT v_this {{l:b5c925ddc133ca60a5b5f84269d8b2c0}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ErrorData__s_getInstance_0 0
ErrorData.s_getInstance_0 : St -> (Z, St)
ErrorData.s_getInstance_0 m =
  let (t1, m) = (ErrorData.clinit m)
  let (t2, m) = (ErrorData.sget_instance m)
  (t2, m)
# jfn ErrorData__init_0 1
ErrorData.init_0 : Z -> St -> (Z, St)
ErrorData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ErrorData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ErrorData__new_0 0
ErrorData.new_0 : St -> (Z, St)
ErrorData.new_0 m =
  let (t1, m) = (ErrorData.clinit m)
  let (t2, m) = (jnew {{c:ErrorData}} {{s:ErrorData}} m)
  let v_this = t2
  let (t3, m) = (ErrorData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

