# jpackage org.allbinary.logic.util.event
# jclass AllBinaryEventObject extends Object
# jfield AllBinaryEventObject source
# jglobal AllBinaryEventObject__sinit (Z/S +0)
# jglobal AllBinaryEventObject__sv_NULL_EVENT (Z/S +0)
# jfn AllBinaryEventObject__sget_NULL_EVENT 0
AllBinaryEventObject.sget_NULL_EVENT : St -> (Z, St)
AllBinaryEventObject.sget_NULL_EVENT m =
  let (t1, m) = (AllBinaryEventObject.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryEventObject__sv_NULL_EVENT}} m)
  (t2, m)
# jfn AllBinaryEventObject__sset_NULL_EVENT 1
AllBinaryEventObject.sset_NULL_EVENT : Z -> St -> (Z, St)
AllBinaryEventObject.sset_NULL_EVENT v_v m =
  let (t1, m) = (AllBinaryEventObject.clinit m)
  let m = (jr_gset {{g:AllBinaryEventObject__sv_NULL_EVENT}} v_v m)
  (v_v, m)
# jfn AllBinaryEventObject__clinit 0
AllBinaryEventObject.clinit : St -> (Z, St)
AllBinaryEventObject.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryEventObject__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryEventObject__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let (t7, m) = (AllBinaryEventObject.new_1 t6 m)
    let m = (jr_gset {{g:AllBinaryEventObject__sv_NULL_EVENT}} t7 m)
    ((Z/S +0), m)
  }
# jfn AllBinaryEventObject__initFields 1
AllBinaryEventObject.initFields : Z -> St -> (Z, St)
AllBinaryEventObject.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryEventObject__init_1 2
AllBinaryEventObject.init_1 : Z -> Z -> St -> (Z, St)
AllBinaryEventObject.init_1 v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryEventObject.initFields v_this m)
    let (t4, m) = (AllBinaryEventObject.uset_source v_this v_l_anyType m)
    ((Z/S +0), m)
  }
# jfn AllBinaryEventObject__new_1 1
AllBinaryEventObject.new_1 : Z -> St -> (Z, St)
AllBinaryEventObject.new_1 v_p_anyType m =
  let (t1, m) = (AllBinaryEventObject.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryEventObject}} {{s:AllBinaryEventObject}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryEventObject.init_1 v_this v_p_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryEventObject__m_getSource_0 1
AllBinaryEventObject.m_getSource_0 : Z -> St -> (Z, St)
AllBinaryEventObject.m_getSource_0 v_this m =
  let (t1, m) = (AllBinaryEventObject.uget_source v_this m)
  (t1, m)
# jfn AllBinaryEventObject__m_setSource_1__pO__xAny 2
AllBinaryEventObject.m_setSource_1.pO.xAny : Z -> Z -> St -> (Z, St)
AllBinaryEventObject.m_setSource_1.pO.xAny v_this v_p_source m =
  let v_l_source = v_p_source
  let (t1, m) = (AllBinaryEventObject.uset_source v_this v_l_source m)
  ((Z/S +0), m)

