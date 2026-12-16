# jlit c3b9b5d71aa52f0a732e807e727851b2 116 114 97 99 107 84 111 58 116 117 114 110 84 111
# jlit 043f523232ffb1aaed9cb1913a311ede 32 45 62 32
# jlit f843e84aeb59742bbba7c0c87dce8ae9 115 101 108 101 99 116 101 100 58 32 115 101 116 67 108 111 115 101 115 116 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 72 105 115 116 111 114 121
# jlit 0ca3a8b76280a3fd4e0a6464a8d132e4 115 101 108 101 99 116 101 100 58 32 116 114 97 99 107 84 111
# jlit f925afb9255e24bc6c3ffe1d28bbbc7f 32 115 116 101 101 114 105 110 103 32 45 32
# jlit d06da61ba9a943102613de62955c877a 32 97 110 103 108 101 58 32
# jlit a214f4d128c410496d1646d320aed06f 32 109 111 118 101 109 101 110 116 65 110 103 108 101 58 32
# jlit 7bc4b9e19f8c97097642d93fd1c3ce68 32 97 110 103 108 101 73 110 99 114 101 109 101 110 116 58 32
# jlit f2e7ab879e9d786ac53a900f75511f76 32 69 118 97 100 105 110 103 58 32
# jlit 215256020c8d1451c7c02aa69e731c3f 32 115 116 101 101 114 105 110 103 32 45 32 100 111 110 101 32 109 111 118 105 110 103 32 48 44 48
# jlit 5a63ee1b8be728e0c670ca57919ec620 32 115 116 101 101 114 105 110 103 32 45 32 99 108 111 115 101 32 101 110 111 117 103 104
# jlit 8c7b4c53c58220b5da6457dc5bc9bda1 32 115 116 101 101 114 105 110 103 32 45 32 97 108 108 111 119 32 109 111 118 105 110 103 76 101 102 116
# jlit ff82eba97d91f08c44038328144b9cf2 32 115 116 101 101 114 105 110 103 32 45 32 97 108 108 111 119 32 109 111 118 105 110 103 82 105 103 104 116
# jlit f8b12d45202aa766df173d937820f2c2 32 115 116 101 101 114 105 110 103 32 45 32 97 108 108 111 119 32 109 111 118 105 110 103 85 112
# jlit cab4bb7887a98d9ac60999caddfeeb5e 32 115 116 101 101 114 105 110 103 32 45 32 97 108 108 111 119 32 109 111 118 105 110 103 68 111 119 110
# jlit 0069477790247662330ff57482cdca4b 32 115 116 101 101 114 105 110 103 32 45 32 99 111 114 114 101 99 116 32 97 110 103 108 101 44 32 98 117 116 32 109 111 118 101 109 101 110 116 32 110 111 116 32 110 101 101 100 101 100 32 102 111 114 32 99 117 114 114 101 110 116 32 100 101 108 116 97 115 32 115 111 32 114 101 115 101 116 105 110 103 32 109 111 118 101 109 101 110 116 32 97 110 103 108 101
# jlit a6ca30c44173e8b9766b1ca7cdfeedac 32 115 116 101 101 114 105 110 103 32 45 32 101 118 97 100 101
# jlit 2706b83f08bd0e78795aced0a96b4257 32 115 116 101 101 114 105 110 103 32 45 32 114 111 116 97 116 105 110 103 32 108 101 102 116
# jlit 3609f41a7ffc0bb692201adffc50decf 32 115 116 101 101 114 105 110 103 32 45 32 114 111 116 97 116 105 110 103 32 114 105 103 104 116
# jlit 17e2832e5cffb48872c0cffbd0fc0653 32 115 116 101 101 114 105 110 103 32 45 32 109 111 118 101 109 101 110 116 65 110 103 108 101 58 32
# jlit eadf238fdb642f61b7043a56291a0b38 32 115 116 101 101 114 105 110 103 32 45 32 68 111 32 110 111 116 32 114 111 116 97 116 101
# jlit 1a109c5d5557692fe15bcc1f890cb50b 32 45 32 116 114 121 105 110 103 32 116 111 32 109 111 118 101 32 98 117 116 32 110 111 116 32 111 110 32 112 97 116 104 58 32
# jlit 825af26bd5b5c0cbf46f3b6ed013fefa 116 117 114 110 84 111
# jpackage org.allbinary.game.layer
# jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
# jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
# jglobal RTSLayerSelectedLogHelper__sinit (Z/S +0)
# jglobal RTSLayerSelectedLogHelper__sv_instanceC (Z/S +0)
# jfn RTSLayerSelectedLogHelper__sget_instanceC 0
RTSLayerSelectedLogHelper.sget_instanceC : St -> (Z, St)
RTSLayerSelectedLogHelper.sget_instanceC m =
  let (t1, m) = (RTSLayerSelectedLogHelper.clinit m)
  let (t2, m) = (jr_gget {{g:RTSLayerSelectedLogHelper__sv_instanceC}} m)
  (t2, m)
