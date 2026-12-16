# jlit 1cff8b62192f70603a30e0500d6d69a9 111 110 71 97 109 101 70 101 97 116 117 114 101 67 104 97 110 103 101
# jlit 53e6fd0c492a5a3184497d9a1bef2219 71 97 109 101 32 70 101 97 116 117 114 101 32 67 104 97 110 103 101 100 58 32
# jlit f2df6ebebf6e1f0ff35e9cd93ae5ab61 115 101 116 68 101 102 97 117 108 116
# jlit 339129054ccb604c6f75c5a37fe563b0 115 101 108 101 99 116 101 100 65 114 114 97 121 95 114 101 116 117 114 110 91
# jlit db85eaa77e81e64c8d18af977042a1e3 93 32 61 32
# jlit 9813df40315f20ac7987602f93c9563c 77 117 108 116 105 112 108 101 32 84 111 116 97 108 32 67 104 111 105 99 101 115 58 32
# jlit e563a91ec356cb396b389e328f2f1923 117 112 100 97 116 101 77 117 108 116 105 112 108 101
# jlit 6e567e331f64177159069938ab517946 117 112 100 97 116 101 69 120 99 108 117 115 105 118 101
# jlit 8aa9bee01bef13edca96d9a99c2ae19b 69 120 99 108 117 115 105 118 101 32 84 111 116 97 108 32 67 104 111 105 99 101 115 58 32 49 61 61
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureUtil extends Object
# jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
# jglobal GameFeatureUtil__sinit (Z/S +0)
# jglobal GameFeatureUtil__sv_instance (Z/S +0)
# jfn GameFeatureUtil__sget_instance 0
GameFeatureUtil.sget_instance : St -> (Z, St)
GameFeatureUtil.sget_instance m =
  let (t1, m) = (GameFeatureUtil.clinit m)
  let (t2, m) = (jr_gget {{g:GameFeatureUtil__sv_instance}} m)
  (t2, m)
# jfn GameFeatureUtil__sset_instance 1
GameFeatureUtil.sset_instance : Z -> St -> (Z, St)
GameFeatureUtil.sset_instance v_v m =
  let (t1, m) = (GameFeatureUtil.clinit m)
  let m = (jr_gset {{g:GameFeatureUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn GameFeatureUtil__clinit 0
GameFeatureUtil.clinit : St -> (Z, St)
GameFeatureUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GameFeatureUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameFeatureUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameFeatureUtil.new_0 m)
    let m = (jr_gset {{g:GameFeatureUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameFeatureUtil__initFields 1
GameFeatureUtil.initFields : Z -> St -> (Z, St)
GameFeatureUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameFeatureUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TsUtil.s_getInstance_0 m)
    let (t5, m) = (GameFeatureUtil.uset_tsUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (EnumerationUtil.s_getInstance_0 m)
      let (t8, m) = (GameFeatureUtil.uset_enumerationUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GameFeatureUtil.uset_ON_GAME_FEATURE_CHANGE v_this {{l:1cff8b62192f70603a30e0500d6d69a9}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (GameFeatureUtil.uset_GAME_FEATURE_CHANGED v_this {{l:53e6fd0c492a5a3184497d9a1bef2219}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn GameFeatureUtil__init_0 1
GameFeatureUtil.init_0 : Z -> St -> (Z, St)
GameFeatureUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameFeatureUtil.initFields v_this m)
    (t3, m)
  }
# jfn GameFeatureUtil__new_0 0
GameFeatureUtil.new_0 : St -> (Z, St)
GameFeatureUtil.new_0 m =
  let (t1, m) = (GameFeatureUtil.clinit m)
  let (t2, m) = (jnew {{c:GameFeatureUtil}} {{s:GameFeatureUtil}} m)
  let v_this = t2
  let (t3, m) = (GameFeatureUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameFeatureUtil__s_getInstance_0 0
GameFeatureUtil.s_getInstance_0 : St -> (Z, St)
GameFeatureUtil.s_getInstance_0 m =
  let (t1, m) = (GameFeatureUtil.clinit m)
  let (t2, m) = (GameFeatureUtil.sget_instance m)
  (t2, m)
# jfn GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup 2
GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup : Z -> Z -> St -> (Z, St)
GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup v_this v_p_choiceGroup m =
  let v_l_choiceGroup = v_p_choiceGroup
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_METHOD_NAME = {{l:f2df6ebebf6e1f0ff35e9cd93ae5ab61}}
    let v_l_SELECTED_ARRAY_RETURN = {{l:339129054ccb604c6f75c5a37fe563b0}}
    let v_l_SELECTED_SEP = {{l:db85eaa77e81e64c8d18af977042a1e3}}
    let (t3, m) = (jm_size_0 v_l_choiceGroup m)
    let (t4, m) = (jr_newArray t3 m)
    let v_l_selectedArray_return = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getSelectedFlags_1.hA.xbooleanA v_l_choiceGroup v_l_selectedArray_return m)
      let v_l_total = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:9813df40315f20ac7987602f93c9563c}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_total m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (GameFeatureUtil.uget_logUtil v_this m)
            let (t13, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t14, m) = (jm_putF_3.hSOS t12 t13 v_this v_l_METHOD_NAME m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (Features.s_getInstance_0 m)
              let v_l_features = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup.jk1 m)
              } else {
                (GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup.jk2 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features m)
              }
            }
          }
        }
      }
    }
  }
GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup.jl3 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features v_l_index v_jfirst_N75258 m =
  let (v_l_index, m) = if (^ v_jfirst_N75258 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75258 = 0
  let (t18, m) = (jr_alen v_l_selectedArray_return m)
  if (^ (zlt v_l_index t18) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75258, m)
  } else {
    let (t19, m) = (jr_aget v_l_selectedArray_return v_l_index m)
    let v_l_isSelected = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75258, m)
    } else {
      let (t21, m) = (jm_length_0 v_l_stringBuffer m)
      let (t22, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t21 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N75258, m)
      } else {
        let (t24, m) = (jm_append_1.hS v_l_stringBuffer v_l_SELECTED_ARRAY_RETURN m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N75258, m)
        } else {
          let (t26, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_index m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N75258, m)
          } else {
            let (t28, m) = (jm_append_1.hS v_l_stringBuffer v_l_SELECTED_SEP m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N75258, m)
            } else {
              let (t30, m) = (jm_appendboolean_1.hZ v_l_stringBuffer v_l_isSelected m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N75258, m)
              } else {
                let (t32, m) = (GameFeatureUtil.uget_logUtil v_this m)
                let (t33, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t34, m) = (jm_putF_3.hSOS t32 t33 v_this v_l_METHOD_NAME m)
                (GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup.jk4 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features v_l_index v_jfirst_N75258 m)
              }
            }
          }
        }
      }
    }
  }
GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup.jk1 : St -> (Z, St)
GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup.jk1 m =
  ((Z/S +0), m)
GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup.jk4 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features v_l_index v_jfirst_N75258 m =
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75258, m)
  } else {
    let (t36, m) = (jm_getString_1.hI v_l_choiceGroup v_l_index m)
    let v_l_selectedChoiceLabel = t36
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75258, m)
    } else {
      let (t38, m) = (Feature.s_getInstance_1.hS v_l_selectedChoiceLabel m)
      let v_l_gameFeature = t38
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N75258, m)
      } else {
        let (t40, m) = (jm_isDefault_1.hO.xFeature v_l_features v_l_gameFeature m)
        let (jc, jr, m) = if (ztrue t40) {
          let (t41, m) = (jm_add_1.hO.xFeature v_l_features v_l_gameFeature m)
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t43, m) = (jm_setSelectedIndex_2.hIZ v_l_choiceGroup v_l_index (Z/S +1) m)
            let (t44, m) = (jr_gget {{g:jexc}} m)
            if (zne t44 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t45, m) = (jm_remove_1.hO.xFeature v_l_features v_l_gameFeature m)
          let (t46, m) = (jr_gget {{g:jexc}} m)
          if (zne t46 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t47, m) = (jm_setSelectedIndex_2.hIZ v_l_choiceGroup v_l_index (Z/S +0) m)
            let (t48, m) = (jr_gget {{g:jexc}} m)
            if (zne t48 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
        switch jc {
          0: 
            (GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup.jl3 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features v_l_index v_jfirst_N75258 m)
          1: (1, jr, v_l_index, v_jfirst_N75258, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N75258, m)
          _: (GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup.jl3 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features v_l_index v_jfirst_N75258 m)
        }
      }
    }
  }
GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup.jk2 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N75258 = 1
  let (jc, jr, v_l_index, v_jfirst_N75258, m) = (GameFeatureUtil.m_setDefault_1.pO.xChoiceGroup.jl3 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features v_l_index v_jfirst_N75258 m)
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup 2
GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup : Z -> Z -> St -> (Z, St)
GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup v_this v_p_choiceGroup m =
  let v_l_choiceGroup = v_p_choiceGroup
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_METHOD_NAME = {{l:e563a91ec356cb396b389e328f2f1923}}
    let v_l_SELECTED_ARRAY_RETURN = {{l:339129054ccb604c6f75c5a37fe563b0}}
    let v_l_SELECTED_SEP = {{l:db85eaa77e81e64c8d18af977042a1e3}}
    let (t3, m) = (jm_size_0 v_l_choiceGroup m)
    let (t4, m) = (jr_newArray t3 m)
    let v_l_selectedArray_return = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getSelectedFlags_1.hA.xbooleanA v_l_choiceGroup v_l_selectedArray_return m)
      let v_l_total = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:9813df40315f20ac7987602f93c9563c}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_total m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (GameFeatureUtil.uget_logUtil v_this m)
            let (t13, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t14, m) = (jm_putF_3.hSOS t12 t13 v_this v_l_METHOD_NAME m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (Features.s_getInstance_0 m)
              let v_l_features = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup.jk1 m)
              } else {
                (GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup.jk2 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features m)
              }
            }
          }
        }
      }
    }
  }
GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup.jl3 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features v_l_index v_jfirst_N76360 m =
  let (v_l_index, m) = if (^ v_jfirst_N76360 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76360 = 0
  let (t18, m) = (jr_alen v_l_selectedArray_return m)
  if (^ (zlt v_l_index t18) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76360, m)
  } else {
    let (t19, m) = (jr_aget v_l_selectedArray_return v_l_index m)
    let v_l_isSelected = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76360, m)
    } else {
      let (t21, m) = (jm_length_0 v_l_stringBuffer m)
      let (t22, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t21 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N76360, m)
      } else {
        let (t24, m) = (jm_append_1.hS v_l_stringBuffer v_l_SELECTED_ARRAY_RETURN m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N76360, m)
        } else {
          let (t26, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_index m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N76360, m)
          } else {
            let (t28, m) = (jm_append_1.hS v_l_stringBuffer v_l_SELECTED_SEP m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N76360, m)
            } else {
              let (t30, m) = (jm_appendboolean_1.hZ v_l_stringBuffer v_l_isSelected m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N76360, m)
              } else {
                let (t32, m) = (GameFeatureUtil.uget_logUtil v_this m)
                let (t33, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t34, m) = (jm_putF_3.hSOS t32 t33 v_this v_l_METHOD_NAME m)
                (GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup.jk4 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features v_l_index v_jfirst_N76360 v_l_isSelected m)
              }
            }
          }
        }
      }
    }
  }
GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup.jk1 : St -> (Z, St)
GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup.jk1 m =
  ((Z/S +0), m)
GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup.jk4 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features v_l_index v_jfirst_N76360 v_l_isSelected m =
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76360, m)
  } else {
    let (t36, m) = (jm_getString_1.hI v_l_choiceGroup v_l_index m)
    let v_l_selectedChoiceLabel = t36
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76360, m)
    } else {
      let (t38, m) = (Feature.s_getInstance_1.hS v_l_selectedChoiceLabel m)
      let v_l_gameFeature = t38
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N76360, m)
      } else {
        let (t40, m) = (jnot v_l_isSelected m)
        let (t42, m) = if (ztrue t40) { let (t41, m) = (jm_isFeature_1.hO.xFeature v_l_features v_l_gameFeature m); ((ztrue t41), m) } else { (0, m) }
        let (jc, jr, m) = if t42 {
          let (t43, m) = (jm_remove_1.hO.xFeature v_l_features v_l_gameFeature m)
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t47, m) = if (ztrue v_l_isSelected) { let (t45, m) = (jm_isFeature_1.hO.xFeature v_l_features v_l_gameFeature m); let (t46, m) = (jnot t45 m); ((ztrue t46), m) } else { (0, m) }
          let (jc, jr, m) = if t47 {
            let (t48, m) = (jm_add_1.hO.xFeature v_l_features v_l_gameFeature m)
            let (t49, m) = (jr_gget {{g:jexc}} m)
            if (zne t49 (Z/S +0)) {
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
        switch jc {
          0: 
            (GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup.jl3 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features v_l_index v_jfirst_N76360 m)
          1: (1, jr, v_l_index, v_jfirst_N76360, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N76360, m)
          _: (GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup.jl3 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features v_l_index v_jfirst_N76360 m)
        }
      }
    }
  }
GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup.jk2 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N76360 = 1
  let (jc, jr, v_l_index, v_jfirst_N76360, m) = (GameFeatureUtil.m_updateMultiple_1.pO.xChoiceGroup.jl3 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_features v_l_index v_jfirst_N76360 m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup 2
GameFeatureUtil.m_updateExclusiveForChoiceGroup_1.pO.xChoiceGroup : Z -> Z -> St -> (Z, St)
GameFeatureUtil.m_updateExclusiveForChoiceGroup_1.pO.xChoiceGroup v_this v_p_choiceGroup m =
  let v_l_choiceGroup = v_p_choiceGroup
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_METHOD_NAME = {{l:6e567e331f64177159069938ab517946}}
    let v_l_SELECTED_ARRAY_RETURN = {{l:339129054ccb604c6f75c5a37fe563b0}}
    let v_l_SELECTED_SEP = {{l:db85eaa77e81e64c8d18af977042a1e3}}
    let (t3, m) = (jm_size_0 v_l_choiceGroup m)
    let (t4, m) = (jr_newArray t3 m)
    let v_l_selectedArray_return = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getSelectedFlags_1.hA.xbooleanA v_l_choiceGroup v_l_selectedArray_return m)
      let v_l_total = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:8aa9bee01bef13edca96d9a99c2ae19b}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_total m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (GameFeatureUtil.uget_logUtil v_this m)
            let (t13, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t14, m) = (jm_putF_3.hSOS t12 t13 v_this v_l_METHOD_NAME m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_index = (Z/S +0)
              (GameFeatureUtil.m_updateExclusiveForChoiceGroup_1.pO.xChoiceGroup.jk1 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_index m)
            }
          }
        }
      }
    }
  }
GameFeatureUtil.m_updateExclusiveForChoiceGroup_1.pO.xChoiceGroup.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameFeatureUtil.m_updateExclusiveForChoiceGroup_1.pO.xChoiceGroup.jl2 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_index v_jfirst_N77416 m =
  let (v_l_index, m) = if (^ v_jfirst_N77416 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77416 = 0
  let (t16, m) = (jr_alen v_l_selectedArray_return m)
  if (^ (zlt v_l_index t16) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77416, m)
  } else {
    let (t17, m) = (jr_aget v_l_selectedArray_return v_l_index m)
    let v_l_isSelected = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77416, m)
    } else {
      let (t19, m) = (jm_length_0 v_l_stringBuffer m)
      let (t20, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t19 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N77416, m)
      } else {
        let (t22, m) = (jm_append_1.hS v_l_stringBuffer v_l_SELECTED_ARRAY_RETURN m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N77416, m)
        } else {
          let (t24, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_index m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N77416, m)
          } else {
            let (t26, m) = (jm_append_1.hS v_l_stringBuffer v_l_SELECTED_SEP m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N77416, m)
            } else {
              let (t28, m) = (jm_appendboolean_1.hZ v_l_stringBuffer v_l_isSelected m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N77416, m)
              } else {
                let (t30, m) = (GameFeatureUtil.uget_logUtil v_this m)
                let (t31, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t32, m) = (jm_putF_3.hSOS t30 t31 v_this v_l_METHOD_NAME m)
                (GameFeatureUtil.m_updateExclusiveForChoiceGroup_1.pO.xChoiceGroup.jk3 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_index v_jfirst_N77416 v_l_isSelected m)
              }
            }
          }
        }
      }
    }
  }
GameFeatureUtil.m_updateExclusiveForChoiceGroup_1.pO.xChoiceGroup.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
GameFeatureUtil.m_updateExclusiveForChoiceGroup_1.pO.xChoiceGroup.jk3 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_index v_jfirst_N77416 v_l_isSelected m =
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77416, m)
  } else {
    let (jc, jr, m) = if (ztrue v_l_isSelected) {
      let (t34, m) = (jm_getString_1.hI v_l_choiceGroup v_l_index m)
      let v_l_selectedChoiceLabel = t34
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t36, m) = (jm_updateExclusive_1.hS v_this v_l_selectedChoiceLabel m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (GameFeatureUtil.m_updateExclusiveForChoiceGroup_1.pO.xChoiceGroup.jl2 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_index v_jfirst_N77416 m)
      1: (1, jr, v_l_index, v_jfirst_N77416, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N77416, m)
      _: (GameFeatureUtil.m_updateExclusiveForChoiceGroup_1.pO.xChoiceGroup.jl2 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_index v_jfirst_N77416 m)
    }
  }
