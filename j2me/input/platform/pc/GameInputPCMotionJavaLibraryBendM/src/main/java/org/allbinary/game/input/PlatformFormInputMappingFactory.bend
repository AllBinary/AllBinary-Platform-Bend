# jpackage org.allbinary.game.input
# jclass PlatformFormInputMappingFactory extends Object
# jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
# jglobal PlatformFormInputMappingFactory__sinit (Z/S +0)
# jglobal PlatformFormInputMappingFactory__sv_instance (Z/S +0)
# jfn PlatformFormInputMappingFactory__sget_instance 0
PlatformFormInputMappingFactory.sget_instance : St -> (Z, St)
PlatformFormInputMappingFactory.sget_instance m =
  let (t1, m) = (PlatformFormInputMappingFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PlatformFormInputMappingFactory__sv_instance}} m)
  (t2, m)
# jfn PlatformFormInputMappingFactory__sset_instance 1
PlatformFormInputMappingFactory.sset_instance : Z -> St -> (Z, St)
PlatformFormInputMappingFactory.sset_instance v_v m =
  let (t1, m) = (PlatformFormInputMappingFactory.clinit m)
  let m = (jr_gset {{g:PlatformFormInputMappingFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PlatformFormInputMappingFactory__clinit 0
PlatformFormInputMappingFactory.clinit : St -> (Z, St)
PlatformFormInputMappingFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PlatformFormInputMappingFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlatformFormInputMappingFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:PlatformFormInputMappingFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn PlatformFormInputMappingFactory__initFields 1
PlatformFormInputMappingFactory.initFields : Z -> St -> (Z, St)
PlatformFormInputMappingFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PlatformFormInputMappingFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InputToGameKeyMapping.s_getNullInstance_0 m)
    let (t5, m) = (PlatformFormInputMappingFactory.uset_inputToGameKeyMapping v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PlatformFormInputMappingFactory__init_0 1
PlatformFormInputMappingFactory.init_0 : Z -> St -> (Z, St)
PlatformFormInputMappingFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlatformFormInputMappingFactory.initFields v_this m)
    (t3, m)
  }
# jfn PlatformFormInputMappingFactory__new_0 0
PlatformFormInputMappingFactory.new_0 : St -> (Z, St)
PlatformFormInputMappingFactory.new_0 m =
  let (t1, m) = (PlatformFormInputMappingFactory.clinit m)
  let (t2, m) = (jnew {{c:PlatformFormInputMappingFactory}} {{s:PlatformFormInputMappingFactory}} m)
  let v_this = t2
  let (t3, m) = (PlatformFormInputMappingFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlatformFormInputMappingFactory__s_getInstance_0 0
PlatformFormInputMappingFactory.s_getInstance_0 : St -> (Z, St)
PlatformFormInputMappingFactory.s_getInstance_0 m =
  let (t1, m) = (PlatformFormInputMappingFactory.clinit m)
  let (t2, m) = (PlatformFormInputMappingFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (PlatformFormInputMappingFactory.new_0 m)
    let (t6, m) = (PlatformFormInputMappingFactory.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (PlatformFormInputMappingFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn PlatformFormInputMappingFactory__m_getOrCreate_0 1
PlatformFormInputMappingFactory.m_getOrCreate_0 : Z -> St -> (Z, St)
PlatformFormInputMappingFactory.m_getOrCreate_0 v_this m =
  let (jc, jr, m) = (PlatformFormInputMappingFactory.m_getOrCreate_0.jl1 v_this m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  let (t50, m) = if (zne t48 (Z/S +0)) { let (t49, m) = (jr_catch {{c:Exception}} m); (t49, m) } else { (0, m) }
  let (jc, jr, m) = if t50 {
    let (t51, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t51
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t53, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t53
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t55, m) = (PlatformFormInputMappingFactory.uget_logUtil v_this m)
      let (t56, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t57, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
      let (t58, m) = (jm_put_4.hSOSU t55 t56 v_this t57 v_l_e m)
      let (t59, m) = (jr_gget {{g:jexc}} m)
      if (zne t59 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t60, m) = (jr_gget {{g:jexc}} m)
    if (zne t60 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t61, m) = (PlatformFormInputMappingFactory.uget_inputToGameKeyMapping v_this m)
      (t61, m)
    }
  } else {
    (jr, m)
  }
PlatformFormInputMappingFactory.m_getOrCreate_0.jl1 : Z -> St -> (u24, Z, St)
PlatformFormInputMappingFactory.m_getOrCreate_0.jl1 v_this m =
  let (t1, m) = (PlatformFormInputMappingFactory.uget_inputToGameKeyMapping v_this m)
  let (t2, m) = (InputToGameKeyMapping.s_getNullInstance_0 m)
  let (jc, jr, m) = if (zeq t1 t2) {
    let (t3, m) = (PCKeyFactory.s_getInstance_0 m)
    let v_l_pcKeyFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t5, m) = (InputToGameKeyMapping.new_0 m)
      let v_l_inputToGameKeyMapping = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t7, m) = (GameKeyFactory.s_getInstance_0 m)
        let v_l_gameKeyFactory = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t9, m) = (BasicTouchInputFactory.s_getInstance_0 m)
          let v_l_basicTouchInputFactory = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t11, m) = (jgetf_UP v_l_gameKeyFactory m)
            let (t12, m) = (jgetf_DPAD_UP v_l_pcKeyFactory m)
            let (t13, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t11 t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t15, m) = (jgetf_DOWN v_l_gameKeyFactory m)
              let (t16, m) = (jgetf_DPAD_DOWN v_l_pcKeyFactory m)
              let (t17, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t15 t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t19, m) = (jgetf_LEFT v_l_gameKeyFactory m)
                let (t20, m) = (jgetf_DPAD_LEFT v_l_pcKeyFactory m)
                let (t21, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t19 t20 m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t23, m) = (jgetf_RIGHT v_l_gameKeyFactory m)
                  let (t24, m) = (jgetf_DPAD_RIGHT v_l_pcKeyFactory m)
                  let (t25, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t23 t24 m)
                  let (t26, m) = (jr_gget {{g:jexc}} m)
                  if (zne t26 (Z/S +0)) {
                    (PlatformFormInputMappingFactory.m_getOrCreate_0.jk2 m)
                  } else {
                    (PlatformFormInputMappingFactory.m_getOrCreate_0.jk3 v_this v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory v_l_basicTouchInputFactory m)
                  }
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (PlatformFormInputMappingFactory.m_getOrCreate_0.jk4 v_this m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (PlatformFormInputMappingFactory.m_getOrCreate_0.jl1 v_this m)
  }
PlatformFormInputMappingFactory.m_getOrCreate_0.jk2 : St -> (u24, Z, St)
PlatformFormInputMappingFactory.m_getOrCreate_0.jk2 m =
  (2, (Z/S +0), m)
PlatformFormInputMappingFactory.m_getOrCreate_0.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PlatformFormInputMappingFactory.m_getOrCreate_0.jk3 v_this v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory v_l_basicTouchInputFactory m =
  let (t27, m) = (jgetf_KEY_NUM1 v_l_gameKeyFactory m)
  let (t28, m) = (jgetf_ENTER v_l_pcKeyFactory m)
  let (t29, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t27 t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t31, m) = (jgetf_UP v_l_gameKeyFactory m)
    let (t32, m) = (jgetf_UP v_l_basicTouchInputFactory m)
    let (t33, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t31 t32 m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t35, m) = (jgetf_LEFT v_l_gameKeyFactory m)
      let (t36, m) = (jgetf_LEFT v_l_basicTouchInputFactory m)
      let (t37, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t35 t36 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t39, m) = (jgetf_RIGHT v_l_gameKeyFactory m)
        let (t40, m) = (jgetf_RIGHT v_l_basicTouchInputFactory m)
        let (t41, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t39 t40 m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t43, m) = (jgetf_DOWN v_l_gameKeyFactory m)
          let (t44, m) = (jgetf_DOWN v_l_basicTouchInputFactory m)
          let (t45, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t43 t44 m)
          let (t46, m) = (jr_gget {{g:jexc}} m)
          if (zne t46 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t47, m) = (PlatformFormInputMappingFactory.uset_inputToGameKeyMapping v_this v_l_inputToGameKeyMapping m)
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
PlatformFormInputMappingFactory.m_getOrCreate_0.jk4 : Z -> St -> (u24, Z, St)
PlatformFormInputMappingFactory.m_getOrCreate_0.jk4 v_this m =
  (0, (Z/S +0), m)

