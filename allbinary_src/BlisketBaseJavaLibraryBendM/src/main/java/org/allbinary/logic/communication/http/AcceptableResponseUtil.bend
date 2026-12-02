# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponseUtil extends Object
# jfield AcceptableResponseUtil candidateVector tagNameVector
# jglobal AcceptableResponseUtil__sinit (Z/S +0)
# jglobal AcceptableResponseUtil__sv_instance (Z/S +0)
# jfn AcceptableResponseUtil__sget_instance 0
AcceptableResponseUtil.sget_instance : St -> (Z, St)
AcceptableResponseUtil.sget_instance m =
  let (t1, m) = (AcceptableResponseUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AcceptableResponseUtil__sv_instance}} m)
  (t2, m)
# jfn AcceptableResponseUtil__sset_instance 1
AcceptableResponseUtil.sset_instance : Z -> St -> (Z, St)
AcceptableResponseUtil.sset_instance v_v m =
  let (t1, m) = (AcceptableResponseUtil.clinit m)
  let m = (jr_gset {{g:AcceptableResponseUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn AcceptableResponseUtil__clinit 0
AcceptableResponseUtil.clinit : St -> (Z, St)
AcceptableResponseUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AcceptableResponseUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AcceptableResponseUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AcceptableResponseUtil.new_0 m)
    let m = (jr_gset {{g:AcceptableResponseUtil__sv_instance}} t5 m)
    let (t6, m) = (TsUtil.s_getInstance_0 m)
    let (t7, m) = (AcceptableResponseFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_HTML t7 m)
    let (t9, m) = (jm_hashCode_1.hU t6 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AcceptableResponseUtil__initFields 1
AcceptableResponseUtil.initFields : Z -> St -> (Z, St)
AcceptableResponseUtil.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (AcceptableResponseUtil.uset_candidateVector v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (AcceptableResponseUtil.uset_tagNameVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AcceptableResponseUtil__init_0 1
AcceptableResponseUtil.init_0 : Z -> St -> (Z, St)
AcceptableResponseUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AcceptableResponseUtil.initFields v_this m)
    (t3, m)
  }
# jfn AcceptableResponseUtil__new_0 0
AcceptableResponseUtil.new_0 : St -> (Z, St)
AcceptableResponseUtil.new_0 m =
  let (t1, m) = (AcceptableResponseUtil.clinit m)
  let (t2, m) = (jnew {{c:AcceptableResponseUtil}} {{s:AcceptableResponseUtil}} m)
  let v_this = t2
  let (t3, m) = (AcceptableResponseUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AcceptableResponseUtil__s_getInstance_0 0
AcceptableResponseUtil.s_getInstance_0 : St -> (Z, St)
AcceptableResponseUtil.s_getInstance_0 m =
  let (t1, m) = (AcceptableResponseUtil.clinit m)
  let (t2, m) = (AcceptableResponseUtil.sget_instance m)
  (t2, m)
# jfn AcceptableResponseUtil__m_get_1__pI 2
AcceptableResponseUtil.m_get_1.pI : Z -> Z -> St -> (Z, St)
AcceptableResponseUtil.m_get_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (AcceptableResponseUtil.uget_candidateVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn AcceptableResponseUtil__m_getTagName_1__pI 2
AcceptableResponseUtil.m_getTagName_1.pI : Z -> Z -> St -> (Z, St)
AcceptableResponseUtil.m_getTagName_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (AcceptableResponseUtil.uget_tagNameVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn AcceptableResponseUtil__m_size_0 1
AcceptableResponseUtil.m_size_0 : Z -> St -> (Z, St)
AcceptableResponseUtil.m_size_0 v_this m =
  let (t1, m) = (AcceptableResponseUtil.uget_candidateVector v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)

