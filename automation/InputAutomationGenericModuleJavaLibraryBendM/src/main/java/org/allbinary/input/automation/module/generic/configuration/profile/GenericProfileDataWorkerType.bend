# jlit 4ce7b6153cb6bf275306ecdb490d55d7 83 99 114 101 101 110 32
# jlit 966511c7738b3407cff0d5e7eea3ac24 71 101 110 101 114 105 99 80 114 111 102 105 108 101 68 97 116 97 87 111 114 107 101 114 84 121 112 101 58 32
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
# jfield GenericProfileDataWorkerType name
# jglobal GenericProfileDataWorkerType__sinit (Z/S +0)
# jglobal GenericProfileDataWorkerType__sv_hashMap (Z/S +0)
# jfn GenericProfileDataWorkerType__sget_hashMap 0
GenericProfileDataWorkerType.sget_hashMap : St -> (Z, St)
GenericProfileDataWorkerType.sget_hashMap m =
  let (t1, m) = (GenericProfileDataWorkerType.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileDataWorkerType__sv_hashMap}} m)
  (t2, m)
# jfn GenericProfileDataWorkerType__sset_hashMap 1
GenericProfileDataWorkerType.sset_hashMap : Z -> St -> (Z, St)
GenericProfileDataWorkerType.sset_hashMap v_v m =
  let (t1, m) = (GenericProfileDataWorkerType.clinit m)
  let m = (jr_gset {{g:GenericProfileDataWorkerType__sv_hashMap}} v_v m)
  (v_v, m)
# jglobal GenericProfileDataWorkerType__sv_SAVED_CAPTURE (Z/S +0)
# jfn GenericProfileDataWorkerType__sget_SAVED_CAPTURE 0
GenericProfileDataWorkerType.sget_SAVED_CAPTURE : St -> (Z, St)
GenericProfileDataWorkerType.sget_SAVED_CAPTURE m =
  let (t1, m) = (GenericProfileDataWorkerType.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileDataWorkerType__sv_SAVED_CAPTURE}} m)
  (t2, m)
# jfn GenericProfileDataWorkerType__sset_SAVED_CAPTURE 1
GenericProfileDataWorkerType.sset_SAVED_CAPTURE : Z -> St -> (Z, St)
GenericProfileDataWorkerType.sset_SAVED_CAPTURE v_v m =
  let (t1, m) = (GenericProfileDataWorkerType.clinit m)
  let m = (jr_gset {{g:GenericProfileDataWorkerType__sv_SAVED_CAPTURE}} v_v m)
  (v_v, m)
# jglobal GenericProfileDataWorkerType__sv_SCREEN_CAPTURE (Z/S +0)
# jfn GenericProfileDataWorkerType__sget_SCREEN_CAPTURE 0
GenericProfileDataWorkerType.sget_SCREEN_CAPTURE : St -> (Z, St)
GenericProfileDataWorkerType.sget_SCREEN_CAPTURE m =
  let (t1, m) = (GenericProfileDataWorkerType.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileDataWorkerType__sv_SCREEN_CAPTURE}} m)
  (t2, m)
# jfn GenericProfileDataWorkerType__sset_SCREEN_CAPTURE 1
GenericProfileDataWorkerType.sset_SCREEN_CAPTURE : Z -> St -> (Z, St)
GenericProfileDataWorkerType.sset_SCREEN_CAPTURE v_v m =
  let (t1, m) = (GenericProfileDataWorkerType.clinit m)
  let m = (jr_gset {{g:GenericProfileDataWorkerType__sv_SCREEN_CAPTURE}} v_v m)
  (v_v, m)
# jglobal GenericProfileDataWorkerType__sv_COMPARISON (Z/S +0)
# jfn GenericProfileDataWorkerType__sget_COMPARISON 0
GenericProfileDataWorkerType.sget_COMPARISON : St -> (Z, St)
GenericProfileDataWorkerType.sget_COMPARISON m =
  let (t1, m) = (GenericProfileDataWorkerType.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileDataWorkerType__sv_COMPARISON}} m)
  (t2, m)
# jfn GenericProfileDataWorkerType__sset_COMPARISON 1
GenericProfileDataWorkerType.sset_COMPARISON : Z -> St -> (Z, St)
GenericProfileDataWorkerType.sset_COMPARISON v_v m =
  let (t1, m) = (GenericProfileDataWorkerType.clinit m)
  let m = (jr_gset {{g:GenericProfileDataWorkerType__sv_COMPARISON}} v_v m)
  (v_v, m)
# jglobal GenericProfileDataWorkerType__sv_MOTION (Z/S +0)
# jfn GenericProfileDataWorkerType__sget_MOTION 0
GenericProfileDataWorkerType.sget_MOTION : St -> (Z, St)
GenericProfileDataWorkerType.sget_MOTION m =
  let (t1, m) = (GenericProfileDataWorkerType.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileDataWorkerType__sv_MOTION}} m)
  (t2, m)
