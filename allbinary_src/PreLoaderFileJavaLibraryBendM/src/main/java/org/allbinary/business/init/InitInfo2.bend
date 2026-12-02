# jpackage org.allbinary.business.init
# jclass InitInfo2 extends Object
# jfield InitInfo2 directory
# jglobal InitInfo2__sinit (Z/S +0)
# jglobal InitInfo2__sv_instance (Z/S +0)
# jfn InitInfo2__sget_instance 0
InitInfo2.sget_instance : St -> (Z, St)
InitInfo2.sget_instance m =
  let (t1, m) = (InitInfo2.clinit m)
  let (t2, m) = (jr_gget {{g:InitInfo2__sv_instance}} m)
  (t2, m)
# jfn InitInfo2__sset_instance 1
InitInfo2.sset_instance : Z -> St -> (Z, St)
InitInfo2.sset_instance v_v m =
  let (t1, m) = (InitInfo2.clinit m)
  let m = (jr_gset {{g:InitInfo2__sv_instance}} v_v m)
  (v_v, m)
# jfn InitInfo2__clinit 0
InitInfo2.clinit : St -> (Z, St)
InitInfo2.clinit m =
  let (t1, m) = (jr_gget {{g:InitInfo2__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitInfo2__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InitInfo2.new_0 m)
    let m = (jr_gset {{g:InitInfo2__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InitInfo2__initFields 1
InitInfo2.initFields : Z -> St -> (Z, St)
InitInfo2.initFields v_this m =
  let (t1, m) = (Directory.s_getInstance_0 m)
  let (t2, m) = (InitInfo2.uset_directory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InitInfo2__init_0 1
InitInfo2.init_0 : Z -> St -> (Z, St)
InitInfo2.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitInfo2.initFields v_this m)
    (t3, m)
  }
# jfn InitInfo2__new_0 0
InitInfo2.new_0 : St -> (Z, St)
InitInfo2.new_0 m =
  let (t1, m) = (InitInfo2.clinit m)
  let (t2, m) = (jnew {{c:InitInfo2}} {{s:InitInfo2}} m)
  let v_this = t2
  let (t3, m) = (InitInfo2.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitInfo2__s_getInstance_0 0
InitInfo2.s_getInstance_0 : St -> (Z, St)
InitInfo2.s_getInstance_0 m =
  let (t1, m) = (InitInfo2.clinit m)
  let (t2, m) = (InitInfo2.sget_instance m)
  (t2, m)
# jfn InitInfo2__m_isTestHtmlPathValid_1__pO 2
InitInfo2.m_isTestHtmlPathValid_1.pO : Z -> Z -> St -> (Z, St)
InitInfo2.m_isTestHtmlPathValid_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (InitInfo2.uget_directory v_this m)
  let (t2, m) = (jm_create_1.hO t1 v_l_value m)
  (t2, m)
# jfn InitInfo2__m_isMainPathValid_1__pO 2
InitInfo2.m_isMainPathValid_1.pO : Z -> Z -> St -> (Z, St)
InitInfo2.m_isMainPathValid_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (InitInfo2.uget_directory v_this m)
  let (t2, m) = (jm_create_1.hO t1 v_l_value m)
  (t2, m)

