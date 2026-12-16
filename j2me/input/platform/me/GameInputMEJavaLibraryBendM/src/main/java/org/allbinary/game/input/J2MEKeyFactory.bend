# jpackage org.allbinary.game.input
# jclass J2MEKeyFactory extends Object
# jfield J2MEKeyFactory gameKeyFactory
# jglobal J2MEKeyFactory__sinit (Z/S +0)
# jglobal J2MEKeyFactory__sv_instance (Z/S +0)
# jfn J2MEKeyFactory__sget_instance 0
J2MEKeyFactory.sget_instance : St -> (Z, St)
J2MEKeyFactory.sget_instance m =
  let (t1, m) = (J2MEKeyFactory.clinit m)
  let (t2, m) = (jr_gget {{g:J2MEKeyFactory__sv_instance}} m)
  (t2, m)
# jfn J2MEKeyFactory__sset_instance 1
J2MEKeyFactory.sset_instance : Z -> St -> (Z, St)
J2MEKeyFactory.sset_instance v_v m =
  let (t1, m) = (J2MEKeyFactory.clinit m)
  let m = (jr_gset {{g:J2MEKeyFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn J2MEKeyFactory__clinit 0
J2MEKeyFactory.clinit : St -> (Z, St)
J2MEKeyFactory.clinit m =
  let (t1, m) = (jr_gget {{g:J2MEKeyFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:J2MEKeyFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (J2MEKeyFactory.new_0 m)
    let m = (jr_gset {{g:J2MEKeyFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn J2MEKeyFactory__initFields 1
J2MEKeyFactory.initFields : Z -> St -> (Z, St)
J2MEKeyFactory.initFields v_this m =
  let (t1, m) = (GameKeyFactory.s_getInstance_0 m)
  let (t2, m) = (J2MEKeyFactory.uset_gameKeyFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn J2MEKeyFactory__s_getInstance_0 0
J2MEKeyFactory.s_getInstance_0 : St -> (Z, St)
J2MEKeyFactory.s_getInstance_0 m =
  let (t1, m) = (J2MEKeyFactory.clinit m)
  let (t2, m) = (J2MEKeyFactory.sget_instance m)
  (t2, m)
# jfn J2MEKeyFactory__init_0 1
J2MEKeyFactory.init_0 : Z -> St -> (Z, St)
J2MEKeyFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (J2MEKeyFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn J2MEKeyFactory__new_0 0
J2MEKeyFactory.new_0 : St -> (Z, St)
J2MEKeyFactory.new_0 m =
  let (t1, m) = (J2MEKeyFactory.clinit m)
  let (t2, m) = (jnew {{c:J2MEKeyFactory}} {{s:J2MEKeyFactory}} m)
  let v_this = t2
  let (t3, m) = (J2MEKeyFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn J2MEKeyFactory__m_init_0 1
J2MEKeyFactory.m_init_0 : Z -> St -> (Z, St)
J2MEKeyFactory.m_init_0 v_this m =
  let (t1, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t2, m) = (jgetf_DOWN t1 m)
  let (t3, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t4, m) = (jgetf_FIRE t3 m)
  let (t5, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t6, m) = (jgetf_GAME_A t5 m)
  let (t7, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t8, m) = (jgetf_GAME_B t7 m)
  let (t9, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t10, m) = (jgetf_GAME_C t9 m)
  let (t11, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t12, m) = (jgetf_GAME_D t11 m)
  let (t13, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t14, m) = (jgetf_KEY_NUM0 t13 m)
  let (t15, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t16, m) = (jgetf_KEY_NUM1 t15 m)
  let (t17, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t18, m) = (jgetf_KEY_NUM2 t17 m)
  let (t19, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t20, m) = (jgetf_KEY_NUM3 t19 m)
  let (t21, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t22, m) = (jgetf_KEY_NUM4 t21 m)
  let (t23, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t24, m) = (jgetf_KEY_NUM5 t23 m)
  let (t25, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t26, m) = (jgetf_KEY_NUM6 t25 m)
  let (t27, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t28, m) = (jgetf_KEY_NUM7 t27 m)
  let (t29, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t30, m) = (jgetf_KEY_NUM8 t29 m)
  let (t31, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t32, m) = (jgetf_KEY_NUM9 t31 m)
  let (t33, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t34, m) = (jgetf_KEY_POUND t33 m)
  let (t35, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t36, m) = (jgetf_KEY_STAR t35 m)
  let (t37, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t38, m) = (jgetf_LEFT t37 m)
  let (t39, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t40, m) = (jgetf_LEVEL_DOWN t39 m)
  let (t41, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t42, m) = (jgetf_LEVEL_UP t41 m)
  let (t43, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t44, m) = (jgetf_NONE t43 m)
  let (t45, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t46, m) = (jgetf_RIGHT t45 m)
  let (t47, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t48, m) = (jgetf_UP t47 m)
  let (t49, m) = (jr_arrayOfList [t2, t4, t6, t8, t10, t12, t14, t16, t18, t20, t22, t24, t26, t28, t30, t32, t34, t36, t38, t40, t42, t44, t46, t48] m)
  let v_l_gameKeyArray = t49
  let (t50, m) = (InputFactory.s_getInstance_0 m)
  let v_l_inputFactory = t50
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t52, m) = (jr_alen v_l_gameKeyArray m)
    let v_l_index = t52
    let v_jfirst_N67387 = 1
    let (jc, jr, v_l_index, v_jfirst_N67387, m) = (J2MEKeyFactory.m_init_0.jl1 v_l_gameKeyArray v_l_inputFactory v_l_index v_jfirst_N67387 m)
    let (t59, m) = (jr_gget {{g:jexc}} m)
    if (zne t59 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
J2MEKeyFactory.m_init_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
J2MEKeyFactory.m_init_0.jl1 v_l_gameKeyArray v_l_inputFactory v_l_index v_jfirst_N67387 m =
  let v_jfirst_N67387 = 0
  let t53 = v_l_index
  let v_l_index = (ji (zadd t53 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67387, m)
  } else {
    let (t54, m) = (jr_aget v_l_gameKeyArray v_l_index m)
    let (t55, m) = (jm_getId_0 t54 m)
    let (t56, m) = (jr_aget v_l_gameKeyArray v_l_index m)
    let (t57, m) = (jm_add_2.hIO v_l_inputFactory t55 t56 m)
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67387, m)
    } else {
      (J2MEKeyFactory.m_init_0.jl1 v_l_gameKeyArray v_l_inputFactory v_l_index v_jfirst_N67387 m)
    }
  }
# jfn J2MEKeyFactory__m_isSubmission_1__pO__xInput 2
J2MEKeyFactory.m_isSubmission_1.pO.xInput : Z -> Z -> St -> (Z, St)
J2MEKeyFactory.m_isSubmission_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t2, m) = (jgetf_FIRE t1 m)
  if (zeq v_l_input t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn J2MEKeyFactory__m_isDelete_1__pO__xInput 2
J2MEKeyFactory.m_isDelete_1.pO.xInput : Z -> Z -> St -> (Z, St)
J2MEKeyFactory.m_isDelete_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t2, m) = (jgetf_GAME_D t1 m)
  if (zeq v_l_input t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn J2MEKeyFactory__m_isBackSpace_1__pO__xInput 2
J2MEKeyFactory.m_isBackSpace_1.pO.xInput : Z -> Z -> St -> (Z, St)
J2MEKeyFactory.m_isBackSpace_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  ((Z/S +0), m)
# jfn J2MEKeyFactory__m_isUp_1__pO__xInput 2
J2MEKeyFactory.m_isUp_1.pO.xInput : Z -> Z -> St -> (Z, St)
J2MEKeyFactory.m_isUp_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t2, m) = (jgetf_UP t1 m)
  if (zeq v_l_input t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn J2MEKeyFactory__m_isDown_1__pO__xInput 2
J2MEKeyFactory.m_isDown_1.pO.xInput : Z -> Z -> St -> (Z, St)
J2MEKeyFactory.m_isDown_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t2, m) = (jgetf_DOWN t1 m)
  if (zeq v_l_input t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn J2MEKeyFactory__m_isLeft_1__pO__xInput 2
J2MEKeyFactory.m_isLeft_1.pO.xInput : Z -> Z -> St -> (Z, St)
J2MEKeyFactory.m_isLeft_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t2, m) = (jgetf_LEFT t1 m)
  if (zeq v_l_input t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn J2MEKeyFactory__m_isRight_1__pO__xInput 2
J2MEKeyFactory.m_isRight_1.pO.xInput : Z -> Z -> St -> (Z, St)
J2MEKeyFactory.m_isRight_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t2, m) = (jgetf_RIGHT t1 m)
  if (zeq v_l_input t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn J2MEKeyFactory__m_isEnter_1__pO__xInput 2
J2MEKeyFactory.m_isEnter_1.pO.xInput : Z -> Z -> St -> (Z, St)
J2MEKeyFactory.m_isEnter_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (J2MEKeyFactory.uget_gameKeyFactory v_this m)
  let (t2, m) = (jgetf_FIRE t1 m)
  if (zeq v_l_input t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

