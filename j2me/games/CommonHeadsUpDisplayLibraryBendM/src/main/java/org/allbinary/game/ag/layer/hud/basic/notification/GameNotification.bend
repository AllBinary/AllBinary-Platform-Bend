# jpackage org.allbinary.game.ag.layer.hud.basic.notification
# jclass GameNotification extends Object
# jfield GameNotification stringList timeList colorList
# jglobal GameNotification__sinit (Z/S +0)
# jglobal GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT (Z/S +0)
# jfn GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT 0
GameNotification.sget_NULL_GAME_NOTIFICATION_EVENT : St -> (Z, St)
GameNotification.sget_NULL_GAME_NOTIFICATION_EVENT m =
  let (t1, m) = (GameNotification.clinit m)
  let (t2, m) = (jr_gget {{g:GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT}} m)
  (t2, m)
# jfn GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT 1
GameNotification.sset_NULL_GAME_NOTIFICATION_EVENT : Z -> St -> (Z, St)
GameNotification.sset_NULL_GAME_NOTIFICATION_EVENT v_v m =
  let (t1, m) = (GameNotification.clinit m)
  let m = (jr_gset {{g:GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT}} v_v m)
  (v_v, m)
# jfn GameNotification__clinit 0
GameNotification.clinit : St -> (Z, St)
GameNotification.clinit m =
  let (t1, m) = (jr_gget {{g:GameNotification__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameNotification__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let (t7, m) = (StringUtil.s_getInstance_0 m)
    let (t8, m) = (jgetf_EMPTY_STRING t7 m)
    let (t9, m) = (Integer.new_1 (Z/S +0) m)
    let (t10, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t11, m) = (jgetf_RED t10 m)
    let (t12, m) = (BooleanFactory.s_getInstance_0 m)
    let (t13, m) = (jgetf_FALSE t12 m)
    let (t14, m) = (GameNotificationEvent.new_5 t6 t8 t9 t11 t13 m)
    let m = (jr_gset {{g:GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT}} t14 m)
    ((Z/S +0), m)
  }
# jfn GameNotification__initFields 1
GameNotification.initFields : Z -> St -> (Z, St)
GameNotification.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (GameNotification.uset_stringList v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (GameNotification.uset_timeList v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (GameNotification.uset_colorList v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameNotification__init_0 1
GameNotification.init_0 : Z -> St -> (Z, St)
GameNotification.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameNotification.initFields v_this m)
    (t3, m)
  }
# jfn GameNotification__new_0 0
GameNotification.new_0 : St -> (Z, St)
GameNotification.new_0 m =
  let (t1, m) = (GameNotification.clinit m)
  let (t2, m) = (jnew {{c:GameNotification}} {{s:GameNotification}} m)
  let v_this = t2
  let (t3, m) = (GameNotification.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameNotification__m_add_3__pSOO__xString_Integer_BasicColor 4
GameNotification.m_add_3.pSOO.xString_Integer_BasicColor : Z -> Z -> Z -> Z -> St -> (Z, St)
GameNotification.m_add_3.pSOO.xString_Integer_BasicColor v_this v_p_string v_p_seconds v_p_basicColor m =
  let v_l_string = v_p_string
  let v_l_seconds = v_p_seconds
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (GameNotification.uget_stringList v_this m)
  let (t2, m) = (jm_contains_1.hS t1 v_l_string m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (GameNotification.uget_stringList v_this m)
    let (t5, m) = (jm_add_1.hS t4 v_l_string m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (GameNotification.uget_timeList v_this m)
      let (t8, m) = (jm_add_1.hO.xInteger t7 v_l_seconds m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (GameNotification.uget_colorList v_this m)
        let (t11, m) = (jm_add_1.hO.xBasicColor t10 v_l_basicColor m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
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
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn GameNotification__m_clear_0 1
GameNotification.m_clear_0 : Z -> St -> (Z, St)
GameNotification.m_clear_0 v_this m =
  let (t1, m) = (GameNotification.uget_stringList v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameNotification.uget_timeList v_this m)
    let (t5, m) = (jm_clear_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameNotification.uget_colorList v_this m)
      let (t8, m) = (jm_clear_0 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameNotification__m_getSize_0 1
GameNotification.m_getSize_0 : Z -> St -> (Z, St)
GameNotification.m_getSize_0 v_this m =
  let (t1, m) = (GameNotification.uget_stringList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)