# jfn RTSLayerSelectedLogHelper__sset_instanceC 1
RTSLayerSelectedLogHelper.sset_instanceC : Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.sset_instanceC v_v m =
  let (t1, m) = (RTSLayerSelectedLogHelper.clinit m)
  let m = (jr_gset {{g:RTSLayerSelectedLogHelper__sv_instanceC}} v_v m)
  (v_v, m)
# jfn RTSLayerSelectedLogHelper__clinit 0
RTSLayerSelectedLogHelper.clinit : St -> (Z, St)
RTSLayerSelectedLogHelper.clinit m =
  let (t1, m) = (jr_gget {{g:RTSLayerSelectedLogHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSLayerSelectedLogHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (RTSLayerLogHelper.clinit m)
    let (t5, m) = (RTSLayerSelectedLogHelper.new_0 m)
    let m = (jr_gset {{g:RTSLayerSelectedLogHelper__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn RTSLayerSelectedLogHelper__initFields 1
RTSLayerSelectedLogHelper.initFields : Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RTSLayerSelectedLogHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonSeps.s_getInstance_0 m)
    let (t5, m) = (RTSLayerSelectedLogHelper.uset_commonSeps v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PositionStrings.s_getInstance_0 m)
      let (t8, m) = (RTSLayerSelectedLogHelper.uset_positionStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (RTSLayerSelectedLogHelper.uset_TRACKTO_TURNTO v_this {{l:c3b9b5d71aa52f0a732e807e727851b2}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn RTSLayerSelectedLogHelper__init_0 1
RTSLayerSelectedLogHelper.init_0 : Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.init_0 v_this m =
  let (t1, m) = (RTSLayerLogHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayerSelectedLogHelper.initFields v_this m)
    (t3, m)
  }
# jfn RTSLayerSelectedLogHelper__new_0 0
RTSLayerSelectedLogHelper.new_0 : St -> (Z, St)
RTSLayerSelectedLogHelper.new_0 m =
  let (t1, m) = (RTSLayerSelectedLogHelper.clinit m)
  let (t2, m) = (jnew {{c:RTSLayerSelectedLogHelper}} {{s:RTSLayerSelectedLogHelper}} m)
  let v_this = t2
  let (t3, m) = (RTSLayerSelectedLogHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSLayerSelectedLogHelper__s_getInstance_0 0
RTSLayerSelectedLogHelper.s_getInstance_0 : St -> (Z, St)
RTSLayerSelectedLogHelper.s_getInstance_0 m =
  let (t1, m) = (RTSLayerSelectedLogHelper.clinit m)
  let (t2, m) = (RTSLayerSelectedLogHelper.sget_instanceC m)
  (t2, m)
# jfn RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList 3
RTSLayerSelectedLogHelper.m_setClosestGeographicMapCellHistory_2.pOO.xPathFindingLayerInterface_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_setClosestGeographicMapCellHistory_2.pOO.xPathFindingLayerInterface_BasicArrayList v_this v_p_associatedAdvancedRTSGameLayer v_p_pathsList m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_pathsList = v_p_pathsList
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RTSLayerSelectedLogHelper.uget_commonSeps v_this m)
      let (t7, m) = (jgetf_SPACE t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CommonLabels.s_getInstance_0 m)
        let (t11, m) = (jgetf_START t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_size_0 v_l_pathsList m)
          let (t15, m) = (jm_appendint_1.hI v_l_stringBuffer t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:043f523232ffb1aaed9cb1913a311ede}} m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (StringUtil.s_getInstance_0 m)
              let (t20, m) = (jm_toString_1.hO.xBasicArrayList t19 v_l_pathsList m)
              let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
                let (t24, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t25, m) = (jm_putF_3.hSOS t23 t24 v_this {{l:f843e84aeb59742bbba7c0c87dce8ae9}} m)
                (RTSLayerSelectedLogHelper.m_setClosestGeographicMapCellHistory_2.pOO.xPathFindingLayerInterface_BasicArrayList.jk1 m)
              }
            }
          }
        }
      }
    }
  }
