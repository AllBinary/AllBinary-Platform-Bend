# jlit 9a854eec1808de3b645fd27d902f133c 67 97 112 116 117 114 101
# jlit 1e7a79240bea67d71c822e0b77ab86ea 67 111 109 112 97 114 105 115 111 110
# jlit e65457b5d2e8e349f21ae99f243359a9 77 111 116 105 111 110
# jlit 1afcec17c9af38d5cdd63f29d0b1cdb5 73 109 97 103 101 84 121 112 101 58 32
# jpackage org.allbinary.input.media.image
# jclass InputImageType extends Object
# jfield InputImageType name index
# jglobal InputImageType__sinit (Z/S +0)
# jglobal InputImageType__sv_hashMap (Z/S +0)
# jfn InputImageType__sget_hashMap 0
InputImageType.sget_hashMap : St -> (Z, St)
InputImageType.sget_hashMap m =
  let (t1, m) = (InputImageType.clinit m)
  let (t2, m) = (jr_gget {{g:InputImageType__sv_hashMap}} m)
  (t2, m)
# jfn InputImageType__sset_hashMap 1
InputImageType.sset_hashMap : Z -> St -> (Z, St)
InputImageType.sset_hashMap v_v m =
  let (t1, m) = (InputImageType.clinit m)
  let m = (jr_gset {{g:InputImageType__sv_hashMap}} v_v m)
  (v_v, m)
# jglobal InputImageType__sv_TYPE_VECTOR (Z/S +0)
# jfn InputImageType__sget_TYPE_VECTOR 0
InputImageType.sget_TYPE_VECTOR : St -> (Z, St)
InputImageType.sget_TYPE_VECTOR m =
  let (t1, m) = (InputImageType.clinit m)
  let (t2, m) = (jr_gget {{g:InputImageType__sv_TYPE_VECTOR}} m)
  (t2, m)
# jfn InputImageType__sset_TYPE_VECTOR 1
InputImageType.sset_TYPE_VECTOR : Z -> St -> (Z, St)
InputImageType.sset_TYPE_VECTOR v_v m =
  let (t1, m) = (InputImageType.clinit m)
  let m = (jr_gset {{g:InputImageType__sv_TYPE_VECTOR}} v_v m)
  (v_v, m)
# jglobal InputImageType__sv_CAPTURE (Z/S +0)
# jfn InputImageType__sget_CAPTURE 0
InputImageType.sget_CAPTURE : St -> (Z, St)
InputImageType.sget_CAPTURE m =
  let (t1, m) = (InputImageType.clinit m)
  let (t2, m) = (jr_gget {{g:InputImageType__sv_CAPTURE}} m)
  (t2, m)
# jfn InputImageType__sset_CAPTURE 1
InputImageType.sset_CAPTURE : Z -> St -> (Z, St)
InputImageType.sset_CAPTURE v_v m =
  let (t1, m) = (InputImageType.clinit m)
  let m = (jr_gset {{g:InputImageType__sv_CAPTURE}} v_v m)
  (v_v, m)
# jglobal InputImageType__sv_COMPARISON (Z/S +0)
# jfn InputImageType__sget_COMPARISON 0
InputImageType.sget_COMPARISON : St -> (Z, St)
InputImageType.sget_COMPARISON m =
  let (t1, m) = (InputImageType.clinit m)
  let (t2, m) = (jr_gget {{g:InputImageType__sv_COMPARISON}} m)
  (t2, m)
# jfn InputImageType__sset_COMPARISON 1
InputImageType.sset_COMPARISON : Z -> St -> (Z, St)
InputImageType.sset_COMPARISON v_v m =
  let (t1, m) = (InputImageType.clinit m)
  let m = (jr_gset {{g:InputImageType__sv_COMPARISON}} v_v m)
  (v_v, m)
# jglobal InputImageType__sv_MOTION (Z/S +0)
# jfn InputImageType__sget_MOTION 0
InputImageType.sget_MOTION : St -> (Z, St)
InputImageType.sget_MOTION m =
  let (t1, m) = (InputImageType.clinit m)
  let (t2, m) = (jr_gget {{g:InputImageType__sv_MOTION}} m)
  (t2, m)
# jfn InputImageType__sset_MOTION 1
InputImageType.sset_MOTION : Z -> St -> (Z, St)
InputImageType.sset_MOTION v_v m =
  let (t1, m) = (InputImageType.clinit m)
  let m = (jr_gset {{g:InputImageType__sv_MOTION}} v_v m)
  (v_v, m)
