# jlit ce34cc907d605e5e9ba278bf562614f9 95 83 78
# jlit 22ab271c7ebb8b336b9174d90cd4872b 68 101 108 101 116 105 110 103 58 32
# jlit 100bb1935ea98205007d3bd24988c83d 67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101
# jlit b4eb342ce07b7d7a9c2fed0136e8c96f 76 111 97 100 105 110 103 32 105 100 58 32
# jlit 20ce1569066d0401cd716678480e82ec 83 97 118 105 110 103 58 32
# jpackage org.allbinary.game.score
# jclass HighScoreNamePersistanceSingleton extends Object
# jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
# jglobal HighScoreNamePersistanceSingleton__sinit (Z/S +0)
# jglobal HighScoreNamePersistanceSingleton__sv_SINGLETON (Z/S +0)
# jfn HighScoreNamePersistanceSingleton__sget_SINGLETON 0
HighScoreNamePersistanceSingleton.sget_SINGLETON : St -> (Z, St)
HighScoreNamePersistanceSingleton.sget_SINGLETON m =
  let (t1, m) = (HighScoreNamePersistanceSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:HighScoreNamePersistanceSingleton__sv_SINGLETON}} m)
  (t2, m)
# jfn HighScoreNamePersistanceSingleton__sset_SINGLETON 1
HighScoreNamePersistanceSingleton.sset_SINGLETON : Z -> St -> (Z, St)
HighScoreNamePersistanceSingleton.sset_SINGLETON v_v m =
  let (t1, m) = (HighScoreNamePersistanceSingleton.clinit m)
  let m = (jr_gset {{g:HighScoreNamePersistanceSingleton__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn HighScoreNamePersistanceSingleton__clinit 0
HighScoreNamePersistanceSingleton.clinit : St -> (Z, St)
HighScoreNamePersistanceSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoreNamePersistanceSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoreNamePersistanceSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HighScoreNamePersistanceSingleton.new_0 m)
    let m = (jr_gset {{g:HighScoreNamePersistanceSingleton__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn HighScoreNamePersistanceSingleton__initFields 1
HighScoreNamePersistanceSingleton.initFields : Z -> St -> (Z, St)
HighScoreNamePersistanceSingleton.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (HighScoreNamePersistanceSingleton.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TsUtil.s_getInstance_0 m)
    let (t5, m) = (HighScoreNamePersistanceSingleton.uset_tsUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let (t8, m) = (HighScoreNamePersistanceSingleton.uset_commonStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (PlatformRecordIdUtil.s_getInstance_0 m)
        let (t11, m) = (HighScoreNamePersistanceSingleton.uset_platformRecordIdUtil v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (HighScoreNamePersistanceSingleton.uset_RECORD_ID v_this {{l:ce34cc907d605e5e9ba278bf562614f9}} m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (StringUtil.s_getInstance_0 m)
            let (t16, m) = (jgetf_EMPTY_STRING t15 m)
            let (t17, m) = (HighScoreNamePersistanceSingleton.uset_name v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (BasicArrayListD.new_0 m)
              let (t20, m) = (HighScoreNamePersistanceSingleton.uset_nameBasicArrayList v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn HighScoreNamePersistanceSingleton__init_0 1
HighScoreNamePersistanceSingleton.init_0 : Z -> St -> (Z, St)
HighScoreNamePersistanceSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoreNamePersistanceSingleton.initFields v_this m)
    (t3, m)
  }
# jfn HighScoreNamePersistanceSingleton__new_0 0
HighScoreNamePersistanceSingleton.new_0 : St -> (Z, St)
HighScoreNamePersistanceSingleton.new_0 m =
  let (t1, m) = (HighScoreNamePersistanceSingleton.clinit m)
  let (t2, m) = (jnew {{c:HighScoreNamePersistanceSingleton}} {{s:HighScoreNamePersistanceSingleton}} m)
  let v_this = t2
  let (t3, m) = (HighScoreNamePersistanceSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoreNamePersistanceSingleton__s_getInstance_0 0
HighScoreNamePersistanceSingleton.s_getInstance_0 : St -> (Z, St)
HighScoreNamePersistanceSingleton.s_getInstance_0 m =
  let (t1, m) = (HighScoreNamePersistanceSingleton.clinit m)
  let (t2, m) = (HighScoreNamePersistanceSingleton.sget_SINGLETON m)
  (t2, m)
# jfn HighScoreNamePersistanceSingleton__m_clear_0 1
HighScoreNamePersistanceSingleton.m_clear_0 : Z -> St -> (Z, St)
HighScoreNamePersistanceSingleton.m_clear_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (HighScoreNamePersistanceSingleton.uset_name v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo 3
HighScoreNamePersistanceSingleton.m_deleteAll_2.pOO.xAbeClientInformationInterface_GameInfo : Z -> Z -> Z -> St -> (Z, St)
HighScoreNamePersistanceSingleton.m_deleteAll_2.pOO.xAbeClientInformationInterface_GameInfo v_this v_p_abeClientInformation v_p_gameInfo m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_gameInfo = v_p_gameInfo
  let (t1, m) = (HighScoreNamePersistanceSingleton.uget_nameBasicArrayList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N72793 = 1
    let (jc, jr, v_l_index, v_jfirst_N72793, m) = (HighScoreNamePersistanceSingleton.m_deleteAll_2.pOO.xAbeClientInformationInterface_GameInfo.jl1 v_this v_l_abeClientInformation v_l_gameInfo v_l_size v_l_index v_jfirst_N72793 m)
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
HighScoreNamePersistanceSingleton.m_deleteAll_2.pOO.xAbeClientInformationInterface_GameInfo.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
HighScoreNamePersistanceSingleton.m_deleteAll_2.pOO.xAbeClientInformationInterface_GameInfo.jl1 v_this v_l_abeClientInformation v_l_gameInfo v_l_size v_l_index v_jfirst_N72793 m =
  let (v_l_index, m) = if (^ v_jfirst_N72793 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72793 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72793, m)
  } else {
    let (t4, m) = (HighScoreNamePersistanceSingleton.uget_nameBasicArrayList v_this m)
    let (t5, m) = (jgetf_objectArray t4 m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_integer = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72793, m)
    } else {
      let (t8, m) = (jm_intValue_0 v_l_integer m)
      let (t9, m) = (jm_delete_3.hOOI.xAbeClientInformationInterface_GameInfo_int v_this v_l_abeClientInformation v_l_gameInfo t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72793, m)
      } else {
        (HighScoreNamePersistanceSingleton.m_deleteAll_2.pOO.xAbeClientInformationInterface_GameInfo.jl1 v_this v_l_abeClientInformation v_l_gameInfo v_l_size v_l_index v_jfirst_N72793 m)
      }
    }
  }
# jfn HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface 2
HighScoreNamePersistanceSingleton.m_getRecordId_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
HighScoreNamePersistanceSingleton.m_getRecordId_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (HighScoreNamePersistanceSingleton.uget_platformRecordIdUtil v_this m)
  let (t2, m) = (HighScoreNamePersistanceSingleton.uget_RECORD_ID v_this m)
  let (t3, m) = (jm_getRecordId_2.hOS.xAbeClientInformationInterface_String t1 v_l_abeClientInformation t2 m)
  (t3, m)
# jfn HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int 4
HighScoreNamePersistanceSingleton.m_delete_3.pOOI.xAbeClientInformationInterface_GameInfo_int : Z -> Z -> Z -> Z -> St -> (Z, St)
HighScoreNamePersistanceSingleton.m_delete_3.pOOI.xAbeClientInformationInterface_GameInfo_int v_this v_p_abeClientInformation v_p_gameInfo v_p_deleteId m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_gameInfo = v_p_gameInfo
  let v_l_deleteId = v_p_deleteId
  let (t1, m) = (NullRecordStore.sget_NULL_RECORD_STORE m)
  let v_l_recordStore = t1
  let (jc, jr, v_l_recordStore, m) = (HighScoreNamePersistanceSingleton.m_delete_3.pOOI.xAbeClientInformationInterface_GameInfo_int.jl1 v_this v_l_abeClientInformation v_l_deleteId v_l_recordStore m)
  let (t16, m) = (jr_gget {{g:jexc}} m)
  let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
  let (jc, jr, m) = if t18 {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t19
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t21, m) = (jthrow v_l_e m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N73241 = t23
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (jc, jr, m) = if (zne v_l_recordStore (Z/S +0)) {
      let (t25, m) = (HighScoreNamePersistanceSingleton.uget_commonStrings v_this m)
      let (t26, m) = (jgetf_delete t25 m)
      let (t27, m) = (PreLogUtil.s_put_3.hSOS {{l:100bb1935ea98205007d3bd24988c83d}} v_this t26 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t29, m) = (jm_closeRecordStore_0 v_l_recordStore m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t31 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N73241 m)
        m
      } else {
        m
      }
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (HighScoreNamePersistanceSingleton.m_delete_3.pOOI.xAbeClientInformationInterface_GameInfo_int.jk2 m)
      } else {
        (HighScoreNamePersistanceSingleton.m_delete_3.pOOI.xAbeClientInformationInterface_GameInfo_int.jk3 m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
HighScoreNamePersistanceSingleton.m_delete_3.pOOI.xAbeClientInformationInterface_GameInfo_int.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
HighScoreNamePersistanceSingleton.m_delete_3.pOOI.xAbeClientInformationInterface_GameInfo_int.jl1 v_this v_l_abeClientInformation v_l_deleteId v_l_recordStore m =
  let (t2, m) = (HighScoreNamePersistanceSingleton.uget_logUtil v_this m)
  let (t3, m) = (StringMaker.new_0 m)
  let (t4, m) = (jm_append_1.hS t3 {{l:22ab271c7ebb8b336b9174d90cd4872b}} m)
  let (t5, m) = (jm_appendint_1.hI t4 v_l_deleteId m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (HighScoreNamePersistanceSingleton.uget_commonStrings v_this m)
  let (t8, m) = (jgetf_delete t7 m)
  let (t9, m) = (jm_putF_3.hSOS t2 t6 v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    (0, (Z/S +0), v_l_recordStore, m)
  } else {
    let (t11, m) = (jm_getRecordId_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
    let (t12, m) = (RecordStore.s_openRecordStore_2.hOZ t11 (Z/S +1) m)
    let v_l_recordStore = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_recordStore, m)
    } else {
      let (t14, m) = (jm_deleteRecord_1.hI v_l_recordStore v_l_deleteId m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_recordStore, m)
      } else {
        (0, (Z/S +0), v_l_recordStore, m)
      }
    }
  }
HighScoreNamePersistanceSingleton.m_delete_3.pOOI.xAbeClientInformationInterface_GameInfo_int.jk2 : St -> (Z, St)
HighScoreNamePersistanceSingleton.m_delete_3.pOOI.xAbeClientInformationInterface_GameInfo_int.jk2 m =
  ((Z/S +0), m)
HighScoreNamePersistanceSingleton.m_delete_3.pOOI.xAbeClientInformationInterface_GameInfo_int.jk3 : St -> (Z, St)
HighScoreNamePersistanceSingleton.m_delete_3.pOOI.xAbeClientInformationInterface_GameInfo_int.jk3 m =
  ((Z/S +0), m)
# jfn HighScoreNamePersistanceSingleton__m_getIds_0 1
HighScoreNamePersistanceSingleton.m_getIds_0 : Z -> St -> (Z, St)
HighScoreNamePersistanceSingleton.m_getIds_0 v_this m =
  let (t1, m) = (HighScoreNamePersistanceSingleton.uget_nameBasicArrayList v_this m)
  (t1, m)
# jfn HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo 3
HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo : Z -> Z -> Z -> St -> (Z, St)
HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo v_this v_p_abeClientInformation v_p_gameInfo m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_gameInfo = v_p_gameInfo
  let (t1, m) = (NullRecordStore.sget_NULL_RECORD_STORE m)
  let v_l_recordStore = t1
  let (jc, jr, v_l_recordStore, m) = (HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl1 v_this v_l_abeClientInformation v_l_recordStore m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  let (t45, m) = if (zne t43 (Z/S +0)) { let (t44, m) = (jr_catch {{c:Exception}} m); (t44, m) } else { (0, m) }
  let (jc, jr, m) = if t45 {
    let (t46, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t46
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t48, m) = (HighScoreNamePersistanceSingleton.uget_name v_this m)
    let (t49, m) = (jm_save_3.hOOS.xAbeClientInformationInterface_GameInfo_String v_this v_l_abeClientInformation v_l_gameInfo t48 m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t51, m) = (HighScoreNamePersistanceSingleton.uget_logUtil v_this m)
      let (t52, m) = (StringMaker.new_0 m)
      let (t53, m) = (HighScoreNamePersistanceSingleton.uget_commonStrings v_this m)
      let (t54, m) = (jgetf_EXCEPTION_LABEL t53 m)
      let (t55, m) = (jm_append_1.hS t52 t54 m)
      let (t56, m) = (ExceptionUtil.s_getInstance_0 m)
      let (t57, m) = (jm_getStackTrace_1.hU t56 v_l_e m)
      let (t58, m) = (jm_append_1.hS t55 t57 m)
      let (t59, m) = (jm_toString_0 t58 m)
      let (t60, m) = (HighScoreNamePersistanceSingleton.uget_commonStrings v_this m)
      let (t61, m) = (jgetf_LOAD t60 m)
      let (t62, m) = (jm_putF_3.hSOS t51 t59 v_this t61 m)
      let (t63, m) = (jr_gget {{g:jexc}} m)
      if (zne t63 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t64, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N73788 = t64
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (jc, jr, m) = (HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl4 v_this v_l_recordStore m)
    let (t72, m) = (jr_gget {{g:jexc}} m)
    let (t74, m) = if (zne t72 (Z/S +0)) { let (t73, m) = (jr_catch {{c:RecordStoreException}} m); (t73, m) } else { (0, m) }
    let (jc, jr, m) = if t74 {
      let (t75, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t75
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t77, m) = (HighScoreNamePersistanceSingleton.uget_logUtil v_this m)
      let (t78, m) = (HighScoreNamePersistanceSingleton.uget_commonStrings v_this m)
      let (t79, m) = (jgetf_EXCEPTION t78 m)
      let (t80, m) = (HighScoreNamePersistanceSingleton.uget_commonStrings v_this m)
      let (t81, m) = (jgetf_LOAD t80 m)
      let (t82, m) = (jm_put_4.hSOSU t77 t79 v_this t81 v_l_e_d1 m)
      let (t83, m) = (jr_gget {{g:jexc}} m)
      if (zne t83 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t84, m) = (jr_gget {{g:jexc}} m)
      if (zne t84 (Z/S +0)) {
        (HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jk5 m)
      } else {
        (HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jk6 v_this v_jsave_N73788 m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl4 : Z -> Z -> St -> (u24, Z, St)
HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl4 v_this v_l_recordStore m =
  let (jc, jr, m) = if (zne v_l_recordStore (Z/S +0)) {
    let (t66, m) = (HighScoreNamePersistanceSingleton.uget_commonStrings v_this m)
    let (t67, m) = (jgetf_LOAD t66 m)
    let (t68, m) = (PreLogUtil.s_put_3.hSOS {{l:100bb1935ea98205007d3bd24988c83d}} v_this t67 m)
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t70, m) = (jm_closeRecordStore_0 v_l_recordStore m)
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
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
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl4 v_this v_l_recordStore m)
  }
HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl1 v_this v_l_abeClientInformation v_l_recordStore m =
  let (t2, m) = (HighScoreNamePersistanceSingleton.uget_name v_this m)
  let (t3, m) = (StringUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_EMPTY_STRING t3 m)
  let (jc, jr, v_l_recordStore, m) = if (zeq t2 t4) {
    let v_l_LOADING_ID = {{l:b4eb342ce07b7d7a9c2fed0136e8c96f}}
    let (t5, m) = (jm_getRecordId_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
    let (t6, m) = (RecordStore.s_openRecordStore_2.hOZ t5 (Z/S +1) m)
    let v_l_recordStore = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (2, (Z/S +0), v_l_recordStore, m)
    } else {
      let (t8, m) = (NullRecordFilter.sget_NULL_RECORD_FILTER m)
      let (t9, m) = (NullRecordComparator.sget_NULL_RECORD_COMPARATOR m)
      let (t10, m) = (jm_enumerateRecords_3.hUUZ v_l_recordStore t8 t9 (Z/S +1) m)
      let v_l_recordEnum = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), v_l_recordStore, m)
      } else {
        let (t12, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
        let v_l_smallIntegerSingletonFactory = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (2, (Z/S +0), v_l_recordStore, m)
        } else {
          let v_l_recordAsBytes = (Z/S +0)
          let v_l_byteArrayInputStream = (Z/S +0)
          let v_l_inputStream = (Z/S +0)
          let (jc, jr, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m) = (HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl2 v_this v_l_recordStore v_l_LOADING_ID v_l_recordEnum v_l_smallIntegerSingletonFactory v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m)
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            (2, (Z/S +0), v_l_recordStore, m)
          } else {
            (0, (Z/S +0), v_l_recordStore, m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_recordStore, m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), v_l_recordStore, m)
    1: (1, jr, v_l_recordStore, m)
    2: (0, (Z/S +0), v_l_recordStore, m)
    _: (HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl1 v_this v_l_abeClientInformation v_l_recordStore m)
  }
HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl2 v_this v_l_recordStore v_l_LOADING_ID v_l_recordEnum v_l_smallIntegerSingletonFactory v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m =
  let (t14, m) = (jm_hasNextElement_0 v_l_recordEnum m)
  if (ztrue t14) {
    let (t15, m) = (jm_nextRecordId_0 v_l_recordEnum m)
    let v_l_id = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
    } else {
      let (t17, m) = (HighScoreNamePersistanceSingleton.uget_logUtil v_this m)
      let (t18, m) = (StringMaker.new_0 m)
      let (t19, m) = (jm_append_1.hS t18 v_l_LOADING_ID m)
      let (t20, m) = (jm_appendint_1.hI t19 v_l_id m)
      let (t21, m) = (jm_toString_0 t20 m)
      let (t22, m) = (HighScoreNamePersistanceSingleton.uget_commonStrings v_this m)
      let (t23, m) = (jgetf_LOAD t22 m)
      let (t24, m) = (jm_putF_3.hSOS t17 t21 v_this t23 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (0, (Z/S +0), v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
      } else {
        let (t26, m) = (HighScoreNamePersistanceSingleton.uget_tsUtil v_this m)
        let (t27, m) = (jm_getRecord_2.hOI.xRecordStore_int t26 v_l_recordStore v_l_id m)
        let v_l_recordAsBytes = t27
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (0, (Z/S +0), v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
        } else {
          let (t29, m) = (ByteArrayInputStream.new_1 v_l_recordAsBytes m)
          let v_l_byteArrayInputStream = t29
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (0, (Z/S +0), v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
          } else {
            let (t31, m) = (DataInputStream.new_1 v_l_byteArrayInputStream m)
            let v_l_inputStream = t31
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              (0, (Z/S +0), v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
            } else {
              let (jc, jr, m) = (HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl3 v_this v_l_inputStream m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                (0, (Z/S +0), v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
              } else {
                let (t38, m) = (HighScoreNamePersistanceSingleton.uget_nameBasicArrayList v_this m)
                let (t39, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory v_l_id m)
                let (t40, m) = (jm_add_1.hU.xInteger t38 t39 m)
                let (t41, m) = (jr_gget {{g:jexc}} m)
                if (zne t41 (Z/S +0)) {
                  (0, (Z/S +0), v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
                } else {
                  (HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl2 v_this v_l_recordStore v_l_LOADING_ID v_l_recordEnum v_l_smallIntegerSingletonFactory v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
  }
HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl3 : Z -> Z -> St -> (u24, Z, St)
HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl3 v_this v_l_inputStream m =
  let (t33, m) = (jm_available_0 v_l_inputStream m)
  if (zgt t33 (Z/S +0)) {
    let (t34, m) = (jm_readUTF_0 v_l_inputStream m)
    let (t35, m) = (HighScoreNamePersistanceSingleton.uset_name v_this t34 m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jl3 v_this v_l_inputStream m)
    }
  } else {
    (0, (Z/S +0), m)
  }
HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jk5 : St -> (Z, St)
HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jk5 m =
  ((Z/S +0), m)
HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jk6 : Z -> Z -> St -> (Z, St)
HighScoreNamePersistanceSingleton.m_load_2.pOO.xAbeClientInformationInterface_GameInfo.jk6 v_this v_jsave_N73788 m =
  let (t85, m) = (jr_gget {{g:jexc}} m)
  let m = if (zeq t85 (Z/S +0)) {
    let m = (jr_gset {{g:jexc}} v_jsave_N73788 m)
    m
  } else {
    m
  }
  let (t87, m) = (jr_gget {{g:jexc}} m)
  if (zne t87 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t88, m) = (HighScoreNamePersistanceSingleton.uget_name v_this m)
    (t88, m)
  }
# jfn HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String 4
HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String : Z -> Z -> Z -> Z -> St -> (Z, St)
HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String v_this v_p_abeClientInformation v_p_gameInfo v_p_name m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_gameInfo = v_p_gameInfo
  let v_l_name = v_p_name
  let (t1, m) = (NullRecordStore.sget_NULL_RECORD_STORE m)
  let v_l_recordStore = t1
  let (jc, jr, v_l_recordStore, m) = (HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String.jl1 v_this v_l_abeClientInformation v_l_name v_l_recordStore m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
  let (jc, jr, m) = if t28 {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t29
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t31, m) = (HighScoreNamePersistanceSingleton.uget_logUtil v_this m)
    let (t32, m) = (HighScoreNamePersistanceSingleton.uget_commonStrings v_this m)
    let (t33, m) = (jgetf_EXCEPTION t32 m)
    let (t34, m) = (HighScoreNamePersistanceSingleton.uget_commonStrings v_this m)
    let (t35, m) = (jgetf_SAVE t34 m)
    let (t36, m) = (jm_put_4.hSOSU t31 t33 v_this t35 v_l_e m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t38, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N75197 = t38
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (jc, jr, m) = (HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String.jl2 v_this v_l_recordStore m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    let (t48, m) = if (zne t46 (Z/S +0)) { let (t47, m) = (jr_catch {{c:RecordStoreException}} m); (t47, m) } else { (0, m) }
    let (jc, jr, m) = if t48 {
      let (t49, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t49
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t51, m) = (HighScoreNamePersistanceSingleton.uget_logUtil v_this m)
      let (t52, m) = (HighScoreNamePersistanceSingleton.uget_commonStrings v_this m)
      let (t53, m) = (jgetf_EXCEPTION t52 m)
      let (t54, m) = (HighScoreNamePersistanceSingleton.uget_commonStrings v_this m)
      let (t55, m) = (jgetf_SAVE t54 m)
      let (t56, m) = (jm_put_4.hSOSU t51 t53 v_this t55 v_l_e_d1 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t58, m) = (jr_gget {{g:jexc}} m)
      if (zne t58 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t59, m) = (jr_gget {{g:jexc}} m)
        let m = if (zeq t59 (Z/S +0)) {
          (HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String.jk3 v_jsave_N75197 m)
        } else {
          m
        }
        (HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String.jk4 m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String.jl2 : Z -> Z -> St -> (u24, Z, St)
HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String.jl2 v_this v_l_recordStore m =
  let (jc, jr, m) = if (zne v_l_recordStore (Z/S +0)) {
    let (t40, m) = (HighScoreNamePersistanceSingleton.uget_commonStrings v_this m)
    let (t41, m) = (jgetf_SAVE t40 m)
    let (t42, m) = (PreLogUtil.s_put_3.hSOS {{l:100bb1935ea98205007d3bd24988c83d}} v_this t41 m)
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t44, m) = (jm_closeRecordStore_0 v_l_recordStore m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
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
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String.jl2 v_this v_l_recordStore m)
  }
HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String.jl1 v_this v_l_abeClientInformation v_l_name v_l_recordStore m =
  let (t2, m) = (HighScoreNamePersistanceSingleton.uget_logUtil v_this m)
  let (t3, m) = (StringMaker.new_0 m)
  let (t4, m) = (jm_append_1.hS t3 {{l:20ce1569066d0401cd716678480e82ec}} m)
  let (t5, m) = (jm_append_1.hS t4 v_l_name m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (HighScoreNamePersistanceSingleton.uget_commonStrings v_this m)
  let (t8, m) = (jgetf_SAVE t7 m)
  let (t9, m) = (jm_putF_3.hSOS t2 t6 v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    (0, (Z/S +0), v_l_recordStore, m)
  } else {
    let (t11, m) = (jm_getRecordId_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
    let (t12, m) = (RecordStore.s_openRecordStore_2.hOZ t11 (Z/S +1) m)
    let v_l_recordStore = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_recordStore, m)
    } else {
      let (t14, m) = (ByteArrayOutputStream.new_0 m)
      let v_l_byteArrayOutputStream = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_recordStore, m)
      } else {
        let (t16, m) = (DataOutputStream.new_1 v_l_byteArrayOutputStream m)
        let v_l_outputStream = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), v_l_recordStore, m)
        } else {
          let (t18, m) = (jm_writeUTF_1.hS v_l_outputStream v_l_name m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), v_l_recordStore, m)
          } else {
            let (t20, m) = (jm_toByteArray_0 v_l_byteArrayOutputStream m)
            let v_l_savedGameBytes = t20
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (0, (Z/S +0), v_l_recordStore, m)
            } else {
              let (t22, m) = (jr_alen v_l_savedGameBytes m)
              let (t23, m) = (jm_addRecord_3.hAII.xbyteA_int_int v_l_recordStore v_l_savedGameBytes (Z/S +0) t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (0, (Z/S +0), v_l_recordStore, m)
              } else {
                let (t25, m) = (HighScoreNamePersistanceSingleton.uset_name v_this v_l_name m)
                (0, (Z/S +0), v_l_recordStore, m)
              }
            }
          }
        }
      }
    }
  }
HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String.jk3 : Z -> St -> St
HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String.jk3 v_jsave_N75197 m =
  let m = (jr_gset {{g:jexc}} v_jsave_N75197 m)
  m
HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String.jk4 : St -> (Z, St)
HighScoreNamePersistanceSingleton.m_save_3.pOOS.xAbeClientInformationInterface_GameInfo_String.jk4 m =
  let (t61, m) = (jr_gget {{g:jexc}} m)
  if (zne t61 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

