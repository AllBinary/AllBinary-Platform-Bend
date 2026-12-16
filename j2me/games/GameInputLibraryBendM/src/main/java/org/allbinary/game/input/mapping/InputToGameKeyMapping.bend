# jlit c70918a6c94634703cbe17d70c52666c 32 61 61 32
# jlit 137d51de5bbd8efd2d5f0ee9fead0e83 73 110 112 117 116 84 111 71 97 109 101 75 101 121 77 97 112 112 105 110 103 58 58 114 101 109 111 118 101
# jpackage org.allbinary.game.input.mapping
# jclass InputToGameKeyMapping extends InputMapping
# jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
# jglobal InputToGameKeyMapping__sinit (Z/S +0)
# jglobal InputToGameKeyMapping__sv_instance (Z/S +0)
# jfn InputToGameKeyMapping__sget_instance 0
InputToGameKeyMapping.sget_instance : St -> (Z, St)
InputToGameKeyMapping.sget_instance m =
  let (t1, m) = (InputToGameKeyMapping.clinit m)
  let (t2, m) = (jr_gget {{g:InputToGameKeyMapping__sv_instance}} m)
  (t2, m)
# jfn InputToGameKeyMapping__sset_instance 1
InputToGameKeyMapping.sset_instance : Z -> St -> (Z, St)
InputToGameKeyMapping.sset_instance v_v m =
  let (t1, m) = (InputToGameKeyMapping.clinit m)
  let m = (jr_gset {{g:InputToGameKeyMapping__sv_instance}} v_v m)
  (v_v, m)
