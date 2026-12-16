# jpackage org.allbinary.game.configuration.persistance
# jclass KeyValuePersistance extends BasicPersitance
# jfield KeyValuePersistance tsUtil
# jglobal KeyValuePersistance__sinit (Z/S +0)
# jfn KeyValuePersistance__clinit 0
KeyValuePersistance.clinit : St -> (Z, St)
KeyValuePersistance.clinit m =
  let (t1, m) = (jr_gget {{g:KeyValuePersistance__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyValuePersistance__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicPersitance.clinit m)
    ((Z/S +0), m)
  }
# jfn KeyValuePersistance__initFields 1
KeyValuePersistance.initFields : Z -> St -> (Z, St)
KeyValuePersistance.initFields v_this m =
  let (t1, m) = (TsUtil.s_getInstance_0 m)
  let (t2, m) = (KeyValuePersistance.uset_tsUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn KeyValuePersistance__init_1 2
KeyValuePersistance.init_1 : Z -> Z -> St -> (Z, St)
KeyValuePersistance.init_1 v_this v_p_recordId m =
  let v_l_recordId = v_p_recordId
  let (t1, m) = (BasicPersitance.init_1 v_this v_l_recordId m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeyValuePersistance.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn KeyValuePersistance__new_1 1
KeyValuePersistance.new_1 : Z -> St -> (Z, St)
KeyValuePersistance.new_1 v_p_recordId m =
  let (t1, m) = (KeyValuePersistance.clinit m)
  let (t2, m) = (jnew {{c:KeyValuePersistance}} {{s:KeyValuePersistance}} m)
  let v_this = t2
  let (t3, m) = (KeyValuePersistance.init_1 v_this v_p_recordId m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface 2
KeyValuePersistance.m_loadAll_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
KeyValuePersistance.m_loadAll_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (jm_loadAllSize_2.hOI.xAbeClientInformationInterface_int v_this v_l_abeClientInformation (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int 3
KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int : Z -> Z -> Z -> St -> (Z, St)
KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int v_this v_p_abeClientInformation v_p_size m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_size = v_p_size
  let (t1, m) = (NullRecordStore.sget_NULL_RECORD_STORE m)
  let v_l_recordStore = t1
  let (jc, jr, v_l_recordStore, m) = (KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jl1 v_this v_l_abeClientInformation v_l_size v_l_recordStore m)
  let (t55, m) = (jr_gget {{g:jexc}} m)
  let (t57, m) = if (zne t55 (Z/S +0)) { let (t56, m) = (jr_catch {{c:Exception}} m); (t56, m) } else { (0, m) }
  let (jc, jr, m) = if t57 {
    let (t58, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t58
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t60, m) = (jthrow v_l_e m)
    let (t61, m) = (jr_gget {{g:jexc}} m)
    if (zne t61 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t62, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N71900 = t62
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (jc, jr, m) = if (zne v_l_recordStore (Z/S +0)) {
      let (t64, m) = (KeyValuePersistance.uget_persistanceStrings v_this m)
      let (t65, m) = (jgetf_CLOSING_RECORDSTORE t64 m)
      let (t66, m) = (KeyValuePersistance.uget_persistanceStrings v_this m)
      let (t67, m) = (jgetf_LOAD_ALL t66 m)
      let (t68, m) = (PreLogUtil.s_put_3.hSOS t65 v_this t67 m)
      let (t69, m) = (jr_gget {{g:jexc}} m)
      if (zne t69 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t70, m) = (jm_closeRecordStore_0 v_l_recordStore m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t72, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t72 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N71900 m)
        m
      } else {
        m
      }
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jk5 m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jl1 v_this v_l_abeClientInformation v_l_size v_l_recordStore m =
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
      let v_l_hashtable = (Z/S +0)
      let v_l_name = (Z/S +0)
      let v_l_value = (Z/S +0)
      let (t9, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
      let v_l_smallIntegerSingletonFactory = t9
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
          let v_l_recordAsBytes = (Z/S +0)
          let v_l_byteArrayInputStream = (Z/S +0)
          let v_l_inputStream = (Z/S +0)
          let (jc, jr, v_l_hashtable, v_l_name, v_l_value, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m) = (KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jl2 v_this v_l_size v_l_recordStore v_l_recordEnum v_l_hashtable v_l_name v_l_value v_l_smallIntegerSingletonFactory v_l_stringBuffer v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m)
          let (t54, m) = (jr_gget {{g:jexc}} m)
          if (zne t54 (Z/S +0)) {
            (0, (Z/S +0), v_l_recordStore, m)
          } else {
            (0, (Z/S +0), v_l_recordStore, m)
          }
        }
      }
    }
  }
KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, St)
KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jl2 v_this v_l_size v_l_recordStore v_l_recordEnum v_l_hashtable v_l_name v_l_value v_l_smallIntegerSingletonFactory v_l_stringBuffer v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m =
  let (t13, m) = (jm_hasNextElement_0 v_l_recordEnum m)
  if (ztrue t13) {
    let (t14, m) = (jm_nextRecordId_0 v_l_recordEnum m)
    let v_l_id = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_hashtable, v_l_name, v_l_value, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
    } else {
      let (t16, m) = (jm_length_0 v_l_stringBuffer m)
      let (t17, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_hashtable, v_l_name, v_l_value, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
      } else {
        let (t19, m) = (KeyValuePersistance.uget_logUtil v_this m)
        let (t20, m) = (KeyValuePersistance.uget_persistanceStrings v_this m)
        let (t21, m) = (jgetf_LOADING_ID t20 m)
        let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
        let (t23, m) = (jm_appendint_1.hI t22 v_l_id m)
        let (t24, m) = (jm_toString_0 t23 m)
        let (t25, m) = (KeyValuePersistance.uget_persistanceStrings v_this m)
        let (t26, m) = (jgetf_LOAD_ALL t25 m)
        let (t27, m) = (jm_putF_3.hSOS t19 t24 v_this t26 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (0, (Z/S +0), v_l_hashtable, v_l_name, v_l_value, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
        } else {
          let (t29, m) = (KeyValuePersistance.uget_tsUtil v_this m)
          let (t30, m) = (jm_getRecord_2.hOI.xRecordStore_int t29 v_l_recordStore v_l_id m)
          let v_l_recordAsBytes = t30
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (0, (Z/S +0), v_l_hashtable, v_l_name, v_l_value, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
          } else {
            let (jc, jr, v_l_hashtable, v_l_name, v_l_value, v_l_byteArrayInputStream, v_l_inputStream, m) = if (zne v_l_recordAsBytes (Z/S +0)) {
              let (t32, m) = (ByteArrayInputStream.new_1 v_l_recordAsBytes m)
              let v_l_byteArrayInputStream = t32
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                (2, (Z/S +0), v_l_hashtable, v_l_name, v_l_value, v_l_byteArrayInputStream, v_l_inputStream, m)
              } else {
                let (t34, m) = (DataInputStream.new_1 v_l_byteArrayInputStream m)
                let v_l_inputStream = t34
                let (t35, m) = (jr_gget {{g:jexc}} m)
                if (zne t35 (Z/S +0)) {
                  (2, (Z/S +0), v_l_hashtable, v_l_name, v_l_value, v_l_byteArrayInputStream, v_l_inputStream, m)
                } else {
                  let (t36, m) = (ABHashtable.new_0 m)
                  let v_l_hashtable = t36
                  let (t37, m) = (jr_gget {{g:jexc}} m)
                  if (zne t37 (Z/S +0)) {
                    (2, (Z/S +0), v_l_hashtable, v_l_name, v_l_value, v_l_byteArrayInputStream, v_l_inputStream, m)
                  } else {
                    let v_l_index = (Z/S +0)
                    (KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jk3 v_this v_l_size v_l_hashtable v_l_name v_l_value v_l_smallIntegerSingletonFactory v_l_byteArrayInputStream v_l_inputStream v_l_id v_l_index m)
                  }
                }
              }
            } else {
              (0, (Z/S +0), v_l_hashtable, v_l_name, v_l_value, v_l_byteArrayInputStream, v_l_inputStream, m)
            }
            switch jc {
              0: 
                (KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jl2 v_this v_l_size v_l_recordStore v_l_recordEnum v_l_hashtable v_l_name v_l_value v_l_smallIntegerSingletonFactory v_l_stringBuffer v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m)
              1: (1, jr, v_l_hashtable, v_l_name, v_l_value, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
              2: (0, (Z/S +0), v_l_hashtable, v_l_name, v_l_value, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
              _: (KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jl2 v_this v_l_size v_l_recordStore v_l_recordEnum v_l_hashtable v_l_name v_l_value v_l_smallIntegerSingletonFactory v_l_stringBuffer v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_hashtable, v_l_name, v_l_value, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
  }
KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jl4 v_l_size v_l_hashtable v_l_name v_l_value v_l_inputStream v_l_index v_jfirst_N72872 m =
  let (v_l_index, m) = if (^ v_jfirst_N72872 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72872 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_name, v_l_value, v_l_index, v_jfirst_N72872, m)
  } else {
    let (t38, m) = (jm_readUTF_0 v_l_inputStream m)
    let v_l_name = t38
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (0, (Z/S +0), v_l_name, v_l_value, v_l_index, v_jfirst_N72872, m)
    } else {
      let (t40, m) = (jm_readUTF_0 v_l_inputStream m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (0, (Z/S +0), v_l_name, v_l_value, v_l_index, v_jfirst_N72872, m)
      } else {
        let (t42, m) = (jm_readUTF_0 v_l_inputStream m)
        let v_l_value = t42
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (0, (Z/S +0), v_l_name, v_l_value, v_l_index, v_jfirst_N72872, m)
        } else {
          let (t44, m) = (jm_put_2.hSS v_l_hashtable v_l_name v_l_value m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            (0, (Z/S +0), v_l_name, v_l_value, v_l_index, v_jfirst_N72872, m)
          } else {
            (KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jl4 v_l_size v_l_hashtable v_l_name v_l_value v_l_inputStream v_l_index v_jfirst_N72872 m)
          }
        }
      }
    }
  }
KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, St)
KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jk3 v_this v_l_size v_l_hashtable v_l_name v_l_value v_l_smallIntegerSingletonFactory v_l_byteArrayInputStream v_l_inputStream v_l_id v_l_index m =
  let v_jfirst_N72872 = 1
  let (jc, jr, v_l_name, v_l_value, v_l_index, v_jfirst_N72872, m) = (KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jl4 v_l_size v_l_hashtable v_l_name v_l_value v_l_inputStream v_l_index v_jfirst_N72872 m)
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    (2, (Z/S +0), v_l_hashtable, v_l_name, v_l_value, v_l_byteArrayInputStream, v_l_inputStream, m)
  } else {
    let (t47, m) = (KeyValuePersistance.uget_valueList v_this m)
    let (t48, m) = (jm_add_1.hO.xABHashtable t47 v_l_hashtable m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (2, (Z/S +0), v_l_hashtable, v_l_name, v_l_value, v_l_byteArrayInputStream, v_l_inputStream, m)
    } else {
      let (t50, m) = (KeyValuePersistance.uget_idList v_this m)
      let (t51, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory v_l_id m)
      let (t52, m) = (jm_add_1.hU.xInteger t50 t51 m)
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        (2, (Z/S +0), v_l_hashtable, v_l_name, v_l_value, v_l_byteArrayInputStream, v_l_inputStream, m)
      } else {
        (0, (Z/S +0), v_l_hashtable, v_l_name, v_l_value, v_l_byteArrayInputStream, v_l_inputStream, m)
      }
    }
  }
KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jk5 : St -> (Z, St)
KeyValuePersistance.m_loadAllSize_2.pOI.xAbeClientInformationInterface_int.jk5 m =
  ((Z/S +0), m)
# jfn KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable 3
KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable : Z -> Z -> Z -> St -> (Z, St)
KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable v_this v_p_abeClientInformation v_p_hashtable m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_hashtable = v_p_hashtable
  let (t1, m) = (NullRecordStore.sget_NULL_RECORD_STORE m)
  let v_l_recordStore = t1
  let (jc, jr, v_l_recordStore, m) = (KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl1 v_this v_l_abeClientInformation v_l_hashtable v_l_recordStore m)
  let (t49, m) = (jr_gget {{g:jexc}} m)
  let (t51, m) = if (zne t49 (Z/S +0)) { let (t50, m) = (jr_catch {{c:Exception}} m); (t50, m) } else { (0, m) }
  let (jc, jr, m) = if t51 {
    let (t52, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t52
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t54, m) = (jthrow v_l_e m)
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t56, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N73345 = t56
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (jc, jr, m) = if (zne v_l_recordStore (Z/S +0)) {
      let (t58, m) = (KeyValuePersistance.uget_persistanceStrings v_this m)
      let (t59, m) = (jgetf_CLOSING_RECORDSTORE t58 m)
      let (t60, m) = (KeyValuePersistance.uget_commonStrings v_this m)
      let (t61, m) = (jgetf_SAVE t60 m)
      let (t62, m) = (PreLogUtil.s_put_3.hSOS t59 v_this t61 m)
      let (t63, m) = (jr_gget {{g:jexc}} m)
      if (zne t63 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t64, m) = (jm_closeRecordStore_0 v_l_recordStore m)
        let (t65, m) = (jr_gget {{g:jexc}} m)
        if (zne t65 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t66, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t66 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N73345 m)
        m
      } else {
        m
      }
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk4 m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl1 v_this v_l_abeClientInformation v_l_hashtable v_l_recordStore m =
  let (t2, m) = (KeyValuePersistance.uget_logUtil v_this m)
  let (t3, m) = (StringMaker.new_0 m)
  let (t4, m) = (KeyValuePersistance.uget_persistanceStrings v_this m)
  let (t5, m) = (jgetf_SAVING t4 m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (StringUtil.s_getInstance_0 m)
  let (t8, m) = (jm_toString_1.hO.xABHashtable t7 v_l_hashtable m)
  let (t9, m) = (jm_append_1.hS t6 t8 m)
  let (t10, m) = (jm_toString_0 t9 m)
  let (t11, m) = (KeyValuePersistance.uget_commonStrings v_this m)
  let (t12, m) = (jgetf_SAVE t11 m)
  let (t13, m) = (jm_putF_3.hSOS t2 t10 v_this t12 m)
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
          let v_l_value = (Z/S +0)
          let (t22, m) = (CommonSeps.s_getInstance_0 m)
          let v_l_commonSeps = t22
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), v_l_recordStore, m)
          } else {
            let (t24, m) = (HashtableUtil.s_getInstance_0 m)
            let (t25, m) = (jm_getKeysAsArray_1.hO.xABHashtable t24 v_l_hashtable m)
            let v_l_objectArray = t25
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (0, (Z/S +0), v_l_recordStore, m)
            } else {
              let v_l_anyType = (Z/S +0)
              let (t27, m) = (jr_alen v_l_objectArray m)
              let v_l_size = t27
              let v_l_index = (Z/S +0)
              let v_jfirst_N74004 = 1
              (KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk2 v_this v_l_abeClientInformation v_l_hashtable v_l_recordStore v_l_byteArrayOutputStream v_l_outputStream v_l_value v_l_commonSeps v_l_objectArray v_l_anyType v_l_size v_l_index v_jfirst_N74004 m)
            }
          }
        }
      }
    }
  }
KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl3 v_l_hashtable v_l_outputStream v_l_value v_l_commonSeps v_l_objectArray v_l_anyType v_l_size v_l_index v_jfirst_N74004 m =
  let (v_l_index, m) = if (^ v_jfirst_N74004 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74004 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_value, v_l_anyType, v_l_index, v_jfirst_N74004, m)
  } else {
    let (t28, m) = (jr_aget v_l_objectArray v_l_index m)
    let (t29, m) = (jm_writeUTF_1.hO.xString v_l_outputStream t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_value, v_l_anyType, v_l_index, v_jfirst_N74004, m)
    } else {
      let (t31, m) = (jgetf_EQUALS v_l_commonSeps m)
      let (t32, m) = (jm_writeUTF_1.hS v_l_outputStream t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (0, (Z/S +0), v_l_value, v_l_anyType, v_l_index, v_jfirst_N74004, m)
      } else {
        let (t34, m) = (jr_aget v_l_objectArray v_l_index m)
        let v_l_anyType = t34
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (0, (Z/S +0), v_l_value, v_l_anyType, v_l_index, v_jfirst_N74004, m)
        } else {
          let (t36, m) = (jm_get_1.hO.xAny v_l_hashtable v_l_anyType m)
          let v_l_value = t36
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            (0, (Z/S +0), v_l_value, v_l_anyType, v_l_index, v_jfirst_N74004, m)
          } else {
            let (t38, m) = (jm_writeUTF_1.hS v_l_outputStream v_l_value m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              (0, (Z/S +0), v_l_value, v_l_anyType, v_l_index, v_jfirst_N74004, m)
            } else {
              (KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl3 v_l_hashtable v_l_outputStream v_l_value v_l_commonSeps v_l_objectArray v_l_anyType v_l_size v_l_index v_jfirst_N74004 m)
            }
          }
        }
      }
    }
  }
KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, St)
KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk2 v_this v_l_abeClientInformation v_l_hashtable v_l_recordStore v_l_byteArrayOutputStream v_l_outputStream v_l_value v_l_commonSeps v_l_objectArray v_l_anyType v_l_size v_l_index v_jfirst_N74004 m =
  let (jc, jr, v_l_value, v_l_anyType, v_l_index, v_jfirst_N74004, m) = (KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jl3 v_l_hashtable v_l_outputStream v_l_value v_l_commonSeps v_l_objectArray v_l_anyType v_l_size v_l_index v_jfirst_N74004 m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    (0, (Z/S +0), v_l_recordStore, m)
  } else {
    let (t41, m) = (TsUtil.s_getInstance_0 m)
    let v_l_tsUtil = t41
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (0, (Z/S +0), v_l_recordStore, m)
    } else {
      let (t43, m) = (jm_toString_0 v_l_byteArrayOutputStream m)
      let (t44, m) = (jm_getByteArray_1.hS v_l_tsUtil t43 m)
      let v_l_savedGameBytes = t44
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (0, (Z/S +0), v_l_recordStore, m)
      } else {
        let (t46, m) = (jr_alen v_l_savedGameBytes m)
        let (t47, m) = (jm_addRecord_3.hAII.xbyteA_int_int v_l_recordStore v_l_savedGameBytes (Z/S +0) t46 m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (0, (Z/S +0), v_l_recordStore, m)
        } else {
          (0, (Z/S +0), v_l_recordStore, m)
        }
      }
    }
  }
KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk4 : St -> (Z, St)
KeyValuePersistance.m_save_2.pOO.xAbeClientInformationInterface_ABHashtable.jk4 m =
  ((Z/S +0), m)
# jfn KeyValuePersistance__m_get_1__pI 2
KeyValuePersistance.m_get_1.pI : Z -> Z -> St -> (Z, St)
KeyValuePersistance.m_get_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (KeyValuePersistance.uget_valueList v_this m)
  let (t2, m) = (jgetf_objectArray t1 m)
  let (t3, m) = (jr_aget t2 v_l_index m)
  let v_l_hashtable = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_hashtable, m)
  }

