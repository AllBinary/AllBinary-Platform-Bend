# jpackage org.allbinary.game.layer.hud.event
# jclass GameNotificationEvent extends AllBinaryEventObject
# jfield GameNotificationEvent string seconds basicColor removeable
# jglobal GameNotificationEvent__sinit (Z/S +0)
# jfn GameNotificationEvent__clinit 0
GameNotificationEvent.clinit : St -> (Z, St)
GameNotificationEvent.clinit m =
  let (t1, m) = (jr_gget {{g:GameNotificationEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameNotificationEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn GameNotificationEvent__initFields 1
GameNotificationEvent.initFields : Z -> St -> (Z, St)
GameNotificationEvent.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (GameNotificationEvent.uset_string v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_BLACK t5 m)
    let (t7, m) = (GameNotificationEvent.uset_basicColor v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameNotificationEvent__init_5 6
GameNotificationEvent.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameNotificationEvent.init_5 v_this v_p_anyType v_p_string v_p_seconds v_p_basicColor v_p_permanent m =
  let v_l_anyType = v_p_anyType
  let v_l_string = v_p_string
  let v_l_seconds = v_p_seconds
  let v_l_basicColor = v_p_basicColor
  let v_l_permanent = v_p_permanent
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameNotificationEvent.initFields v_this m)
    let (t4, m) = (jm_setString_1.hS v_this v_l_string m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (GameNotificationEvent.uset_seconds v_this v_l_seconds m)
      let (t7, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (GameNotificationEvent.uset_removeable v_this v_l_permanent m)
        ((Z/S +0), m)
      }
    }
  }
# jfn GameNotificationEvent__new_5 5
GameNotificationEvent.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameNotificationEvent.new_5 v_p_anyType v_p_string v_p_seconds v_p_basicColor v_p_permanent m =
  let (t1, m) = (GameNotificationEvent.clinit m)
  let (t2, m) = (jnew {{c:GameNotificationEvent}} {{s:GameNotificationEvent}} m)
  let v_this = t2
  let (t3, m) = (GameNotificationEvent.init_5 v_this v_p_anyType v_p_string v_p_seconds v_p_basicColor v_p_permanent m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameNotificationEvent__m_getString_0 1
GameNotificationEvent.m_getString_0 : Z -> St -> (Z, St)
GameNotificationEvent.m_getString_0 v_this m =
  let (t1, m) = (GameNotificationEvent.uget_string v_this m)
  (t1, m)
# jfn GameNotificationEvent__m_getSeconds_0 1
GameNotificationEvent.m_getSeconds_0 : Z -> St -> (Z, St)
GameNotificationEvent.m_getSeconds_0 v_this m =
  let (t1, m) = (GameNotificationEvent.uget_seconds v_this m)
  (t1, m)
# jfn GameNotificationEvent__m_getBasicColorP_0 1
GameNotificationEvent.m_getBasicColorP_0 : Z -> St -> (Z, St)
GameNotificationEvent.m_getBasicColorP_0 v_this m =
  let (t1, m) = (GameNotificationEvent.uget_basicColor v_this m)
  (t1, m)
# jfn GameNotificationEvent__m_getPermanent_0 1
GameNotificationEvent.m_getPermanent_0 : Z -> St -> (Z, St)
GameNotificationEvent.m_getPermanent_0 v_this m =
  let (t1, m) = (GameNotificationEvent.uget_removeable v_this m)
  (t1, m)
# jfn GameNotificationEvent__m_setString_1__pS 2
GameNotificationEvent.m_setString_1.pS : Z -> Z -> St -> (Z, St)
GameNotificationEvent.m_setString_1.pS v_this v_p_string m =
  let v_l_string = v_p_string
  let (t1, m) = (GameNotificationEvent.uset_string v_this v_l_string m)
  ((Z/S +0), m)
# jfn GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor 2
GameNotificationEvent.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
GameNotificationEvent.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (GameNotificationEvent.uset_basicColor v_this v_l_basicColor m)
  ((Z/S +0), m)

