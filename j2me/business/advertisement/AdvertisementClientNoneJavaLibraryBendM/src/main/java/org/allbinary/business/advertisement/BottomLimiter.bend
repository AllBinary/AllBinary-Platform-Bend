# jpackage org.allbinary.business.advertisement
# jclass BottomLimiter extends Object
# jfield BottomLimiter bottom deltaY lower higher
# jglobal BottomLimiter__sinit (Z/S +0)
# jglobal BottomLimiter__sv_instance (Z/S +0)
# jfn BottomLimiter__sget_instance 0
BottomLimiter.sget_instance : St -> (Z, St)
BottomLimiter.sget_instance m =
  let (t1, m) = (BottomLimiter.clinit m)
  let (t2, m) = (jr_gget {{g:BottomLimiter__sv_instance}} m)
  (t2, m)
# jfn BottomLimiter__sset_instance 1
BottomLimiter.sset_instance : Z -> St -> (Z, St)
BottomLimiter.sset_instance v_v m =
  let (t1, m) = (BottomLimiter.clinit m)
  let m = (jr_gset {{g:BottomLimiter__sv_instance}} v_v m)
  (v_v, m)
# jfn BottomLimiter__clinit 0
BottomLimiter.clinit : St -> (Z, St)
BottomLimiter.clinit m =
  let (t1, m) = (jr_gget {{g:BottomLimiter__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BottomLimiter__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BottomLimiter.new_0 m)
    let m = (jr_gset {{g:BottomLimiter__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BottomLimiter__initFields 1
BottomLimiter.initFields : Z -> St -> (Z, St)
BottomLimiter.initFields v_this m =
  ((Z/S +0), m)
# jfn BottomLimiter__s_getInstance_0 0
BottomLimiter.s_getInstance_0 : St -> (Z, St)
BottomLimiter.s_getInstance_0 m =
  let (t1, m) = (BottomLimiter.clinit m)
  let (t2, m) = (BottomLimiter.sget_instance m)
  (t2, m)
# jfn BottomLimiter__init_0 1
BottomLimiter.init_0 : Z -> St -> (Z, St)
BottomLimiter.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BottomLimiter.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BottomLimiter__new_0 0
BottomLimiter.new_0 : St -> (Z, St)
BottomLimiter.new_0 m =
  let (t1, m) = (BottomLimiter.clinit m)
  let (t2, m) = (jnew {{c:BottomLimiter}} {{s:BottomLimiter}} m)
  let v_this = t2
  let (t3, m) = (BottomLimiter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BottomLimiter__m_init_2__pII 3
BottomLimiter.m_init_2.pII : Z -> Z -> Z -> St -> (Z, St)
BottomLimiter.m_init_2.pII v_this v_p_lower v_p_higher m =
  let v_l_lower = v_p_lower
  let v_l_higher = v_p_higher
  let (t1, m) = (BottomLimiter.uset_lower v_this v_l_lower m)
  let (t2, m) = (BottomLimiter.uset_higher v_this v_l_higher m)
  ((Z/S +0), m)
# jfn BottomLimiter__m_update_0 1
BottomLimiter.m_update_0 : Z -> St -> (Z, St)
BottomLimiter.m_update_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let v_l_displayInfo = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameAdStateFactory.s_getInstance_0 m)
    let (t4, m) = (jm_getCurrentInstance_0 t3 m)
    let v_l_gameAdState = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_isShowingAt_0 v_l_gameAdState m)
      let m = if (ztrue t6) {
        let (t7, m) = (BottomLimiter.uget_higher v_this m)
        let (t8, m) = (BottomLimiter.uset_deltaY v_this t7 m)
        m
      } else {
        let (t9, m) = (BottomLimiter.uget_lower v_this m)
        let (t10, m) = (BottomLimiter.uset_deltaY v_this t9 m)
        m
      }
      let (t11, m) = (jm_getLastHeight_0 v_l_displayInfo m)
      let (t12, m) = (BottomLimiter.uget_deltaY v_this m)
      let (t13, m) = (BottomLimiter.uset_bottom v_this (ji (jlsub t11 t12)) m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BottomLimiter__m_getDeltaY_0 1
BottomLimiter.m_getDeltaY_0 : Z -> St -> (Z, St)
BottomLimiter.m_getDeltaY_0 v_this m =
  let (t1, m) = (BottomLimiter.uget_deltaY v_this m)
  (t1, m)
# jfn BottomLimiter__m_getBottom_0 1
BottomLimiter.m_getBottom_0 : Z -> St -> (Z, St)
BottomLimiter.m_getBottom_0 v_this m =
  let (t1, m) = (BottomLimiter.uget_bottom v_this m)
  (t1, m)