GameFeatureUtil.m_updateExclusiveForChoiceGroup_1.pO.xChoiceGroup.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameFeatureUtil.m_updateExclusiveForChoiceGroup_1.pO.xChoiceGroup.jk1 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_index m =
  let v_jfirst_N77416 = 1
  let (jc, jr, v_l_index, v_jfirst_N77416, m) = (GameFeatureUtil.m_updateExclusiveForChoiceGroup_1.pO.xChoiceGroup.jl2 v_this v_l_choiceGroup v_l_stringBuffer v_l_METHOD_NAME v_l_SELECTED_ARRAY_RETURN v_l_SELECTED_SEP v_l_selectedArray_return v_l_index v_jfirst_N77416 m)
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameFeatureUtil__m_isExclusive_1__pS 2
GameFeatureUtil.m_isExclusive_1.pS : Z -> Z -> St -> (Z, St)
GameFeatureUtil.m_isExclusive_1.pS v_this v_p_itemLabel m =
  let v_l_itemLabel = v_p_itemLabel
  let (t1, m) = (GameFeatureChoiceGroups.s_getExclusiveInstance_0 m)
  let (t2, m) = (jm_get_0 t1 m)
  let (t3, m) = (jm_keys_0 t2 m)
  let v_l_enumeration = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_name = (Z/S +0)
    let (jc, jr, v_l_name, m) = (GameFeatureUtil.m_isExclusive_1.pS.jl1 v_this v_l_itemLabel v_l_enumeration v_l_name m)
    if (== jc 0) {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
GameFeatureUtil.m_isExclusive_1.pS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
GameFeatureUtil.m_isExclusive_1.pS.jl1 v_this v_l_itemLabel v_l_enumeration v_l_name m =
  let (t5, m) = (GameFeatureUtil.uget_enumerationUtil v_this m)
  let (t6, m) = (jm_hasMoreElements_1.hO.xEnumeration t5 v_l_enumeration m)
  if (ztrue t6) {
    let (t7, m) = (GameFeatureUtil.uget_enumerationUtil v_this m)
    let (t8, m) = (jm_nextElement_1.hO.xEnumeration t7 v_l_enumeration m)
    let v_l_name = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_name, m)
    } else {
      let (t10, m) = (GameFeatureUtil.uget_tsUtil v_this m)
      let (t11, m) = (jm_compareTo_2.hSS t10 v_l_itemLabel v_l_name m)
      if (zeq t11 (Z/S +0)) {
        (1, (Z/S +1), v_l_name, m)
      } else {
        (GameFeatureUtil.m_isExclusive_1.pS.jl1 v_this v_l_itemLabel v_l_enumeration v_l_name m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_name, m)
  }
# jfn GameFeatureUtil__m_updateExclusive_1__pS 2
GameFeatureUtil.m_updateExclusive_1.pS : Z -> Z -> St -> (Z, St)
GameFeatureUtil.m_updateExclusive_1.pS v_this v_p_selectedChoiceLabel m =
  let v_l_selectedChoiceLabel = v_p_selectedChoiceLabel
  let (t1, m) = (GameFeatureUtil.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (CommonLabels.s_getInstance_0 m)
  let (t4, m) = (jgetf_ITEM_LABEL t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (jm_append_1.hS t5 v_l_selectedChoiceLabel m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (jm_putF_3.hSOS t1 t7 v_this {{l:6e567e331f64177159069938ab517946}} m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (Feature.s_getInstance_1.hS v_l_selectedChoiceLabel m)
    let v_l_gameFeature = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (GameFeatureChoiceGroups.s_getExclusiveInstance_0 m)
      let (t13, m) = (jm_get_0 t12 m)
      let v_l_hashtable = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (HashtableUtil.s_getInstance_0 m)
        let (t16, m) = (jm_getKeysAsArray_1.hO.xABHashtable t15 v_l_hashtable m)
        let v_l_objectArray = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_basicArrayList = (Z/S +0)
          let v_l_anyType = (Z/S +0)
          let (t18, m) = (jr_alen v_l_objectArray m)
          let v_l_size = t18
          let v_l_index = (Z/S +0)
          let v_jfirst_N78641 = 1
          let (jc, jr, v_l_basicArrayList, v_l_anyType, v_l_index, v_jfirst_N78641, m) = (GameFeatureUtil.m_updateExclusive_1.pS.jl1 v_this v_l_gameFeature v_l_hashtable v_l_objectArray v_l_basicArrayList v_l_anyType v_l_size v_l_index v_jfirst_N78641 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
GameFeatureUtil.m_updateExclusive_1.pS.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
GameFeatureUtil.m_updateExclusive_1.pS.jl1 v_this v_l_gameFeature v_l_hashtable v_l_objectArray v_l_basicArrayList v_l_anyType v_l_size v_l_index v_jfirst_N78641 m =
  let (v_l_index, m) = if (^ v_jfirst_N78641 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78641 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_basicArrayList, v_l_anyType, v_l_index, v_jfirst_N78641, m)
  } else {
    let (t19, m) = (jr_aget v_l_objectArray v_l_index m)
    let v_l_anyType = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_basicArrayList, v_l_anyType, v_l_index, v_jfirst_N78641, m)
    } else {
      let (t21, m) = (jm_get_1.hO.xAny v_l_hashtable v_l_anyType m)
      let v_l_basicArrayList = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), v_l_basicArrayList, v_l_anyType, v_l_index, v_jfirst_N78641, m)
      } else {
        let (t23, m) = (jm_updateExclusiveList_2.hOO.xFeature_BasicArrayList v_this v_l_gameFeature v_l_basicArrayList m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (0, (Z/S +0), v_l_basicArrayList, v_l_anyType, v_l_index, v_jfirst_N78641, m)
        } else {
          (GameFeatureUtil.m_updateExclusive_1.pS.jl1 v_this v_l_gameFeature v_l_hashtable v_l_objectArray v_l_basicArrayList v_l_anyType v_l_size v_l_index v_jfirst_N78641 m)
        }
      }
    }
  }