RTSLayerSelectedLogHelper.m_setClosestGeographicMapCellHistory_2.pOO.xPathFindingLayerInterface_BasicArrayList.jk1 : St -> (Z, St)
RTSLayerSelectedLogHelper.m_setClosestGeographicMapCellHistory_2.pOO.xPathFindingLayerInterface_BasicArrayList.jk1 m =
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String 6
RTSLayerSelectedLogHelper.m_trackTo_5.pOOIIS.xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_trackTo_5.pOOIIS.xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String v_this v_p_associatedAdvancedRTSGameLayer v_p_nextUnvisitedPathGeographicMapCellPosition v_p_dx v_p_dy v_p_reason m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_nextUnvisitedPathGeographicMapCellPosition = v_p_nextUnvisitedPathGeographicMapCellPosition
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_reason = v_p_reason
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RTSLayerSelectedLogHelper.uget_commonSeps v_this m)
      let (t7, m) = (jgetf_SPACE t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (StringUtil.s_getInstance_0 m)
        let (t11, m) = (jm_toString_1.hO.xGeographicMapCellPosition t10 v_l_nextUnvisitedPathGeographicMapCellPosition m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (RTSLayerSelectedLogHelper.uget_positionStrings v_this m)
          let (t15, m) = (jgetf_DX_LABEL t14 m)
          let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_dx m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (RTSLayerSelectedLogHelper.uget_commonSeps v_this m)
              let (t21, m) = (jgetf_SPACE t20 m)
              let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
              (RTSLayerSelectedLogHelper.m_trackTo_5.pOOIIS.xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String.jk1 v_this v_l_dy v_l_reason v_l_stringBuffer m)
            }
          }
        }
      }
    }
  }
RTSLayerSelectedLogHelper.m_trackTo_5.pOOIIS.xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_trackTo_5.pOOIIS.xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String.jk1 v_this v_l_dy v_l_reason v_l_stringBuffer m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (RTSLayerSelectedLogHelper.uget_positionStrings v_this m)
    let (t25, m) = (jgetf_DY_LABEL t24 m)
    let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_dy m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (RTSLayerSelectedLogHelper.uget_commonSeps v_this m)
        let (t31, m) = (jgetf_SPACE t30 m)
        let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t34, m) = (jm_append_1.hS v_l_stringBuffer v_l_reason m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t36, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
            let (t37, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t38, m) = (jm_putF_3.hSOS t36 t37 v_this {{l:0ca3a8b76280a3fd4e0a6464a8d132e4}} m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int 9
RTSLayerSelectedLogHelper.m_turnTo_8.pOIIOIOZI.xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_turnTo_8.pOIIOIOZI.xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int v_this v_p_associatedAdvancedRTSGameLayer v_p_dx v_p_dy v_p_angleInfo v_p_angle v_p_movementAngle v_p_evading v_p_targetAngle m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_angleInfo = v_p_angleInfo
  let v_l_angle = v_p_angle
  let v_l_movementAngle = v_p_movementAngle
  let v_l_evading = v_p_evading
  let v_l_targetAngle = v_p_targetAngle
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:f925afb9255e24bc6c3ffe1d28bbbc7f}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (RTSLayerSelectedLogHelper.uget_positionStrings v_this m)
        let (t9, m) = (jgetf_DX_LABEL t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_dx m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (RTSLayerSelectedLogHelper.uget_commonSeps v_this m)
            let (t15, m) = (jgetf_SPACE t14 m)
            let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
            (RTSLayerSelectedLogHelper.m_turnTo_8.pOIIOIOZI.xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int.jk1 v_this v_l_dy v_l_angleInfo v_l_angle v_l_movementAngle v_l_evading v_l_stringBuffer m)
          }
        }
      }
    }
  }