# jfn GenericProfileDataWorkerType__sset_MOTION 1
GenericProfileDataWorkerType.sset_MOTION : Z -> St -> (Z, St)
GenericProfileDataWorkerType.sset_MOTION v_v m =
  let (t1, m) = (GenericProfileDataWorkerType.clinit m)
  let m = (jr_gset {{g:GenericProfileDataWorkerType__sv_MOTION}} v_v m)
  (v_v, m)
# jfn GenericProfileDataWorkerType__clinit 0
GenericProfileDataWorkerType.clinit : St -> (Z, St)
GenericProfileDataWorkerType.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileDataWorkerType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileDataWorkerType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StdUtil.s_getInstance_0 m)
    let (t6, m) = (jm_createHashMap_0 t5 m)
    let m = (jr_gset {{g:GenericProfileDataWorkerType__sv_hashMap}} t6 m)
    let (t8, m) = (SavedCaptureGenericProfileDataWorkerType.sget_SAVED_CAPTURE m)
    let m = (jr_gset {{g:GenericProfileDataWorkerType__sv_SAVED_CAPTURE}} t8 m)
    let (t10, m) = (InputImageType.sget_CAPTURE m)
    let (t11, m) = (jm_getName_0 t10 m)
    let (t12, m) = (jr_concat {{l:4ce7b6153cb6bf275306ecdb490d55d7}} t11 m)
    let (t13, m) = (GenericProfileDataWorkerType.new_1 t12 m)
    let m = (jr_gset {{g:GenericProfileDataWorkerType__sv_SCREEN_CAPTURE}} t13 m)
    let (t15, m) = (InputImageType.sget_COMPARISON m)
    let (t16, m) = (jm_getName_0 t15 m)
    let (t17, m) = (GenericProfileDataWorkerType.new_1 t16 m)
    let m = (jr_gset {{g:GenericProfileDataWorkerType__sv_COMPARISON}} t17 m)
    let (t19, m) = (InputImageType.sget_MOTION m)
    let (t20, m) = (jm_getName_0 t19 m)
    let (t21, m) = (GenericProfileDataWorkerType.new_1 t20 m)
    let m = (jr_gset {{g:GenericProfileDataWorkerType__sv_MOTION}} t21 m)
    ((Z/S +0), m)
  }
# jfn GenericProfileDataWorkerType__initFields 1
GenericProfileDataWorkerType.initFields : Z -> St -> (Z, St)
GenericProfileDataWorkerType.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileDataWorkerType__init_1 2
GenericProfileDataWorkerType.init_1 : Z -> Z -> St -> (Z, St)
GenericProfileDataWorkerType.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileDataWorkerType.initFields v_this m)
    let (t4, m) = (jm_setName_1.hS v_this v_l_name m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (GenericProfileDataWorkerType.sget_hashMap m)
      let (t7, m) = (jm_getName_0 v_this m)
      let (t8, m) = (jm_put_2.hSO t6 t7 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GenericProfileDataWorkerType__new_1 1
GenericProfileDataWorkerType.new_1 : Z -> St -> (Z, St)
GenericProfileDataWorkerType.new_1 v_p_name m =
  let (t1, m) = (GenericProfileDataWorkerType.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileDataWorkerType}} {{s:GenericProfileDataWorkerType}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileDataWorkerType.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericProfileDataWorkerType__m_getName_0 1
GenericProfileDataWorkerType.m_getName_0 : Z -> St -> (Z, St)
GenericProfileDataWorkerType.m_getName_0 v_this m =
  let (t1, m) = (GenericProfileDataWorkerType.uget_name v_this m)
  (t1, m)
# jfn GenericProfileDataWorkerType__m_setName_1__pS 2
GenericProfileDataWorkerType.m_setName_1.pS : Z -> Z -> St -> (Z, St)
GenericProfileDataWorkerType.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GenericProfileDataWorkerType.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn GenericProfileDataWorkerType__m_toXmlNode_1__pO 2
GenericProfileDataWorkerType.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileDataWorkerType.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (GenericProfileDataWorkerData.sget_NAME m)
  let (t2, m) = (GenericProfileDataWorkerType.uget_name v_this m)
  let (t3, m) = (ModDomHelper.s_createTextNode_3.hOSS v_l_document t1 t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_node, m)
  }
# jfn GenericProfileDataWorkerType__m_toString_0 1
GenericProfileDataWorkerType.m_toString_0 : Z -> St -> (Z, St)
GenericProfileDataWorkerType.m_toString_0 v_this m =
  let (t1, m) = (jm_getName_0 v_this m)
  let (t2, m) = (jr_concat {{l:966511c7738b3407cff0d5e7eea3ac24}} t1 m)
  (t2, m)
# jfn GenericProfileDataWorkerType__s_getInstance_1__pO 1
GenericProfileDataWorkerType.s_getInstance_1.pO : Z -> St -> (Z, St)
GenericProfileDataWorkerType.s_getInstance_1.pO v_p_node m =
  let (t1, m) = (GenericProfileDataWorkerType.clinit m)
  let v_l_node = v_p_node
  let (t2, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_node m)
  let v_l_name = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GenericProfileDataWorkerType.sget_hashMap m)
    let (t5, m) = (jm_get_1.hS t4 v_l_name m)
    (t5, m)
  }

