# jpackage org.allbinary.graphics.displayable
# jclass GameTickDisplayInfoSingleton extends Object
# jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
# jglobal GameTickDisplayInfoSingleton__sinit (Z/S +0)
# jglobal GameTickDisplayInfoSingleton__sv_instance (Z/S +0)
# jfn GameTickDisplayInfoSingleton__sget_instance 0
GameTickDisplayInfoSingleton.sget_instance : St -> (Z, St)
GameTickDisplayInfoSingleton.sget_instance m =
  let (t1, m) = (GameTickDisplayInfoSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:GameTickDisplayInfoSingleton__sv_instance}} m)
  (t2, m)
# jfn GameTickDisplayInfoSingleton__sset_instance 1
GameTickDisplayInfoSingleton.sset_instance : Z -> St -> (Z, St)
GameTickDisplayInfoSingleton.sset_instance v_v m =
  let (t1, m) = (GameTickDisplayInfoSingleton.clinit m)
  let m = (jr_gset {{g:GameTickDisplayInfoSingleton__sv_instance}} v_v m)
  (v_v, m)
# jfn GameTickDisplayInfoSingleton__clinit 0
GameTickDisplayInfoSingleton.clinit : St -> (Z, St)
GameTickDisplayInfoSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:GameTickDisplayInfoSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameTickDisplayInfoSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameTickDisplayInfoSingleton.new_0 m)
    let m = (jr_gset {{g:GameTickDisplayInfoSingleton__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameTickDisplayInfoSingleton__initFields 1
GameTickDisplayInfoSingleton.initFields : Z -> St -> (Z, St)
GameTickDisplayInfoSingleton.initFields v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (GameTickDisplayInfoSingleton.uset_displayInfoSingleton v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameTickDisplayInfoSingleton.uget_displayInfoSingleton v_this m)
    let (t5, m) = (jm_getLastWidth_0 t4 m)
    let (t6, m) = (GameTickDisplayInfoSingleton.uset_lastWidth v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (GameTickDisplayInfoSingleton.uget_displayInfoSingleton v_this m)
      let (t9, m) = (jm_getLastHeight_0 t8 m)
      let (t10, m) = (GameTickDisplayInfoSingleton.uset_lastHeight v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (GameTickDisplayInfoSingleton.uget_displayInfoSingleton v_this m)
        let (t13, m) = (jm_getLastHalfWidth_0 t12 m)
        let (t14, m) = (GameTickDisplayInfoSingleton.uset_lastHalfWidth v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (GameTickDisplayInfoSingleton.uget_displayInfoSingleton v_this m)
          let (t17, m) = (jm_getLastHalfHeight_0 t16 m)
          let (t18, m) = (GameTickDisplayInfoSingleton.uset_lastHalfHeight v_this t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn GameTickDisplayInfoSingleton__init_0 1
GameTickDisplayInfoSingleton.init_0 : Z -> St -> (Z, St)
GameTickDisplayInfoSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameTickDisplayInfoSingleton.initFields v_this m)
    (t3, m)
  }
# jfn GameTickDisplayInfoSingleton__new_0 0
GameTickDisplayInfoSingleton.new_0 : St -> (Z, St)
GameTickDisplayInfoSingleton.new_0 m =
  let (t1, m) = (GameTickDisplayInfoSingleton.clinit m)
  let (t2, m) = (jnew {{c:GameTickDisplayInfoSingleton}} {{s:GameTickDisplayInfoSingleton}} m)
  let v_this = t2
  let (t3, m) = (GameTickDisplayInfoSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameTickDisplayInfoSingleton__s_getInstance_0 0
GameTickDisplayInfoSingleton.s_getInstance_0 : St -> (Z, St)
GameTickDisplayInfoSingleton.s_getInstance_0 m =
  let (t1, m) = (GameTickDisplayInfoSingleton.clinit m)
  let (t2, m) = (GameTickDisplayInfoSingleton.sget_instance m)
  (t2, m)
# jfn GameTickDisplayInfoSingleton__m_update_0 1
GameTickDisplayInfoSingleton.m_update_0 : Z -> St -> (Z, St)
GameTickDisplayInfoSingleton.m_update_0 v_this m =
  let (t1, m) = (GameTickDisplayInfoSingleton.uget_displayInfoSingleton v_this m)
  let (t2, m) = (jm_getLastWidth_0 t1 m)
  let (t3, m) = (GameTickDisplayInfoSingleton.uset_lastWidth v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameTickDisplayInfoSingleton.uget_displayInfoSingleton v_this m)
    let (t6, m) = (jm_getLastHeight_0 t5 m)
    let (t7, m) = (GameTickDisplayInfoSingleton.uset_lastHeight v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (GameTickDisplayInfoSingleton.uget_displayInfoSingleton v_this m)
      let (t10, m) = (jm_getLastHalfWidth_0 t9 m)
      let (t11, m) = (GameTickDisplayInfoSingleton.uset_lastHalfWidth v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (GameTickDisplayInfoSingleton.uget_displayInfoSingleton v_this m)
        let (t14, m) = (jm_getLastHalfHeight_0 t13 m)
        let (t15, m) = (GameTickDisplayInfoSingleton.uset_lastHalfHeight v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GameTickDisplayInfoSingleton__m_getLastWidth_0 1
GameTickDisplayInfoSingleton.m_getLastWidth_0 : Z -> St -> (Z, St)
GameTickDisplayInfoSingleton.m_getLastWidth_0 v_this m =
  let (t1, m) = (GameTickDisplayInfoSingleton.uget_lastWidth v_this m)
  (t1, m)
# jfn GameTickDisplayInfoSingleton__m_getLastHeight_0 1
GameTickDisplayInfoSingleton.m_getLastHeight_0 : Z -> St -> (Z, St)
GameTickDisplayInfoSingleton.m_getLastHeight_0 v_this m =
  let (t1, m) = (GameTickDisplayInfoSingleton.uget_lastHeight v_this m)
  (t1, m)
# jfn GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 1
GameTickDisplayInfoSingleton.m_getLastHalfWidth_0 : Z -> St -> (Z, St)
GameTickDisplayInfoSingleton.m_getLastHalfWidth_0 v_this m =
  let (t1, m) = (GameTickDisplayInfoSingleton.uget_lastHalfWidth v_this m)
  (t1, m)
# jfn GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 1
GameTickDisplayInfoSingleton.m_getLastHalfHeight_0 : Z -> St -> (Z, St)
GameTickDisplayInfoSingleton.m_getLastHalfHeight_0 v_this m =
  let (t1, m) = (GameTickDisplayInfoSingleton.uget_lastHalfHeight v_this m)
  (t1, m)