RTSLayerSelectedLogHelper.m_turnTo_8.pOIIOIOZI.xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_turnTo_8.pOIIOIOZI.xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int.jk2 v_this v_l_angleInfo v_l_evading v_l_stringBuffer m =
  let (t39, m) = (jr_gget {{g:jexc}} m)
  if (zne t39 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_angleInfo (Z/S +0)) {
      let (t40, m) = (jm_getAngleIncrementInfo_0 v_l_angleInfo m)
      let (t41, m) = (jm_getAngleIncrement_0 t40 m)
      let v_l_angleIncrement = t41
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t43, m) = (jm_append_1.hS v_l_stringBuffer {{l:7bc4b9e19f8c97097642d93fd1c3ce68}} m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t45, m) = (jm_appendshort_1.hI v_l_stringBuffer v_l_angleIncrement m)
          let (t46, m) = (jr_gget {{g:jexc}} m)
          if (zne t46 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t47, m) = (jm_append_1.hS v_l_stringBuffer {{l:f2e7ab879e9d786ac53a900f75511f76}} m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t49, m) = (jm_appendboolean_1.hZ v_l_stringBuffer v_l_evading m)
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t51, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
          let (t52, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t53, m) = (RTSLayerSelectedLogHelper.uget_TRACKTO_TURNTO v_this m)
          let (t54, m) = (jm_putF_3.hSOS t51 t52 v_this t53 m)
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }
RTSLayerSelectedLogHelper.m_turnTo_8.pOIIOIOZI.xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_turnTo_8.pOIIOIOZI.xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int.jk1 v_this v_l_dy v_l_angleInfo v_l_angle v_l_movementAngle v_l_evading v_l_stringBuffer m =
  let (t17, m) = (jr_gget {{g:jexc}} m)
  if (zne t17 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t18, m) = (RTSLayerSelectedLogHelper.uget_positionStrings v_this m)
    let (t19, m) = (jgetf_DY_LABEL t18 m)
    let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t22, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_dy m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t24, m) = (jm_append_1.hS v_l_stringBuffer {{l:d06da61ba9a943102613de62955c877a}} m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t26, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_angle m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t28, m) = (jm_append_1.hS v_l_stringBuffer {{l:a214f4d128c410496d1646d320aed06f}} m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t30, m) = (jgetf_name v_l_movementAngle m)
              let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t33, m) = (RTSLayerSelectedLogHelper.uget_commonSeps v_this m)
                let (t34, m) = (jgetf_FORWARD_SLASH t33 m)
                let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
                let (t36, m) = (jr_gget {{g:jexc}} m)
                if (zne t36 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t37, m) = (jm_getValue_0 v_l_movementAngle m)
                  let (t38, m) = (jm_appendshort_1.hI v_l_stringBuffer t37 m)
                  (RTSLayerSelectedLogHelper.m_turnTo_8.pOIIOIOZI.xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int.jk2 v_this v_l_angleInfo v_l_evading v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface 2
RTSLayerSelectedLogHelper.m_doneMoving_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_doneMoving_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let (t1, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:215256020c8d1451c7c02aa69e731c3f}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayerSelectedLogHelper.uget_TRACKTO_TURNTO v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface 2
RTSLayerSelectedLogHelper.m_closeEnough_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_closeEnough_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let (t1, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:5a63ee1b8be728e0c670ca57919ec620}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayerSelectedLogHelper.uget_TRACKTO_TURNTO v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface 2
RTSLayerSelectedLogHelper.m_movingLeft_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_movingLeft_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let (t1, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:8c7b4c53c58220b5da6457dc5bc9bda1}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayerSelectedLogHelper.uget_TRACKTO_TURNTO v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface 2
RTSLayerSelectedLogHelper.m_movingRight_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_movingRight_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let (t1, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:ff82eba97d91f08c44038328144b9cf2}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayerSelectedLogHelper.uget_TRACKTO_TURNTO v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface 2
RTSLayerSelectedLogHelper.m_movingUp_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_movingUp_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let (t1, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:f8b12d45202aa766df173d937820f2c2}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayerSelectedLogHelper.uget_TRACKTO_TURNTO v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface 2
RTSLayerSelectedLogHelper.m_movingDown_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_movingDown_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let (t1, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:cab4bb7887a98d9ac60999caddfeeb5e}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayerSelectedLogHelper.uget_TRACKTO_TURNTO v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface 2
RTSLayerSelectedLogHelper.m_currentMoveEnded_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_currentMoveEnded_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let (t1, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:0069477790247662330ff57482cdca4b}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayerSelectedLogHelper.uget_TRACKTO_TURNTO v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface 2
RTSLayerSelectedLogHelper.m_evade_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_evade_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let (t1, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:a6ca30c44173e8b9766b1ca7cdfeedac}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayerSelectedLogHelper.uget_TRACKTO_TURNTO v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface 2
RTSLayerSelectedLogHelper.m_rotateLeft_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_rotateLeft_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let (t1, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:2706b83f08bd0e78795aced0a96b4257}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayerSelectedLogHelper.uget_TRACKTO_TURNTO v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface 2
RTSLayerSelectedLogHelper.m_rotateRight_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_rotateRight_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let (t1, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:3609f41a7ffc0bb692201adffc50decf}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayerSelectedLogHelper.uget_TRACKTO_TURNTO v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle 3
RTSLayerSelectedLogHelper.m_handle_2.pOO.xPathFindingLayerInterface_NamedAngle : Z -> Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_handle_2.pOO.xPathFindingLayerInterface_NamedAngle v_this v_p_associatedAdvancedRTSGameLayer v_p_movementAngle m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_movementAngle = v_p_movementAngle
  let (t1, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:17e2832e5cffb48872c0cffbd0fc0653}} m)
  let (t6, m) = (jgetf_name v_l_movementAngle m)
  let (t7, m) = (jm_append_1.hS t5 t6 m)
  let (t8, m) = (RTSLayerSelectedLogHelper.uget_commonSeps v_this m)
  let (t9, m) = (jgetf_FORWARD_SLASH t8 m)
  let (t10, m) = (jm_append_1.hS t7 t9 m)
  let (t11, m) = (jm_getValue_0 v_l_movementAngle m)
  let (t12, m) = (jm_appendshort_1.hI t10 t11 m)
  let (t13, m) = (jm_toString_0 t12 m)
  let (t14, m) = (RTSLayerSelectedLogHelper.uget_TRACKTO_TURNTO v_this m)
  let (t15, m) = (jm_putF_3.hSOS t1 t13 v_this t14 m)
  let (t16, m) = (jr_gget {{g:jexc}} m)
  if (zne t16 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface 2
RTSLayerSelectedLogHelper.m_noRotation_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_noRotation_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let (t1, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_append_1.hS t4 {{l:eadf238fdb642f61b7043a56291a0b38}} m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (RTSLayerSelectedLogHelper.uget_TRACKTO_TURNTO v_this m)
  let (t8, m) = (jm_putF_3.hSOS t1 t6 v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList 5
RTSLayerSelectedLogHelper.m_notOnPath_4.pOOOO.xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayerSelectedLogHelper.m_notOnPath_4.pOOOO.xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList v_this v_p_associatedAdvancedRTSGameLayer v_p_geographicMapCellHistory v_p_currentGeographicMapCellPosition v_p_pathList m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_geographicMapCellHistory = v_p_geographicMapCellHistory
  let v_l_currentGeographicMapCellPosition = v_p_currentGeographicMapCellPosition
  let v_l_pathList = v_p_pathList
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayerSelectedLogHelper.uget_logUtil v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (jm_getName_0 v_l_associatedAdvancedRTSGameLayer m)
    let (t6, m) = (jm_append_1.hS t4 t5 m)
    let (t7, m) = (CommonSeps.s_getInstance_0 m)
    let (t8, m) = (jgetf_SPACE t7 m)
    let (t9, m) = (jm_append_1.hS t6 t8 m)
    let (t10, m) = (jm_getTotalVisited_0 v_l_geographicMapCellHistory m)
    let (t11, m) = (jm_appendint_1.hI t9 t10 m)
    let (t12, m) = (CommonSeps.s_getInstance_0 m)
    let (t13, m) = (jgetf_SPACE t12 m)
    let (t14, m) = (jm_append_1.hS t11 t13 m)
    let (t15, m) = (jm_toString_1.hO.xGeographicMapCellPosition v_l_stringUtil v_l_currentGeographicMapCellPosition m)
    let (t16, m) = (jm_append_1.hS t14 t15 m)
    let (t17, m) = (jm_append_1.hS t16 {{l:1a109c5d5557692fe15bcc1f890cb50b}} m)
    let (t18, m) = (jm_toString_1.hO.xBasicArrayList v_l_stringUtil v_l_pathList m)
    let (t19, m) = (jm_append_1.hS t17 t18 m)
    let (t20, m) = (jm_toString_0 t19 m)
    let (t21, m) = (jm_putF_3.hSOS t3 t20 v_this {{l:825af26bd5b5c0cbf46f3b6ed013fefa}} m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

