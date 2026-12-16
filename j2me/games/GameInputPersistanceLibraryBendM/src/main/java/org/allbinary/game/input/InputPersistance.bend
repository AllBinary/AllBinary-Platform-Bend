# jpackage org.allbinary.game.input
# jclass InputPersistance extends BasicPersitance
# jfield InputPersistance tsUtil hashtableUtil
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
  let (t1, m) = (TsUtil.s_getInstance_0 m)
  let (t2, m) = (InputPersistance.uset_tsUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HashtableUtil.s_getInstance_0 m)
    let (t5, m) = (InputPersistance.uset_hashtableUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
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
  let (t1, m) = (NullRecordStore.sget_NULL_RECORD_STORE m)
  let v_l_recordStore = t1
  let (jc, jr, v_l_recordStore, m) = (InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_abeClientInformation v_l_recordStore m)
  let (t111, m) = (jr_gget {{g:jexc}} m)
  let (t113, m) = if (zne t111 (Z/S +0)) { let (t112, m) = (jr_catch {{c:Exception}} m); (t112, m) } else { (0, m) }
  let (jc, jr, m) = if t113 {
    let (t114, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t114
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t116, m) = (jthrow v_l_e m)
    let (t117, m) = (jr_gget {{g:jexc}} m)
    if (zne t117 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t118, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N72892 = t118
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (jc, jr, m) = if (zne v_l_recordStore (Z/S +0)) {
      let (t120, m) = (InputPersistance.uget_persistanceStrings v_this m)
      let (t121, m) = (jgetf_CLOSING_RECORDSTORE t120 m)
      let (t122, m) = (InputPersistance.uget_persistanceStrings v_this m)
      let (t123, m) = (jgetf_LOAD_ALL t122 m)
      let (t124, m) = (PreLogUtil.s_put_3.hSOS t121 v_this t123 m)
      let (t125, m) = (jr_gget {{g:jexc}} m)
      if (zne t125 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t126, m) = (jm_closeRecordStore_0 v_l_recordStore m)
        let (t127, m) = (jr_gget {{g:jexc}} m)
        if (zne t127 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t128, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t128 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N72892 m)
        m
      } else {
        m
      }
      let (t130, m) = (jr_gget {{g:jexc}} m)
      if (zne t130 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_abeClientInformation v_l_recordStore m =
  let (t2, m) = (jm_getRecordId_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
  let (t3, m) = (RecordStore.s_openRecordStore_2.hUZ t2 (Z/S +1) m)
  let v_l_recordStore = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), v_l_recordStore, m)
  } else {
    let (t5, m) = (NullRecordFilter.sget_NULL_RECORD_FILTER m)
    let (t6, m) = (NullRecordComparator.sget_NULL_RECORD_COMPARATOR m)
    let (t7, m) = (jm_enumerateRecords_3.hUUZ v_l_recordStore t5 t6 (Z/S +1) m)
    let v_l_recordEnum = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_recordStore, m)
    } else {
      let v_l_gameActionInputId = (Z/S +0)
      let v_l_inputId = (Z/S +0)
      let v_l_gameActionInput = (Z/S +0)
      let v_l_input = (Z/S +0)
      let v_l_hashtable = (Z/S +0)
      let (t9, m) = (GameKeyMappingFactory.s_getInstance_0 m)
      let v_l_gameKeyFactory = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_recordStore, m)
      } else {
        let (t11, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_recordStore, m)
        } else {
          let (t13, m) = (InputFactory.s_getInstance_0 m)
          let v_l_inputFactory = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), v_l_recordStore, m)
          } else {
            let (t15, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
            let v_l_smallIntegerSingletonFactory = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (0, (Z/S +0), v_l_recordStore, m)
            } else {
              let (t17, m) = (StdUtil.s_getInstance_0 m)
              let v_l_stdUtil = t17
              (InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk2 v_this v_l_abeClientInformation v_l_recordStore v_l_recordEnum v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_hashtable v_l_gameKeyFactory v_l_stringBuffer v_l_inputFactory v_l_smallIntegerSingletonFactory v_l_stdUtil m)
            }
          }
        }
      }
    }
  }
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, Z, St)
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl3 v_this v_l_recordStore v_l_recordEnum v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_hashtable v_l_gameKeyFactory v_l_stringBuffer v_l_inputFactory v_l_smallIntegerSingletonFactory v_l_stdUtil v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m =
  let (t19, m) = (jm_hasNextElement_0 v_l_recordEnum m)
  if (ztrue t19) {
    let (t20, m) = (jm_nextRecordId_0 v_l_recordEnum m)
    let v_l_id = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
    } else {
      let (t22, m) = (jm_length_0 v_l_stringBuffer m)
      let (t23, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t22 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
      } else {
        let (t25, m) = (InputPersistance.uget_logUtil v_this m)
        let (t26, m) = (InputPersistance.uget_persistanceStrings v_this m)
        let (t27, m) = (jgetf_LOADING_ID t26 m)
        let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
        let (t29, m) = (jm_appendint_1.hI t28 v_l_id m)
        let (t30, m) = (jm_toString_0 t29 m)
        let (t31, m) = (InputPersistance.uget_persistanceStrings v_this m)
        let (t32, m) = (jgetf_LOAD_ALL t31 m)
        let (t33, m) = (jm_putF_3.hSOS t25 t30 v_this t32 m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
        } else {
          let (t35, m) = (InputPersistance.uget_tsUtil v_this m)
          let (t36, m) = (jm_getRecord_2.hOI.xRecordStore_int t35 v_l_recordStore v_l_id m)
          let v_l_recordAsBytes = t36
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
          } else {
            let (jc, jr, v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_byteArrayInputStream, v_l_inputStream, m) = if (zne v_l_recordAsBytes (Z/S +0)) {
              let (t38, m) = (ByteArrayInputStream.new_1 v_l_recordAsBytes m)
              let v_l_byteArrayInputStream = t38
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                (2, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_byteArrayInputStream, v_l_inputStream, m)
              } else {
                let (t40, m) = (DataInputStream.new_1 v_l_byteArrayInputStream m)
                let v_l_inputStream = t40
                let (t41, m) = (jr_gget {{g:jexc}} m)
                if (zne t41 (Z/S +0)) {
                  (2, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_byteArrayInputStream, v_l_inputStream, m)
                } else {
                  let (t42, m) = (jm_createHashtable_0 v_l_stdUtil m)
                  let v_l_hashtable = t42
                  let (t43, m) = (jr_gget {{g:jexc}} m)
                  if (zne t43 (Z/S +0)) {
                    (2, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_byteArrayInputStream, v_l_inputStream, m)
                  } else {
                    let v_l_value = (Z/S +0)
                    let (jc, jr, v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_value, m) = (InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl4 v_this v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_hashtable v_l_gameKeyFactory v_l_stringBuffer v_l_inputFactory v_l_inputStream v_l_value m)
                    (InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk8 v_this v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_hashtable v_l_smallIntegerSingletonFactory v_l_byteArrayInputStream v_l_inputStream v_l_id m)
                  }
                }
              }
            } else {
              (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_byteArrayInputStream, v_l_inputStream, m)
            }
            switch jc {
              0: 
                (InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl3 v_this v_l_recordStore v_l_recordEnum v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_hashtable v_l_gameKeyFactory v_l_stringBuffer v_l_inputFactory v_l_smallIntegerSingletonFactory v_l_stdUtil v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m)
              1: (1, jr, v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
              2: (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
              _: (InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl3 v_this v_l_recordStore v_l_recordEnum v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_hashtable v_l_gameKeyFactory v_l_stringBuffer v_l_inputFactory v_l_smallIntegerSingletonFactory v_l_stdUtil v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
  }
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, St)
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl4 v_this v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_hashtable v_l_gameKeyFactory v_l_stringBuffer v_l_inputFactory v_l_inputStream v_l_value m =
  let (t44, m) = (jm_available_0 v_l_inputStream m)
  if (zgt t44 (Z/S +0)) {
    let (t45, m) = (jm_readUTF_0 v_l_inputStream m)
    let v_l_gameActionInputIdAsString = t45
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_value, m)
    } else {
      let (t47, m) = (Integer.s_parseInt_1.hS v_l_gameActionInputIdAsString m)
      let v_l_value = t47
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_value, m)
      } else {
        let v_l_gameActionInputId = v_l_value
        let (t49, m) = (jm_readUTF_0 v_l_inputStream m)
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_value, m)
        } else {
          let (t51, m) = (jm_readUTF_0 v_l_inputStream m)
          let (t52, m) = (Integer.s_parseInt_1.hS t51 m)
          let v_l_value = t52
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_value, m)
          } else {
            let v_l_inputId = v_l_value
            let (t54, m) = (jm_getGameKey_1.hI v_l_gameKeyFactory (ji v_l_gameActionInputId) m)
            let v_l_gameActionInput = t54
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_value, m)
            } else {
              let (t56, m) = (jm_getInstanceById_1.hI v_l_inputFactory (ji v_l_inputId) m)
              let v_l_input = t56
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_value, m)
              } else {
                let (t58, m) = (jgetf_NO_INPUT v_l_inputFactory m)
                let (jc, jr, m) = if (| (zeq v_l_input t58) (zeq v_l_gameActionInput (Z/S +0))) {
                  let (t59, m) = (jm_length_0 v_l_stringBuffer m)
                  let (t60, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t59 m)
                  let (t61, m) = (jr_gget {{g:jexc}} m)
                  if (zne t61 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk5 v_this v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_stringBuffer v_l_inputFactory m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk7 v_this v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_hashtable v_l_gameKeyFactory v_l_stringBuffer v_l_inputFactory v_l_inputStream v_l_value m)
                  1: (1, jr, v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_value, m)
                  2: (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_value, m)
                  _: (InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl4 v_this v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_hashtable v_l_gameKeyFactory v_l_stringBuffer v_l_inputFactory v_l_inputStream v_l_value m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_value, m)
  }
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk6 : Z -> Z -> Z -> St -> (u24, Z, St)
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk6 v_this v_l_inputId v_l_stringBuffer m =
  let (t88, m) = (jr_gget {{g:jexc}} m)
  if (zne t88 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t89, m) = (InputPersistance.uget_persistanceStrings v_this m)
    let (t90, m) = (jgetf_ID t89 m)
    let (t91, m) = (jm_append_1.hS v_l_stringBuffer t90 m)
    let (t92, m) = (jr_gget {{g:jexc}} m)
    if (zne t92 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t93, m) = (jm_appendlong_1.hL v_l_stringBuffer v_l_inputId m)
      let (t94, m) = (jr_gget {{g:jexc}} m)
      if (zne t94 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t95, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t96, m) = (InputPersistance.uget_persistanceStrings v_this m)
        let (t97, m) = (jgetf_LOAD_ALL t96 m)
        let (t98, m) = (PreLogUtil.s_put_3.hSOS t95 v_this t97 m)
        let (t99, m) = (jr_gget {{g:jexc}} m)
        if (zne t99 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk5 v_this v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_stringBuffer v_l_inputFactory m =
  let (t62, m) = (jgetf_NO_INPUT v_l_inputFactory m)
  let (jc, jr, m) = if (zeq v_l_input t62) {
    let (t63, m) = (InputPersistance.uget_persistanceStrings v_this m)
    let (t64, m) = (jgetf_ERROR_LOADING_ID t63 m)
    let (t65, m) = (jm_append_1.hS v_l_stringBuffer t64 m)
    let (t66, m) = (jr_gget {{g:jexc}} m)
    if (zne t66 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t67, m) = (jm_appendlong_1.hL v_l_stringBuffer v_l_inputId m)
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t69, m) = (InputPersistance.uget_persistanceStrings v_this m)
        let (t70, m) = (jgetf_GAME_ACTION_INPUT t69 m)
        let (t71, m) = (jm_append_1.hS v_l_stringBuffer t70 m)
        let (t72, m) = (jr_gget {{g:jexc}} m)
        if (zne t72 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t73, m) = (jm_appendlong_1.hL v_l_stringBuffer v_l_gameActionInputId m)
          let (t74, m) = (jr_gget {{g:jexc}} m)
          if (zne t74 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t75, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t76, m) = (InputPersistance.uget_persistanceStrings v_this m)
            let (t77, m) = (jgetf_LOAD_ALL t76 m)
            let (t78, m) = (PreLogUtil.s_put_3.hSOS t75 v_this t77 m)
            let (t79, m) = (jr_gget {{g:jexc}} m)
            if (zne t79 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (jc, jr, m) = if (zeq v_l_gameActionInput (Z/S +0)) {
      let (t80, m) = (jm_length_0 v_l_stringBuffer m)
      let (t81, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t80 m)
      let (t82, m) = (jr_gget {{g:jexc}} m)
      if (zne t82 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t83, m) = (InputPersistance.uget_persistanceStrings v_this m)
        let (t84, m) = (jgetf_ERROR_LOADING t83 m)
        let (t85, m) = (jm_append_1.hS v_l_stringBuffer t84 m)
        let (t86, m) = (jr_gget {{g:jexc}} m)
        if (zne t86 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t87, m) = (jm_appendlong_1.hL v_l_stringBuffer v_l_gameActionInputId m)
          (InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk6 v_this v_l_inputId v_l_stringBuffer m)
        }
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
    (jc, jr, m)
  }
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, St)
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk7 v_this v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_hashtable v_l_gameKeyFactory v_l_stringBuffer v_l_inputFactory v_l_inputStream v_l_value m =
  let (t100, m) = (jm_put_2.hOO.xInput_Input v_l_hashtable v_l_input v_l_gameActionInput m)
  let (t101, m) = (jr_gget {{g:jexc}} m)
  if (zne t101 (Z/S +0)) {
    (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_value, m)
  } else {
    (InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl4 v_this v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_hashtable v_l_gameKeyFactory v_l_stringBuffer v_l_inputFactory v_l_inputStream v_l_value m)
  }
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, St)
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk8 v_this v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_hashtable v_l_smallIntegerSingletonFactory v_l_byteArrayInputStream v_l_inputStream v_l_id m =
  let (t102, m) = (jr_gget {{g:jexc}} m)
  if (zne t102 (Z/S +0)) {
    (2, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_byteArrayInputStream, v_l_inputStream, m)
  } else {
    let (t103, m) = (InputPersistance.uget_valueList v_this m)
    let (t104, m) = (jm_add_1.hO.xABHashtable t103 v_l_hashtable m)
    let (t105, m) = (jr_gget {{g:jexc}} m)
    if (zne t105 (Z/S +0)) {
      (2, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_byteArrayInputStream, v_l_inputStream, m)
    } else {
      let (t106, m) = (InputPersistance.uget_idList v_this m)
      let (t107, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory v_l_id m)
      let (t108, m) = (jm_add_1.hU.xInteger t106 t107 m)
      let (t109, m) = (jr_gget {{g:jexc}} m)
      if (zne t109 (Z/S +0)) {
        (2, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_byteArrayInputStream, v_l_inputStream, m)
      } else {
        (0, (Z/S +0), v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_byteArrayInputStream, v_l_inputStream, m)
      }
    }
  }
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jk2 v_this v_l_abeClientInformation v_l_recordStore v_l_recordEnum v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_hashtable v_l_gameKeyFactory v_l_stringBuffer v_l_inputFactory v_l_smallIntegerSingletonFactory v_l_stdUtil m =
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    (0, (Z/S +0), v_l_recordStore, m)
  } else {
    let v_l_recordAsBytes = (Z/S +0)
    let v_l_byteArrayInputStream = (Z/S +0)
    let v_l_inputStream = (Z/S +0)
    let (jc, jr, v_l_gameActionInputId, v_l_inputId, v_l_gameActionInput, v_l_input, v_l_hashtable, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m) = (InputPersistance.m_loadAll_1.pO.xAbeClientInformationInterface.jl3 v_this v_l_recordStore v_l_recordEnum v_l_gameActionInputId v_l_inputId v_l_gameActionInput v_l_input v_l_hashtable v_l_gameKeyFactory v_l_stringBuffer v_l_inputFactory v_l_smallIntegerSingletonFactory v_l_stdUtil v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m)
    let (t110, m) = (jr_gget {{g:jexc}} m)
    if (zne t110 (Z/S +0)) {
      (0, (Z/S +0), v_l_recordStore, m)
    } else {
      (0, (Z/S +0), v_l_recordStore, m)
    }
  }
