# jlit 29a035d22760cc5d702c9fb7ea9ccfb2 84 111 116 97 108 32 65 73 32 80 114 111 112 101 114 116 105 101 115 58 32
# jlit 5a0b25a744f48c6db17d49129d9f8a31 32 61 61 32 84 111 116 97 108 32 65 73 58 32
# jlit c7f7c0c1d52cbe6a8a6a7f0577c951ce 32 43 32 49
# jlit 6f28f9433dab1e6c988dcc870f50b9e1 78 111 116 32 101 110 111 117 103 104 32 65 73 32 112 114 111 112 101 114 116 105 101 115 46
# jlit 1c81c477a202fee45efedac3ef87eb4d 84 111 111 32 77 97 110 121 32 65 73 32 112 114 111 112 101 114 116 105 101 115 46
# jpackage org.allbinary.game.ag.ai
# jclass NumberOnOwnGroupSequenceAIFactory extends Object
# jfield NumberOnOwnGroupSequenceAIFactory logUtil
# jglobal NumberOnOwnGroupSequenceAIFactory__sinit (Z/S +0)
# jfn NumberOnOwnGroupSequenceAIFactory__clinit 0
NumberOnOwnGroupSequenceAIFactory.clinit : St -> (Z, St)
NumberOnOwnGroupSequenceAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NumberOnOwnGroupSequenceAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NumberOnOwnGroupSequenceAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NumberOnOwnGroupSequenceAIFactory__initFields 1
NumberOnOwnGroupSequenceAIFactory.initFields : Z -> St -> (Z, St)
NumberOnOwnGroupSequenceAIFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (NumberOnOwnGroupSequenceAIFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NumberOnOwnGroupSequenceAIFactory__init_0 1
NumberOnOwnGroupSequenceAIFactory.init_0 : Z -> St -> (Z, St)
NumberOnOwnGroupSequenceAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NumberOnOwnGroupSequenceAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn NumberOnOwnGroupSequenceAIFactory__new_0 0
NumberOnOwnGroupSequenceAIFactory.new_0 : St -> (Z, St)
NumberOnOwnGroupSequenceAIFactory.new_0 m =
  let (t1, m) = (NumberOnOwnGroupSequenceAIFactory.clinit m)
  let (t2, m) = (jnew {{c:NumberOnOwnGroupSequenceAIFactory}} {{s:NumberOnOwnGroupSequenceAIFactory}} m)
  let v_this = t2
  let (t3, m) = (NumberOnOwnGroupSequenceAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput 5
NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_artificialIntelligenceInterface v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_artificialIntelligenceInterface = v_p_artificialIntelligenceInterface
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (NumberInSameGroupSequence.s_getInstance_0 m)
  let (t2, m) = (jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE t1 m)
  let v_l_integerArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let v_l_list = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N71278 = 1
      let (jc, jr, v_l_index, v_jfirst_N71278, m) = (NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jl1 v_l_hashtable v_l_integerArray v_l_list v_l_index v_jfirst_N71278 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:29a035d22760cc5d702c9fb7ea9ccfb2}} m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_size_0 v_l_list m)
            let (t18, m) = (jm_appendint_1.hI v_l_stringBuffer t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jk2 m)
            } else {
              (NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jk3 v_this v_l_artificialIntelligenceInterface v_l_ownerLayerInterface v_l_gameInput v_l_list v_l_stringBuffer m)
            }
          }
        }
      }
    }
  }
NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jl5 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jl5 v_l_list v_l_numberOnSameTeam v_l_index_d1 v_jfirst_N72042 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N72042 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N72042 = 0
  let (t47, m) = (jr_alen v_l_numberOnSameTeam m)
  if (^ (zlt v_l_index_d1 t47) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N72042, m)
  } else {
    let (t48, m) = (jgetf_objectArray v_l_list m)
    let (t49, m) = (jr_aget t48 v_l_index_d1 m)
    let (t50, m) = (jr_aset v_l_numberOnSameTeam v_l_index_d1 t49 m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N72042, m)
    } else {
      (NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jl5 v_l_list v_l_numberOnSameTeam v_l_index_d1 v_jfirst_N72042 m)
    }
  }
NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jl1 v_l_hashtable v_l_integerArray v_l_list v_l_index v_jfirst_N71278 m =
  let (v_l_index, m) = if (^ v_jfirst_N71278 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71278 = 0
  let (t6, m) = (jr_alen v_l_integerArray m)
  if (^ (zlt v_l_index t6) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71278, m)
  } else {
    let (t7, m) = (jr_aget v_l_integerArray v_l_index m)
    let (t8, m) = (jm_get_1.hO.xAny v_l_hashtable t7 m)
    let v_l_integerCanBeNull = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71278, m)
    } else {
      if (zeq v_l_integerCanBeNull (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71278, m)
      } else {
        let (t10, m) = (jm_add_1.hO.xAny v_l_list v_l_integerCanBeNull m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N71278, m)
        } else {
          (NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jl1 v_l_hashtable v_l_integerArray v_l_list v_l_index v_jfirst_N71278 m)
        }
      }
    }
  }
NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jk2 : St -> (Z, St)
NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jk2 m =
  ((Z/S +0), m)
NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jk4 v_l_artificialIntelligenceInterface v_l_ownerLayerInterface v_l_gameInput v_l_list v_l_numberOnSameTeam m =
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index_d1 = (Z/S +0)
    let v_jfirst_N72042 = 1
    let (jc, jr, v_l_index_d1, v_jfirst_N72042, m) = (NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jl5 v_l_list v_l_numberOnSameTeam v_l_index_d1 v_jfirst_N72042 m)
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t53, m) = (NumberOnOwnGroupSequenceAI.new_4 v_l_numberOnSameTeam v_l_artificialIntelligenceInterface v_l_ownerLayerInterface v_l_gameInput m)
      (t53, m)
    }
  }
NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jk3 v_this v_l_artificialIntelligenceInterface v_l_ownerLayerInterface v_l_gameInput v_l_list v_l_stringBuffer m =
  let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:5a0b25a744f48c6db17d49129d9f8a31}} m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (jr_alen v_l_artificialIntelligenceInterface m)
    let (t23, m) = (jm_appendint_1.hI v_l_stringBuffer t22 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (jm_append_1.hS v_l_stringBuffer {{l:c7f7c0c1d52cbe6a8a6a7f0577c951ce}} m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t27
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t29, m) = (NumberOnOwnGroupSequenceAIFactory.uget_logUtil v_this m)
          let (t30, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t31, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t32, m) = (jm_putF_3.hSOS t29 t30 v_this t31 m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t34, m) = (jr_alen v_l_artificialIntelligenceInterface m)
            let (t35, m) = (jm_size_0 v_l_list m)
            let (jc, jr, m) = if (zgt (ji (jlsub t34 (Z/S +1))) t35) {
              let (t36, m) = (Exception.new_1 {{l:6f28f9433dab1e6c988dcc870f50b9e1}} m)
              let (t37, m) = (jthrow t36 m)
              let (t38, m) = (jr_gget {{g:jexc}} m)
              if (zne t38 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t39, m) = (jr_alen v_l_artificialIntelligenceInterface m)
              let (t40, m) = (jm_size_0 v_l_list m)
              let (jc, jr, m) = if (zlt (ji (jlsub t39 (Z/S +1))) t40) {
                let (t41, m) = (Exception.new_1 {{l:1c81c477a202fee45efedac3ef87eb4d}} m)
                let (t42, m) = (jthrow t41 m)
                let (t43, m) = (jr_gget {{g:jexc}} m)
                if (zne t43 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                let (t44, m) = (jm_size_0 v_l_list m)
                let (t45, m) = (jr_newArray t44 m)
                let v_l_numberOnSameTeam = t45
                (NumberOnOwnGroupSequenceAIFactory.m_getInstance_4.pOAOO.xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput.jk4 v_l_artificialIntelligenceInterface v_l_ownerLayerInterface v_l_gameInput v_l_list v_l_numberOnSameTeam m)
              } else {
                (jr, m)
              }
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }

