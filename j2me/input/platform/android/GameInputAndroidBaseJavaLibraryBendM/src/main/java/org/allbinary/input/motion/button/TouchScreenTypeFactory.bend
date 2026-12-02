# jlit 008ae80c8e43d8bd94acf111245e8390 78 111 116 32 82 101 97 108 108 121 32 69 120 99 101 112 116 105 111 110 58 32 84 104 105 115 32 105 110 100 105 99 97 116 101 115 32 116 104 97 116 32 97 32 116 111 117 99 104 32 115 99 114 101 101 110 32 100 111 101 115 32 101 120 105 115 116 32 98 117 116 32 105 115 32 110 111 116 32 65 80 73 56 32 115 111 32 119 101 32 119 105 108 108 32 116 114 121 32 105 116
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypeFactory extends Object
# jglobal TouchScreenTypeFactory__sinit (Z/S +0)
# jglobal TouchScreenTypeFactory__sv_instance (Z/S +0)
# jfn TouchScreenTypeFactory__sget_instance 0
TouchScreenTypeFactory.sget_instance : St -> (Z, St)
TouchScreenTypeFactory.sget_instance m =
  let (t1, m) = (TouchScreenTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TouchScreenTypeFactory__sv_instance}} m)
  (t2, m)
# jfn TouchScreenTypeFactory__sset_instance 1
TouchScreenTypeFactory.sset_instance : Z -> St -> (Z, St)
TouchScreenTypeFactory.sset_instance v_v m =
  let (t1, m) = (TouchScreenTypeFactory.clinit m)
  let m = (jr_gset {{g:TouchScreenTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchScreenTypeFactory__clinit 0
TouchScreenTypeFactory.clinit : St -> (Z, St)
TouchScreenTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TouchScreenTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchScreenTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TouchScreenTypeFactory.new_0 m)
    let m = (jr_gset {{g:TouchScreenTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchScreenTypeFactory__initFields 1
TouchScreenTypeFactory.initFields : Z -> St -> (Z, St)
TouchScreenTypeFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchScreenTypeFactory__init_0 1
TouchScreenTypeFactory.init_0 : Z -> St -> (Z, St)
TouchScreenTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchScreenTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn TouchScreenTypeFactory__new_0 0
TouchScreenTypeFactory.new_0 : St -> (Z, St)
TouchScreenTypeFactory.new_0 m =
  let (t1, m) = (TouchScreenTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:TouchScreenTypeFactory}} {{s:TouchScreenTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (TouchScreenTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchScreenTypeFactory__s_getInstance_0 0
TouchScreenTypeFactory.s_getInstance_0 : St -> (Z, St)
TouchScreenTypeFactory.s_getInstance_0 m =
  let (t1, m) = (TouchScreenTypeFactory.clinit m)
  let (t2, m) = (TouchScreenTypeFactory.sget_instance m)
  (t2, m)
# jfn TouchScreenTypeFactory__m_update_1__pO 2
TouchScreenTypeFactory.m_update_1.pO : Z -> Z -> St -> (Z, St)
TouchScreenTypeFactory.m_update_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchScreenFactory.s_getInstance_0 m)
    let v_l_touchScreenFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (TouchScreenTypesFactory.s_getInstance_0 m)
      let v_l_touchScreenTypesFactory = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getResources_0 v_l_activity m)
        let (t8, m) = (jm_getConfiguration_0 t7 m)
        let v_l_configuration = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jgetf_touchscreen v_l_configuration m)
          let v_l_touchScreen = t10
          let (t11, m) = (Configuration.sget_TOUCHSCREEN_FINGER m)
          let (jc, jr, m) = if (zeq v_l_touchScreen t11) {
            let (t12, m) = (jgetf_FINGER v_l_touchScreenTypesFactory m)
            let (t13, m) = (jm_setTouchScreenType_1.hU v_l_touchScreenFactory t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t15, m) = (jm_isTouch_0 v_l_touchScreenFactory m)
              let (t16, m) = (jnot t15 m)
              let (jc, jr, m) = if (ztrue t16) {
                let (t17, m) = (jgetf_PROCESS v_l_commonStrings m)
                let (t18, m) = (PreLogUtil.s_put_3.hSOS {{l:008ae80c8e43d8bd94acf111245e8390}} v_this t17 m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t20, m) = (jm_setTouch_1.hZ v_l_touchScreenFactory (Z/S +1) m)
                  let (t21, m) = (jr_gget {{g:jexc}} m)
                  if (zne t21 (Z/S +0)) {
                    (TouchScreenTypeFactory.m_update_1.pO.jk1 m)
                  } else {
                    (0, (Z/S +0), m)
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
            }
          } else {
            (TouchScreenTypeFactory.m_update_1.pO.jk2 v_this v_l_commonStrings v_l_touchScreenFactory v_l_touchScreenTypesFactory v_l_touchScreen m)
          }
          if (== jc 0) {
            (TouchScreenTypeFactory.m_update_1.pO.jk3 m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
TouchScreenTypeFactory.m_update_1.pO.jk1 : St -> (u24, Z, St)
TouchScreenTypeFactory.m_update_1.pO.jk1 m =
  (1, (Z/S +0), m)
TouchScreenTypeFactory.m_update_1.pO.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TouchScreenTypeFactory.m_update_1.pO.jk2 v_this v_l_commonStrings v_l_touchScreenFactory v_l_touchScreenTypesFactory v_l_touchScreen m =
  let (t22, m) = (Configuration.sget_TOUCHSCREEN_STYLUS m)
  let (jc, jr, m) = if (zeq v_l_touchScreen t22) {
    let (t23, m) = (jgetf_STYLUS v_l_touchScreenTypesFactory m)
    let (t24, m) = (jm_setTouchScreenType_1.hU v_l_touchScreenFactory t23 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t26, m) = (jm_isTouch_0 v_l_touchScreenFactory m)
      let (t27, m) = (jnot t26 m)
      let (jc, jr, m) = if (ztrue t27) {
        let (t28, m) = (jgetf_PROCESS v_l_commonStrings m)
        let (t29, m) = (PreLogUtil.s_put_3.hSOS {{l:008ae80c8e43d8bd94acf111245e8390}} v_this t28 m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t31, m) = (jm_setTouch_1.hZ v_l_touchScreenFactory (Z/S +1) m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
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
    }
  } else {
    let (t33, m) = (Configuration.sget_TOUCHSCREEN_NOTOUCH m)
    let (jc, jr, m) = if (zeq v_l_touchScreen t33) {
      let (t34, m) = (jgetf_NOTOUCH v_l_touchScreenTypesFactory m)
      let (t35, m) = (jm_setTouchScreenType_1.hU v_l_touchScreenFactory t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t37, m) = (Configuration.sget_TOUCHSCREEN_UNDEFINED m)
      let (jc, jr, m) = if (zeq v_l_touchScreen t37) {
        let (t38, m) = (jgetf_UNDEFINED v_l_touchScreenTypesFactory m)
        let (t39, m) = (jm_setTouchScreenType_1.hU v_l_touchScreenFactory t38 m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
TouchScreenTypeFactory.m_update_1.pO.jk3 : St -> (Z, St)
TouchScreenTypeFactory.m_update_1.pO.jk3 m =
  ((Z/S +0), m)