# jfn InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable 3
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable : Z -> Z -> Z -> St -> (Z, St)
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable v_this v_p_abeClientInformation v_p_hashtable m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_hashtable = v_p_hashtable
  let (t1, m) = (NullRecordStore.sget_NULL_RECORD_STORE m)
  let v_l_recordStore = t1
  let (jc, jr, v_l_recordStore, m) = (InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl1 v_this v_l_abeClientInformation v_l_hashtable v_l_recordStore m)
  let (t61, m) = (jr_gget {{g:jexc}} m)
  let (t63, m) = if (zne t61 (Z/S +0)) { let (t62, m) = (jr_catch {{c:Exception}} m); (t62, m) } else { (0, m) }
  let (jc, jr, m) = if t63 {
    let (t64, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t64
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t66, m) = (jthrow v_l_e m)
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t68, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N75410 = t68
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (jc, jr, m) = if (zne v_l_recordStore (Z/S +0)) {
      let (t70, m) = (InputPersistance.uget_persistanceStrings v_this m)
      let (t71, m) = (jgetf_CLOSING_RECORDSTORE t70 m)
      let (t72, m) = (InputPersistance.uget_commonStrings v_this m)
      let (t73, m) = (jgetf_SAVE t72 m)
      let (t74, m) = (PreLogUtil.s_put_3.hSOS t71 v_this t73 m)
      let (t75, m) = (jr_gget {{g:jexc}} m)
      if (zne t75 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t76, m) = (jm_closeRecordStore_0 v_l_recordStore m)
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t78, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t78 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N75410 m)
        m
      } else {
        m
      }
      let (t80, m) = (jr_gget {{g:jexc}} m)
      if (zne t80 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk6 m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl1 v_this v_l_abeClientInformation v_l_hashtable v_l_recordStore m =
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), v_l_recordStore, m)
  } else {
    let (t4, m) = (InputPersistance.uget_persistanceStrings v_this m)
    let (t5, m) = (jgetf_SAVING t4 m)
    let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
    let (t7, m) = (StringUtil.s_getInstance_0 m)
    let (t8, m) = (jm_toString_1.hO.xABHashtable t7 v_l_hashtable m)
    let (t9, m) = (jm_append_1.hS t6 t8 m)
    let (t10, m) = (jm_toString_0 t9 m)
    let (t11, m) = (InputPersistance.uget_commonStrings v_this m)
    let (t12, m) = (jgetf_SAVE t11 m)
    let (t13, m) = (PreLogUtil.s_put_3.hSOS t10 v_this t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_recordStore, m)
    } else {
      let (t15, m) = (jm_getRecordId_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
      let (t16, m) = (RecordStore.s_openRecordStore_2.hUZ t15 (Z/S +1) m)
      let v_l_recordStore = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_recordStore, m)
      } else {
        let (t18, m) = (ByteArrayOutputStream.new_0 m)
        let v_l_byteArrayOutputStream = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), v_l_recordStore, m)
        } else {
          let (t20, m) = (DataOutputStream.new_1 v_l_byteArrayOutputStream m)
          let v_l_outputStream = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), v_l_recordStore, m)
          } else {
            let v_l_gameActionInput = (Z/S +0)
            let v_l_list = (Z/S +0)
            let v_l_input = (Z/S +0)
            let v_l_savedGameBytes = (Z/S +0)
            let (t22, m) = (CommonSeps.s_getInstance_0 m)
            let v_l_commonSeps = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (0, (Z/S +0), v_l_recordStore, m)
            } else {
              let (t24, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
              let v_l_smallIntegerSingletonFactory = t24
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk2 v_this v_l_abeClientInformation v_l_hashtable v_l_recordStore m)
              } else {
                (InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk3 v_this v_l_abeClientInformation v_l_hashtable v_l_recordStore v_l_byteArrayOutputStream v_l_outputStream v_l_gameActionInput v_l_list v_l_input v_l_savedGameBytes v_l_commonSeps v_l_smallIntegerSingletonFactory m)
              }
            }
          }
        }
      }
    }
  }
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl4 v_l_hashtable v_l_outputStream v_l_gameActionInput v_l_list v_l_input v_l_commonSeps v_l_smallIntegerSingletonFactory v_l_inputObjectArray v_l_size v_l_index v_jfirst_N76198 m =
  let (v_l_index, m) = if (^ v_jfirst_N76198 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76198 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_gameActionInput, v_l_list, v_l_input, v_l_index, v_jfirst_N76198, m)
  } else {
    let (t30, m) = (jr_aget v_l_inputObjectArray v_l_index m)
    let v_l_gameActionInput = t30
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (0, (Z/S +0), v_l_gameActionInput, v_l_list, v_l_input, v_l_index, v_jfirst_N76198, m)
    } else {
      let (t32, m) = (jr_aget v_l_inputObjectArray v_l_index m)
      let (t33, m) = (jm_get_1.hO.xAny v_l_hashtable t32 m)
      let v_l_list = t33
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (0, (Z/S +0), v_l_gameActionInput, v_l_list, v_l_input, v_l_index, v_jfirst_N76198, m)
      } else {
        let v_l_index2 = (Z/S +0)
        let v_jfirst_N76335 = 1
        let (jc, jr, v_l_input, v_l_index2, v_jfirst_N76335, m) = (InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl5 v_l_outputStream v_l_gameActionInput v_l_list v_l_input v_l_commonSeps v_l_smallIntegerSingletonFactory v_l_index2 v_jfirst_N76335 m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          (0, (Z/S +0), v_l_gameActionInput, v_l_list, v_l_input, v_l_index, v_jfirst_N76198, m)
        } else {
          (InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl4 v_l_hashtable v_l_outputStream v_l_gameActionInput v_l_list v_l_input v_l_commonSeps v_l_smallIntegerSingletonFactory v_l_inputObjectArray v_l_size v_l_index v_jfirst_N76198 m)
        }
      }
    }
  }
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl5 v_l_outputStream v_l_gameActionInput v_l_list v_l_input v_l_commonSeps v_l_smallIntegerSingletonFactory v_l_index2 v_jfirst_N76335 m =
  let (v_l_index2, m) = if (^ v_jfirst_N76335 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N76335 = 0
  let (t35, m) = (jm_size_0 v_l_list m)
  if (^ (zlt v_l_index2 t35) 1) {
    (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N76335, m)
  } else {
    let (t36, m) = (jm_getId_0 v_l_gameActionInput m)
    let (t37, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory t36 m)
    let (t38, m) = (jm_toString_0 t37 m)
    let v_l_gameActionInputIdAsString = t38
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N76335, m)
    } else {
      let (t40, m) = (jm_writeUTF_1.hS v_l_outputStream v_l_gameActionInputIdAsString m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N76335, m)
      } else {
        let (t42, m) = (jgetf_EQUALS v_l_commonSeps m)
        let (t43, m) = (jm_writeUTF_1.hS v_l_outputStream t42 m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N76335, m)
        } else {
          let (t45, m) = (jgetf_objectArray v_l_list m)
          let (t46, m) = (jr_aget t45 v_l_index2 m)
          let v_l_input = t46
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
            (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N76335, m)
          } else {
            let (t48, m) = (jm_getId_0 v_l_input m)
            let (t49, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory t48 m)
            let (t50, m) = (jm_toString_0 t49 m)
            let v_l_inputIdAsString = t50
            let (t51, m) = (jr_gget {{g:jexc}} m)
            if (zne t51 (Z/S +0)) {
              (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N76335, m)
            } else {
              let (t52, m) = (jm_writeUTF_1.hS v_l_outputStream v_l_inputIdAsString m)
              let (t53, m) = (jr_gget {{g:jexc}} m)
              if (zne t53 (Z/S +0)) {
                (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N76335, m)
              } else {
                (InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl5 v_l_outputStream v_l_gameActionInput v_l_list v_l_input v_l_commonSeps v_l_smallIntegerSingletonFactory v_l_index2 v_jfirst_N76335 m)
              }
            }
          }
        }
      }
    }
  }
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk2 v_this v_l_abeClientInformation v_l_hashtable v_l_recordStore m =
  (0, (Z/S +0), v_l_recordStore, m)
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk3 v_this v_l_abeClientInformation v_l_hashtable v_l_recordStore v_l_byteArrayOutputStream v_l_outputStream v_l_gameActionInput v_l_list v_l_input v_l_savedGameBytes v_l_commonSeps v_l_smallIntegerSingletonFactory m =
  let (t26, m) = (InputPersistance.uget_hashtableUtil v_this m)
  let (t27, m) = (jm_getKeysAsArray_1.hO.xABHashtable t26 v_l_hashtable m)
  let v_l_inputObjectArray = t27
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), v_l_recordStore, m)
  } else {
    let (t29, m) = (jr_alen v_l_inputObjectArray m)
    let v_l_size = t29
    let v_l_index = (Z/S +0)
    let v_jfirst_N76198 = 1
    let (jc, jr, v_l_gameActionInput, v_l_list, v_l_input, v_l_index, v_jfirst_N76198, m) = (InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl4 v_l_hashtable v_l_outputStream v_l_gameActionInput v_l_list v_l_input v_l_commonSeps v_l_smallIntegerSingletonFactory v_l_inputObjectArray v_l_size v_l_index v_jfirst_N76198 m)
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      (0, (Z/S +0), v_l_recordStore, m)
    } else {
      let (t56, m) = (jm_toByteArray_0 v_l_byteArrayOutputStream m)
      let v_l_savedGameBytes = t56
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        (0, (Z/S +0), v_l_recordStore, m)
      } else {
        let (t58, m) = (jr_alen v_l_savedGameBytes m)
        let (t59, m) = (jm_addRecord_3.hAII.xbyteA_int_int v_l_recordStore v_l_savedGameBytes (Z/S +0) t58 m)
        let (t60, m) = (jr_gget {{g:jexc}} m)
        if (zne t60 (Z/S +0)) {
          (0, (Z/S +0), v_l_recordStore, m)
        } else {
          (0, (Z/S +0), v_l_recordStore, m)
        }
      }
    }
  }
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk6 : St -> (Z, St)
InputPersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk6 m =
  ((Z/S +0), m)

