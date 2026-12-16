# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsListBuilder extends BaseTouchInput
# jfield TouchButtonsListBuilder baseTouchInputList
# jglobal TouchButtonsListBuilder__sinit (Z/S +0)
# jfn TouchButtonsListBuilder__clinit 0
TouchButtonsListBuilder.clinit : St -> (Z, St)
TouchButtonsListBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonsListBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonsListBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseTouchInput.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonsListBuilder__initFields 1
TouchButtonsListBuilder.initFields : Z -> St -> (Z, St)
TouchButtonsListBuilder.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (TouchButtonsListBuilder.uset_baseTouchInputList v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TouchButtonsListBuilder__init_0 1
TouchButtonsListBuilder.init_0 : Z -> St -> (Z, St)
TouchButtonsListBuilder.init_0 v_this m =
  let (t1, m) = (BaseTouchInput.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonsListBuilder.initFields v_this m)
    (t3, m)
  }
# jfn TouchButtonsListBuilder__new_0 0
TouchButtonsListBuilder.new_0 : St -> (Z, St)
TouchButtonsListBuilder.new_0 m =
  let (t1, m) = (TouchButtonsListBuilder.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonsListBuilder}} {{s:TouchButtonsListBuilder}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonsListBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList 2
TouchButtonsListBuilder.m_addList_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
TouchButtonsListBuilder.m_addList_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (TouchButtonsListBuilder.uget_baseTouchInputList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_baseTouchInput = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N66811 = 1
    let (jc, jr, v_l_baseTouchInput, v_l_index, v_jfirst_N66811, m) = (TouchButtonsListBuilder.m_addList_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_baseTouchInput v_l_index v_jfirst_N66811 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
TouchButtonsListBuilder.m_addList_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
TouchButtonsListBuilder.m_addList_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_baseTouchInput v_l_index v_jfirst_N66811 m =
  let (v_l_index, m) = if (^ v_jfirst_N66811 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66811 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_baseTouchInput, v_l_index, v_jfirst_N66811, m)
  } else {
    let (t4, m) = (TouchButtonsListBuilder.uget_baseTouchInputList v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_index m)
    let v_l_baseTouchInput = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_baseTouchInput, v_l_index, v_jfirst_N66811, m)
    } else {
      let (t7, m) = (jm_getList_0 v_l_baseTouchInput m)
      let (t8, m) = (jm_addAllList_1.hU.xBasicArrayList v_l_list t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_baseTouchInput, v_l_index, v_jfirst_N66811, m)
      } else {
        (TouchButtonsListBuilder.m_addList_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_baseTouchInput v_l_index v_jfirst_N66811 m)
      }
    }
  }
# jfn TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput 2
TouchButtonsListBuilder.m_add_1.pO.xBaseTouchInput : Z -> Z -> St -> (Z, St)
TouchButtonsListBuilder.m_add_1.pO.xBaseTouchInput v_this v_p_baseTouchInput m =
  let v_l_baseTouchInput = v_p_baseTouchInput
  let (t1, m) = (TouchButtonsListBuilder.uget_baseTouchInputList v_this m)
  let (t2, m) = (jm_add_1.hO.xBaseTouchInput t1 v_l_baseTouchInput m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

