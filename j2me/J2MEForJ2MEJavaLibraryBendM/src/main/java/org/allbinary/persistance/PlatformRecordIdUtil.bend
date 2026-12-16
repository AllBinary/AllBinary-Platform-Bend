# jlit abececc3ac9747628974792d5107047d 74 77 69
# jpackage org.allbinary.persistance
# jclass PlatformRecordIdUtil extends Object
# jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
# jglobal PlatformRecordIdUtil__sinit (Z/S +0)
# jglobal PlatformRecordIdUtil__sv_instance (Z/S +0)
# jfn PlatformRecordIdUtil__sget_instance 0
PlatformRecordIdUtil.sget_instance : St -> (Z, St)
PlatformRecordIdUtil.sget_instance m =
  let (t1, m) = (PlatformRecordIdUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PlatformRecordIdUtil__sv_instance}} m)
  (t2, m)
# jfn PlatformRecordIdUtil__sset_instance 1
PlatformRecordIdUtil.sset_instance : Z -> St -> (Z, St)
PlatformRecordIdUtil.sset_instance v_v m =
  let (t1, m) = (PlatformRecordIdUtil.clinit m)
  let m = (jr_gset {{g:PlatformRecordIdUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn PlatformRecordIdUtil__clinit 0
PlatformRecordIdUtil.clinit : St -> (Z, St)
PlatformRecordIdUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PlatformRecordIdUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlatformRecordIdUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PlatformRecordIdUtil.new_0 m)
    let m = (jr_gset {{g:PlatformRecordIdUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PlatformRecordIdUtil__initFields 1
PlatformRecordIdUtil.initFields : Z -> St -> (Z, St)
PlatformRecordIdUtil.initFields v_this m =
  let (t1, m) = (PlatformRecordIdUtil.uset_PLATFORM_SHORT_NAME v_this {{l:abececc3ac9747628974792d5107047d}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlatformRecordIdUtil__init_0 1
PlatformRecordIdUtil.init_0 : Z -> St -> (Z, St)
PlatformRecordIdUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlatformRecordIdUtil.initFields v_this m)
    (t3, m)
  }
# jfn PlatformRecordIdUtil__new_0 0
PlatformRecordIdUtil.new_0 : St -> (Z, St)
PlatformRecordIdUtil.new_0 m =
  let (t1, m) = (PlatformRecordIdUtil.clinit m)
  let (t2, m) = (jnew {{c:PlatformRecordIdUtil}} {{s:PlatformRecordIdUtil}} m)
  let v_this = t2
  let (t3, m) = (PlatformRecordIdUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlatformRecordIdUtil__s_getInstance_0 0
PlatformRecordIdUtil.s_getInstance_0 : St -> (Z, St)
PlatformRecordIdUtil.s_getInstance_0 m =
  let (t1, m) = (PlatformRecordIdUtil.clinit m)
  let (t2, m) = (PlatformRecordIdUtil.sget_instance m)
  (t2, m)
# jfn PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String 3
PlatformRecordIdUtil.m_getRecordId_2.pOS.xAbeClientInformationInterface_String : Z -> Z -> Z -> St -> (Z, St)
PlatformRecordIdUtil.m_getRecordId_2.pOS.xAbeClientInformationInterface_String v_this v_p_abeClientInformation v_p_baseRecordId m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_baseRecordId = v_p_baseRecordId
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_toShortString_0 v_l_abeClientInformation m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (CommonSeps.s_getInstance_0 m)
  let (t5, m) = (jgetf_UNDERSCORE t4 m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (PlatformRecordIdUtil.uget_PLATFORM_SHORT_NAME v_this m)
  let (t8, m) = (jm_append_1.hS t6 t7 m)
  let (t9, m) = (jm_append_1.hS t8 v_l_baseRecordId m)
  let (t10, m) = (jm_toString_0 t9 m)
  (t10, m)

