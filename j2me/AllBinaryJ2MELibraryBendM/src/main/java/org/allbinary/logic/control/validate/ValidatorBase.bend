# jpackage org.allbinary.logic.control.validate
# jclass ValidatorBase extends Object implements ValidatorBaseInterface
# jglobal ValidatorBase__sinit (Z/S +0)
# jglobal ValidatorBase__sv_instance (Z/S +0)
# jfn ValidatorBase__sget_instance 0
ValidatorBase.sget_instance : St -> (Z, St)
ValidatorBase.sget_instance m =
  let (t1, m) = (ValidatorBase.clinit m)
  let (t2, m) = (jr_gget {{g:ValidatorBase__sv_instance}} m)
  (t2, m)
# jfn ValidatorBase__sset_instance 1
ValidatorBase.sset_instance : Z -> St -> (Z, St)
ValidatorBase.sset_instance v_v m =
  let (t1, m) = (ValidatorBase.clinit m)
  let m = (jr_gset {{g:ValidatorBase__sv_instance}} v_v m)
  (v_v, m)
# jfn ValidatorBase__clinit 0
ValidatorBase.clinit : St -> (Z, St)
ValidatorBase.clinit m =
  let (t1, m) = (jr_gget {{g:ValidatorBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ValidatorBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ValidatorBase.new_0 m)
    let m = (jr_gset {{g:ValidatorBase__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ValidatorBase__initFields 1
ValidatorBase.initFields : Z -> St -> (Z, St)
ValidatorBase.initFields v_this m =
  ((Z/S +0), m)
# jfn ValidatorBase__s_getInstance_0 0
ValidatorBase.s_getInstance_0 : St -> (Z, St)
ValidatorBase.s_getInstance_0 m =
  let (t1, m) = (ValidatorBase.clinit m)
  let (t2, m) = (ValidatorBase.sget_instance m)
  (t2, m)
# jfn ValidatorBase__init_0 1
ValidatorBase.init_0 : Z -> St -> (Z, St)
ValidatorBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ValidatorBase.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ValidatorBase__new_0 0
ValidatorBase.new_0 : St -> (Z, St)
ValidatorBase.new_0 m =
  let (t1, m) = (ValidatorBase.clinit m)
  let (t2, m) = (jnew {{c:ValidatorBase}} {{s:ValidatorBase}} m)
  let v_this = t2
  let (t3, m) = (ValidatorBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ValidatorBase__m_isValid_0 1
ValidatorBase.m_isValid_0 : Z -> St -> (Z, St)
ValidatorBase.m_isValid_0 v_this m =
  let (t1, m) = (BooleanFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_TRUE t1 m)
  (t2, m)
# jfn ValidatorBase__m_validationInfo_0 1
ValidatorBase.m_validationInfo_0 : Z -> St -> (Z, St)
ValidatorBase.m_validationInfo_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn ValidatorBase__m_toHashtable_0 1
ValidatorBase.m_toHashtable_0 : Z -> St -> (Z, St)
ValidatorBase.m_toHashtable_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_TABLE t1 m)
  (t2, m)
# jfn ValidatorBase__m_toList_0 1
ValidatorBase.m_toList_0 : Z -> St -> (Z, St)
ValidatorBase.m_toList_0 v_this m =
  let (t1, m) = (BasicArrayListUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getImmutableInstance_0 t1 m)
  (t2, m)