# jfn InputToGameKeyMapping__clinit 0
InputToGameKeyMapping.clinit : St -> (Z, St)
InputToGameKeyMapping.clinit m =
  let (t1, m) = (jr_gget {{g:InputToGameKeyMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputToGameKeyMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (InputMapping.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:InputToGameKeyMapping__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn InputToGameKeyMapping__initFields 1
InputToGameKeyMapping.initFields : Z -> St -> (Z, St)
InputToGameKeyMapping.initFields v_this m =
  let (t1, m) = (GameKeyFactory.s_getInstance_0 m)
  let (t2, m) = (InputToGameKeyMapping.uset_gameKeyFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InputToGameKeyMapping.uget_gameKeyFactory v_this m)
    let (t5, m) = (jgetf_UP t4 m)
    let (t6, m) = (InputToGameKeyMapping.uget_gameKeyFactory v_this m)
    let (t7, m) = (jgetf_DOWN t6 m)
    let (t8, m) = (InputToGameKeyMapping.uget_gameKeyFactory v_this m)
    let (t9, m) = (jgetf_LEFT t8 m)
    let (t10, m) = (InputToGameKeyMapping.uget_gameKeyFactory v_this m)
    let (t11, m) = (jgetf_RIGHT t10 m)
    let (t12, m) = (jr_arrayOfList [t5, t7, t9, t11] m)
    let (t13, m) = (InputToGameKeyMapping.uset_mappedGameKeys v_this t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (InputFactory.s_getInstance_0 m)
      let (t16, m) = (jgetf_MAX t15 m)
      let (t17, m) = (jr_newArray t16 m)
      let (t18, m) = (InputToGameKeyMapping.uset_platformToGameKeyMapping v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (jr_newArray (Z/S +0) m)
        let (t21, m) = (InputToGameKeyMapping.uset_negativePlatformToGameKeyMapping v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn InputToGameKeyMapping__s_getNullInstance_0 0
InputToGameKeyMapping.s_getNullInstance_0 : St -> (Z, St)
InputToGameKeyMapping.s_getNullInstance_0 m =
  let (t1, m) = (InputToGameKeyMapping.clinit m)
  let (t2, m) = (InputToGameKeyMapping.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (InputToGameKeyMapping.new_0 m)
    let (t6, m) = (InputToGameKeyMapping.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (InputToGameKeyMapping.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn InputToGameKeyMapping__init_0 1
InputToGameKeyMapping.init_0 : Z -> St -> (Z, St)
InputToGameKeyMapping.init_0 v_this m =
  let (t1, m) = (InputMapping.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputToGameKeyMapping.initFields v_this m)
    let (t4, m) = (InputToGameKeyMapping.uget_logUtil v_this m)
    let (t5, m) = (InputToGameKeyMapping.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (InputToGameKeyMapping.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_clear_0 v_this m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InputToGameKeyMapping__new_0 0
InputToGameKeyMapping.new_0 : St -> (Z, St)
InputToGameKeyMapping.new_0 m =
  let (t1, m) = (InputToGameKeyMapping.clinit m)
  let (t2, m) = (jnew {{c:InputToGameKeyMapping}} {{s:InputToGameKeyMapping}} m)
  let v_this = t2
  let (t3, m) = (InputToGameKeyMapping.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputToGameKeyMapping__m_clear_0 1
InputToGameKeyMapping.m_clear_0 : Z -> St -> (Z, St)
InputToGameKeyMapping.m_clear_0 v_this m =
  let (t1, m) = (InputToGameKeyMapping.uget_platformToGameKeyMapping v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = (ji (jlsub t2 (Z/S +1)))
  let v_jfirst_N75587 = 1
  let (jc, jr, v_l_index, v_jfirst_N75587, m) = (InputToGameKeyMapping.m_clear_0.jl1 v_this v_l_index v_jfirst_N75587 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
InputToGameKeyMapping.m_clear_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputToGameKeyMapping.m_clear_0.jl1 v_this v_l_index v_jfirst_N75587 m =
  let (v_l_index, m) = if (^ v_jfirst_N75587 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75587 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75587, m)
  } else {
    let (t3, m) = (InputToGameKeyMapping.uget_platformToGameKeyMapping v_this m)
    let (t4, m) = (InputToGameKeyMapping.uget_gameKeyFactory v_this m)
    let (t5, m) = (jgetf_NONE t4 m)
    let (t6, m) = (jr_aset t3 v_l_index t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75587, m)
    } else {
      (InputToGameKeyMapping.m_clear_0.jl1 v_this v_l_index v_jfirst_N75587 m)
    }
  }
# jfn InputToGameKeyMapping__m_removeAll_0 1
InputToGameKeyMapping.m_removeAll_0 : Z -> St -> (Z, St)
InputToGameKeyMapping.m_removeAll_0 v_this m =
  let (t1, m) = (InputMapping.m_removeAll_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_clear_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping 2
InputToGameKeyMapping.m_addMapping_1.pO.xInputToGameKeyMapping : Z -> Z -> St -> (Z, St)
InputToGameKeyMapping.m_addMapping_1.pO.xInputToGameKeyMapping v_this v_p_inputToGameKeyMapping m =
  let v_l_inputToGameKeyMapping = v_p_inputToGameKeyMapping
  let (t1, m) = (jm_getMaxMappable_0 v_l_inputToGameKeyMapping m)
  let v_l_index = (ji (jlsub t1 (Z/S +1)))
  let v_jfirst_N75823 = 1
  let (jc, jr, v_l_index, v_jfirst_N75823, m) = (InputToGameKeyMapping.m_addMapping_1.pO.xInputToGameKeyMapping.jl1 v_this v_l_inputToGameKeyMapping v_l_index v_jfirst_N75823 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
InputToGameKeyMapping.m_addMapping_1.pO.xInputToGameKeyMapping.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputToGameKeyMapping.m_addMapping_1.pO.xInputToGameKeyMapping.jl1 v_this v_l_inputToGameKeyMapping v_l_index v_jfirst_N75823 m =
  let (v_l_index, m) = if (^ v_jfirst_N75823 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75823 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75823, m)
  } else {
    let (t2, m) = (jm_getInstance_1.hI v_l_inputToGameKeyMapping v_l_index m)
    let v_l_input = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75823, m)
    } else {
      let (t4, m) = (InputToGameKeyMapping.uget_gameKeyFactory v_this m)
      let (t5, m) = (jgetf_NONE t4 m)
      let (jc, jr, m) = if (zne v_l_input t5) {
        let (t6, m) = (jm_getMappedInput_1.hO.xInput v_l_inputToGameKeyMapping v_l_input m)
        let (t7, m) = (jm_addAll_2.hOU v_this v_l_input t6 m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (InputToGameKeyMapping.m_addMapping_1.pO.xInputToGameKeyMapping.jl1 v_this v_l_inputToGameKeyMapping v_l_index v_jfirst_N75823 m)
        1: (1, jr, v_l_index, v_jfirst_N75823, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N75823, m)
        _: (InputToGameKeyMapping.m_addMapping_1.pO.xInputToGameKeyMapping.jl1 v_this v_l_inputToGameKeyMapping v_l_index v_jfirst_N75823 m)
      }
    }
  }
# jfn InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList 3
InputToGameKeyMapping.m_addAll_2.pOO.xInput_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
InputToGameKeyMapping.m_addAll_2.pOO.xInput_BasicArrayList v_this v_p_input v_p_list m =
  let v_l_input = v_p_input
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_index = (ji (jlsub t1 (Z/S +1)))
  let v_jfirst_N76142 = 1
  let (jc, jr, v_l_index, v_jfirst_N76142, m) = (InputToGameKeyMapping.m_addAll_2.pOO.xInput_BasicArrayList.jl1 v_this v_l_input v_l_list v_l_index v_jfirst_N76142 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
InputToGameKeyMapping.m_addAll_2.pOO.xInput_BasicArrayList.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputToGameKeyMapping.m_addAll_2.pOO.xInput_BasicArrayList.jl1 v_this v_l_input v_l_list v_l_index v_jfirst_N76142 m =
  let (v_l_index, m) = if (^ v_jfirst_N76142 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76142 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76142, m)
  } else {
    let (t2, m) = (jgetf_objectArray v_l_list m)
    let (t3, m) = (jr_aget t2 v_l_index m)
    let v_l_mappedToInput = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76142, m)
    } else {
      let (t5, m) = (jm_add_2.hOO.xInput_Input v_this v_l_input v_l_mappedToInput m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N76142, m)
      } else {
        (InputToGameKeyMapping.m_addAll_2.pOO.xInput_BasicArrayList.jl1 v_this v_l_input v_l_list v_l_index v_jfirst_N76142 m)
      }
    }
  }
# jfn InputToGameKeyMapping__m_add_2__pOO__xInput_Input 3
InputToGameKeyMapping.m_add_2.pOO.xInput_Input : Z -> Z -> Z -> St -> (Z, St)
InputToGameKeyMapping.m_add_2.pOO.xInput_Input v_this v_p_input v_p_mappedToInput m =
  let v_l_input = v_p_input
  let v_l_mappedToInput = v_p_mappedToInput
  let (t1, m) = (InputMapping.m_add_2.hOO.xInput_Input v_this v_l_input v_l_mappedToInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_set_2.hOO.xInput_Input v_this v_l_input v_l_mappedToInput m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputToGameKeyMapping__m_remove_2__pOO__xInput_Input 3
InputToGameKeyMapping.m_remove_2.pOO.xInput_Input : Z -> Z -> Z -> St -> (Z, St)
InputToGameKeyMapping.m_remove_2.pOO.xInput_Input v_this v_p_input v_p_mappedToInput m =
  let v_l_input = v_p_input
  let v_l_mappedToInput = v_p_mappedToInput
  let (t1, m) = (InputToGameKeyMapping.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (CommonLabels.s_getInstance_0 m)
  let (t4, m) = (jgetf_START_LABEL t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (StringUtil.s_getInstance_0 m)
  let (t7, m) = (jm_toString_1.hO.xInput t6 v_l_input m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (jm_append_1.hS t8 {{l:c70918a6c94634703cbe17d70c52666c}} m)
  let (t10, m) = (StringUtil.s_getInstance_0 m)
  let (t11, m) = (jm_toString_1.hO.xInput t10 v_l_mappedToInput m)
  let (t12, m) = (jm_append_1.hS t9 t11 m)
  let (t13, m) = (jm_toString_0 t12 m)
  let (t14, m) = (jm_putF_3.hSOS t1 t13 v_this {{l:137d51de5bbd8efd2d5f0ee9fead0e83}} m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t16, m) = (InputMapping.m_remove_2.hOO.xInput_Input v_this v_l_input v_l_mappedToInput m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t18, m) = (InputToGameKeyMapping.uget_gameKeyFactory v_this m)
      let (t19, m) = (jgetf_NONE t18 m)
      let (t20, m) = (jm_set_2.hOU v_this v_l_input t19 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InputToGameKeyMapping__m_set_2__pOO__xInput_Input 3
InputToGameKeyMapping.m_set_2.pOO.xInput_Input : Z -> Z -> Z -> St -> (Z, St)
InputToGameKeyMapping.m_set_2.pOO.xInput_Input v_this v_p_input v_p_mappedToInput m =
  let v_l_input = v_p_input
  let v_l_mappedToInput = v_p_mappedToInput
  let (t1, m) = (jm_getId_0 v_l_mappedToInput m)
  let v_l_id = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = if (zge v_l_id (Z/S +0)) { let (t3, m) = (InputToGameKeyMapping.uget_platformToGameKeyMapping v_this m); let (t4, m) = (jr_alen t3 m); ((zlt v_l_id t4), m) } else { (0, m) }
    let (jc, jr, m) = if t5 {
      let (t6, m) = (InputToGameKeyMapping.uget_platformToGameKeyMapping v_this m)
      let (t7, m) = (jr_aset t6 v_l_id v_l_input m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn InputToGameKeyMapping__m_getMaxMappable_0 1
InputToGameKeyMapping.m_getMaxMappable_0 : Z -> St -> (Z, St)
InputToGameKeyMapping.m_getMaxMappable_0 v_this m =
  let (t1, m) = (InputToGameKeyMapping.uget_platformToGameKeyMapping v_this m)
  let (t2, m) = (jr_alen t1 m)
  (t2, m)
# jfn InputToGameKeyMapping__m_getReverseInstance_1__pI 2
InputToGameKeyMapping.m_getReverseInstance_1.pI : Z -> Z -> St -> (Z, St)
InputToGameKeyMapping.m_getReverseInstance_1.pI v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputFactory.s_getInstance_0 m)
    let v_l_inputFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N77256 = 1
      let (jc, jr, v_l_index, v_jfirst_N77256, m) = (InputToGameKeyMapping.m_getReverseInstance_1.pI.jl1 v_this v_l_id v_l_list v_l_inputFactory v_l_index v_jfirst_N77256 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_list, m)
      }
    }
  }
InputToGameKeyMapping.m_getReverseInstance_1.pI.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputToGameKeyMapping.m_getReverseInstance_1.pI.jl1 v_this v_l_id v_l_list v_l_inputFactory v_l_index v_jfirst_N77256 m =
  let (v_l_index, m) = if (^ v_jfirst_N77256 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77256 = 0
  let (t5, m) = (InputToGameKeyMapping.uget_platformToGameKeyMapping v_this m)
  let (t6, m) = (jr_alen t5 m)
  if (^ (zlt v_l_index t6) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77256, m)
  } else {
    let (t7, m) = (InputToGameKeyMapping.uget_platformToGameKeyMapping v_this m)
    let (t8, m) = (jr_aget t7 v_l_index m)
    let (t9, m) = (jm_getId_0 t8 m)
    let (jc, jr, m) = if (zeq t9 v_l_id) {
      let (t10, m) = (jm_getInstanceById_1.hI v_l_inputFactory v_l_index m)
      let v_l_input = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_input (Z/S +0)) {
          let (t12, m) = (jm_add_1.hO.xInput v_l_list v_l_input m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (InputToGameKeyMapping.m_getReverseInstance_1.pI.jl1 v_this v_l_id v_l_list v_l_inputFactory v_l_index v_jfirst_N77256 m)
      1: (1, jr, v_l_index, v_jfirst_N77256, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N77256, m)
      _: (InputToGameKeyMapping.m_getReverseInstance_1.pI.jl1 v_this v_l_id v_l_list v_l_inputFactory v_l_index v_jfirst_N77256 m)
    }
  }
# jfn InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey 3
InputToGameKeyMapping.m_initGameKey_2.pOO.xCanvas_GameKey : Z -> Z -> Z -> St -> (Z, St)
InputToGameKeyMapping.m_initGameKey_2.pOO.xCanvas_GameKey v_this v_p_canvas v_p_gameKey m =
  let v_l_canvas = v_p_canvas
  let v_l_gameKey = v_p_gameKey
  let (t1, m) = (jm_getId_0 v_l_gameKey m)
  let (t2, m) = (jm_getKeyCode_1.hI v_l_canvas t1 m)
  let v_l_key = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = if (zlt v_l_key (Z/S +0)) { let (t4, m) = (InputToGameKeyMapping.uget_negativePlatformToGameKeyMapping v_this m); let (t5, m) = (jr_alen t4 m); ((zlt (ji (jlsub (Z/S +0) v_l_key)) t5), m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (InputToGameKeyMapping.uget_negativePlatformToGameKeyMapping v_this m)
      let (t8, m) = (jr_aset t7 (ji (jlsub (Z/S +0) v_l_key)) v_l_gameKey m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (jc, jr, m) = if (zgt v_l_key (Z/S +0)) {
        let (t10, m) = (InputToGameKeyMapping.uget_platformToGameKeyMapping v_this m)
        let (t11, m) = (jr_aget t10 v_l_key m)
        let (t12, m) = (InputToGameKeyMapping.uget_gameKeyFactory v_this m)
        let (t13, m) = (jgetf_NONE t12 m)
        let (jc, jr, m) = if (zeq t11 t13) {
          let (t14, m) = (InputToGameKeyMapping.uget_platformToGameKeyMapping v_this m)
          let (t15, m) = (jr_aset t14 v_l_key v_l_gameKey m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        let (t17, m) = (StringMaker.new_0 m)
        let (t18, m) = (jm_toString_0 v_l_gameKey m)
        let (t19, m) = (jm_append_1.hS t17 t18 m)
        let (t20, m) = (CommonSeps.s_getInstance_0 m)
        let (t21, m) = (jgetf_COLON_SEP t20 m)
        let (t22, m) = (jm_append_1.hS t19 t21 m)
        let (t23, m) = (jm_appendint_1.hI t22 v_l_key m)
        let (t24, m) = (jm_toString_0 t23 m)
        let (t25, m) = (InputToGameKeyMapping.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_INIT t25 m)
        let (t27, m) = (Exception.new_0 m)
        let (t28, m) = (PreLogUtil.s_putOE_4.hSOSO t24 v_this t26 t27 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas 2
InputToGameKeyMapping.m_getSmallestCanvasGameKeyCode_1.pO.xCanvas : Z -> Z -> St -> (Z, St)
InputToGameKeyMapping.m_getSmallestCanvasGameKeyCode_1.pO.xCanvas v_this v_p_canvas m =
  let v_l_canvas = v_p_canvas
  let v_l_nextKey = (Z/S +0)
  let v_l_smallestKey = (Z/S +0)
  let (t1, m) = (InputToGameKeyMapping.uget_mappedGameKeys v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N78165 = 1
  let (jc, jr, v_l_nextKey, v_l_smallestKey, v_l_index, v_jfirst_N78165, m) = (InputToGameKeyMapping.m_getSmallestCanvasGameKeyCode_1.pO.xCanvas.jl1 v_this v_l_canvas v_l_nextKey v_l_smallestKey v_l_index v_jfirst_N78165 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_smallestKey, m)
  }
InputToGameKeyMapping.m_getSmallestCanvasGameKeyCode_1.pO.xCanvas.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
InputToGameKeyMapping.m_getSmallestCanvasGameKeyCode_1.pO.xCanvas.jl1 v_this v_l_canvas v_l_nextKey v_l_smallestKey v_l_index v_jfirst_N78165 m =
  let v_jfirst_N78165 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_nextKey, v_l_smallestKey, v_l_index, v_jfirst_N78165, m)
  } else {
    let (t4, m) = (InputToGameKeyMapping.uget_mappedGameKeys v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_getId_0 t5 m)
    let (t7, m) = (jm_getKeyCode_1.hI v_l_canvas t6 m)
    let v_l_nextKey = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextKey, v_l_smallestKey, v_l_index, v_jfirst_N78165, m)
    } else {
      let (v_l_smallestKey, m) = if (zlt v_l_nextKey v_l_smallestKey) {
        let v_l_smallestKey = v_l_nextKey
        (v_l_smallestKey, m)
      } else {
        (v_l_smallestKey, m)
      }
      (InputToGameKeyMapping.m_getSmallestCanvasGameKeyCode_1.pO.xCanvas.jl1 v_this v_l_canvas v_l_nextKey v_l_smallestKey v_l_index v_jfirst_N78165 m)
    }
  }
# jfn InputToGameKeyMapping__m_init_1__pO__xCanvas 2
InputToGameKeyMapping.m_init_1.pO.xCanvas : Z -> Z -> St -> (Z, St)
InputToGameKeyMapping.m_init_1.pO.xCanvas v_this v_p_canvas m =
  let v_l_canvas = v_p_canvas
  let (jc, jr, m) = (InputToGameKeyMapping.m_init_1.pO.xCanvas.jl1 v_this v_l_canvas m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Throwable}} m); (t24, m) } else { (0, m) }
  let (jc, jr, m) = if t25 {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let v_l_t = t26
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t28, m) = (InputToGameKeyMapping.uget_logUtil v_this m)
    let (t29, m) = (InputToGameKeyMapping.uget_commonStrings v_this m)
    let (t30, m) = (jgetf_EXCEPTION t29 m)
    let (t31, m) = (InputToGameKeyMapping.uget_commonStrings v_this m)
    let (t32, m) = (jgetf_INIT t31 m)
    let (t33, m) = (jm_put_4.hSOSU t28 t30 v_this t32 v_l_t m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
InputToGameKeyMapping.m_init_1.pO.xCanvas.jl1 : Z -> Z -> St -> (u24, Z, St)
InputToGameKeyMapping.m_init_1.pO.xCanvas.jl1 v_this v_l_canvas m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  let v_l_negativePlatformToGameKeyMapping = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getSmallestCanvasGameKeyCode_1.hO.xCanvas v_this v_l_canvas m)
    let v_l_smallestKey = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, v_l_negativePlatformToGameKeyMapping, v_l_smallestKey, m) = if (zlt v_l_smallestKey (Z/S +0)) {
        let v_l_smallestKey = (ji (jlsub v_l_smallestKey (Z/S +1)))
        let (v_l_smallestKey, m) = if (zlt v_l_smallestKey (Z/S -256)) {
          let v_l_smallestKey = (Z/S -256)
          (v_l_smallestKey, m)
        } else {
          (v_l_smallestKey, m)
        }
        let (t5, m) = (jr_newArray (ji (jlsub (Z/S +0) v_l_smallestKey)) m)
        let v_l_negativePlatformToGameKeyMapping = t5
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          (2, (Z/S +0), v_l_negativePlatformToGameKeyMapping, v_l_smallestKey, m)
        } else {
          let (t7, m) = (jr_alen v_l_negativePlatformToGameKeyMapping m)
          let v_l_index = t7
          let v_jfirst_N78690 = 1
          let (jc, jr, v_l_index, v_jfirst_N78690, m) = (InputToGameKeyMapping.m_init_1.pO.xCanvas.jl2 v_this v_l_negativePlatformToGameKeyMapping v_l_index v_jfirst_N78690 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), v_l_negativePlatformToGameKeyMapping, v_l_smallestKey, m)
          } else {
            let (t14, m) = (InputToGameKeyMapping.uset_negativePlatformToGameKeyMapping v_this v_l_negativePlatformToGameKeyMapping m)
            (0, (Z/S +0), v_l_negativePlatformToGameKeyMapping, v_l_smallestKey, m)
          }
        }
      } else {
        (0, (Z/S +0), v_l_negativePlatformToGameKeyMapping, v_l_smallestKey, m)
      }
      switch jc {
        0: 
          let (t15, m) = (InputToGameKeyMapping.uget_mappedGameKeys v_this m)
          let (t16, m) = (jr_alen t15 m)
          let v_l_index_d1 = t16
          let v_jfirst_N78840 = 1
          let (jc, jr, v_l_index_d1, v_jfirst_N78840, m) = (InputToGameKeyMapping.m_init_1.pO.xCanvas.jl3 v_this v_l_canvas v_l_index_d1 v_jfirst_N78840 m)
          (InputToGameKeyMapping.m_init_1.pO.xCanvas.jk4 v_this v_l_canvas m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (InputToGameKeyMapping.m_init_1.pO.xCanvas.jl1 v_this v_l_canvas m)
      }
    }
  }
InputToGameKeyMapping.m_init_1.pO.xCanvas.jl3 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputToGameKeyMapping.m_init_1.pO.xCanvas.jl3 v_this v_l_canvas v_l_index_d1 v_jfirst_N78840 m =
  let v_jfirst_N78840 = 0
  let t17 = v_l_index_d1
  let v_l_index_d1 = (ji (zadd t17 (Z/S -1)))
  if (^ (zge v_l_index_d1 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N78840, m)
  } else {
    let (t18, m) = (InputToGameKeyMapping.uget_mappedGameKeys v_this m)
    let (t19, m) = (jr_aget t18 v_l_index_d1 m)
    let (t20, m) = (jm_initGameKey_2.hOO v_this v_l_canvas t19 m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N78840, m)
    } else {
      (InputToGameKeyMapping.m_init_1.pO.xCanvas.jl3 v_this v_l_canvas v_l_index_d1 v_jfirst_N78840 m)
    }
  }
InputToGameKeyMapping.m_init_1.pO.xCanvas.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputToGameKeyMapping.m_init_1.pO.xCanvas.jl2 v_this v_l_negativePlatformToGameKeyMapping v_l_index v_jfirst_N78690 m =
  let v_jfirst_N78690 = 0
  let t8 = v_l_index
  let v_l_index = (ji (zadd t8 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N78690, m)
  } else {
    let (t9, m) = (InputToGameKeyMapping.uget_gameKeyFactory v_this m)
    let (t10, m) = (jgetf_NONE t9 m)
    let (t11, m) = (jr_aset v_l_negativePlatformToGameKeyMapping v_l_index t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N78690, m)
    } else {
      (InputToGameKeyMapping.m_init_1.pO.xCanvas.jl2 v_this v_l_negativePlatformToGameKeyMapping v_l_index v_jfirst_N78690 m)
    }
  }
InputToGameKeyMapping.m_init_1.pO.xCanvas.jk4 : Z -> Z -> St -> (u24, Z, St)
InputToGameKeyMapping.m_init_1.pO.xCanvas.jk4 v_this v_l_canvas m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int 3
InputToGameKeyMapping.m_getInstanceForCanvas_2.pOI.xCanvas_int : Z -> Z -> Z -> St -> (Z, St)
InputToGameKeyMapping.m_getInstanceForCanvas_2.pOI.xCanvas_int v_this v_p_canvas v_p_id m =
  let v_l_canvas = v_p_canvas
  let v_l_id = v_p_id
  let (t3, m) = if (zge v_l_id (Z/S +0)) { let (t1, m) = (InputToGameKeyMapping.uget_platformToGameKeyMapping v_this m); let (t2, m) = (jr_alen t1 m); ((zlt v_l_id t2), m) } else { (0, m) }
  if t3 {
    let (t4, m) = (InputToGameKeyMapping.uget_platformToGameKeyMapping v_this m)
    let (t5, m) = (jr_aget t4 v_l_id m)
    (t5, m)
  } else {
    let (t8, m) = if (zlt v_l_id (Z/S +0)) { let (t6, m) = (InputToGameKeyMapping.uget_negativePlatformToGameKeyMapping v_this m); let (t7, m) = (jr_alen t6 m); ((zlt (ji (jlsub (Z/S +0) v_l_id)) t7), m) } else { (0, m) }
    if t8 {
      let (t9, m) = (InputToGameKeyMapping.uget_negativePlatformToGameKeyMapping v_this m)
      let (t10, m) = (jr_aget t9 (ji (jlsub (Z/S +0) v_l_id)) m)
      (t10, m)
    } else {
      let (t11, m) = (InputToGameKeyMapping.uget_gameKeyFactory v_this m)
      let (t12, m) = (jgetf_NONE t11 m)
      (t12, m)
    }
  }
# jfn InputToGameKeyMapping__m_getInstance_1__pI 2
InputToGameKeyMapping.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
InputToGameKeyMapping.m_getInstance_1.pI v_this v_p_id m =
  let v_l_id = v_p_id
  let (t3, m) = if (zge v_l_id (Z/S +0)) { let (t1, m) = (InputToGameKeyMapping.uget_platformToGameKeyMapping v_this m); let (t2, m) = (jr_alen t1 m); ((zlt v_l_id t2), m) } else { (0, m) }
  if t3 {
    let (t4, m) = (InputToGameKeyMapping.uget_platformToGameKeyMapping v_this m)
    let (t5, m) = (jr_aget t4 v_l_id m)
    (t5, m)
  } else {
    let (t8, m) = if (zlt v_l_id (Z/S +0)) { let (t6, m) = (InputToGameKeyMapping.uget_negativePlatformToGameKeyMapping v_this m); let (t7, m) = (jr_alen t6 m); ((zlt (ji (jlsub (Z/S +0) v_l_id)) t7), m) } else { (0, m) }
    if t8 {
      let (t9, m) = (InputToGameKeyMapping.uget_negativePlatformToGameKeyMapping v_this m)
      let (t10, m) = (jr_aget t9 (ji (jlsub (Z/S +0) v_l_id)) m)
      (t10, m)
    } else {
      let (t11, m) = (InputToGameKeyMapping.uget_gameKeyFactory v_this m)
      let (t12, m) = (jgetf_NONE t11 m)
      (t12, m)
    }
  }

