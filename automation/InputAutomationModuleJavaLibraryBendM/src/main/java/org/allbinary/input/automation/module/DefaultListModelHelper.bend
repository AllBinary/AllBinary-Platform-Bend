# jpackage org.allbinary.input.automation.module
# jclass DefaultListModelHelper extends Object
# jfield DefaultListModelHelper defaultListModel vector
# jglobal DefaultListModelHelper__sinit (Z/S +0)
# jfn DefaultListModelHelper__clinit 0
DefaultListModelHelper.clinit : St -> (Z, St)
DefaultListModelHelper.clinit m =
  let (t1, m) = (jr_gget {{g:DefaultListModelHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DefaultListModelHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DefaultListModelHelper__initFields 1
DefaultListModelHelper.initFields : Z -> St -> (Z, St)
DefaultListModelHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn DefaultListModelHelper__init_0 1
DefaultListModelHelper.init_0 : Z -> St -> (Z, St)
DefaultListModelHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DefaultListModelHelper.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (DefaultListModelHelper.uset_vector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DefaultListModel.new_0 m)
      let (t8, m) = (DefaultListModelHelper.uset_defaultListModel v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DefaultListModelHelper__new_0 0
DefaultListModelHelper.new_0 : St -> (Z, St)
DefaultListModelHelper.new_0 m =
  let (t1, m) = (DefaultListModelHelper.clinit m)
  let (t2, m) = (jnew {{c:DefaultListModelHelper}} {{s:DefaultListModelHelper}} m)
  let v_this = t2
  let (t3, m) = (DefaultListModelHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DefaultListModelHelper__m_initDefaultModelList_0 1
DefaultListModelHelper.m_initDefaultModelList_0 : Z -> St -> (Z, St)
DefaultListModelHelper.m_initDefaultModelList_0 v_this m =
  let (t1, m) = (DefaultListModel.new_0 m)
  let (t2, m) = (DefaultListModelHelper.uset_defaultListModel v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DefaultListModelHelper.uget_vector v_this m)
    let (t5, m) = (jm_size_0 t4 m)
    let v_l_size = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N67593 = 1
      let (jc, jr, v_l_index, v_jfirst_N67593, m) = (DefaultListModelHelper.m_initDefaultModelList_0.jl1 v_this v_l_size v_l_index v_jfirst_N67593 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
DefaultListModelHelper.m_initDefaultModelList_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DefaultListModelHelper.m_initDefaultModelList_0.jl1 v_this v_l_size v_l_index v_jfirst_N67593 m =
  let (v_l_index, m) = if (^ v_jfirst_N67593 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67593 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67593, m)
  } else {
    let (t7, m) = (DefaultListModelHelper.uget_vector v_this m)
    let (t8, m) = (jm_get_1.hI t7 v_l_index m)
    let v_l_moduleName = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67593, m)
    } else {
      let (t10, m) = (DefaultListModelHelper.uget_defaultListModel v_this m)
      let (t11, m) = (jm_addElement_1.hS t10 v_l_moduleName m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67593, m)
      } else {
        (DefaultListModelHelper.m_initDefaultModelList_0.jl1 v_this v_l_size v_l_index v_jfirst_N67593 m)
      }
    }
  }
# jfn DefaultListModelHelper__m_getListModel_0 1
DefaultListModelHelper.m_getListModel_0 : Z -> St -> (Z, St)
DefaultListModelHelper.m_getListModel_0 v_this m =
  let (t1, m) = (DefaultListModelHelper.uget_defaultListModel v_this m)
  (t1, m)
# jfn DefaultListModelHelper__m_add_1__pS 2
DefaultListModelHelper.m_add_1.pS : Z -> Z -> St -> (Z, St)
DefaultListModelHelper.m_add_1.pS v_this v_p_string m =
  let v_l_string = v_p_string
  let (t1, m) = (DefaultListModelHelper.uget_vector v_this m)
  let (t2, m) = (jm_add_1.hS t1 v_l_string m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DefaultListModelHelper__m_remove_1__pS 2
DefaultListModelHelper.m_remove_1.pS : Z -> Z -> St -> (Z, St)
DefaultListModelHelper.m_remove_1.pS v_this v_p_string m =
  let v_l_string = v_p_string
  let (t1, m) = (DefaultListModelHelper.uget_vector v_this m)
  let (t2, m) = (jm_remove_1.hS t1 v_l_string m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

