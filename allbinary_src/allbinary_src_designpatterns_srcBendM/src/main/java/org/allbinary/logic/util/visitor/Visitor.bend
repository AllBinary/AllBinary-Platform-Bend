# jpackage org.allbinary.logic.util.visitor
# jclass Visitor extends Object implements VisitorInterface
# jfield Visitor nullUtil
# jglobal Visitor__sinit (Z/S +0)
# jglobal Visitor__sv_instance (Z/S +0)
# jfn Visitor__sget_instance 0
Visitor.sget_instance : St -> (Z, St)
Visitor.sget_instance m =
  let (t1, m) = (Visitor.clinit m)
  let (t2, m) = (jr_gget {{g:Visitor__sv_instance}} m)
  (t2, m)
# jfn Visitor__sset_instance 1
Visitor.sset_instance : Z -> St -> (Z, St)
Visitor.sset_instance v_v m =
  let (t1, m) = (Visitor.clinit m)
  let m = (jr_gset {{g:Visitor__sv_instance}} v_v m)
  (v_v, m)
# jfn Visitor__clinit 0
Visitor.clinit : St -> (Z, St)
Visitor.clinit m =
  let (t1, m) = (jr_gget {{g:Visitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Visitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (Visitor.new_0 m)
    let m = (jr_gset {{g:Visitor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn Visitor__initFields 1
Visitor.initFields : Z -> St -> (Z, St)
Visitor.initFields v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (Visitor.uset_nullUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Visitor__init_0 1
Visitor.init_0 : Z -> St -> (Z, St)
Visitor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Visitor.initFields v_this m)
    (t3, m)
  }
# jfn Visitor__new_0 0
Visitor.new_0 : St -> (Z, St)
Visitor.new_0 m =
  let (t1, m) = (Visitor.clinit m)
  let (t2, m) = (jnew {{c:Visitor}} {{s:Visitor}} m)
  let v_this = t2
  let (t3, m) = (Visitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Visitor__m_visit_1__pO__xAny 2
Visitor.m_visit_1.pO.xAny : Z -> Z -> St -> (Z, St)
Visitor.m_visit_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (Visitor.uget_nullUtil v_this m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  (t2, m)
# jfn Visitor__s_getInstance_0 0
Visitor.s_getInstance_0 : St -> (Z, St)
Visitor.s_getInstance_0 m =
  let (t1, m) = (Visitor.clinit m)
  let (t2, m) = (Visitor.sget_instance m)
  (t2, m)

