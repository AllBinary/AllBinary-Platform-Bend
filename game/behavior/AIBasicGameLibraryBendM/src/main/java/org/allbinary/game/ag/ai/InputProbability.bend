# jpackage org.allbinary.game.ag.ai
# jclass InputProbability extends Object
# jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
# jglobal InputProbability__sinit (Z/S +0)
# jglobal InputProbability__sv_INPUT_PROBABILITY (Z/S +0)
# jfn InputProbability__sget_INPUT_PROBABILITY 0
InputProbability.sget_INPUT_PROBABILITY : St -> (Z, St)
InputProbability.sget_INPUT_PROBABILITY m =
  let (t1, m) = (InputProbability.clinit m)
  let (t2, m) = (jr_gget {{g:InputProbability__sv_INPUT_PROBABILITY}} m)
  (t2, m)
# jfn InputProbability__sset_INPUT_PROBABILITY 1
InputProbability.sset_INPUT_PROBABILITY : Z -> St -> (Z, St)
InputProbability.sset_INPUT_PROBABILITY v_v m =
  let (t1, m) = (InputProbability.clinit m)
  let m = (jr_gset {{g:InputProbability__sv_INPUT_PROBABILITY}} v_v m)
  (v_v, m)
# jfn InputProbability__clinit 0
InputProbability.clinit : St -> (Z, St)
InputProbability.clinit m =
  let (t1, m) = (jr_gget {{g:InputProbability__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputProbability__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +0) m)
    let m = (jr_gset {{g:InputProbability__sv_INPUT_PROBABILITY}} t6 m)
    ((Z/S +0), m)
  }
# jfn InputProbability__initFields 1
InputProbability.initFields : Z -> St -> (Z, St)
InputProbability.initFields v_this m =
  ((Z/S +0), m)
# jfn InputProbability__init_4 5
InputProbability.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
InputProbability.init_4 v_this v_p_likelyhoodIntegerArray v_p_repeatLikelyhoodIntegerArray v_p_max v_p_timeDelayHelper m =
  let v_l_likelyhoodIntegerArray = v_p_likelyhoodIntegerArray
  let v_l_repeatLikelyhoodIntegerArray = v_p_repeatLikelyhoodIntegerArray
  let v_l_max = v_p_max
  let v_l_timeDelayHelper = v_p_timeDelayHelper
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputProbability.initFields v_this m)
    let (t4, m) = (InputProbability.uset_likelyhoodIntegerArray v_this v_l_likelyhoodIntegerArray m)
    let (t5, m) = (InputProbability.uset_repeatLikelyhoodIntegerArray v_this v_l_repeatLikelyhoodIntegerArray m)
    let (t6, m) = (InputProbability.uset_max v_this v_l_max m)
    let (t7, m) = (InputProbability.uset_timeDelayHelper v_this v_l_timeDelayHelper m)
    ((Z/S +0), m)
  }
# jfn InputProbability__new_4 4
InputProbability.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
InputProbability.new_4 v_p_likelyhoodIntegerArray v_p_repeatLikelyhoodIntegerArray v_p_max v_p_timeDelayHelper m =
  let (t1, m) = (InputProbability.clinit m)
  let (t2, m) = (jnew {{c:InputProbability}} {{s:InputProbability}} m)
  let v_this = t2
  let (t3, m) = (InputProbability.init_4 v_this v_p_likelyhoodIntegerArray v_p_repeatLikelyhoodIntegerArray v_p_max v_p_timeDelayHelper m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputProbability__m_getLikelyhoodIntegerArray_0 1
InputProbability.m_getLikelyhoodIntegerArray_0 : Z -> St -> (Z, St)
InputProbability.m_getLikelyhoodIntegerArray_0 v_this m =
  let (t1, m) = (InputProbability.uget_likelyhoodIntegerArray v_this m)
  (t1, m)
# jfn InputProbability__m_getRepeatLikelyhoodIntegerArray_0 1
InputProbability.m_getRepeatLikelyhoodIntegerArray_0 : Z -> St -> (Z, St)
InputProbability.m_getRepeatLikelyhoodIntegerArray_0 v_this m =
  let (t1, m) = (InputProbability.uget_repeatLikelyhoodIntegerArray v_this m)
  (t1, m)
# jfn InputProbability__m_getMax_0 1
InputProbability.m_getMax_0 : Z -> St -> (Z, St)
InputProbability.m_getMax_0 v_this m =
  let (t1, m) = (InputProbability.uget_max v_this m)
  (t1, m)
# jfn InputProbability__m_getTimeDelayHelper_0 1
InputProbability.m_getTimeDelayHelper_0 : Z -> St -> (Z, St)
InputProbability.m_getTimeDelayHelper_0 v_this m =
  let (t1, m) = (InputProbability.uget_timeDelayHelper v_this m)
  (t1, m)
# jfn InputProbability__m_toHashtable_0 1
InputProbability.m_toHashtable_0 : Z -> St -> (Z, St)
InputProbability.m_toHashtable_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashtable_0 t1 m)
  let v_l_hashtable = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InputProbability.sget_INPUT_PROBABILITY m)
    let (t5, m) = (jm_put_2.hOO v_l_hashtable t4 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_hashtable, m)
    }
  }

