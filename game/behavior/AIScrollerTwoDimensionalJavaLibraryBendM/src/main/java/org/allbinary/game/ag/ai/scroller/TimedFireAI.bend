# jpackage org.allbinary.game.ag.ai.scroller
# jclass TimedFireAI extends BasicAI
# jfield TimedFireAI maxFireDelayTimeHelper delay
# jglobal TimedFireAI__sinit (Z/S +0)
# jglobal TimedFireAI__sv_TIME (Z/S +0)
# jfn TimedFireAI__sget_TIME 0
TimedFireAI.sget_TIME : St -> (Z, St)
TimedFireAI.sget_TIME m =
  let (t1, m) = (TimedFireAI.clinit m)
  let (t2, m) = (jr_gget {{g:TimedFireAI__sv_TIME}} m)
  (t2, m)
# jfn TimedFireAI__sset_TIME 1
TimedFireAI.sset_TIME : Z -> St -> (Z, St)
TimedFireAI.sset_TIME v_v m =
  let (t1, m) = (TimedFireAI.clinit m)
  let m = (jr_gset {{g:TimedFireAI__sv_TIME}} v_v m)
  (v_v, m)
# jfn TimedFireAI__clinit 0
TimedFireAI.clinit : St -> (Z, St)
TimedFireAI.clinit m =
  let (t1, m) = (jr_gget {{g:TimedFireAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimedFireAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +1) m)
    let m = (jr_gset {{g:TimedFireAI__sv_TIME}} t6 m)
    ((Z/S +0), m)
  }
# jfn TimedFireAI__initFields 1
TimedFireAI.initFields : Z -> St -> (Z, St)
TimedFireAI.initFields v_this m =
  let (t1, m) = (TimeDelayHelper.new_1 (Z/S +0) m)
  let (t2, m) = (TimedFireAI.uset_maxFireDelayTimeHelper v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimedFireAI__init_3 4
TimedFireAI.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
TimedFireAI.init_3 v_this v_p_delay v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_delay = v_p_delay
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimedFireAI.initFields v_this m)
    let (t4, m) = (TimedFireAI.uset_delay v_this v_l_delay m)
    ((Z/S +0), m)
  }
# jfn TimedFireAI__new_3 3
TimedFireAI.new_3 : Z -> Z -> Z -> St -> (Z, St)
TimedFireAI.new_3 v_p_delay v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (TimedFireAI.clinit m)
  let (t2, m) = (jnew {{c:TimedFireAI}} {{s:TimedFireAI}} m)
  let v_this = t2
  let (t3, m) = (TimedFireAI.init_3 v_this v_p_delay v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager 2
TimedFireAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
TimedFireAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let v_l_timeFiredInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimedFireAI.uget_maxFireDelayTimeHelper v_this m)
    let (t4, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_startTime t4 m)
    let (t6, m) = (jm_isTime_1.hL t3 t5 m)
    let (t12, m) = if (ztrue t6) { let (t7, m) = (jm_getLastFireTime_0 v_l_timeFiredInterface m); let (t8, m) = (TimedFireAI.uget_maxFireDelayTimeHelper v_this m); let (t9, m) = (jgetf_delay t8 m); let (t10, m) = (TimedFireAI.uget_maxFireDelayTimeHelper v_this m); let (t11, m) = (jm_getStartTime_0 t10 m); ((zlt (jladd t7 t9) t11), m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (Canvas.sget_KEY_NUM1 m)
      let (t14, m) = (BasicAI.m_processKeyAI_1.hI v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t16, m) = (TimedFireAI.uget_maxFireDelayTimeHelper v_this m)
        let (t17, m) = (TimedFireAI.uget_delay v_this m)
        let (t18, m) = (jsetf_delay t16 t17 m)
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }

