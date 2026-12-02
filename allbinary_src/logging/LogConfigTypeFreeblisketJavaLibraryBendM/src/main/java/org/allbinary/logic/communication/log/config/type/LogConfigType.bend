# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigType extends Object
# jfield LogConfigType logUtil name description
# jglobal LogConfigType__sinit (Z/S +0)
# jglobal LogConfigType__sv_availableLogConfigTypes (Z/S +0)
# jfn LogConfigType__sget_availableLogConfigTypes 0
LogConfigType.sget_availableLogConfigTypes : St -> (Z, St)
LogConfigType.sget_availableLogConfigTypes m =
  let (t1, m) = (LogConfigType.clinit m)
  let (t2, m) = (jr_gget {{g:LogConfigType__sv_availableLogConfigTypes}} m)
  (t2, m)
# jfn LogConfigType__sset_availableLogConfigTypes 1
LogConfigType.sset_availableLogConfigTypes : Z -> St -> (Z, St)
LogConfigType.sset_availableLogConfigTypes v_v m =
  let (t1, m) = (LogConfigType.clinit m)
  let m = (jr_gset {{g:LogConfigType__sv_availableLogConfigTypes}} v_v m)
  (v_v, m)
# jfn LogConfigType__clinit 0
LogConfigType.clinit : St -> (Z, St)
LogConfigType.clinit m =
  let (t1, m) = (jr_gget {{g:LogConfigType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogConfigType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let m = (jr_gset {{g:LogConfigType__sv_availableLogConfigTypes}} t5 m)
    ((Z/S +0), m)
  }
# jfn LogConfigType__initFields 1
LogConfigType.initFields : Z -> St -> (Z, St)
LogConfigType.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LogConfigType.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogConfigType__init_2 3
LogConfigType.init_2 : Z -> Z -> Z -> St -> (Z, St)
LogConfigType.init_2 v_this v_p_name v_p_description m =
  let v_l_name = v_p_name
  let v_l_description = v_p_description
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigType.initFields v_this m)
    let (t4, m) = (LogConfigType.uset_name v_this v_l_name m)
    let (t5, m) = (LogConfigType.uset_description v_this v_l_description m)
    let (t6, m) = (LogConfigType.sget_availableLogConfigTypes m)
    let (t7, m) = (jm_add_1.hO t6 v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LogConfigType__new_2 2
LogConfigType.new_2 : Z -> Z -> St -> (Z, St)
LogConfigType.new_2 v_p_name v_p_description m =
  let (t1, m) = (LogConfigType.clinit m)
  let (t2, m) = (jnew {{c:LogConfigType}} {{s:LogConfigType}} m)
  let v_this = t2
  let (t3, m) = (LogConfigType.init_2 v_this v_p_name v_p_description m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogConfigType__m_getName_0 1
LogConfigType.m_getName_0 : Z -> St -> (Z, St)
LogConfigType.m_getName_0 v_this m =
  let (t1, m) = (LogConfigType.uget_name v_this m)
  (t1, m)
# jfn LogConfigType__m_getDescription_0 1
LogConfigType.m_getDescription_0 : Z -> St -> (Z, St)
LogConfigType.m_getDescription_0 v_this m =
  let (t1, m) = (LogConfigType.uget_description v_this m)
  (t1, m)
# jfn LogConfigType__m_setName_1__pS 2
LogConfigType.m_setName_1.pS : Z -> Z -> St -> (Z, St)
LogConfigType.m_setName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (LogConfigType.uset_name v_this v_l_value m)
  ((Z/S +0), m)
# jfn LogConfigType__m_setDescription_1__pS 2
LogConfigType.m_setDescription_1.pS : Z -> Z -> St -> (Z, St)
LogConfigType.m_setDescription_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (LogConfigType.uset_description v_this v_l_value m)
  ((Z/S +0), m)

