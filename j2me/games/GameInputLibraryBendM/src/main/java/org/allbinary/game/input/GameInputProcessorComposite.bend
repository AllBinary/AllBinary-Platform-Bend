# jlit 2886b13551810caaa6ed97deee950ebf 32 71 97 109 101 73 110 112 117 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101 58 32
# jpackage org.allbinary.game.input
# jclass GameInputProcessorComposite extends PlayerGameInput
# jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
# jglobal GameInputProcessorComposite__sinit (Z/S +0)
# jfn GameInputProcessorComposite__clinit 0
GameInputProcessorComposite.clinit : St -> (Z, St)
GameInputProcessorComposite.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputProcessorComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputProcessorComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (PlayerGameInput.clinit m)
    ((Z/S +0), m)
  }
# jfn GameInputProcessorComposite__initFields 1
GameInputProcessorComposite.initFields : Z -> St -> (Z, St)
GameInputProcessorComposite.initFields v_this m =
  let (t1, m) = (GameInputProcessorComposite.uset_NAME_LABEL v_this {{l:2886b13551810caaa6ed97deee950ebf}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameInputProcessorComposite__init_2 3
GameInputProcessorComposite.init_2 : Z -> Z -> Z -> St -> (Z, St)
GameInputProcessorComposite.init_2 v_this v_p_name v_p_gameInputProcessorInterface m =
  let v_l_name = v_p_name
  let v_l_gameInputProcessorInterface = v_p_gameInputProcessorInterface
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (BasicArrayListD.new_0 m)
  let (t3, m) = (PlayerGameInput.init_3 v_this t1 t2 (Z/S -1) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameInputProcessorComposite.initFields v_this m)
    let (t6, m) = (GameInputProcessorComposite.uset_name v_this v_l_name m)
    let (t7, m) = (GameInputProcessorComposite.uset_gameInputProcessorInterface v_this v_l_gameInputProcessorInterface m)
    ((Z/S +0), m)
  }
# jfn GameInputProcessorComposite__new_2 2
GameInputProcessorComposite.new_2 : Z -> Z -> St -> (Z, St)
GameInputProcessorComposite.new_2 v_p_name v_p_gameInputProcessorInterface m =
  let (t1, m) = (GameInputProcessorComposite.clinit m)
  let (t2, m) = (jnew {{c:GameInputProcessorComposite}} {{s:GameInputProcessorComposite}} m)
  let v_this = t2
  let (t3, m) = (GameInputProcessorComposite.init_2 v_this v_p_name v_p_gameInputProcessorInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInputProcessorComposite__m_update_0 1
GameInputProcessorComposite.m_update_0 : Z -> St -> (Z, St)
GameInputProcessorComposite.m_update_0 v_this m =
  let (jc, jr, m) = (GameInputProcessorComposite.m_update_0.jl1 v_this m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (GameInputProcessorComposite.uget_logUtil v_this m)
    let (t12, m) = (GameInputProcessorComposite.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_EXCEPTION t12 m)
    let (t14, m) = (GameInputProcessorComposite.uget_commonStrings v_this m)
    let (t15, m) = (jgetf_UPDATE t14 m)
    let (t16, m) = (jm_put_4.hSOSU t11 t13 v_this t15 v_l_e m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameInputProcessorComposite.m_update_0.jl1 : Z -> St -> (u24, Z, St)
GameInputProcessorComposite.m_update_0.jl1 v_this m =
  let (t1, m) = (jm_getGameKeyEventList_0 v_this m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (GameInputProcessorComposite.uget_gameInputProcessorInterface v_this m)
    let (t4, m) = (jm_onInput_1.hO.xBasicArrayList t3 v_l_list m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn GameInputProcessorComposite__m_toString_0 1
GameInputProcessorComposite.m_toString_0 : Z -> St -> (Z, St)
GameInputProcessorComposite.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (PlayerGameInput.m_toString_0 v_this m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (GameInputProcessorComposite.uget_NAME_LABEL v_this m)
  let (t5, m) = (jm_append_1.hS t3 t4 m)
  let (t6, m) = (GameInputProcessorComposite.uget_name v_this m)
  let (t7, m) = (jm_append_1.hS t5 t6 m)
  let (t8, m) = (jm_toString_0 t7 m)
  (t8, m)

