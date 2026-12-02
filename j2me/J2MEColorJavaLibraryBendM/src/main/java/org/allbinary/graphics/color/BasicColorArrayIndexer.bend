# jpackage org.allbinary.graphics.color
# jclass BasicColorArrayIndexer extends Object
# jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
# jglobal BasicColorArrayIndexer__sinit (Z/S +0)
# jfn BasicColorArrayIndexer__clinit 0
BasicColorArrayIndexer.clinit : St -> (Z, St)
BasicColorArrayIndexer.clinit m =
  let (t1, m) = (jr_gget {{g:BasicColorArrayIndexer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicColorArrayIndexer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicColorArrayIndexer__initFields 1
BasicColorArrayIndexer.initFields : Z -> St -> (Z, St)
BasicColorArrayIndexer.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicColorArrayIndexer__init_1 2
BasicColorArrayIndexer.init_1 : Z -> Z -> St -> (Z, St)
BasicColorArrayIndexer.init_1 v_this v_p_basicColorArray m =
  let v_l_basicColorArray = v_p_basicColorArray
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicColorArrayIndexer.initFields v_this m)
    let (t4, m) = (BasicColorArrayIndexer.uset_basicColorArray v_this v_l_basicColorArray m)
    let (t5, m) = (BasicColorArrayIndexer.uget_basicColorArray v_this m)
    let (t6, m) = (jr_alen t5 m)
    let (t7, m) = (CircularIndexUtil.s_createInstance_1.hI t6 m)
    let (t8, m) = (BasicColorArrayIndexer.uset_circularIndexUtil v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicColorArrayIndexer__new_1 1
BasicColorArrayIndexer.new_1 : Z -> St -> (Z, St)
BasicColorArrayIndexer.new_1 v_p_basicColorArray m =
  let (t1, m) = (BasicColorArrayIndexer.clinit m)
  let (t2, m) = (jnew {{c:BasicColorArrayIndexer}} {{s:BasicColorArrayIndexer}} m)
  let v_this = t2
  let (t3, m) = (BasicColorArrayIndexer.init_1 v_this v_p_basicColorArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicColorArrayIndexer__m_next_0 1
BasicColorArrayIndexer.m_next_0 : Z -> St -> (Z, St)
BasicColorArrayIndexer.m_next_0 v_this m =
  let (t1, m) = (BasicColorArrayIndexer.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_next_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicColorArrayIndexer__m_get_0 1
BasicColorArrayIndexer.m_get_0 : Z -> St -> (Z, St)
BasicColorArrayIndexer.m_get_0 v_this m =
  let (t1, m) = (BasicColorArrayIndexer.uget_basicColorArray v_this m)
  let (t2, m) = (BasicColorArrayIndexer.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  (t4, m)
# jfn BasicColorArrayIndexer__m_getBasicColorArray_0 1
BasicColorArrayIndexer.m_getBasicColorArray_0 : Z -> St -> (Z, St)
BasicColorArrayIndexer.m_getBasicColorArray_0 v_this m =
  let (t1, m) = (BasicColorArrayIndexer.uget_basicColorArray v_this m)
  (t1, m)

