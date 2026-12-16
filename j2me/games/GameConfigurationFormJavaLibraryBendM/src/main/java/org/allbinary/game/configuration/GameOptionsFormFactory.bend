# jpackage org.allbinary.game.configuration
# jclass GameOptionsFormFactory extends Object
# jfield GameOptionsFormFactory logUtil
# jglobal GameOptionsFormFactory__sinit (Z/S +0)
# jglobal GameOptionsFormFactory__sv_instance (Z/S +0)
# jfn GameOptionsFormFactory__sget_instance 0
GameOptionsFormFactory.sget_instance : St -> (Z, St)
GameOptionsFormFactory.sget_instance m =
  let (t1, m) = (GameOptionsFormFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameOptionsFormFactory__sv_instance}} m)
  (t2, m)
# jfn GameOptionsFormFactory__sset_instance 1
GameOptionsFormFactory.sset_instance : Z -> St -> (Z, St)
GameOptionsFormFactory.sset_instance v_v m =
  let (t1, m) = (GameOptionsFormFactory.clinit m)
  let m = (jr_gset {{g:GameOptionsFormFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameOptionsFormFactory__clinit 0
GameOptionsFormFactory.clinit : St -> (Z, St)
GameOptionsFormFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameOptionsFormFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameOptionsFormFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameOptionsFormFactory.new_0 m)
    let m = (jr_gset {{g:GameOptionsFormFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameOptionsFormFactory__initFields 1
GameOptionsFormFactory.initFields : Z -> St -> (Z, St)
GameOptionsFormFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameOptionsFormFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameOptionsFormFactory__init_0 1
GameOptionsFormFactory.init_0 : Z -> St -> (Z, St)
GameOptionsFormFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameOptionsFormFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameOptionsFormFactory__new_0 0
GameOptionsFormFactory.new_0 : St -> (Z, St)
GameOptionsFormFactory.new_0 m =
  let (t1, m) = (GameOptionsFormFactory.clinit m)
  let (t2, m) = (jnew {{c:GameOptionsFormFactory}} {{s:GameOptionsFormFactory}} m)
  let v_this = t2
  let (t3, m) = (GameOptionsFormFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameOptionsFormFactory__s_getInstance_0 0
GameOptionsFormFactory.s_getInstance_0 : St -> (Z, St)
GameOptionsFormFactory.s_getInstance_0 m =
  let (t1, m) = (GameOptionsFormFactory.clinit m)
  let (t2, m) = (GameOptionsFormFactory.sget_instance m)
  (t2, m)
# jfn GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor 5
GameOptionsFormFactory.m_init_4.pOSOO.xCommandListener_String_BasicColor_BasicColor : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameOptionsFormFactory.m_init_4.pOSOO.xCommandListener_String_BasicColor_BasicColor v_this v_p_commandListener v_p_title v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let v_l_commandListener = v_p_commandListener
  let v_l_title = v_p_title
  let v_l_backgrounBasicColor = v_p_backgrounBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (jc, jr, m) = (GameOptionsFormFactory.m_init_4.pOSOO.xCommandListener_String_BasicColor_BasicColor.jl1 v_l_commandListener v_l_title v_l_backgrounBasicColor v_l_foregroundBasicColor m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GameOptionsFormFactory.uget_logUtil v_this m)
        let (t11, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t12, m) = (jgetf_INIT v_l_commonStrings m)
        let (t13, m) = (jm_put_4.hSOSU t10 t11 v_this t12 v_l_e m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (CommandForm.s_getNullCommandForm_0 m)
          (t15, m)
        }
      }
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
GameOptionsFormFactory.m_init_4.pOSOO.xCommandListener_String_BasicColor_BasicColor.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
GameOptionsFormFactory.m_init_4.pOSOO.xCommandListener_String_BasicColor_BasicColor.jl1 v_l_commandListener v_l_title v_l_backgrounBasicColor v_l_foregroundBasicColor m =
  let (t1, m) = (GameOptionsForm.new_4 v_l_commandListener v_l_title v_l_backgrounBasicColor v_l_foregroundBasicColor m)
  let v_jreturn_N76077 = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N76077, m)
  }

