# jpackage org.allbinary.game.input
# jclass InputPersistance extends BasicPersitance
# jfield InputPersistance hashtableUtil
# jglobal InputPersistance__sinit (Z/S +0)
# jfn InputPersistance__clinit 0
InputPersistance.clinit : St -> (Z, St)
InputPersistance.clinit m =
  let (t1, m) = (jr_gget {{g:InputPersistance__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputPersistance__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicPersitance.clinit m)
    ((Z/S +0), m)
  }
# jfn InputPersistance__initFields 1
InputPersistance.initFields : Z -> St -> (Z, St)
InputPersistance.initFields v_this m =
  let (t1, m) = (HashtableUtil.s_getInstance_0 m)
  let (t2, m) = (InputPersistance.uset_hashtableUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputPersistance__init_1 2
InputPersistance.init_1 : Z -> Z -> St -> (Z, St)
InputPersistance.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (BasicPersitance.init_1 v_this v_l_name m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputPersistance.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputPersistance__new_1 1
InputPersistance.new_1 : Z -> St -> (Z, St)
InputPersistance.new_1 v_p_name m =
  let (t1, m) = (InputPersistance.clinit m)
  let (t2, m) = (jnew {{c:InputPersistance}} {{s:InputPersistance}} m)
  let v_this = t2
  let (t3, m) = (InputPersistance.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface 2
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (jm_getRecordId_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
  let (t2, m) = (RecordStore.s_openRecordStore_2.hUZ t1 (Z/S +1) m)
  let v_l_recordStore = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullRecordFilter.sget_NULL_RECORD_FILTER m)
    let (t5, m) = (NullRecordComparator.sget_NULL_RECORD_COMPARATOR m)
    let (t6, m) = (jm_enumerateRecords_3.hUUZ v_l_recordStore t4 t5 (Z/S +1) m)
    let v_l_recordEnum = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_hashtable = (Z/S +0)
      let (t8, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
        let v_l_smallIntegerSingletonFactory = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_id = (Z/S +0)
          let (jc, jr, v_l_hashtable, v_l_id, m) = (InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_recordEnum v_l_hashtable v_l_stringBuffer v_l_smallIntegerSingletonFactory v_l_id m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (jm_closeRecordStore_0 v_l_recordStore m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_recordEnum v_l_hashtable v_l_stringBuffer v_l_smallIntegerSingletonFactory v_l_id m =
  let (t12, m) = (jm_hasNextElement_0 v_l_recordEnum m)
  if (ztrue t12) {
    let (t13, m) = (jm_nextRecordId_0 v_l_recordEnum m)
    let v_l_id = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_hashtable, v_l_id, m)
    } else {
      let (t15, m) = (jm_length_0 v_l_stringBuffer m)
      let (t16, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_hashtable, v_l_id, m)
      } else {
        let (t18, m) = (InputPersistance.uget_logUtil v_this m)
        let (t19, m) = (InputPersistance.uget_persistanceStrings v_this m)
        let (t20, m) = (jgetf_LOADING_ID t19 m)
        let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
        let (t22, m) = (jm_appendint_1.hI t21 v_l_id m)
        let (t23, m) = (jm_toString_0 t22 m)
        let (t24, m) = (InputPersistance.uget_persistanceStrings v_this m)
        let (t25, m) = (jgetf_LOAD_ALL t24 m)
        let (t26, m) = (jm_putF_3.hSOS t18 t23 v_this t25 m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (0, (Z/S +0), v_l_hashtable, v_l_id, m)
        } else {
          let (t28, m) = (StdUtil.s_getInstance_0 m)
          let (t29, m) = (jm_createHashtable_0 t28 m)
          let v_l_hashtable = t29
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (0, (Z/S +0), v_l_hashtable, v_l_id, m)
          } else {
            let (t31, m) = (InputPersistance.uget_valueList v_this m)
            let (t32, m) = (jm_add_1.hO.xABHashtable t31 v_l_hashtable m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              (0, (Z/S +0), v_l_hashtable, v_l_id, m)
            } else {
              let (t34, m) = (InputPersistance.uget_idList v_this m)
              let (t35, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory v_l_id m)
              let (t36, m) = (jm_add_1.hU.xInteger t34 t35 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                (0, (Z/S +0), v_l_hashtable, v_l_id, m)
              } else {
                (InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_recordEnum v_l_hashtable v_l_stringBuffer v_l_smallIntegerSingletonFactory v_l_id m)
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_hashtable, v_l_id, m)
  }
# jfn InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable 3
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable : Z -> Z -> Z -> St -> (Z, St)
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable v_this v_p_abeClientInformation v_p_hashtable m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_hashtable = v_p_hashtable
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (InputPersistance.uget_persistanceStrings v_this m)
  let (t3, m) = (jgetf_NOT_SAVING t2 m)
  let (t4, m) = (jm_append_1.hS t1 t3 m)
  let (t5, m) = (StringUtil.s_getInstance_0 m)
  let (t6, m) = (jm_toString_1.hO.xABHashtable t5 v_l_hashtable m)
  let (t7, m) = (jm_append_1.hS t4 t6 m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (InputPersistance.uget_commonStrings v_this m)
  let (t10, m) = (jgetf_SAVE t9 m)
  let (t11, m) = (PreLogUtil.s_put_3.hSOS t8 v_this t10 m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (jm_getRecordId_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
    let (t14, m) = (RecordStore.s_openRecordStore_2.hUZ t13 (Z/S +1) m)
    let v_l_recordStore = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_gameActionInput = (Z/S +0)
      let v_l_list = (Z/S +0)
      let v_l_input = (Z/S +0)
      let (t16, m) = (InputPersistance.uget_hashtableUtil v_this m)
      let (t17, m) = (jm_getKeysAsArray_1.hO.xABHashtable t16 v_l_hashtable m)
      let v_l_inputObjectArray = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (jr_alen v_l_inputObjectArray m)
        let v_l_size = t19
        let v_l_index = (Z/S +0)
        let v_jfirst_N71338 = 1
        let (jc, jr, v_l_gameActionInput, v_l_list, v_l_input, v_l_index, v_jfirst_N71338, m) = (InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl1 v_l_hashtable v_l_gameActionInput v_l_list v_l_input v_l_inputObjectArray v_l_size v_l_index v_jfirst_N71338 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t30, m) = (jm_closeRecordStore_0 v_l_recordStore m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk3 m)
          }
        }
      }
    }
  }
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl1 v_l_hashtable v_l_gameActionInput v_l_list v_l_input v_l_inputObjectArray v_l_size v_l_index v_jfirst_N71338 m =
  let (v_l_index, m) = if (^ v_jfirst_N71338 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71338 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_gameActionInput, v_l_list, v_l_input, v_l_index, v_jfirst_N71338, m)
  } else {
    let (t20, m) = (jr_aget v_l_inputObjectArray v_l_index m)
    let v_l_gameActionInput = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_gameActionInput, v_l_list, v_l_input, v_l_index, v_jfirst_N71338, m)
    } else {
      let (t22, m) = (jr_aget v_l_inputObjectArray v_l_index m)
      let (t23, m) = (jm_get_1.hO v_l_hashtable t22 m)
      let v_l_list = t23
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), v_l_gameActionInput, v_l_list, v_l_input, v_l_index, v_jfirst_N71338, m)
      } else {
        let v_l_index2 = (Z/S +0)
        let v_jfirst_N71463 = 1
        let (jc, jr, v_l_input, v_l_index2, v_jfirst_N71463, m) = (InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl2 v_l_list v_l_input v_l_index2 v_jfirst_N71463 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (0, (Z/S +0), v_l_gameActionInput, v_l_list, v_l_input, v_l_index, v_jfirst_N71338, m)
        } else {
          (InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl1 v_l_hashtable v_l_gameActionInput v_l_list v_l_input v_l_inputObjectArray v_l_size v_l_index v_jfirst_N71338 m)
        }
      }
    }
  }
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl2 v_l_list v_l_input v_l_index2 v_jfirst_N71463 m =
  let (v_l_index2, m) = if (^ v_jfirst_N71463 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N71463 = 0
  let (t25, m) = (jm_size_0 v_l_list m)
  if (^ (zlt v_l_index2 t25) 1) {
    (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N71463, m)
  } else {
    let (t26, m) = (jm_get_1.hI v_l_list v_l_index2 m)
    let v_l_input = t26
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N71463, m)
    } else {
      (InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl2 v_l_list v_l_input v_l_index2 v_jfirst_N71463 m)
    }
  }
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk3 : St -> (Z, St)
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk3 m =
  ((Z/S +0), m)

