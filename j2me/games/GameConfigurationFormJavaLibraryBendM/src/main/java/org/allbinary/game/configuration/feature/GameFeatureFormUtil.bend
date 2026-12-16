# jlit 418933de7688b4094431b38b563e4955 58 32 65 100 100 105 110 103 32 67 104 111 105 99 101 58 32
# jlit cc2d86b505e5475c6ce5d8acb1e80d33 103 101 116 67 104 111 105 99 101 71 114 111 117 112
# jlit e27a3e37221e1e330a64e04fce679342 65 100 100 105 110 103 32 67 104 111 105 99 101 32 71 114 111 117 112 58 32
# jlit d1f9520b64cf54aad73e97524aa29fb2 97 100 100 67 104 111 105 99 101 71 114 111 117 112
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureFormUtil extends Object
# jfield GameFeatureFormUtil logUtil meUtil
# jglobal GameFeatureFormUtil__sinit (Z/S +0)
# jglobal GameFeatureFormUtil__sv_instance (Z/S +0)
# jfn GameFeatureFormUtil__sget_instance 0
GameFeatureFormUtil.sget_instance : St -> (Z, St)
GameFeatureFormUtil.sget_instance m =
  let (t1, m) = (GameFeatureFormUtil.clinit m)
  let (t2, m) = (jr_gget {{g:GameFeatureFormUtil__sv_instance}} m)
  (t2, m)
# jfn GameFeatureFormUtil__sset_instance 1
GameFeatureFormUtil.sset_instance : Z -> St -> (Z, St)
GameFeatureFormUtil.sset_instance v_v m =
  let (t1, m) = (GameFeatureFormUtil.clinit m)
  let m = (jr_gset {{g:GameFeatureFormUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn GameFeatureFormUtil__clinit 0
GameFeatureFormUtil.clinit : St -> (Z, St)
GameFeatureFormUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GameFeatureFormUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameFeatureFormUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameFeatureFormUtil.new_0 m)
    let m = (jr_gset {{g:GameFeatureFormUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameFeatureFormUtil__initFields 1
GameFeatureFormUtil.initFields : Z -> St -> (Z, St)
GameFeatureFormUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameFeatureFormUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MIDPUtil.s_getInstance_0 m)
    let (t5, m) = (GameFeatureFormUtil.uset_meUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameFeatureFormUtil__init_0 1
GameFeatureFormUtil.init_0 : Z -> St -> (Z, St)
GameFeatureFormUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameFeatureFormUtil.initFields v_this m)
    (t3, m)
  }
# jfn GameFeatureFormUtil__new_0 0
GameFeatureFormUtil.new_0 : St -> (Z, St)
GameFeatureFormUtil.new_0 m =
  let (t1, m) = (GameFeatureFormUtil.clinit m)
  let (t2, m) = (jnew {{c:GameFeatureFormUtil}} {{s:GameFeatureFormUtil}} m)
  let v_this = t2
  let (t3, m) = (GameFeatureFormUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameFeatureFormUtil__s_getInstance_0 0
GameFeatureFormUtil.s_getInstance_0 : St -> (Z, St)
GameFeatureFormUtil.s_getInstance_0 m =
  let (t1, m) = (GameFeatureFormUtil.clinit m)
  let (t2, m) = (GameFeatureFormUtil.sget_instance m)
  (t2, m)
# jfn GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int 4
GameFeatureFormUtil.m_getChoiceGroup_3.pOSI.xABHashtable_String_int : Z -> Z -> Z -> Z -> St -> (Z, St)
GameFeatureFormUtil.m_getChoiceGroup_3.pOSI.xABHashtable_String_int v_this v_p_hashtable v_p_name v_p_option m =
  let v_l_hashtable = v_p_hashtable
  let v_l_name = v_p_name
  let v_l_option = v_p_option
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringMaker = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringUtil.s_getInstance_0 m)
    let (t4, m) = (jm_getArrayInstance_0 t3 m)
    let (t5, m) = (NullImage.sget_NULL_IMAGE_ARRAY m)
    let (t6, m) = (ChoiceGroup.new_4 v_l_name v_l_option t4 t5 m)
    let v_l_choiceGroup = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_get_1.hO.xAny v_l_hashtable v_l_name m)
      let v_l_list = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Features.s_getInstance_0 m)
        let v_l_features = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_ADD_CHOICE = {{l:418933de7688b4094431b38b563e4955}}
          let v_l_GET_CHOICE_GROUP = {{l:cc2d86b505e5475c6ce5d8acb1e80d33}}
          let (t12, m) = (jm_size_0 v_l_list m)
          let v_l_size = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N81198 = 1
            let (jc, jr, v_l_index, v_jfirst_N81198, m) = (GameFeatureFormUtil.m_getChoiceGroup_3.pOSI.xABHashtable_String_int.jl1 v_this v_l_name v_l_stringMaker v_l_choiceGroup v_l_list v_l_features v_l_ADD_CHOICE v_l_GET_CHOICE_GROUP v_l_size v_l_index v_jfirst_N81198 m)
            (GameFeatureFormUtil.m_getChoiceGroup_3.pOSI.xABHashtable_String_int.jk2 v_l_choiceGroup m)
          }
        }
      }
    }
  }