# jfn GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList 3
GameFeatureUtil.m_updateExclusiveList_2.pOO.xFeature_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
GameFeatureUtil.m_updateExclusiveList_2.pOO.xFeature_BasicArrayList v_this v_p_gameFeature v_p_list m =
  let v_l_gameFeature = v_p_gameFeature
  let v_l_list = v_p_list
  let (t1, m) = (jm_contains_1.hO.xFeature v_l_list v_l_gameFeature m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (Features.s_getInstance_0 m)
    let v_l_features = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (jm_indexOf_1.hO.xFeature v_l_list v_l_gameFeature m)
      let v_l_addIndex = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t6, m) = (jm_size_0 v_l_list m)
        let v_l_size = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N79084 = 1
          let (jc, jr, v_l_index, v_jfirst_N79084, m) = (GameFeatureUtil.m_updateExclusiveList_2.pOO.xFeature_BasicArrayList.jl1 v_l_list v_l_features v_l_addIndex v_l_size v_l_index v_jfirst_N79084 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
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
GameFeatureUtil.m_updateExclusiveList_2.pOO.xFeature_BasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameFeatureUtil.m_updateExclusiveList_2.pOO.xFeature_BasicArrayList.jl1 v_l_list v_l_features v_l_addIndex v_l_size v_l_index v_jfirst_N79084 m =
  let (v_l_index, m) = if (^ v_jfirst_N79084 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79084 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N79084, m)
  } else {
    let (jc, jr, m) = if (zne v_l_addIndex v_l_index) {
      let (t8, m) = (jgetf_objectArray v_l_list m)
      let (t9, m) = (jr_aget t8 v_l_index m)
      let (t10, m) = (jm_remove_1.hO.xFeature v_l_features t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t12, m) = (jgetf_objectArray v_l_list m)
      let (t13, m) = (jr_aget t12 v_l_index m)
      let (t14, m) = (jm_add_1.hO.xFeature v_l_features t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        (GameFeatureUtil.m_updateExclusiveList_2.pOO.xFeature_BasicArrayList.jl1 v_l_list v_l_features v_l_addIndex v_l_size v_l_index v_jfirst_N79084 m)
      1: (1, jr, v_l_index, v_jfirst_N79084, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N79084, m)
      _: (GameFeatureUtil.m_updateExclusiveList_2.pOO.xFeature_BasicArrayList.jl1 v_l_list v_l_features v_l_addIndex v_l_size v_l_index v_jfirst_N79084 m)
    }
  }

