# jlit c70918a6c94634703cbe17d70c52666c 32 61 61 32
# jlit b9be181272080852d276aa3f77650311 73 110 112 117 116 77 97 112 112 105 110 103 58 58 114 101 109 111 118 101
# jlit 80e660e1fc9c57ed26d293fa42b9f091 82 101 109 111 118 101 100 58 32
# jlit 0f93c65dfd7136b06cf621fe926b8aaf 78 111 116 32 68 101 108 101 116 101 100 58 32
# jpackage org.allbinary.game.input.mapping
# jclass InputMapping extends Object
# jfield InputMapping logUtil commonStrings hashtable mappedList
# jglobal InputMapping__sinit (Z/S +0)
# jfn InputMapping__clinit 0
InputMapping.clinit : St -> (Z, St)
InputMapping.clinit m =
  let (t1, m) = (jr_gget {{g:InputMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputMapping__initFields 1
InputMapping.initFields : Z -> St -> (Z, St)
InputMapping.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputMapping.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InputMapping.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StdUtil.s_getInstance_0 m)
      let (t8, m) = (jm_createHashtable_0 t7 m)
      let (t9, m) = (InputMapping.uset_hashtable v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BasicArrayListD.new_0 m)
        let (t12, m) = (InputMapping.uset_mappedList v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn InputMapping__init_0 1
InputMapping.init_0 : Z -> St -> (Z, St)
InputMapping.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputMapping.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputMapping__new_0 0
InputMapping.new_0 : St -> (Z, St)
InputMapping.new_0 m =
  let (t1, m) = (InputMapping.clinit m)
  let (t2, m) = (jnew {{c:InputMapping}} {{s:InputMapping}} m)
  let v_this = t2
  let (t3, m) = (InputMapping.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputMapping__m_getTotalMapped_0 1
InputMapping.m_getTotalMapped_0 : Z -> St -> (Z, St)
InputMapping.m_getTotalMapped_0 v_this m =
  let (t1, m) = (InputMapping.uget_hashtable v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)
# jfn InputMapping__m_isDefaultNew_0 1
InputMapping.m_isDefaultNew_0 : Z -> St -> (Z, St)
InputMapping.m_isDefaultNew_0 v_this m =
  ((Z/S +0), m)
# jfn InputMapping__m_getDefault_0 1
InputMapping.m_getDefault_0 : Z -> St -> (Z, St)
InputMapping.m_getDefault_0 v_this m =
  let (t1, m) = (InputToGameKeyMapping.s_getNullInstance_0 m)
  (t1, m)
# jfn InputMapping__m_removeAll_0 1
InputMapping.m_removeAll_0 : Z -> St -> (Z, St)
InputMapping.m_removeAll_0 v_this m =
  let (t1, m) = (InputMapping.uget_hashtable v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InputMapping.uget_mappedList v_this m)
    let (t5, m) = (jm_clear_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputMapping__m_remove_2__pOO__xInput_Input 3
InputMapping.m_remove_2.pOO.xInput_Input : Z -> Z -> Z -> St -> (Z, St)
InputMapping.m_remove_2.pOO.xInput_Input v_this v_p_input v_p_mappedToInput m =
  let v_l_input = v_p_input
  let v_l_mappedToInput = v_p_mappedToInput
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringUtil.s_getInstance_0 m)
    let v_l_stringUtil = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CommonLabels.s_getInstance_0 m)
      let (t6, m) = (jgetf_START_LABEL t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_toString_1.hO.xInput v_l_stringUtil v_l_input m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:c70918a6c94634703cbe17d70c52666c}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_toString_1.hO.xInput v_l_stringUtil v_l_mappedToInput m)
            let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (InputMapping.uget_logUtil v_this m)
              let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t19, m) = (jm_putF_3.hSOS t17 t18 v_this {{l:b9be181272080852d276aa3f77650311}} m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (jm_getMappedInput_1.hO.xInput v_this v_l_input m)
                let v_l_list = t21
                (InputMapping.m_remove_2.pOO.xInput_Input.jk1 v_this v_l_input v_l_mappedToInput v_l_stringBuffer v_l_stringUtil v_l_list m)
              }
            }
          }
        }
      }
    }
  }
