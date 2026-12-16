# jpackage org.allbinary.util
# jclass ImmutableBasicArrayList extends BasicArrayListS
# jfield ImmutableBasicArrayList name
# jglobal ImmutableBasicArrayList__sinit (Z/S +0)
# jfn ImmutableBasicArrayList__clinit 0
ImmutableBasicArrayList.clinit : St -> (Z, St)
ImmutableBasicArrayList.clinit m =
  let (t1, m) = (jr_gget {{g:ImmutableBasicArrayList__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImmutableBasicArrayList__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicArrayListS.clinit m)
    ((Z/S +0), m)
  }
# jfn ImmutableBasicArrayList__initFields 1
ImmutableBasicArrayList.initFields : Z -> St -> (Z, St)
ImmutableBasicArrayList.initFields v_this m =
  ((Z/S +0), m)
# jfn ImmutableBasicArrayList__init_2 3
ImmutableBasicArrayList.init_2 : Z -> Z -> Z -> St -> (Z, St)
ImmutableBasicArrayList.init_2 v_this v_p_name v_p_size m =
  let v_l_name = v_p_name
  let v_l_size = v_p_size
  let (t1, m) = (BasicArrayListS.init_1 v_this v_l_size m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImmutableBasicArrayList.initFields v_this m)
    let (t4, m) = (ImmutableBasicArrayList.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn ImmutableBasicArrayList__new_2 2
ImmutableBasicArrayList.new_2 : Z -> Z -> St -> (Z, St)
ImmutableBasicArrayList.new_2 v_p_name v_p_size m =
  let (t1, m) = (ImmutableBasicArrayList.clinit m)
  let (t2, m) = (jnew {{c:ImmutableBasicArrayList}} {{s:ImmutableBasicArrayList}} m)
  let v_this = t2
  let (t3, m) = (ImmutableBasicArrayList.init_2 v_this v_p_name v_p_size m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImmutableBasicArrayList__m_add_1__pO__xAny 2
ImmutableBasicArrayList.m_add_1.pO.xAny : Z -> Z -> St -> (Z, St)
ImmutableBasicArrayList.m_add_1.pO.xAny v_this v_p_e m =
  let v_l_e = v_p_e
  let (t1, m) = (ImmutableBasicArrayList.uget_name v_this m)
  let (t2, m) = (ForcedLogUtil.s_log_2.hSO t1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any 3
ImmutableBasicArrayList.m_addAt_2.pIO.xint_Any : Z -> Z -> Z -> St -> (Z, St)
ImmutableBasicArrayList.m_addAt_2.pIO.xint_Any v_this v_p_index v_p_element m =
  let v_l_index = v_p_index
  let v_l_element = v_p_element
  let (t1, m) = (ImmutableBasicArrayList.uget_name v_this m)
  let (t2, m) = (ForcedLogUtil.s_log_2.hSO t1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImmutableBasicArrayList__m_toString_0 1
ImmutableBasicArrayList.m_toString_0 : Z -> St -> (Z, St)
ImmutableBasicArrayList.m_toString_0 v_this m =
  let (t1, m) = (ImmutableBasicArrayList.uget_name v_this m)
  (t1, m)

