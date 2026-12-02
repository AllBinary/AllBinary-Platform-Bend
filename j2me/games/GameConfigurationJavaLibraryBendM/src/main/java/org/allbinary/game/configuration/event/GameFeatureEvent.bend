# jpackage org.allbinary.game.configuration.event
# jclass GameFeatureEvent extends AllBinaryEventObject
# jfield GameFeatureEvent whatChanged
# jglobal GameFeatureEvent__sinit (Z/S +0)
# jfn GameFeatureEvent__clinit 0
GameFeatureEvent.clinit : St -> (Z, St)
GameFeatureEvent.clinit m =
  let (t1, m) = (jr_gget {{g:GameFeatureEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameFeatureEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn GameFeatureEvent__initFields 1
GameFeatureEvent.initFields : Z -> St -> (Z, St)
GameFeatureEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn GameFeatureEvent__init_2 3
GameFeatureEvent.init_2 : Z -> Z -> Z -> St -> (Z, St)
GameFeatureEvent.init_2 v_this v_p_anyType v_p_whatChanged m =
  let v_l_anyType = v_p_anyType
  let v_l_whatChanged = v_p_whatChanged
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameFeatureEvent.initFields v_this m)
    let (t4, m) = (GameFeatureEvent.uset_whatChanged v_this v_l_whatChanged m)
    ((Z/S +0), m)
  }
# jfn GameFeatureEvent__new_2 2
GameFeatureEvent.new_2 : Z -> Z -> St -> (Z, St)
GameFeatureEvent.new_2 v_p_anyType v_p_whatChanged m =
  let (t1, m) = (GameFeatureEvent.clinit m)
  let (t2, m) = (jnew {{c:GameFeatureEvent}} {{s:GameFeatureEvent}} m)
  let v_this = t2
  let (t3, m) = (GameFeatureEvent.init_2 v_this v_p_anyType v_p_whatChanged m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameFeatureEvent__m_getWhatChanged_0 1
GameFeatureEvent.m_getWhatChanged_0 : Z -> St -> (Z, St)
GameFeatureEvent.m_getWhatChanged_0 v_this m =
  let (t1, m) = (GameFeatureEvent.uget_whatChanged v_this m)
  (t1, m)
# jfn GameFeatureEvent__m_getGameOption_0 1
GameFeatureEvent.m_getGameOption_0 : Z -> St -> (Z, St)
GameFeatureEvent.m_getGameOption_0 v_this m =
  let (t1, m) = (jm_getSource_0 v_this m)
  (t1, m)

