# jpackage org.allbinary.time
# jclass NoTimeDelayHelper extends TimeDelayHelper
# jglobal NoTimeDelayHelper__sinit (Z/S +0)
# jglobal NoTimeDelayHelper__sv_SINGLETON (Z/S +0)
# jfn NoTimeDelayHelper__sget_SINGLETON 0
NoTimeDelayHelper.sget_SINGLETON : St -> (Z, St)
NoTimeDelayHelper.sget_SINGLETON m =
  let (t1, m) = (NoTimeDelayHelper.clinit m)
  let (t2, m) = (jr_gget {{g:NoTimeDelayHelper__sv_SINGLETON}} m)
  (t2, m)
# jfn NoTimeDelayHelper__sset_SINGLETON 1
NoTimeDelayHelper.sset_SINGLETON : Z -> St -> (Z, St)
NoTimeDelayHelper.sset_SINGLETON v_v m =
  let (t1, m) = (NoTimeDelayHelper.clinit m)
  let m = (jr_gset {{g:NoTimeDelayHelper__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn NoTimeDelayHelper__clinit 0
NoTimeDelayHelper.clinit : St -> (Z, St)
NoTimeDelayHelper.clinit m =
  let (t1, m) = (jr_gget {{g:NoTimeDelayHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoTimeDelayHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TimeDelayHelper.clinit m)
    let (t5, m) = (NoTimeDelayHelper.new_0 m)
    let m = (jr_gset {{g:NoTimeDelayHelper__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoTimeDelayHelper__initFields 1
NoTimeDelayHelper.initFields : Z -> St -> (Z, St)
NoTimeDelayHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn NoTimeDelayHelper__init_0 1
NoTimeDelayHelper.init_0 : Z -> St -> (Z, St)
NoTimeDelayHelper.init_0 v_this m =
  let (t1, m) = (TimeDelayHelper.init_1 v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoTimeDelayHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoTimeDelayHelper__new_0 0
NoTimeDelayHelper.new_0 : St -> (Z, St)
NoTimeDelayHelper.new_0 m =
  let (t1, m) = (NoTimeDelayHelper.clinit m)
  let (t2, m) = (jnew {{c:NoTimeDelayHelper}} {{s:NoTimeDelayHelper}} m)
  let v_this = t2
  let (t3, m) = (NoTimeDelayHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoTimeDelayHelper__m_isTimeTNT_0 1
NoTimeDelayHelper.m_isTimeTNT_0 : Z -> St -> (Z, St)
NoTimeDelayHelper.m_isTimeTNT_0 v_this m =
  ((Z/S +1), m)
# jfn NoTimeDelayHelper__m_isTimeSinceTNT_1__pI 2
NoTimeDelayHelper.m_isTimeSinceTNT_1.pI : Z -> Z -> St -> (Z, St)
NoTimeDelayHelper.m_isTimeSinceTNT_1.pI v_this v_p_delay m =
  let v_l_delay = v_p_delay
  ((Z/S +1), m)
# jfn NoTimeDelayHelper__m_isTime_1__pL 2
NoTimeDelayHelper.m_isTime_1.pL : Z -> Z -> St -> (Z, St)
NoTimeDelayHelper.m_isTime_1.pL v_this v_p_currentTime m =
  let v_l_currentTime = v_p_currentTime
  ((Z/S +1), m)
# jfn NoTimeDelayHelper__m_isTimeSince_2__pIL 3
NoTimeDelayHelper.m_isTimeSince_2.pIL : Z -> Z -> Z -> St -> (Z, St)
NoTimeDelayHelper.m_isTimeSince_2.pIL v_this v_p_delay v_p_currentTime m =
  let v_l_delay = v_p_delay
  let v_l_currentTime = v_p_currentTime
  ((Z/S +1), m)

