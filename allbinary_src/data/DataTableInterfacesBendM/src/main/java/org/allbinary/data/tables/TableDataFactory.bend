# jpackage org.allbinary.data.tables
# jclass TableDataFactory extends Object
# jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
# jglobal TableDataFactory__sinit (Z/S +0)
# jglobal TableDataFactory__sv_instance (Z/S +0)
# jfn TableDataFactory__sget_instance 0
TableDataFactory.sget_instance : St -> (Z, St)
TableDataFactory.sget_instance m =
  let (t1, m) = (TableDataFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TableDataFactory__sv_instance}} m)
  (t2, m)
# jfn TableDataFactory__sset_instance 1
TableDataFactory.sset_instance : Z -> St -> (Z, St)
TableDataFactory.sset_instance v_v m =
  let (t1, m) = (TableDataFactory.clinit m)
  let m = (jr_gset {{g:TableDataFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TableDataFactory__clinit 0
TableDataFactory.clinit : St -> (Z, St)
TableDataFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TableDataFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TableDataFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TableDataFactory.new_0 m)
    let m = (jr_gset {{g:TableDataFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TableDataFactory__initFields 1
TableDataFactory.initFields : Z -> St -> (Z, St)
TableDataFactory.initFields v_this m =
  let (t1, m) = (Integer.sget_MAX_VALUE m)
  let (t2, m) = (jr_strOfLong t1 m)
  let (t3, m) = (TableDataFactory.uset_INTEGER_MAX_VALUE_STRING v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CommonPhoneStrings.s_getInstance_0 m)
    let (t6, m) = (jgetf_ZERO t5 m)
    let (t7, m) = (TableDataFactory.uset_ZERO_STRING v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TableDataFactory__init_0 1
TableDataFactory.init_0 : Z -> St -> (Z, St)
TableDataFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TableDataFactory.initFields v_this m)
    (t3, m)
  }
# jfn TableDataFactory__new_0 0
TableDataFactory.new_0 : St -> (Z, St)
TableDataFactory.new_0 m =
  let (t1, m) = (TableDataFactory.clinit m)
  let (t2, m) = (jnew {{c:TableDataFactory}} {{s:TableDataFactory}} m)
  let v_this = t2
  let (t3, m) = (TableDataFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TableDataFactory__s_getInstance_0 0
TableDataFactory.s_getInstance_0 : St -> (Z, St)
TableDataFactory.s_getInstance_0 m =
  let (t1, m) = (TableDataFactory.clinit m)
  let (t2, m) = (TableDataFactory.sget_instance m)
  (t2, m)

