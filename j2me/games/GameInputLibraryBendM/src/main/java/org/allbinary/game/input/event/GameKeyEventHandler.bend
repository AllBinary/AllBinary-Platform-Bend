# jpackage org.allbinary.game.input.event
# jclass GameKeyEventHandler extends Object
# jfield GameKeyEventHandler lockObject logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
# jglobal GameKeyEventHandler__sinit (Z/S +0)
# jglobal GameKeyEventHandler__sv_instance (Z/S +0)
# jfn GameKeyEventHandler__sget_instance 0
GameKeyEventHandler.sget_instance : St -> (Z, St)
GameKeyEventHandler.sget_instance m =
  let (t1, m) = (GameKeyEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:GameKeyEventHandler__sv_instance}} m)
  (t2, m)
# jfn GameKeyEventHandler__sset_instance 1
GameKeyEventHandler.sset_instance : Z -> St -> (Z, St)
GameKeyEventHandler.sset_instance v_v m =
  let (t1, m) = (GameKeyEventHandler.clinit m)
  let m = (jr_gset {{g:GameKeyEventHandler__sv_instance}} v_v m)
  (v_v, m)
# jfn GameKeyEventHandler__clinit 0
GameKeyEventHandler.clinit : St -> (Z, St)
GameKeyEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:GameKeyEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameKeyEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameKeyEventHandler.new_0 m)
    let m = (jr_gset {{g:GameKeyEventHandler__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameKeyEventHandler__initFields 1
GameKeyEventHandler.initFields : Z -> St -> (Z, St)
GameKeyEventHandler.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (GameKeyEventHandler.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogUtil.s_getInstance_0 m)
    let (t5, m) = (GameKeyEventHandler.uset_logUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let (t8, m) = (GameKeyEventHandler.uset_commonStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (PressGameKeyEventHandler.s_getInstance_0 m)
        let (t11, m) = (GameKeyEventHandler.uset_pressGameKeyEventHandler v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (UpGameKeyEventHandler.s_getInstance_0 m)
          let (t14, m) = (GameKeyEventHandler.uset_upGameKeyEventHandler v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (DownGameKeyEventHandler.s_getInstance_0 m)
            let (t17, m) = (GameKeyEventHandler.uset_downGameKeyEventHandler v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn GameKeyEventHandler__init_0 1
GameKeyEventHandler.init_0 : Z -> St -> (Z, St)
GameKeyEventHandler.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameKeyEventHandler.initFields v_this m)
    (t3, m)
  }
# jfn GameKeyEventHandler__new_0 0
GameKeyEventHandler.new_0 : St -> (Z, St)
GameKeyEventHandler.new_0 m =
  let (t1, m) = (GameKeyEventHandler.clinit m)
  let (t2, m) = (jnew {{c:GameKeyEventHandler}} {{s:GameKeyEventHandler}} m)
  let v_this = t2
  let (t3, m) = (GameKeyEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameKeyEventHandler__s_getInstance_0 0
GameKeyEventHandler.s_getInstance_0 : St -> (Z, St)
GameKeyEventHandler.s_getInstance_0 m =
  let (t1, m) = (GameKeyEventHandler.clinit m)
  let (t2, m) = (GameKeyEventHandler.sget_instance m)
  (t2, m)
# jfn GameKeyEventHandler__m_removeAllListeners_0 1
GameKeyEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
GameKeyEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (GameKeyEventHandler.uget_pressGameKeyEventHandler v_this m)
  let (t2, m) = (jm_removeAllListeners_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameKeyEventHandler.uget_upGameKeyEventHandler v_this m)
    let (t5, m) = (jm_removeAllListeners_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameKeyEventHandler.uget_downGameKeyEventHandler v_this m)
      let (t8, m) = (jm_removeAllListeners_0 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int 3
GameKeyEventHandler.m_addListenerForPlayer_2.pOI.xEventListenerInterface_int : Z -> Z -> Z -> St -> (Z, St)
GameKeyEventHandler.m_addListenerForPlayer_2.pOI.xEventListenerInterface_int v_this v_p_eventListenerInterface v_p_playerInputId m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (GameKeyEventHandler.uget_logUtil v_this m)
  let (t2, m) = (jm_toString_0 v_l_eventListenerInterface m)
  let (t3, m) = (GameKeyEventHandler.uget_commonStrings v_this m)
  let (t4, m) = (jgetf_ADD_LISTENER t3 m)
  let (t5, m) = (jm_putF_3.hSOS t1 t2 v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (GameKeyEventHandler.uget_pressGameKeyEventHandler v_this m)
    let (t8, m) = (jm_addListenerSingleThreaded_1.hO.xEventListenerInterface t7 v_l_eventListenerInterface m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (GameKeyEventHandler.uget_upGameKeyEventHandler v_this m)
      let (t11, m) = (jm_getInstanceForPlayer_1.hI t10 v_l_playerInputId m)
      let (t12, m) = (jm_addListenerSingleThreaded_1.hO.xEventListenerInterface t11 v_l_eventListenerInterface m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (GameKeyEventHandler.uget_downGameKeyEventHandler v_this m)
        let (t15, m) = (jm_getInstanceForPlayer_1.hI t14 v_l_playerInputId m)
        let (t16, m) = (jm_addListenerSingleThreaded_1.hO.xEventListenerInterface t15 v_l_eventListenerInterface m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface 2
GameKeyEventHandler.m_addListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
GameKeyEventHandler.m_addListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (GameKeyEventHandler.uget_logUtil v_this m)
  let (t2, m) = (jm_toString_0 v_l_eventListenerInterface m)
  let (t3, m) = (GameKeyEventHandler.uget_commonStrings v_this m)
  let (t4, m) = (jgetf_ADD_LISTENER t3 m)
  let (t5, m) = (jm_putF_3.hSOS t1 t2 v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (GameKeyEventHandler.uget_pressGameKeyEventHandler v_this m)
    let (t8, m) = (jm_addListenerSingleThreaded_1.hO.xEventListenerInterface t7 v_l_eventListenerInterface m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (GameKeyEventHandler.uget_upGameKeyEventHandler v_this m)
      let (t11, m) = (jm_addListenerSingleThreaded_1.hO.xEventListenerInterface t10 v_l_eventListenerInterface m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (GameKeyEventHandler.uget_downGameKeyEventHandler v_this m)
        let (t14, m) = (jm_addListenerSingleThreaded_1.hO.xEventListenerInterface t13 v_l_eventListenerInterface m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
GameKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
GameKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (GameKeyEventHandler.uget_logUtil v_this m)
  let (t2, m) = (jm_toString_0 v_l_eventListenerInterface m)
  let (t3, m) = (GameKeyEventHandler.uget_commonStrings v_this m)
  let (t4, m) = (jgetf_REMOVE_LISTENER t3 m)
  let (t5, m) = (jm_putF_3.hSOS t1 t2 v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (GameKeyEventHandler.uget_pressGameKeyEventHandler v_this m)
    let (t8, m) = (jm_removeListenerSingleThreaded_1.hO.xEventListenerInterface t7 v_l_eventListenerInterface m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (GameKeyEventHandler.uget_upGameKeyEventHandler v_this m)
      let (t11, m) = (jm_removeListenerSingleThreaded_1.hO.xEventListenerInterface t10 v_l_eventListenerInterface m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (GameKeyEventHandler.uget_downGameKeyEventHandler v_this m)
        let (t14, m) = (jm_removeListenerSingleThreaded_1.hO.xEventListenerInterface t13 v_l_eventListenerInterface m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

