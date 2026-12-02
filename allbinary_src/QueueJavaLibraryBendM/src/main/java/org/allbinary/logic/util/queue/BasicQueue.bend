# jpackage org.allbinary.logic.util.queue
# jclass BasicQueue extends Object
# jfield BasicQueue queueVector
# jglobal BasicQueue__sinit (Z/S +0)
# jfn BasicQueue__clinit 0
BasicQueue.clinit : St -> (Z, St)
BasicQueue.clinit m =
  let (t1, m) = (jr_gget {{g:BasicQueue__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicQueue__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicQueue__initFields 1
BasicQueue.initFields : Z -> St -> (Z, St)
BasicQueue.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (BasicQueue.uset_queueVector v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicQueue__init_0 1
BasicQueue.init_0 : Z -> St -> (Z, St)
BasicQueue.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicQueue.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicQueue__new_0 0
BasicQueue.new_0 : St -> (Z, St)
BasicQueue.new_0 m =
  let (t1, m) = (BasicQueue.clinit m)
  let (t2, m) = (jnew {{c:BasicQueue}} {{s:BasicQueue}} m)
  let v_this = t2
  let (t3, m) = (BasicQueue.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicQueue__m_offer_1__pO 2
BasicQueue.m_offer_1.pO : Z -> Z -> St -> (Z, St)
BasicQueue.m_offer_1.pO v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (BasicQueue.uget_queueVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_anyType m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn BasicQueue__m_remove_1__pO 2
BasicQueue.m_remove_1.pO : Z -> Z -> St -> (Z, St)
BasicQueue.m_remove_1.pO v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (BasicQueue.uget_queueVector v_this m)
  let (t2, m) = (jm_remove_1.hO t1 v_l_anyType m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicQueue__m_removeLast_0 1
BasicQueue.m_removeLast_0 : Z -> St -> (Z, St)
BasicQueue.m_removeLast_0 v_this m =
  let (t1, m) = (BasicQueue.uget_queueVector v_this m)
  let (t2, m) = (BasicQueue.uget_queueVector v_this m)
  let (t3, m) = (jm_size_0 t2 m)
  let (t4, m) = (jm_get_1.hI t1 (ji (jlsub t3 (Z/S +1))) m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BasicQueue.uget_queueVector v_this m)
    let (t7, m) = (jm_remove_1.hO t6 v_l_anyType m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_anyType, m)
    }
  }

