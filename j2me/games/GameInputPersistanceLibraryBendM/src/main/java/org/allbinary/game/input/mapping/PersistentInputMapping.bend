# jlit f70b9385f3630f599ef097e1f7835bd4 69 110 100 32 45 32 84 111 116 97 108 32 76 111 97 100 101 100 32 75 101 121 115 32 77 97 112 112 101 100 58 32
# jlit 894bcf47dc78112cbb1bd764a9015709 32 116 111 58 32
# jpackage org.allbinary.game.input.mapping
# jclass PersistentInputMapping extends Object
# jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
# jglobal PersistentInputMapping__sinit (Z/S +0)
# jglobal PersistentInputMapping__sv_instance (Z/S +0)
# jfn PersistentInputMapping__sget_instance 0
PersistentInputMapping.sget_instance : St -> (Z, St)
PersistentInputMapping.sget_instance m =
  let (t1, m) = (PersistentInputMapping.clinit m)
  let (t2, m) = (jr_gget {{g:PersistentInputMapping__sv_instance}} m)
  (t2, m)
# jfn PersistentInputMapping__sset_instance 1
PersistentInputMapping.sset_instance : Z -> St -> (Z, St)
PersistentInputMapping.sset_instance v_v m =
  let (t1, m) = (PersistentInputMapping.clinit m)
  let m = (jr_gset {{g:PersistentInputMapping__sv_instance}} v_v m)
  (v_v, m)