GameFeatureFormUtil.m_getChoiceGroup_3.pOSI.xABHashtable_String_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameFeatureFormUtil.m_getChoiceGroup_3.pOSI.xABHashtable_String_int.jl1 v_this v_l_name v_l_stringMaker v_l_choiceGroup v_l_list v_l_features v_l_ADD_CHOICE v_l_GET_CHOICE_GROUP v_l_size v_l_index v_jfirst_N81198 m =
  let (v_l_index, m) = if (^ v_jfirst_N81198 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N81198 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N81198, m)
  } else {
    let (t14, m) = (jgetf_objectArray v_l_list m)
    let (t15, m) = (jr_aget t14 v_l_index m)
    let v_l_gameFeature = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N81198, m)
    } else {
      let (t17, m) = (jm_length_0 v_l_stringMaker m)
      let (t18, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N81198, m)
      } else {
        let (t20, m) = (GameFeatureFormUtil.uget_logUtil v_this m)
        let (t21, m) = (jm_append_1.hS v_l_stringMaker v_l_name m)
        let (t22, m) = (jm_append_1.hS t21 v_l_ADD_CHOICE m)
        let (t23, m) = (jm_toString_0 v_l_gameFeature m)
        let (t24, m) = (jm_append_1.hS t22 t23 m)
        let (t25, m) = (jm_toString_0 t24 m)
        let (t26, m) = (jm_putF_3.hSOS t20 t25 v_this v_l_GET_CHOICE_GROUP m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N81198, m)
        } else {
          let (t28, m) = (jm_toString_0 v_l_gameFeature m)
          let (t29, m) = (NullImage.sget_NULL_IMAGE m)
          let (t30, m) = (jm_append_2.hSU v_l_choiceGroup t28 t29 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N81198, m)
          } else {
            let (t32, m) = (jm_isFeature_1.hO.xFeature v_l_features v_l_gameFeature m)
            let (jc, jr, m) = if (ztrue t32) {
              let (t33, m) = (jm_setSelectedIndex_2.hIZ v_l_choiceGroup v_l_index (Z/S +1) m)
              let (t34, m) = (jr_gget {{g:jexc}} m)
              if (zne t34 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (GameFeatureFormUtil.m_getChoiceGroup_3.pOSI.xABHashtable_String_int.jl1 v_this v_l_name v_l_stringMaker v_l_choiceGroup v_l_list v_l_features v_l_ADD_CHOICE v_l_GET_CHOICE_GROUP v_l_size v_l_index v_jfirst_N81198 m)
              1: (1, jr, v_l_index, v_jfirst_N81198, m)
              2: (0, (Z/S +0), v_l_index, v_jfirst_N81198, m)
              _: (GameFeatureFormUtil.m_getChoiceGroup_3.pOSI.xABHashtable_String_int.jl1 v_this v_l_name v_l_stringMaker v_l_choiceGroup v_l_list v_l_features v_l_ADD_CHOICE v_l_GET_CHOICE_GROUP v_l_size v_l_index v_jfirst_N81198 m)
            }
          }
        }
      }
    }
  }
GameFeatureFormUtil.m_getChoiceGroup_3.pOSI.xABHashtable_String_int.jk2 : Z -> St -> (Z, St)
GameFeatureFormUtil.m_getChoiceGroup_3.pOSI.xABHashtable_String_int.jk2 v_l_choiceGroup m =
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_choiceGroup, m)
  }
