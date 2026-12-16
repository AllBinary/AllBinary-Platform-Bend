# jpackage org.allbinary.game.configuration.persistance
# jclass BasicPersitance extends Object
# jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
# jglobal BasicPersitance__sinit (Z/S +0)
# jfn BasicPersitance__clinit 0
BasicPersitance.clinit : St -> (Z, St)
BasicPersitance.clinit m =
  let (t1, m) = (jr_gget {{g:BasicPersitance__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicPersitance__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicPersitance__initFields 1
BasicPersitance.initFields : Z -> St -> (Z, St)
BasicPersitance.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicPersitance.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (BasicPersitance.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PersistanceStrings.s_getInstance_0 m)
      let (t8, m) = (BasicPersitance.uset_persistanceStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (PlatformRecordIdUtil.s_getInstance_0 m)
        let (t11, m) = (BasicPersitance.uset_platformRecordIdUtil v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BasicArrayListD.new_0 m)
          let (t14, m) = (BasicPersitance.uset_valueList v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (BasicArrayListD.new_0 m)
            let (t17, m) = (BasicPersitance.uset_idList v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn BasicPersitance__init_1 2
BasicPersitance.init_1 : Z -> Z -> St -> (Z, St)
BasicPersitance.init_1 v_this v_p_recordId m =
  let v_l_recordId = v_p_recordId
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicPersitance.initFields v_this m)
    let (t4, m) = (BasicPersitance.uset_recordId v_this v_l_recordId m)
    ((Z/S +0), m)
  }
# jfn BasicPersitance__new_1 1
BasicPersitance.new_1 : Z -> St -> (Z, St)
BasicPersitance.new_1 v_p_recordId m =
  let (t1, m) = (BasicPersitance.clinit m)
  let (t2, m) = (jnew {{c:BasicPersitance}} {{s:BasicPersitance}} m)
  let v_this = t2
  let (t3, m) = (BasicPersitance.init_1 v_this v_p_recordId m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface 2
BasicPersitance.m_deleteRecoreStore_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
BasicPersitance.m_deleteRecoreStore_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (jm_getRecordId_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
  let (t2, m) = (RecordStore.s_deleteRecordStore_1.hO t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface 2
BasicPersitance.m_deleteAll_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
BasicPersitance.m_deleteAll_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (BasicPersitance.uget_idList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N69509 = 1
    let (jc, jr, v_l_index, v_jfirst_N69509, m) = (BasicPersitance.m_deleteAll_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_abeClientInformation v_l_size v_l_index v_jfirst_N69509 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_clear_0 v_this m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
BasicPersitance.m_deleteAll_1.pO.xAbeClientInformationInterface.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicPersitance.m_deleteAll_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_abeClientInformation v_l_size v_l_index v_jfirst_N69509 m =
  let (v_l_index, m) = if (^ v_jfirst_N69509 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69509 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69509, m)
  } else {
    let (t4, m) = (BasicPersitance.uget_idList v_this m)
    let (t5, m) = (jgetf_objectArray t4 m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_integer = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69509, m)
    } else {
      let (t8, m) = (jm_intValue_0 v_l_integer m)
      let (t9, m) = (jm_delete_2.hOI.xAbeClientInformationInterface_int v_this v_l_abeClientInformation t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69509, m)
      } else {
        (BasicPersitance.m_deleteAll_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_abeClientInformation v_l_size v_l_index v_jfirst_N69509 m)
      }
    }
  }
# jfn BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int 3
BasicPersitance.m_delete_2.pOI.xAbeClientInformationInterface_int : Z -> Z -> Z -> St -> (Z, St)
BasicPersitance.m_delete_2.pOI.xAbeClientInformationInterface_int v_this v_p_abeClientInformation v_p_deleteId m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_deleteId = v_p_deleteId
  let (t1, m) = (NullRecordStore.sget_NULL_RECORD_STORE m)
  let v_l_recordStore = t1
  let (jc, jr, v_l_recordStore, m) = (BasicPersitance.m_delete_2.pOI.xAbeClientInformationInterface_int.jl1 v_this v_l_abeClientInformation v_l_deleteId v_l_recordStore m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
  let (jc, jr, m) = if t20 {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t21
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t23, m) = (jthrow v_l_e m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N69820 = t25
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (jc, jr, m) = if (zne v_l_recordStore (Z/S +0)) {
      let (t27, m) = (BasicPersitance.uget_persistanceStrings v_this m)
      let (t28, m) = (jgetf_CLOSING_RECORDSTORE t27 m)
      let (t29, m) = (BasicPersitance.uget_commonStrings v_this m)
      let (t30, m) = (jgetf_delete t29 m)
      let (t31, m) = (PreLogUtil.s_put_3.hSOS t28 v_this t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t33, m) = (jm_closeRecordStore_0 v_l_recordStore m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t35, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t35 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N69820 m)
        m
      } else {
        m
      }
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (BasicPersitance.m_delete_2.pOI.xAbeClientInformationInterface_int.jk2 m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
BasicPersitance.m_delete_2.pOI.xAbeClientInformationInterface_int.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
BasicPersitance.m_delete_2.pOI.xAbeClientInformationInterface_int.jl1 v_this v_l_abeClientInformation v_l_deleteId v_l_recordStore m =
  let (t2, m) = (BasicPersitance.uget_logUtil v_this m)
  let (t3, m) = (StringMaker.new_0 m)
  let (t4, m) = (BasicPersitance.uget_persistanceStrings v_this m)
  let (t5, m) = (jgetf_DELETING_WITH_ID t4 m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (jm_appendint_1.hI t6 v_l_deleteId m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (BasicPersitance.uget_commonStrings v_this m)
  let (t10, m) = (jgetf_delete t9 m)
  let (t11, m) = (jm_putF_3.hSOS t2 t8 v_this t10 m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    (0, (Z/S +0), v_l_recordStore, m)
  } else {
    let (t13, m) = (jm_getRecordId_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
    let (t14, m) = (RecordStore.s_openRecordStore_2.hOZ t13 (Z/S +1) m)
    let v_l_recordStore = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_recordStore, m)
    } else {
      let (t16, m) = (jm_deleteRecord_1.hI v_l_recordStore v_l_deleteId m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_recordStore, m)
      } else {
        (0, (Z/S +0), v_l_recordStore, m)
      }
    }
  }
BasicPersitance.m_delete_2.pOI.xAbeClientInformationInterface_int.jk2 : St -> (Z, St)
BasicPersitance.m_delete_2.pOI.xAbeClientInformationInterface_int.jk2 m =
  ((Z/S +0), m)
# jfn BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface 2
BasicPersitance.m_getRecordId_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
BasicPersitance.m_getRecordId_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (BasicPersitance.uget_platformRecordIdUtil v_this m)
  let (t2, m) = (BasicPersitance.uget_recordId v_this m)
  let (t3, m) = (jm_getRecordId_2.hOS.xAbeClientInformationInterface_String t1 v_l_abeClientInformation t2 m)
  (t3, m)
# jfn BasicPersitance__m_getList_0 1
BasicPersitance.m_getList_0 : Z -> St -> (Z, St)
BasicPersitance.m_getList_0 v_this m =
  let (t1, m) = (BasicPersitance.uget_valueList v_this m)
  (t1, m)
# jfn BasicPersitance__m_getIds_0 1
BasicPersitance.m_getIds_0 : Z -> St -> (Z, St)
BasicPersitance.m_getIds_0 v_this m =
  let (t1, m) = (BasicPersitance.uget_idList v_this m)
  (t1, m)
# jfn BasicPersitance__m_clear_0 1
BasicPersitance.m_clear_0 : Z -> St -> (Z, St)
BasicPersitance.m_clear_0 v_this m =
  let (t1, m) = (BasicPersitance.uget_valueList v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicPersitance.uget_idList v_this m)
    let (t5, m) = (jm_clear_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