InputMapping.m_remove_2.pOO.xInput_Input.jk2 : Z -> Z -> St -> (u24, Z, St)
InputMapping.m_remove_2.pOO.xInput_Input.jk2 v_this v_l_stringBuffer m =
  let (t42, m) = (InputMapping.uget_logUtil v_this m)
  let (t43, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t44, m) = (jm_putF_3.hSOS t42 t43 v_this {{l:b9be181272080852d276aa3f77650311}} m)
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
InputMapping.m_remove_2.pOO.xInput_Input.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InputMapping.m_remove_2.pOO.xInput_Input.jk3 v_this v_l_input v_l_mappedToInput v_l_stringBuffer v_l_stringUtil m =
  let (t46, m) = (jm_length_0 v_l_stringBuffer m)
  let (t47, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t46 m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t49, m) = (jm_append_1.hS v_l_stringBuffer {{l:0f93c65dfd7136b06cf621fe926b8aaf}} m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t51, m) = (jm_toString_1.hO.xInput v_l_stringUtil v_l_input m)
      let (t52, m) = (jm_append_1.hS v_l_stringBuffer t51 m)
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t54, m) = (jm_append_1.hS v_l_stringBuffer {{l:c70918a6c94634703cbe17d70c52666c}} m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t56, m) = (jm_toString_1.hO.xInput v_l_stringUtil v_l_mappedToInput m)
          let (t57, m) = (jm_append_1.hS v_l_stringBuffer t56 m)
          let (t58, m) = (jr_gget {{g:jexc}} m)
          if (zne t58 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t59, m) = (InputMapping.uget_logUtil v_this m)
            let (t60, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t61, m) = (jm_putF_3.hSOS t59 t60 v_this {{l:b9be181272080852d276aa3f77650311}} m)
            let (t62, m) = (jr_gget {{g:jexc}} m)
            if (zne t62 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
InputMapping.m_remove_2.pOO.xInput_Input.jk4 : St -> (Z, St)
InputMapping.m_remove_2.pOO.xInput_Input.jk4 m =
  ((Z/S +0), m)
InputMapping.m_remove_2.pOO.xInput_Input.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
InputMapping.m_remove_2.pOO.xInput_Input.jk1 v_this v_l_input v_l_mappedToInput v_l_stringBuffer v_l_stringUtil v_l_list m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (jm_contains_1.hO.xInput v_l_list v_l_mappedToInput m)
    let (jc, jr, m) = if (ztrue t23) {
      let (t24, m) = (jm_remove_1.hO.xInput v_l_list v_l_mappedToInput m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t26, m) = (InputMapping.uget_mappedList v_this m)
        let (t27, m) = (jm_remove_1.hO.xInput t26 v_l_mappedToInput m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t29, m) = (jm_length_0 v_l_stringBuffer m)
          let (t30, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t29 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t32, m) = (jm_append_1.hS v_l_stringBuffer {{l:80e660e1fc9c57ed26d293fa42b9f091}} m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t34, m) = (jm_toString_1.hO.xInput v_l_stringUtil v_l_input m)
              let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t37, m) = (jm_append_1.hS v_l_stringBuffer {{l:c70918a6c94634703cbe17d70c52666c}} m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t39, m) = (jm_toString_1.hO.xInput v_l_stringUtil v_l_mappedToInput m)
                  let (t40, m) = (jm_append_1.hS v_l_stringBuffer t39 m)
                  let (t41, m) = (jr_gget {{g:jexc}} m)
                  if (zne t41 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (InputMapping.m_remove_2.pOO.xInput_Input.jk2 v_this v_l_stringBuffer m)
                  }
                }
              }
            }
          }
        }
      }
    } else {
      (InputMapping.m_remove_2.pOO.xInput_Input.jk3 v_this v_l_input v_l_mappedToInput v_l_stringBuffer v_l_stringUtil m)
    }
    if (== jc 0) {
      (InputMapping.m_remove_2.pOO.xInput_Input.jk4 m)
    } else {
      (jr, m)
    }
  }
# jfn InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping 2
InputMapping.m_addMapping_1.pO.xInputToGameKeyMapping : Z -> Z -> St -> (Z, St)
InputMapping.m_addMapping_1.pO.xInputToGameKeyMapping v_this v_p_inputToGameKeyMapping m =
  let v_l_inputToGameKeyMapping = v_p_inputToGameKeyMapping
  let (t1, m) = (InputMapping.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputMapping__m_add_2__pOO__xInput_Input 3
InputMapping.m_add_2.pOO.xInput_Input : Z -> Z -> Z -> St -> (Z, St)
InputMapping.m_add_2.pOO.xInput_Input v_this v_p_input v_p_mappedToInput m =
  let v_l_input = v_p_input
  let v_l_mappedToInput = v_p_mappedToInput
  let (t1, m) = (jm_getMappedInput_1.hO.xInput v_this v_l_input m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_contains_1.hO.xInput v_l_list v_l_mappedToInput m)
    let (t4, m) = (jnot t3 m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (jm_add_1.hO.xInput v_l_list v_l_mappedToInput m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (InputMapping.uget_mappedList v_this m)
        let (t8, m) = (jm_add_1.hO.xInput t7 v_l_mappedToInput m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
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
# jfn InputMapping__m_isMapped_1__pO__xInput 2
InputMapping.m_isMapped_1.pO.xInput : Z -> Z -> St -> (Z, St)
InputMapping.m_isMapped_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (InputMapping.uget_mappedList v_this m)
  let (t2, m) = (jm_contains_1.hO.xInput t1 v_l_input m)
  (t2, m)
# jfn InputMapping__m_getMappedInput_1__pO__xInput 2
InputMapping.m_getMappedInput_1.pO.xInput : Z -> Z -> St -> (Z, St)
InputMapping.m_getMappedInput_1.pO.xInput v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (InputMapping.uget_hashtable v_this m)
  let (t2, m) = (jm_get_1.hO.xInput t1 v_l_id m)
  let v_l_mappingInputCanBeNullList = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_mappingInputCanBeNullList (Z/S +0)) {
      let (t4, m) = (BasicArrayListD.new_0 m)
      let v_l_list = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t6, m) = (InputMapping.uget_hashtable v_this m)
        let (t7, m) = (jm_put_2.hOO.xInput_BasicArrayList t6 v_l_id v_l_list m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_list, m)
        }
      }
    } else {
      (v_l_mappingInputCanBeNullList, m)
    }
  }
# jfn InputMapping__m_getHashtable_0 1
InputMapping.m_getHashtable_0 : Z -> St -> (Z, St)
InputMapping.m_getHashtable_0 v_this m =
  let (t1, m) = (InputMapping.uget_hashtable v_this m)
  (t1, m)

