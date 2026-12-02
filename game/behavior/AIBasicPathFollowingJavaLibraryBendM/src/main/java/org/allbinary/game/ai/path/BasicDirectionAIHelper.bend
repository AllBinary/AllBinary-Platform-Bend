# jpackage org.allbinary.game.ai.path
# jclass BasicDirectionAIHelper extends Object
# jfield BasicDirectionAIHelper name angleInfo
# jglobal BasicDirectionAIHelper__sinit (Z/S +0)
# jfn BasicDirectionAIHelper__clinit 0
BasicDirectionAIHelper.clinit : St -> (Z, St)
BasicDirectionAIHelper.clinit m =
  let (t1, m) = (jr_gget {{g:BasicDirectionAIHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicDirectionAIHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicDirectionAIHelper__initFields 1
BasicDirectionAIHelper.initFields : Z -> St -> (Z, St)
BasicDirectionAIHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicDirectionAIHelper__init_2 3
BasicDirectionAIHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicDirectionAIHelper.init_2 v_this v_p_name v_p_angleInfo m =
  let v_l_name = v_p_name
  let v_l_angleInfo = v_p_angleInfo
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicDirectionAIHelper.initFields v_this m)
    let (t4, m) = (BasicDirectionAIHelper.uset_name v_this v_l_name m)
    let (t5, m) = (BasicDirectionAIHelper.uset_angleInfo v_this v_l_angleInfo m)
    ((Z/S +0), m)
  }
# jfn BasicDirectionAIHelper__new_2 2
BasicDirectionAIHelper.new_2 : Z -> Z -> St -> (Z, St)
BasicDirectionAIHelper.new_2 v_p_name v_p_angleInfo m =
  let (t1, m) = (BasicDirectionAIHelper.clinit m)
  let (t2, m) = (jnew {{c:BasicDirectionAIHelper}} {{s:BasicDirectionAIHelper}} m)
  let v_this = t2
  let (t3, m) = (BasicDirectionAIHelper.init_2 v_this v_p_name v_p_angleInfo m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicDirectionAIHelper__m_turnAI_1__pI 2
BasicDirectionAIHelper.m_turnAI_1.pI : Z -> Z -> St -> (Z, St)
BasicDirectionAIHelper.m_turnAI_1.pI v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let v_l_keyDirection = (Z/S -1)
  let (t1, m) = (BasicDirectionAIHelper.uget_angleInfo v_this m)
  let (t2, m) = (jm_getAngleIncrementInfo_0 t1 m)
  let (t3, m) = (jm_getFrameAngle_1.hI t2 v_l_frame m)
  let v_l_directionAngle = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicDirectionAIHelper.uget_angleInfo v_this m)
    let (t6, m) = (jm_getAngle_0 t5 m)
    let v_l_angle = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_degrees = (jr_iabs (ji (jlsub v_l_directionAngle v_l_angle)))
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (v_l_keyDirection, m) = if (zlt v_l_degrees (Z/S +180)) {
          let (v_l_keyDirection, m) = if (zgt v_l_angle v_l_directionAngle) {
            let (t9, m) = (Canvas.sget_LEFT m)
            let v_l_keyDirection = t9
            (v_l_keyDirection, m)
          } else {
            let (v_l_keyDirection, m) = if (zlt v_l_angle v_l_directionAngle) {
              let (t10, m) = (Canvas.sget_RIGHT m)
              let v_l_keyDirection = t10
              (v_l_keyDirection, m)
            } else {
              (v_l_keyDirection, m)
            }
            (v_l_keyDirection, m)
          }
          (v_l_keyDirection, m)
        } else {
          let (v_l_keyDirection, m) = if (zgt v_l_angle v_l_directionAngle) {
            let (t11, m) = (Canvas.sget_RIGHT m)
            let v_l_keyDirection = t11
            (v_l_keyDirection, m)
          } else {
            let (v_l_keyDirection, m) = if (zlt v_l_angle v_l_directionAngle) {
              let (t12, m) = (Canvas.sget_LEFT m)
              let v_l_keyDirection = t12
              (v_l_keyDirection, m)
            } else {
              (v_l_keyDirection, m)
            }
            (v_l_keyDirection, m)
          }
          (v_l_keyDirection, m)
        }
        (v_l_keyDirection, m)
      }
    }
  }
# jfn BasicDirectionAIHelper__m_getAIKeyPressed_1__pO 2
BasicDirectionAIHelper.m_getAIKeyPressed_1.pO : Z -> Z -> St -> (Z, St)
BasicDirectionAIHelper.m_getAIKeyPressed_1.pO v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (BasicDirectionAIHelper.uget_angleInfo v_this m)
  let (t2, m) = (jm_getAngleIncrementInfo_0 t1 m)
  let (t3, m) = (jm_intValue_0 v_l_frame m)
  let (t4, m) = (jm_getFrameAngle_1.hI t2 t3 m)
  let v_l_angle = (jr_i16 t4)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BasicDirectionAIHelper.uget_angleInfo v_this m)
    let (t7, m) = (jm_getAngle_0 t6 m)
    if (zne t7 v_l_angle) {
      let (t8, m) = (jm_intValue_0 v_l_frame m)
      let (t9, m) = (jm_turnAI_1.hI v_this t8 m)
      (t9, m)
    } else {
      let (t10, m) = (Canvas.sget_UP m)
      (t10, m)
    }
  }
# jfn BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO 2
BasicDirectionAIHelper.m_getAIKeyPressedFromDirection_1.pO : Z -> Z -> St -> (Z, St)
BasicDirectionAIHelper.m_getAIKeyPressedFromDirection_1.pO v_this v_p_geographicMapDirectionData m =
  let v_l_geographicMapDirectionData = v_p_geographicMapDirectionData
  let v_l_keyDirection = (Z/S -1)
  let (t1, m) = (BasicDirectionAIHelper.uget_angleInfo v_this m)
  let (t2, m) = (jm_getAngleIncrementInfo_0 t1 m)
  let v_l_angleIncrementInfo = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DirectionFactory.s_getInstance_0 m)
    let v_l_directionFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_DOWN v_l_directionFactory m)
      let (jc, jr, v_l_keyDirection, m) = if (zeq v_l_geographicMapDirectionData t6) {
        let (t7, m) = (jgetf_DOWN_FRAME v_l_angleIncrementInfo m)
        let (t8, m) = (jm_getAIKeyPressed_1.hU v_this t7 m)
        let v_l_keyDirection = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), v_l_keyDirection, m)
        } else {
          (0, (Z/S +0), v_l_keyDirection, m)
        }
      } else {
        let (t10, m) = (jgetf_UP v_l_directionFactory m)
        let (jc, jr, v_l_keyDirection, m) = if (zeq v_l_geographicMapDirectionData t10) {
          let (t11, m) = (jgetf_UP_FRAME v_l_angleIncrementInfo m)
          let (t12, m) = (jm_getAIKeyPressed_1.hU v_this t11 m)
          let v_l_keyDirection = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), v_l_keyDirection, m)
          } else {
            (0, (Z/S +0), v_l_keyDirection, m)
          }
        } else {
          let (t14, m) = (jgetf_LEFT v_l_directionFactory m)
          let (jc, jr, v_l_keyDirection, m) = if (zeq v_l_geographicMapDirectionData t14) {
            let (t15, m) = (jgetf_LEFT_FRAME v_l_angleIncrementInfo m)
            let (t16, m) = (jm_getAIKeyPressed_1.hU v_this t15 m)
            let v_l_keyDirection = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), v_l_keyDirection, m)
            } else {
              (0, (Z/S +0), v_l_keyDirection, m)
            }
          } else {
            let (t18, m) = (jgetf_RIGHT v_l_directionFactory m)
            let (jc, jr, v_l_keyDirection, m) = if (zeq v_l_geographicMapDirectionData t18) {
              let (t19, m) = (jgetf_RIGHT_FRAME v_l_angleIncrementInfo m)
              let (t20, m) = (jm_getAIKeyPressed_1.hU v_this t19 m)
              let v_l_keyDirection = t20
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (1, (Z/S +0), v_l_keyDirection, m)
              } else {
                (0, (Z/S +0), v_l_keyDirection, m)
              }
            } else {
              (0, (Z/S +0), v_l_keyDirection, m)
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_keyDirection, m)
            } else {
              (jc, jr, v_l_keyDirection, m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_keyDirection, m)
          } else {
            (jc, jr, v_l_keyDirection, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_keyDirection, m)
        } else {
          (jc, jr, v_l_keyDirection, m)
        }
      }
      if (== jc 0) {
        (BasicDirectionAIHelper.m_getAIKeyPressedFromDirection_1.pO.jk1 v_l_keyDirection m)
      } else {
        (jr, m)
      }
    }
  }
BasicDirectionAIHelper.m_getAIKeyPressedFromDirection_1.pO.jk1 : Z -> St -> (Z, St)
BasicDirectionAIHelper.m_getAIKeyPressedFromDirection_1.pO.jk1 v_l_keyDirection m =
  (v_l_keyDirection, m)
# jfn BasicDirectionAIHelper__m_getAngleInfoP_0 1
BasicDirectionAIHelper.m_getAngleInfoP_0 : Z -> St -> (Z, St)
BasicDirectionAIHelper.m_getAngleInfoP_0 v_this m =
  let (t1, m) = (BasicDirectionAIHelper.uget_angleInfo v_this m)
  (t1, m)
# jfn BasicDirectionAIHelper__m_getName_0 1
BasicDirectionAIHelper.m_getName_0 : Z -> St -> (Z, St)
BasicDirectionAIHelper.m_getName_0 v_this m =
  let (t1, m) = (BasicDirectionAIHelper.uget_name v_this m)
  (t1, m)

