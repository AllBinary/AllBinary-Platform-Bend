# jpackage org.allbinary.game.midlet
# jclass LicenseLevelUtil extends Object
# jglobal LicenseLevelUtil__sinit (Z/S +0)
# jglobal LicenseLevelUtil__sv_instance (Z/S +0)
# jfn LicenseLevelUtil__sget_instance 0
LicenseLevelUtil.sget_instance : St -> (Z, St)
LicenseLevelUtil.sget_instance m =
  let (t1, m) = (LicenseLevelUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LicenseLevelUtil__sv_instance}} m)
  (t2, m)
# jfn LicenseLevelUtil__sset_instance 1
LicenseLevelUtil.sset_instance : Z -> St -> (Z, St)
LicenseLevelUtil.sset_instance v_v m =
  let (t1, m) = (LicenseLevelUtil.clinit m)
  let m = (jr_gset {{g:LicenseLevelUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn LicenseLevelUtil__clinit 0
LicenseLevelUtil.clinit : St -> (Z, St)
LicenseLevelUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseLevelUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseLevelUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LicenseLevelUtil.new_0 m)
    let m = (jr_gset {{g:LicenseLevelUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LicenseLevelUtil__initFields 1
LicenseLevelUtil.initFields : Z -> St -> (Z, St)
LicenseLevelUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn LicenseLevelUtil__init_0 1
LicenseLevelUtil.init_0 : Z -> St -> (Z, St)
LicenseLevelUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseLevelUtil.initFields v_this m)
    (t3, m)
  }
# jfn LicenseLevelUtil__new_0 0
LicenseLevelUtil.new_0 : St -> (Z, St)
LicenseLevelUtil.new_0 m =
  let (t1, m) = (LicenseLevelUtil.clinit m)
  let (t2, m) = (jnew {{c:LicenseLevelUtil}} {{s:LicenseLevelUtil}} m)
  let v_this = t2
  let (t3, m) = (LicenseLevelUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseLevelUtil__s_getInstance_0 0
LicenseLevelUtil.s_getInstance_0 : St -> (Z, St)
LicenseLevelUtil.s_getInstance_0 m =
  let (t1, m) = (LicenseLevelUtil.clinit m)
  let (t2, m) = (LicenseLevelUtil.sget_instance m)
  (t2, m)
# jfn LicenseLevelUtil__m_getMaxLevel_2__pII 3
LicenseLevelUtil.m_getMaxLevel_2.pII : Z -> Z -> Z -> St -> (Z, St)
LicenseLevelUtil.m_getMaxLevel_2.pII v_this v_p_maxLevel v_p_demoLevel m =
  let v_l_maxLevel = v_p_maxLevel
  let v_l_demoLevel = v_p_demoLevel
  (v_l_demoLevel, m)

