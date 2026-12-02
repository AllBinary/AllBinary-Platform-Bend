# jlit b69183c36a57e54e047c638e49da0e29 46
# jlit 52358d37020cc70be0fa802590137fdc 78 111 32 83 117 99 104 32 77 101 100 105 97 68 97 116 97
# jpackage org.allbinary.logic.visual.media
# jclass MediaData extends Object
# jfield MediaData name type extension
# jglobal MediaData__sinit (Z/S +0)
# jglobal MediaData__sv_hashMap (Z/S +0)
# jfn MediaData__sget_hashMap 0
MediaData.sget_hashMap : St -> (Z, St)
MediaData.sget_hashMap m =
  let (t1, m) = (MediaData.clinit m)
  let (t2, m) = (jr_gget {{g:MediaData__sv_hashMap}} m)
  (t2, m)
# jfn MediaData__sset_hashMap 1
MediaData.sset_hashMap : Z -> St -> (Z, St)
MediaData.sset_hashMap v_v m =
  let (t1, m) = (MediaData.clinit m)
  let m = (jr_gset {{g:MediaData__sv_hashMap}} v_v m)
  (v_v, m)
# jfn MediaData__clinit 0
MediaData.clinit : St -> (Z, St)
MediaData.clinit m =
  let (t1, m) = (jr_gget {{g:MediaData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MediaData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StdUtil.s_getInstance_0 m)
    let (t6, m) = (jm_createHashMap_0 t5 m)
    let m = (jr_gset {{g:MediaData__sv_hashMap}} t6 m)
    ((Z/S +0), m)
  }
# jfn MediaData__initFields 1
MediaData.initFields : Z -> St -> (Z, St)
MediaData.initFields v_this m =
  ((Z/S +0), m)
# jfn MediaData__init_1 2
MediaData.init_1 : Z -> Z -> St -> (Z, St)
MediaData.init_1 v_this v_p_a_Name m =
  let v_l_a_Name = v_p_a_Name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MediaData.initFields v_this m)
    let (t4, m) = (MediaData.uset_name v_this v_l_a_Name m)
    let (t5, m) = (MediaData.uget_name v_this m)
    let (t6, m) = (jr_concat {{l:b69183c36a57e54e047c638e49da0e29}} t5 m)
    let (t7, m) = (MediaData.uset_extension v_this t6 m)
    let (t8, m) = (MediaTypeData.s_getInstance_0 m)
    let (t9, m) = (jgetf_NOT_RESIZABLE_MEDIA t8 m)
    let (t10, m) = (MediaData.uset_type v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (MediaData.sget_hashMap m)
      let (t13, m) = (jm_put_2.hSO t12 v_l_a_Name v_this m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MediaData__new_1 1
MediaData.new_1 : Z -> St -> (Z, St)
MediaData.new_1 v_p_a_Name m =
  let (t1, m) = (MediaData.clinit m)
  let (t2, m) = (jnew {{c:MediaData}} {{s:MediaData}} m)
  let v_this = t2
  let (t3, m) = (MediaData.init_1 v_this v_p_a_Name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MediaData__m_getName_0 1
MediaData.m_getName_0 : Z -> St -> (Z, St)
MediaData.m_getName_0 v_this m =
  let (t1, m) = (MediaData.uget_name v_this m)
  (t1, m)
# jfn MediaData__m_getType_0 1
MediaData.m_getType_0 : Z -> St -> (Z, St)
MediaData.m_getType_0 v_this m =
  let (t1, m) = (MediaData.uget_type v_this m)
  (t1, m)
# jfn MediaData__m_getExtension_0 1
MediaData.m_getExtension_0 : Z -> St -> (Z, St)
MediaData.m_getExtension_0 v_this m =
  let (t1, m) = (MediaData.uget_extension v_this m)
  (t1, m)
# jfn MediaData__m_isConvertableTo_1__pO 2
MediaData.m_isConvertableTo_1.pO : Z -> Z -> St -> (Z, St)
MediaData.m_isConvertableTo_1.pO v_this v_p_mediaData m =
  let v_l_mediaData = v_p_mediaData
  let (t1, m) = (MediaDataFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_GIF t1 m)
  let (t5, m) = if (zeq v_this t2) { let (t3, m) = (MediaDataFactory.s_getInstance_0 m); let (t4, m) = (jgetf_JPG t3 m); ((zeq v_l_mediaData t4), m) } else { (0, m) }
  if t5 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MediaData__m_toString_0 1
MediaData.m_toString_0 : Z -> St -> (Z, St)
MediaData.m_toString_0 v_this m =
  let (t1, m) = (jm_getName_0 v_this m)
  (t1, m)
# jfn MediaData__s_get_1__pS 1
MediaData.s_get_1.pS : Z -> St -> (Z, St)
MediaData.s_get_1.pS v_p_a_Name m =
  let (t1, m) = (MediaData.clinit m)
  let v_l_a_Name = v_p_a_Name
  let (t2, m) = (MediaData.sget_hashMap m)
  let (t3, m) = (jm_get_1.hS t2 v_l_a_Name m)
  let v_l_mediaData = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zne v_l_mediaData (Z/S +0)) {
      (v_l_mediaData, m)
    } else {
      let (t5, m) = (Exception.new_1 {{l:52358d37020cc70be0fa802590137fdc}} m)
      let (t6, m) = (jthrow t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MediaData__s_getDefault_0 0
MediaData.s_getDefault_0 : St -> (Z, St)
MediaData.s_getDefault_0 m =
  let (t1, m) = (MediaData.clinit m)
  let (t2, m) = (MediaDataFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_JPG t2 m)
  (t3, m)
# jfn MediaData__s_toHashMap_0 0
MediaData.s_toHashMap_0 : St -> (Z, St)
MediaData.s_toHashMap_0 m =
  let (t1, m) = (MediaData.clinit m)
  let (t2, m) = (MediaData.sget_hashMap m)
  (t2, m)