# jfn PersistentInputMapping__clinit 0
PersistentInputMapping.clinit : St -> (Z, St)
PersistentInputMapping.clinit m =
  let (t1, m) = (jr_gget {{g:PersistentInputMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PersistentInputMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:PersistentInputMapping__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn PersistentInputMapping__initFields 1
PersistentInputMapping.initFields : Z -> St -> (Z, St)
PersistentInputMapping.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PersistentInputMapping.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (PersistentInputMapping.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (EnumerationUtil.s_getInstance_0 m)
      let (t8, m) = (PersistentInputMapping.uset_enumerationUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (InputToGameKeyMapping.new_0 m)
        let (t11, m) = (PersistentInputMapping.uset_inputMapping v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (NullInputMappingEventListener.sget_NULL_INPUT_MAPPING_EVENT_LISTENER m)
          let (t14, m) = (PersistentInputMapping.uset_inputMappingEventListenerInterface v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (InputMappingEvent.new_1 v_this m)
            let (t17, m) = (PersistentInputMapping.uset_inputMappingEvent v_this t16 m)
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
# jfn PersistentInputMapping__s_getNullInstance_0 0
PersistentInputMapping.s_getNullInstance_0 : St -> (Z, St)
PersistentInputMapping.s_getNullInstance_0 m =
  let (t1, m) = (PersistentInputMapping.clinit m)
  let (t2, m) = (PersistentInputMapping.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (GamePersistanceStrings.s_getInstance_0 m)
    let (t6, m) = (jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID t5 m)
    let (t7, m) = (PersistentInputMapping.new_1 t6 m)
    let (t8, m) = (PersistentInputMapping.sset_instance t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (PersistentInputMapping.sget_instance m)
    (t10, m)
  } else {
    (jr, m)
  }
# jfn PersistentInputMapping__init_1 2
PersistentInputMapping.init_1 : Z -> Z -> St -> (Z, St)
PersistentInputMapping.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PersistentInputMapping.initFields v_this m)
    let (t4, m) = (InputPersistance.new_1 v_l_name m)
    let (t5, m) = (PersistentInputMapping.uset_inputPersistance v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PersistentInputMapping__new_1 1
PersistentInputMapping.new_1 : Z -> St -> (Z, St)
PersistentInputMapping.new_1 v_p_name m =
  let (t1, m) = (PersistentInputMapping.clinit m)
  let (t2, m) = (jnew {{c:PersistentInputMapping}} {{s:PersistentInputMapping}} m)
  let v_this = t2
  let (t3, m) = (PersistentInputMapping.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PersistentInputMapping__m_getTotalMapped_0 1
PersistentInputMapping.m_getTotalMapped_0 : Z -> St -> (Z, St)
PersistentInputMapping.m_getTotalMapped_0 v_this m =
  let (t1, m) = (jm_getInputMapping_0 v_this m)
  let (t2, m) = (jm_getHashtable_0 t1 m)
  let (t3, m) = (jm_size_0 t2 m)
  (t3, m)
# jfn PersistentInputMapping__m_isDefaultNew_0 1
PersistentInputMapping.m_isDefaultNew_0 : Z -> St -> (Z, St)
PersistentInputMapping.m_isDefaultNew_0 v_this m =
  ((Z/S +0), m)
# jfn PersistentInputMapping__m_getDefault_0 1
PersistentInputMapping.m_getDefault_0 : Z -> St -> (Z, St)
PersistentInputMapping.m_getDefault_0 v_this m =
  let (t1, m) = (InputToGameKeyMapping.s_getNullInstance_0 m)
  (t1, m)
# jfn PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface 2
PersistentInputMapping.m_setDefault_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
PersistentInputMapping.m_setDefault_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (jm_getInputMapping_0 v_this m)
  let (t2, m) = (jm_removeAll_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getInputMapping_0 v_this m)
    let (t5, m) = (jm_getDefault_0 v_this m)
    let (t6, m) = (jm_addMapping_1.hO t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_save_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface 2
PersistentInputMapping.m_update_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
PersistentInputMapping.m_update_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (PersistentInputMapping.uget_inputPersistance v_this m)
  let (t2, m) = (jm_deleteAll_1.hO.xAbeClientInformationInterface t1 v_l_abeClientInformation m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_save_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface 2
PersistentInputMapping.m_save_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
PersistentInputMapping.m_save_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (PersistentInputMapping.uget_inputPersistance v_this m)
  let (t2, m) = (jm_getInputMapping_0 v_this m)
  let (t3, m) = (jm_getHashtable_0 t2 m)
  let (t4, m) = (jm_save_2.hOU t1 v_l_abeClientInformation t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (PersistentInputMapping.uget_inputMappingEvent v_this m)
    let (t7, m) = (jm_getInputMapping_0 v_this m)
    let (t8, m) = (jm_setInputToGameKeyMapping_1.hO t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_getInputMappingEventListenerInterface_0 v_this m)
      let (jc, jr, m) = if (zne t10 (Z/S +0)) {
        let (t11, m) = (jm_getInputMappingEventListenerInterface_0 v_this m)
        let (t12, m) = (PersistentInputMapping.uget_inputMappingEvent v_this m)
        let (t13, m) = (jm_onInputMappingEvent_1.hO t11 t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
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
  }
# jfn PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface 2
PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (PersistentInputMapping.uget_logUtil v_this m)
  let (t2, m) = (PersistentInputMapping.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (PersistentInputMapping.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_INIT t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_abeClientInformation m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (PersistentInputMapping.uget_commonStrings v_this m)
      let (t17, m) = (jgetf_EXCEPTION t16 m)
      let (t18, m) = (PersistentInputMapping.uget_commonStrings v_this m)
      let (t19, m) = (jgetf_INIT t18 m)
      let (t20, m) = (PreLogUtil.s_putOE_4.hSOSU t17 v_this t19 v_l_e m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t22, m) = (PersistentInputMapping.uget_inputPersistance v_this m)
        let (t23, m) = (jm_deleteRecoreStore_1.hO.xAbeClientInformationInterface t22 v_l_abeClientInformation m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t25, m) = (jm_setDefault_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t27, m) = (PersistentInputMapping.uget_inputPersistance v_this m)
            let (t28, m) = (jm_loadAll_1.hO.xAbeClientInformationInterface t27 v_l_abeClientInformation m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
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
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t31, m) = (PersistentInputMapping.uget_inputPersistance v_this m)
        let (t32, m) = (jm_getList_0 t31 m)
        let v_l_list = t32
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk2 m)
        } else {
          (PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk3 v_this v_l_list m)
        }
      }
    } else {
      (jr, m)
    }
  }
PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, u24, St)
PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jl4 v_this v_l_list v_l_totalMappedTo v_l_size v_l_hashtable v_l_enumeration v_l_mappedToInput v_l_gameActionInput v_l_index v_jfirst_N72094 m =
  let (v_l_index, m) = if (^ v_jfirst_N72094 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72094 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_totalMappedTo, v_l_hashtable, v_l_enumeration, v_l_mappedToInput, v_l_gameActionInput, v_l_index, v_jfirst_N72094, m)
  } else {
    let (t36, m) = (jgetf_objectArray v_l_list m)
    let (t37, m) = (jr_aget t36 v_l_index m)
    let v_l_hashtable = t37
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (0, (Z/S +0), v_l_totalMappedTo, v_l_hashtable, v_l_enumeration, v_l_mappedToInput, v_l_gameActionInput, v_l_index, v_jfirst_N72094, m)
    } else {
      let (t39, m) = (jm_keys_0 v_l_hashtable m)
      let v_l_enumeration = t39
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (0, (Z/S +0), v_l_totalMappedTo, v_l_hashtable, v_l_enumeration, v_l_mappedToInput, v_l_gameActionInput, v_l_index, v_jfirst_N72094, m)
      } else {
        let (jc, jr, v_l_totalMappedTo, v_l_mappedToInput, v_l_gameActionInput, m) = (PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jl5 v_this v_l_totalMappedTo v_l_hashtable v_l_enumeration v_l_mappedToInput v_l_gameActionInput m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (0, (Z/S +0), v_l_totalMappedTo, v_l_hashtable, v_l_enumeration, v_l_mappedToInput, v_l_gameActionInput, v_l_index, v_jfirst_N72094, m)
        } else {
          (PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jl4 v_this v_l_list v_l_totalMappedTo v_l_size v_l_hashtable v_l_enumeration v_l_mappedToInput v_l_gameActionInput v_l_index v_jfirst_N72094 m)
        }
      }
    }
  }
PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jl5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jl5 v_this v_l_totalMappedTo v_l_hashtable v_l_enumeration v_l_mappedToInput v_l_gameActionInput m =
  let (t41, m) = (PersistentInputMapping.uget_enumerationUtil v_this m)
  let (t42, m) = (jm_hasMoreElements_1.hO.xEnumeration t41 v_l_enumeration m)
  if (ztrue t42) {
    let (t43, m) = (PersistentInputMapping.uget_enumerationUtil v_this m)
    let (t44, m) = (jm_nextElement_1.hO.xEnumeration t43 v_l_enumeration m)
    let v_l_mappedToInput = t44
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (0, (Z/S +0), v_l_totalMappedTo, v_l_mappedToInput, v_l_gameActionInput, m)
    } else {
      let (t46, m) = (jm_get_1.hO.xInput v_l_hashtable v_l_mappedToInput m)
      let v_l_gameActionInput = t46
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (0, (Z/S +0), v_l_totalMappedTo, v_l_mappedToInput, v_l_gameActionInput, m)
      } else {
        let v_l_totalMappedTo = (ji (jladd v_l_totalMappedTo (Z/S +1)))
        let (t48, m) = (jm_getInputMapping_0 v_this m)
        let (t49, m) = (jm_add_2.hOO.xInput_Input t48 v_l_gameActionInput v_l_mappedToInput m)
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          (0, (Z/S +0), v_l_totalMappedTo, v_l_mappedToInput, v_l_gameActionInput, m)
        } else {
          (PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jl5 v_this v_l_totalMappedTo v_l_hashtable v_l_enumeration v_l_mappedToInput v_l_gameActionInput m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_totalMappedTo, v_l_mappedToInput, v_l_gameActionInput, m)
  }
PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jl1 : Z -> Z -> St -> (u24, Z, St)
PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_abeClientInformation m =
  let (t8, m) = (PersistentInputMapping.uget_inputPersistance v_this m)
  let (t9, m) = (jm_loadAll_1.hO.xAbeClientInformationInterface t8 v_l_abeClientInformation m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk2 : St -> (Z, St)
PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk2 m =
  ((Z/S +0), m)
PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk6 : Z -> Z -> Z -> St -> (Z, St)
PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk6 v_this v_l_totalMappedTo v_l_stringBuffer m =
  let (t61, m) = (jr_gget {{g:jexc}} m)
  if (zne t61 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t62, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_totalMappedTo m)
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t64, m) = (PersistentInputMapping.uget_logUtil v_this m)
      let (t65, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t66, m) = (PersistentInputMapping.uget_commonStrings v_this m)
      let (t67, m) = (jgetf_INIT t66 m)
      let (t68, m) = (jm_putF_3.hSOS t64 t65 v_this t67 m)
      let (t69, m) = (jr_gget {{g:jexc}} m)
      if (zne t69 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk3 : Z -> Z -> St -> (Z, St)
PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk3 v_this v_l_list m =
  let v_l_totalMappedTo = (Z/S +0)
  let (t34, m) = (jm_size_0 v_l_list m)
  let v_l_size = t34
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_hashtable = (Z/S +0)
    let v_l_enumeration = (Z/S +0)
    let v_l_mappedToInput = (Z/S +0)
    let v_l_gameActionInput = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N72094 = 1
    let (jc, jr, v_l_totalMappedTo, v_l_hashtable, v_l_enumeration, v_l_mappedToInput, v_l_gameActionInput, v_l_index, v_jfirst_N72094, m) = (PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jl4 v_this v_l_list v_l_totalMappedTo v_l_size v_l_hashtable v_l_enumeration v_l_mappedToInput v_l_gameActionInput v_l_index v_jfirst_N72094 m)
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t53, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t53
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t55, m) = (jm_append_1.hS v_l_stringBuffer {{l:f70b9385f3630f599ef097e1f7835bd4}} m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t57, m) = (jm_getTotalMapped_0 v_this m)
          let (t58, m) = (jm_appendint_1.hI v_l_stringBuffer t57 m)
          let (t59, m) = (jr_gget {{g:jexc}} m)
          if (zne t59 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t60, m) = (jm_append_1.hS v_l_stringBuffer {{l:894bcf47dc78112cbb1bd764a9015709}} m)
            (PersistentInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk6 v_this v_l_totalMappedTo v_l_stringBuffer m)
          }
        }
      }
    }
  }
# jfn PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface 2
PersistentInputMapping.m_setInputMappingEventListenerInterface_1.pO.xInputMappingEventListenerInterface : Z -> Z -> St -> (Z, St)
PersistentInputMapping.m_setInputMappingEventListenerInterface_1.pO.xInputMappingEventListenerInterface v_this v_p_inputMappingEventListenerInterface m =
  let v_l_inputMappingEventListenerInterface = v_p_inputMappingEventListenerInterface
  let (t1, m) = (PersistentInputMapping.uset_inputMappingEventListenerInterface v_this v_l_inputMappingEventListenerInterface m)
  ((Z/S +0), m)
# jfn PersistentInputMapping__m_getInputMappingEventListenerInterface_0 1
PersistentInputMapping.m_getInputMappingEventListenerInterface_0 : Z -> St -> (Z, St)
PersistentInputMapping.m_getInputMappingEventListenerInterface_0 v_this m =
  let (t1, m) = (PersistentInputMapping.uget_inputMappingEventListenerInterface v_this m)
  (t1, m)
# jfn PersistentInputMapping__m_getInputMapping_0 1
PersistentInputMapping.m_getInputMapping_0 : Z -> St -> (Z, St)
PersistentInputMapping.m_getInputMapping_0 v_this m =
  let (t1, m) = (PersistentInputMapping.uget_inputMapping v_this m)
  (t1, m)
# jfn PersistentInputMapping__m_isDelete_1__pO__xInput 2
PersistentInputMapping.m_isDelete_1.pO.xInput : Z -> Z -> St -> (Z, St)
PersistentInputMapping.m_isDelete_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PersistentInputMapping.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PersistentInputMapping__m_isSystemInput_1__pO__xInput 2
PersistentInputMapping.m_isSystemInput_1.pO.xInput : Z -> Z -> St -> (Z, St)
PersistentInputMapping.m_isSystemInput_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PersistentInputMapping.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

