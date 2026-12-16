# jpackage org.allbinary.game.input
# jclass PCGameInputMapping extends PersistentInputMapping
# jglobal PCGameInputMapping__sinit (Z/S +0)
# jfn PCGameInputMapping__clinit 0
PCGameInputMapping.clinit : St -> (Z, St)
PCGameInputMapping.clinit m =
  let (t1, m) = (jr_gget {{g:PCGameInputMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PCGameInputMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (PersistentInputMapping.clinit m)
    ((Z/S +0), m)
  }
# jfn PCGameInputMapping__initFields 1
PCGameInputMapping.initFields : Z -> St -> (Z, St)
PCGameInputMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn PCGameInputMapping__init_0 1
PCGameInputMapping.init_0 : Z -> St -> (Z, St)
PCGameInputMapping.init_0 v_this m =
  let (t1, m) = (GamePersistanceStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID t1 m)
  let (t3, m) = (PersistentInputMapping.init_1 v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (PCGameInputMapping.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PCGameInputMapping__new_0 0
PCGameInputMapping.new_0 : St -> (Z, St)
PCGameInputMapping.new_0 m =
  let (t1, m) = (PCGameInputMapping.clinit m)
  let (t2, m) = (jnew {{c:PCGameInputMapping}} {{s:PCGameInputMapping}} m)
  let v_this = t2
  let (t3, m) = (PCGameInputMapping.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface 2
PCGameInputMapping.m_init_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
PCGameInputMapping.m_init_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (PCGameInputMapping.uget_logUtil v_this m)
  let (t2, m) = (PCGameInputMapping.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (PCGameInputMapping.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_INIT t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (PCKeyFactory.s_getInstance_0 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (TrackballMotionGestureFactory.s_getInstance_0 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (BasicTouchInputFactory.s_getInstance_0 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (PersistentInputMapping.m_init_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_getTotalMapped_0 v_this m)
              let (t20, m) = if (zeq t18 (Z/S +0)) { (1, m) } else { let (t19, m) = (jm_isDefaultNew_0 v_this m); ((ztrue t19), m) }
              let (jc, jr, m) = if t20 {
                let (t21, m) = (jm_getInputMapping_0 v_this m)
                let (t22, m) = (jm_getDefault_0 v_this m)
                let (t23, m) = (jm_addMapping_1.hU t21 t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t25, m) = (jm_save_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
                  (PCGameInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk1 m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (PCGameInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk2 m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
PCGameInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk1 : St -> (u24, Z, St)
PCGameInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk1 m =
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PCGameInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk2 : St -> (Z, St)
PCGameInputMapping.m_init_1.pO.xAbeClientInformationInterface.jk2 m =
  ((Z/S +0), m)
# jfn PCGameInputMapping__m_isDelete_1__pO__xInput 2
PCGameInputMapping.m_isDelete_1.pO.xInput : Z -> Z -> St -> (Z, St)
PCGameInputMapping.m_isDelete_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PCKeyFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_DEL t1 m)
  if (zeq v_l_input t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PCGameInputMapping__m_isSystemInput_1__pO__xInput 2
PCGameInputMapping.m_isSystemInput_1.pO.xInput : Z -> Z -> St -> (Z, St)
PCGameInputMapping.m_isSystemInput_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  ((Z/S +0), m)

