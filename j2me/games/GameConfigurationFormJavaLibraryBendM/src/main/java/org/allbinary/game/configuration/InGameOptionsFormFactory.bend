# jpackage org.allbinary.game.configuration
# jclass InGameOptionsFormFactory extends Object
# jfield InGameOptionsFormFactory logUtil SINGLETON
# jglobal InGameOptionsFormFactory__sinit (Z/S +0)
# jglobal InGameOptionsFormFactory__sv_instance (Z/S +0)
# jfn InGameOptionsFormFactory__sget_instance 0
InGameOptionsFormFactory.sget_instance : St -> (Z, St)
InGameOptionsFormFactory.sget_instance m =
  let (t1, m) = (InGameOptionsFormFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InGameOptionsFormFactory__sv_instance}} m)
  (t2, m)
# jfn InGameOptionsFormFactory__sset_instance 1
InGameOptionsFormFactory.sset_instance : Z -> St -> (Z, St)
InGameOptionsFormFactory.sset_instance v_v m =
  let (t1, m) = (InGameOptionsFormFactory.clinit m)
  let m = (jr_gset {{g:InGameOptionsFormFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn InGameOptionsFormFactory__clinit 0
InGameOptionsFormFactory.clinit : St -> (Z, St)
InGameOptionsFormFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InGameOptionsFormFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InGameOptionsFormFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:InGameOptionsFormFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn InGameOptionsFormFactory__initFields 1
InGameOptionsFormFactory.initFields : Z -> St -> (Z, St)
InGameOptionsFormFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InGameOptionsFormFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommandForm.s_getNullCommandForm_0 m)
    let (t5, m) = (InGameOptionsFormFactory.uset_SINGLETON v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InGameOptionsFormFactory__init_0 1
InGameOptionsFormFactory.init_0 : Z -> St -> (Z, St)
InGameOptionsFormFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InGameOptionsFormFactory.initFields v_this m)
    (t3, m)
  }
# jfn InGameOptionsFormFactory__new_0 0
InGameOptionsFormFactory.new_0 : St -> (Z, St)
InGameOptionsFormFactory.new_0 m =
  let (t1, m) = (InGameOptionsFormFactory.clinit m)
  let (t2, m) = (jnew {{c:InGameOptionsFormFactory}} {{s:InGameOptionsFormFactory}} m)
  let v_this = t2
  let (t3, m) = (InGameOptionsFormFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InGameOptionsFormFactory__s_getInstance_0 0
InGameOptionsFormFactory.s_getInstance_0 : St -> (Z, St)
InGameOptionsFormFactory.s_getInstance_0 m =
  let (t1, m) = (InGameOptionsFormFactory.clinit m)
  let (t2, m) = (InGameOptionsFormFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (InGameOptionsFormFactory.new_0 m)
    let (t6, m) = (InGameOptionsFormFactory.sset_instance t5 m)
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
    let (t8, m) = (InGameOptionsFormFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor 6
InGameOptionsFormFactory.m_init_5.pOOSOO.xCommandListener_Init_String_BasicColor_BasicColor : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
InGameOptionsFormFactory.m_init_5.pOOSOO.xCommandListener_Init_String_BasicColor_BasicColor v_this v_p_commandListener v_p_initInterface v_p_title v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let v_l_commandListener = v_p_commandListener
  let v_l_initInterface = v_p_initInterface
  let v_l_title = v_p_title
  let v_l_backgrounBasicColor = v_p_backgrounBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (jc, jr, m) = (InGameOptionsFormFactory.m_init_5.pOOSOO.xCommandListener_Init_String_BasicColor_BasicColor.jl1 v_this v_l_commandListener v_l_initInterface v_l_title v_l_backgrounBasicColor v_l_foregroundBasicColor m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
  let (jc, jr, m) = if t10 {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t11
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t13, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t15, m) = (InGameOptionsFormFactory.uget_logUtil v_this m)
      let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t17, m) = (jgetf_INIT v_l_commonStrings m)
      let (t18, m) = (jm_put_4.hSOSU t15 t16 v_this t17 v_l_e m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
InGameOptionsFormFactory.m_init_5.pOOSOO.xCommandListener_Init_String_BasicColor_BasicColor.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InGameOptionsFormFactory.m_init_5.pOOSOO.xCommandListener_Init_String_BasicColor_BasicColor.jl1 v_this v_l_commandListener v_l_initInterface v_l_title v_l_backgrounBasicColor v_l_foregroundBasicColor m =
  let (t1, m) = (InGameOptionsFormFactory.uget_SINGLETON v_this m)
  let (t2, m) = (CommandForm.s_getNullCommandForm_0 m)
  let (jc, jr, m) = if (zeq t1 t2) {
    let (t3, m) = (jm_init_0 v_l_initInterface m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t5, m) = (InGameOptionsForm.new_4 v_l_commandListener v_l_title v_l_backgrounBasicColor v_l_foregroundBasicColor m)
      let (t6, m) = (InGameOptionsFormFactory.uset_SINGLETON v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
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
    _: (InGameOptionsFormFactory.m_init_5.pOOSOO.xCommandListener_Init_String_BasicColor_BasicColor.jl1 v_this v_l_commandListener v_l_initInterface v_l_title v_l_backgrounBasicColor v_l_foregroundBasicColor m)
  }
# jfn InGameOptionsFormFactory__m_get_0 1
InGameOptionsFormFactory.m_get_0 : Z -> St -> (Z, St)
InGameOptionsFormFactory.m_get_0 v_this m =
  let (t1, m) = (InGameOptionsFormFactory.uget_SINGLETON v_this m)
  (t1, m)

