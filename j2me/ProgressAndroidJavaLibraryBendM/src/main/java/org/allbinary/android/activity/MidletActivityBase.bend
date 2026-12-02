# jpackage org.allbinary.android.activity
# jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
# jglobal MidletActivityBase__sinit (Z/S +0)
# jfn MidletActivityBase__clinit 0
MidletActivityBase.clinit : St -> (Z, St)
MidletActivityBase.clinit m =
  let (t1, m) = (jr_gget {{g:MidletActivityBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MidletActivityBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Activity.clinit m)
    ((Z/S +0), m)
  }
# jfn MidletActivityBase__initFields 1
MidletActivityBase.initFields : Z -> St -> (Z, St)
MidletActivityBase.initFields v_this m =
  ((Z/S +0), m)
# jfn MidletActivityBase__init_0 1
MidletActivityBase.init_0 : Z -> St -> (Z, St)
MidletActivityBase.init_0 v_this m =
  let (t1, m) = (Activity.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MidletActivityBase.initFields v_this m)
    (t3, m)
  }
# jfn MidletActivityBase__new_0 0
MidletActivityBase.new_0 : St -> (Z, St)
MidletActivityBase.new_0 m =
  let (t1, m) = (MidletActivityBase.clinit m)
  let (t2, m) = (jnew {{c:MidletActivityBase}} {{s:MidletActivityBase}} m)
  let v_this = t2
  let (t3, m) = (MidletActivityBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MidletActivityBase__m_onGameFeatureChange_1__pO 2
MidletActivityBase.m_onGameFeatureChange_1.pO : Z -> Z -> St -> (Z, St)
MidletActivityBase.m_onGameFeatureChange_1.pO v_this v_p_gameFeatureEvent m =
  let v_l_gameFeatureEvent = v_p_gameFeatureEvent
  ((Z/S +0), m)
# jfn MidletActivityBase__m_onEvent_1__pO 2
MidletActivityBase.m_onEvent_1.pO : Z -> Z -> St -> (Z, St)
MidletActivityBase.m_onEvent_1.pO v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  ((Z/S +0), m)
# jfn MidletActivityBase__m_onGameInitialized_1__pO 2
MidletActivityBase.m_onGameInitialized_1.pO : Z -> Z -> St -> (Z, St)
MidletActivityBase.m_onGameInitialized_1.pO v_this v_p_gameInitializedEvent m =
  let v_l_gameInitializedEvent = v_p_gameInitializedEvent
  ((Z/S +0), m)
# jfn MidletActivityBase__m_onSetProgress_2__pIS 3
MidletActivityBase.m_onSetProgress_2.pIS : Z -> Z -> Z -> St -> (Z, St)
MidletActivityBase.m_onSetProgress_2.pIS v_this v_p_value v_p_text m =
  let v_l_value = v_p_value
  let v_l_text = v_p_text
  ((Z/S +0), m)
# jfn MidletActivityBase__m_onDismissProgress_1__pA 2
MidletActivityBase.m_onDismissProgress_1.pA : Z -> Z -> St -> (Z, St)
MidletActivityBase.m_onDismissProgress_1.pA v_this v_p_animationSequence m =
  let v_l_animationSequence = v_p_animationSequence
  ((Z/S +0), m)
# jfn MidletActivityBase__m_onShowProgress_2__pZA 3
MidletActivityBase.m_onShowProgress_2.pZA : Z -> Z -> Z -> St -> (Z, St)
MidletActivityBase.m_onShowProgress_2.pZA v_this v_p_indeterminate v_p_animationSequence m =
  let v_l_indeterminate = v_p_indeterminate
  let v_l_animationSequence = v_p_animationSequence
  ((Z/S +0), m)
# jfn MidletActivityBase__m_getRootView_0 1
MidletActivityBase.m_getRootView_0 : Z -> St -> (Z, St)
MidletActivityBase.m_getRootView_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MidletActivityBase__m_getView_0 1
MidletActivityBase.m_getView_0 : Z -> St -> (Z, St)
MidletActivityBase.m_getView_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MidletActivityBase__m_setKeyInputView_1__pO 2
MidletActivityBase.m_setKeyInputView_1.pO : Z -> Z -> St -> (Z, St)
MidletActivityBase.m_setKeyInputView_1.pO v_this v_p_keyInputView m =
  let v_l_keyInputView = v_p_keyInputView
  ((Z/S +0), m)
# jfn MidletActivityBase__m_onGenericMotionEvent_1__pO 2
MidletActivityBase.m_onGenericMotionEvent_1.pO : Z -> Z -> St -> (Z, St)
MidletActivityBase.m_onGenericMotionEvent_1.pO v_this v_p_event m =
  let v_l_event = v_p_event
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