# jfn GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int 4
GameFeatureFormUtil.m_addChoiceGroup_3.pOOI.xCommandForm_ABHashtable_int : Z -> Z -> Z -> Z -> St -> (Z, St)
GameFeatureFormUtil.m_addChoiceGroup_3.pOOI.xCommandForm_ABHashtable_int v_this v_p_form v_p_hashtable v_p_option m =
  let v_l_form = v_p_form
  let v_l_hashtable = v_p_hashtable
  let v_l_option = v_p_option
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringMaker = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_ADDING_CHOICE_GROUP = {{l:e27a3e37221e1e330a64e04fce679342}}
    let v_l_ADD_CHOICE_GROUP = {{l:d1f9520b64cf54aad73e97524aa29fb2}}
    let (t3, m) = (jm_size_0 v_l_hashtable m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HashtableUtil.s_getInstance_0 m)
      let (t6, m) = (jm_getKeysAsArray_1.hO.xABHashtable t5 v_l_hashtable m)
      let v_l_objectArray = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_name = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N82015 = 1
        let (jc, jr, v_l_name, v_l_index, v_jfirst_N82015, m) = (GameFeatureFormUtil.m_addChoiceGroup_3.pOOI.xCommandForm_ABHashtable_int.jl1 v_this v_l_form v_l_hashtable v_l_option v_l_stringMaker v_l_ADDING_CHOICE_GROUP v_l_ADD_CHOICE_GROUP v_l_size v_l_objectArray v_l_name v_l_index v_jfirst_N82015 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
GameFeatureFormUtil.m_addChoiceGroup_3.pOOI.xCommandForm_ABHashtable_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
GameFeatureFormUtil.m_addChoiceGroup_3.pOOI.xCommandForm_ABHashtable_int.jl1 v_this v_l_form v_l_hashtable v_l_option v_l_stringMaker v_l_ADDING_CHOICE_GROUP v_l_ADD_CHOICE_GROUP v_l_size v_l_objectArray v_l_name v_l_index v_jfirst_N82015 m =
  let (v_l_index, m) = if (^ v_jfirst_N82015 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N82015 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_name, v_l_index, v_jfirst_N82015, m)
  } else {
    let (t8, m) = (jr_aget v_l_objectArray v_l_index m)
    let v_l_name = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_name, v_l_index, v_jfirst_N82015, m)
    } else {
      let (t10, m) = (jm_length_0 v_l_stringMaker m)
      let (t11, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_name, v_l_index, v_jfirst_N82015, m)
      } else {
        let (t13, m) = (GameFeatureFormUtil.uget_logUtil v_this m)
        let (t14, m) = (jm_append_1.hS v_l_stringMaker v_l_ADDING_CHOICE_GROUP m)
        let (t15, m) = (jm_append_1.hS t14 v_l_name m)
        let (t16, m) = (jm_toString_0 t15 m)
        let (t17, m) = (jm_putF_3.hSOS t13 t16 v_this v_l_ADD_CHOICE_GROUP m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), v_l_name, v_l_index, v_jfirst_N82015, m)
        } else {
          let (t19, m) = (GameFeatureFormUtil.uget_meUtil v_this m)
          let (t20, m) = (jm_getChoiceGroup_3.hOSI.xABHashtable_String_int v_this v_l_hashtable v_l_name v_l_option m)
          let (t21, m) = (jm_appendItem_2.hOO t19 v_l_form t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (0, (Z/S +0), v_l_name, v_l_index, v_jfirst_N82015, m)
          } else {
            (GameFeatureFormUtil.m_addChoiceGroup_3.pOOI.xCommandForm_ABHashtable_int.jl1 v_this v_l_form v_l_hashtable v_l_option v_l_stringMaker v_l_ADDING_CHOICE_GROUP v_l_ADD_CHOICE_GROUP v_l_size v_l_objectArray v_l_name v_l_index v_jfirst_N82015 m)
          }
        }
      }
    }
  }
# jfn GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm 2
GameFeatureFormUtil.m_setDefault_1.pO.xCommandForm : Z -> Z -> St -> (Z, St)
GameFeatureFormUtil.m_setDefault_1.pO.xCommandForm v_this v_p_form m =
  let v_l_form = v_p_form
  let (t1, m) = (jm_size_0 v_l_form m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N82505 = 1
    let (jc, jr, v_l_index, v_jfirst_N82505, m) = (GameFeatureFormUtil.m_setDefault_1.pO.xCommandForm.jl1 v_l_form v_l_size v_l_index v_jfirst_N82505 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
GameFeatureFormUtil.m_setDefault_1.pO.xCommandForm.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameFeatureFormUtil.m_setDefault_1.pO.xCommandForm.jl1 v_l_form v_l_size v_l_index v_jfirst_N82505 m =
  let (v_l_index, m) = if (^ v_jfirst_N82505 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N82505 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N82505, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_l_form v_l_index m)
    let v_l_item = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N82505, m)
    } else {
      let (t5, m) = (jclass v_l_item m)
      let (t6, m) = (jisa t5 {{c:GameConfigurationGauge}} m)
      let (jc, jr, m) = if t6 {
        let (t7, m) = (GameConfigurationUtil.s_getInstance_0 m)
        let (t8, m) = (jm_setDefault_1.hO.xGameConfigurationGauge t7 v_l_item m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t10, m) = (jclass v_l_item m)
        let (t11, m) = (jisa t10 {{c:ChoiceGroup}} m)
        let (jc, jr, m) = if t11 {
          let (t12, m) = (GameFeatureUtil.s_getInstance_0 m)
          let (t13, m) = (jm_setDefault_1.hO.xChoiceGroup t12 v_l_item m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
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
          (GameFeatureFormUtil.m_setDefault_1.pO.xCommandForm.jl1 v_l_form v_l_size v_l_index v_jfirst_N82505 m)
        1: (1, jr, v_l_index, v_jfirst_N82505, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N82505, m)
        _: (GameFeatureFormUtil.m_setDefault_1.pO.xCommandForm.jl1 v_l_form v_l_size v_l_index v_jfirst_N82505 m)
      }
    }
  }

