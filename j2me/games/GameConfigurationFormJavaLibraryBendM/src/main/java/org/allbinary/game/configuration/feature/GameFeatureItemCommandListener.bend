# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
# jfield GameFeatureItemCommandListener logUtil gameOptionsForm
# jglobal GameFeatureItemCommandListener__sinit (Z/S +0)
# jfn GameFeatureItemCommandListener__clinit 0
GameFeatureItemCommandListener.clinit : St -> (Z, St)
GameFeatureItemCommandListener.clinit m =
  let (t1, m) = (jr_gget {{g:GameFeatureItemCommandListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameFeatureItemCommandListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameFeatureItemCommandListener__initFields 1
GameFeatureItemCommandListener.initFields : Z -> St -> (Z, St)
GameFeatureItemCommandListener.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameFeatureItemCommandListener.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameFeatureItemCommandListener__init_1 2
GameFeatureItemCommandListener.init_1 : Z -> Z -> St -> (Z, St)
GameFeatureItemCommandListener.init_1 v_this v_p_gameOptionsForm m =
  let v_l_gameOptionsForm = v_p_gameOptionsForm
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameFeatureItemCommandListener.initFields v_this m)
    let (t4, m) = (GameFeatureItemCommandListener.uset_gameOptionsForm v_this v_l_gameOptionsForm m)
    ((Z/S +0), m)
  }
# jfn GameFeatureItemCommandListener__new_1 1
GameFeatureItemCommandListener.new_1 : Z -> St -> (Z, St)
GameFeatureItemCommandListener.new_1 v_p_gameOptionsForm m =
  let (t1, m) = (GameFeatureItemCommandListener.clinit m)
  let (t2, m) = (jnew {{c:GameFeatureItemCommandListener}} {{s:GameFeatureItemCommandListener}} m)
  let v_this = t2
  let (t3, m) = (GameFeatureItemCommandListener.init_1 v_this v_p_gameOptionsForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem 3
GameFeatureItemCommandListener.m_commandAction_2.pOO.xCommand_LcduiItem : Z -> Z -> Z -> St -> (Z, St)
GameFeatureItemCommandListener.m_commandAction_2.pOO.xCommand_LcduiItem v_this v_p_command v_p_item m =
  let v_l_command = v_p_command
  let v_l_item = v_p_item
  let (jc, jr, m) = (GameFeatureItemCommandListener.m_commandAction_2.pOO.xCommand_LcduiItem.jl1 v_this v_l_item m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
  let (jc, jr, m) = if t22 {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t23
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t25, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t25
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t27, m) = (GameFeatureItemCommandListener.uget_logUtil v_this m)
      let (t28, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t29, m) = (MidletStrings.s_getInstance_0 m)
      let (t30, m) = (jgetf_COMMAND_ACTION t29 m)
      let (t31, m) = (jm_put_4.hSOSU t27 t28 v_this t30 v_l_e m)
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
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameFeatureItemCommandListener.m_commandAction_2.pOO.xCommand_LcduiItem.jl1 : Z -> Z -> St -> (u24, Z, St)
GameFeatureItemCommandListener.m_commandAction_2.pOO.xCommand_LcduiItem.jl1 v_this v_l_item m =
  let (t1, m) = (jm_getLabel_0 v_l_item m)
  let v_l_itemLabel = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (GameFeatureItemCommandListener.uget_logUtil v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (CommonLabels.s_getInstance_0 m)
    let (t6, m) = (jgetf_ITEM_LABEL t5 m)
    let (t7, m) = (jm_append_1.hS t4 t6 m)
    let (t8, m) = (jm_append_1.hS t7 v_l_itemLabel m)
    let (t9, m) = (jm_toString_0 t8 m)
    let (t10, m) = (MidletStrings.s_getInstance_0 m)
    let (t11, m) = (jgetf_COMMAND_ACTION t10 m)
    let (t12, m) = (jm_putF_3.hSOS t3 t9 v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t14, m) = (jclass v_l_item m)
      let (t15, m) = (jisa t14 {{c:GameConfigurationGauge}} m)
      let (jc, jr, m) = if t15 {
        let (t16, m) = (GameConfigurationUtil.s_getInstance_0 m)
        let (t17, m) = (GameFeatureItemCommandListener.uget_gameOptionsForm v_this m)
        let (t18, m) = (jm_change_2.hOO t16 t17 v_l_item m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (0, (Z/S +0), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (GameFeatureItemCommandListener.m_commandAction_2.pOO.xCommand_LcduiItem.jl1 v_this v_l_item m)
      }
    }
  }