# jfn InputImageType__clinit 0
InputImageType.clinit : St -> (Z, St)
InputImageType.clinit m =
  let (t1, m) = (jr_gget {{g:InputImageType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputImageType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StdUtil.s_getInstance_0 m)
    let (t6, m) = (jm_createHashMap_0 t5 m)
    let m = (jr_gset {{g:InputImageType__sv_hashMap}} t6 m)
    let (t8, m) = (BasicArrayListD.new_0 m)
    let m = (jr_gset {{g:InputImageType__sv_TYPE_VECTOR}} t8 m)
    let (t10, m) = (InputImageType.new_2 {{l:9a854eec1808de3b645fd27d902f133c}} (Z/S +0) m)
    let m = (jr_gset {{g:InputImageType__sv_CAPTURE}} t10 m)
    let (t12, m) = (InputImageType.new_2 {{l:1e7a79240bea67d71c822e0b77ab86ea}} (Z/S +1) m)
    let m = (jr_gset {{g:InputImageType__sv_COMPARISON}} t12 m)
    let (t14, m) = (InputImageType.new_2 {{l:e65457b5d2e8e349f21ae99f243359a9}} (Z/S +2) m)
    let m = (jr_gset {{g:InputImageType__sv_MOTION}} t14 m)
    ((Z/S +0), m)
  }
# jfn InputImageType__initFields 1
InputImageType.initFields : Z -> St -> (Z, St)
InputImageType.initFields v_this m =
  ((Z/S +0), m)
# jfn InputImageType__init_2 3
InputImageType.init_2 : Z -> Z -> Z -> St -> (Z, St)
InputImageType.init_2 v_this v_p_name v_p_index m =
  let v_l_name = v_p_name
  let v_l_index = v_p_index
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputImageType.initFields v_this m)
    let (t4, m) = (InputImageType.uset_name v_this v_l_name m)
    let (t5, m) = (InputImageType.uset_index v_this v_l_index m)
    let (t6, m) = (InputImageType.sget_TYPE_VECTOR m)
    let (t7, m) = (jm_add_1.hO t6 v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (InputImageType.sget_hashMap m)
      let (t10, m) = (jm_getName_0 v_this m)
      let (t11, m) = (jm_put_2.hSO t9 t10 v_this m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InputImageType__new_2 2
InputImageType.new_2 : Z -> Z -> St -> (Z, St)
InputImageType.new_2 v_p_name v_p_index m =
  let (t1, m) = (InputImageType.clinit m)
  let (t2, m) = (jnew {{c:InputImageType}} {{s:InputImageType}} m)
  let v_this = t2
  let (t3, m) = (InputImageType.init_2 v_this v_p_name v_p_index m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputImageType__m_toString_0 1
InputImageType.m_toString_0 : Z -> St -> (Z, St)
InputImageType.m_toString_0 v_this m =
  let (t1, m) = (jm_getName_0 v_this m)
  let (t2, m) = (jr_concat {{l:1afcec17c9af38d5cdd63f29d0b1cdb5}} t1 m)
  (t2, m)
# jfn InputImageType__m_getName_0 1
InputImageType.m_getName_0 : Z -> St -> (Z, St)
InputImageType.m_getName_0 v_this m =
  let (t1, m) = (InputImageType.uget_name v_this m)
  (t1, m)
# jfn InputImageType__s_getInstance_1__pS 1
InputImageType.s_getInstance_1.pS : Z -> St -> (Z, St)
InputImageType.s_getInstance_1.pS v_p_imageTypeString m =
  let (t1, m) = (InputImageType.clinit m)
  let v_l_imageTypeString = v_p_imageTypeString
  let (t2, m) = (InputImageType.sget_hashMap m)
  let (t3, m) = (jm_get_1.hS t2 v_l_imageTypeString m)
  (t3, m)
# jfn InputImageType__s_getAllAsVector_0 0
InputImageType.s_getAllAsVector_0 : St -> (Z, St)
InputImageType.s_getAllAsVector_0 m =
  let (t1, m) = (InputImageType.clinit m)
  let (t2, m) = (InputImageType.sget_TYPE_VECTOR m)
  (t2, m)
# jfn InputImageType__m_getIndex_0 1
InputImageType.m_getIndex_0 : Z -> St -> (Z, St)
InputImageType.m_getIndex_0 v_this m =
  let (t1, m) = (InputImageType.uget_index v_this m)
  (t1, m)

