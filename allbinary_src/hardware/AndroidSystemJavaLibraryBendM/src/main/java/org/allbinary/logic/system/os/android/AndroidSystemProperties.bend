# jpackage org.allbinary.logic.system.os.android
# jclass AndroidSystemProperties extends Object
# jfield AndroidSystemProperties commonStrings
# jglobal AndroidSystemProperties__sinit (Z/S +0)
# jglobal AndroidSystemProperties__sv_SINGLETON (Z/S +0)
# jfn AndroidSystemProperties__sget_SINGLETON 0
AndroidSystemProperties.sget_SINGLETON : St -> (Z, St)
AndroidSystemProperties.sget_SINGLETON m =
  let (t1, m) = (AndroidSystemProperties.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidSystemProperties__sv_SINGLETON}} m)
  (t2, m)
# jfn AndroidSystemProperties__sset_SINGLETON 1
AndroidSystemProperties.sset_SINGLETON : Z -> St -> (Z, St)
AndroidSystemProperties.sset_SINGLETON v_v m =
  let (t1, m) = (AndroidSystemProperties.clinit m)
  let m = (jr_gset {{g:AndroidSystemProperties__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn AndroidSystemProperties__clinit 0
AndroidSystemProperties.clinit : St -> (Z, St)
AndroidSystemProperties.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidSystemProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidSystemProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ResourceUtil.s_getInstance_0 m)
    let (t6, m) = (jm_getContext_0 t5 m)
    let (t7, m) = (AndroidSystemProperties.new_1 t6 m)
    let m = (jr_gset {{g:AndroidSystemProperties__sv_SINGLETON}} t7 m)
    ((Z/S +0), m)
  }
# jfn AndroidSystemProperties__initFields 1
AndroidSystemProperties.initFields : Z -> St -> (Z, St)
AndroidSystemProperties.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (AndroidSystemProperties.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidSystemProperties__s_getInstance_0 0
AndroidSystemProperties.s_getInstance_0 : St -> (Z, St)
AndroidSystemProperties.s_getInstance_0 m =
  let (t1, m) = (AndroidSystemProperties.clinit m)
  let (t2, m) = (AndroidSystemProperties.sget_SINGLETON m)
  (t2, m)
# jfn AndroidSystemProperties__init_1 2
AndroidSystemProperties.init_1 : Z -> Z -> St -> (Z, St)
AndroidSystemProperties.init_1 v_this v_p_context m =
  let v_l_context = v_p_context
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidSystemProperties.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AndroidSystemProperties__new_1 1
AndroidSystemProperties.new_1 : Z -> St -> (Z, St)
AndroidSystemProperties.new_1 v_p_context m =
  let (t1, m) = (AndroidSystemProperties.clinit m)
  let (t2, m) = (jnew {{c:AndroidSystemProperties}} {{s:AndroidSystemProperties}} m)
  let v_this = t2
  let (t3, m) = (AndroidSystemProperties.init_1 v_this v_p_context m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidSystemProperties__m_getDeviceId_0 1
AndroidSystemProperties.m_getDeviceId_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getDeviceId_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn AndroidSystemProperties__m_getDeviceSoftwareVersion_0 1
AndroidSystemProperties.m_getDeviceSoftwareVersion_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getDeviceSoftwareVersion_0 v_this m =
  let (t1, m) = (AndroidSystemProperties.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_DISABLE t1 m)
  (t2, m)
# jfn AndroidSystemProperties__m_getLine1Number_0 1
AndroidSystemProperties.m_getLine1Number_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getLine1Number_0 v_this m =
  let (t1, m) = (AndroidSystemProperties.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_DISABLE t1 m)
  (t2, m)
# jfn AndroidSystemProperties__m_getNetworkCountryIso_0 1
AndroidSystemProperties.m_getNetworkCountryIso_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getNetworkCountryIso_0 v_this m =
  let (t1, m) = (AndroidSystemProperties.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_DISABLE t1 m)
  (t2, m)
# jfn AndroidSystemProperties__m_getNetworkOperator_0 1
AndroidSystemProperties.m_getNetworkOperator_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getNetworkOperator_0 v_this m =
  let (t1, m) = (AndroidSystemProperties.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_DISABLE t1 m)
  (t2, m)
# jfn AndroidSystemProperties__m_getNetworkOperatorName_0 1
AndroidSystemProperties.m_getNetworkOperatorName_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getNetworkOperatorName_0 v_this m =
  let (t1, m) = (AndroidSystemProperties.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_DISABLE t1 m)
  (t2, m)
# jfn AndroidSystemProperties__m_getSimCountryIso_0 1
AndroidSystemProperties.m_getSimCountryIso_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getSimCountryIso_0 v_this m =
  let (t1, m) = (AndroidSystemProperties.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_DISABLE t1 m)
  (t2, m)
# jfn AndroidSystemProperties__m_getSimOperator_0 1
AndroidSystemProperties.m_getSimOperator_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getSimOperator_0 v_this m =
  let (t1, m) = (AndroidSystemProperties.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_DISABLE t1 m)
  (t2, m)
# jfn AndroidSystemProperties__m_getSimOperatorName_0 1
AndroidSystemProperties.m_getSimOperatorName_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getSimOperatorName_0 v_this m =
  let (t1, m) = (AndroidSystemProperties.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_DISABLE t1 m)
  (t2, m)
# jfn AndroidSystemProperties__m_getSimSerialNumber_0 1
AndroidSystemProperties.m_getSimSerialNumber_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getSimSerialNumber_0 v_this m =
  let (t1, m) = (AndroidSystemProperties.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_DISABLE t1 m)
  (t2, m)
# jfn AndroidSystemProperties__m_getSubscriberId_0 1
AndroidSystemProperties.m_getSubscriberId_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getSubscriberId_0 v_this m =
  let (t1, m) = (AndroidSystemProperties.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_DISABLE t1 m)
  (t2, m)
# jfn AndroidSystemProperties__m_getVoiceMailAlphaTag_0 1
AndroidSystemProperties.m_getVoiceMailAlphaTag_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getVoiceMailAlphaTag_0 v_this m =
  let (t1, m) = (AndroidSystemProperties.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_DISABLE t1 m)
  (t2, m)
# jfn AndroidSystemProperties__m_getVoiceMailNumber_0 1
AndroidSystemProperties.m_getVoiceMailNumber_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getVoiceMailNumber_0 v_this m =
  let (t1, m) = (AndroidSystemProperties.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_DISABLE t1 m)
  (t2, m)
# jfn AndroidSystemProperties__m_getNetworkType_0 1
AndroidSystemProperties.m_getNetworkType_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getNetworkType_0 v_this m =
  ((Z/S -1), m)
# jfn AndroidSystemProperties__m_getPhoneType_0 1
AndroidSystemProperties.m_getPhoneType_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getPhoneType_0 v_this m =
  ((Z/S -1), m)
# jfn AndroidSystemProperties__m_getBoard_0 1
AndroidSystemProperties.m_getBoard_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getBoard_0 v_this m =
  let (t1, m) = (Build.sget_BOARD m)
  (t1, m)
# jfn AndroidSystemProperties__m_getBrand_0 1
AndroidSystemProperties.m_getBrand_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getBrand_0 v_this m =
  let (t1, m) = (Build.sget_BRAND m)
  (t1, m)
# jfn AndroidSystemProperties__m_getDevice_0 1
AndroidSystemProperties.m_getDevice_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getDevice_0 v_this m =
  let (t1, m) = (Build.sget_DEVICE m)
  (t1, m)
# jfn AndroidSystemProperties__m_getFingerprint_0 1
AndroidSystemProperties.m_getFingerprint_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getFingerprint_0 v_this m =
  let (t1, m) = (Build.sget_FINGERPRINT m)
  (t1, m)
# jfn AndroidSystemProperties__m_getHost_0 1
AndroidSystemProperties.m_getHost_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getHost_0 v_this m =
  let (t1, m) = (Build.sget_HOST m)
  (t1, m)
# jfn AndroidSystemProperties__m_getId_0 1
AndroidSystemProperties.m_getId_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getId_0 v_this m =
  let (t1, m) = (Build.sget_ID m)
  (t1, m)
# jfn AndroidSystemProperties__m_getModel_0 1
AndroidSystemProperties.m_getModel_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getModel_0 v_this m =
  let (t1, m) = (Build.sget_MODEL m)
  (t1, m)
# jfn AndroidSystemProperties__m_getProduct_0 1
AndroidSystemProperties.m_getProduct_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getProduct_0 v_this m =
  let (t1, m) = (Build.sget_PRODUCT m)
  (t1, m)
# jfn AndroidSystemProperties__m_getTags_0 1
AndroidSystemProperties.m_getTags_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getTags_0 v_this m =
  let (t1, m) = (Build.sget_TAGS m)
  (t1, m)
# jfn AndroidSystemProperties__m_getTime_0 1
AndroidSystemProperties.m_getTime_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getTime_0 v_this m =
  let (t1, m) = (Build.sget_TIME m)
  (t1, m)
# jfn AndroidSystemProperties__m_getType_0 1
AndroidSystemProperties.m_getType_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getType_0 v_this m =
  let (t1, m) = (Build.sget_TYPE m)
  (t1, m)
# jfn AndroidSystemProperties__m_getUser_0 1
AndroidSystemProperties.m_getUser_0 : Z -> St -> (Z, St)
AndroidSystemProperties.m_getUser_0 v_this m =
  let (t1, m) = (Build.sget_USER m)
  (t1, m)

