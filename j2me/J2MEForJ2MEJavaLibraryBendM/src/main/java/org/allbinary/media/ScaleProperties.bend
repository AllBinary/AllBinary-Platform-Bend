# jlit d08614a84b455bc455ae401f58fa2343 115 99 97 108 101 88 58 32
# jlit d8dfcef6b2e24a6c4bfff9a1d154d3ca 115 99 97 108 101 89 58 32
# jlit c9f08e3537393694f096e6ba4da84331 115 99 97 108 101 87 105 100 116 104 58 32
# jlit 33262d1a5f76912e213c6ac1491713b0 115 99 97 108 101 72 101 105 103 104 116 58 32
# jpackage org.allbinary.media
# jclass ScaleProperties extends Object
# jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
# jglobal ScaleProperties__sinit (Z/S +0)
# jglobal ScaleProperties__sv_instance (Z/S +0)
# jfn ScaleProperties__sget_instance 0
ScaleProperties.sget_instance : St -> (Z, St)
ScaleProperties.sget_instance m =
  let (t1, m) = (ScaleProperties.clinit m)
  let (t2, m) = (jr_gget {{g:ScaleProperties__sv_instance}} m)
  (t2, m)
# jfn ScaleProperties__sset_instance 1
ScaleProperties.sset_instance : Z -> St -> (Z, St)
ScaleProperties.sset_instance v_v m =
  let (t1, m) = (ScaleProperties.clinit m)
  let m = (jr_gset {{g:ScaleProperties__sv_instance}} v_v m)
  (v_v, m)
# jfn ScaleProperties__clinit 0
ScaleProperties.clinit : St -> (Z, St)
ScaleProperties.clinit m =
  let (t1, m) = (jr_gget {{g:ScaleProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScaleProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ScaleProperties.new_0 m)
    let m = (jr_gset {{g:ScaleProperties__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ScaleProperties__initFields 1
ScaleProperties.initFields : Z -> St -> (Z, St)
ScaleProperties.initFields v_this m =
  let (t1, m) = (ScaleProperties.uset_scaleX v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScaleProperties.uset_scaleY v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ScaleProperties__init_0 1
ScaleProperties.init_0 : Z -> St -> (Z, St)
ScaleProperties.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScaleProperties.initFields v_this m)
    (t3, m)
  }
# jfn ScaleProperties__new_0 0
ScaleProperties.new_0 : St -> (Z, St)
ScaleProperties.new_0 m =
  let (t1, m) = (ScaleProperties.clinit m)
  let (t2, m) = (jnew {{c:ScaleProperties}} {{s:ScaleProperties}} m)
  let v_this = t2
  let (t3, m) = (ScaleProperties.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScaleProperties__m_toString_0 1
ScaleProperties.m_toString_0 : Z -> St -> (Z, St)
ScaleProperties.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (CommonLabels.s_getInstance_0 m)
  let (t3, m) = (jgetf_COLON_SEP t2 m)
  let (t4, m) = (jm_append_1.hS t1 t3 m)
  let (t5, m) = (ScaleProperties.uget_shouldScale v_this m)
  let (t6, m) = (jm_appendboolean_1.hZ t4 t5 m)
  let (t7, m) = (jm_append_1.hS t6 {{l:d08614a84b455bc455ae401f58fa2343}} m)
  let (t8, m) = (ScaleProperties.uget_scaleX v_this m)
  let (t9, m) = (jm_appendfloat_1.hD t7 t8 m)
  let (t10, m) = (jm_append_1.hS t9 {{l:d8dfcef6b2e24a6c4bfff9a1d154d3ca}} m)
  let (t11, m) = (ScaleProperties.uget_scaleY v_this m)
  let (t12, m) = (jm_appendfloat_1.hD t10 t11 m)
  let (t13, m) = (jm_append_1.hS t12 {{l:c9f08e3537393694f096e6ba4da84331}} m)
  let (t14, m) = (ScaleProperties.uget_scaleWidth v_this m)
  let (t15, m) = (jm_appendint_1.hI t13 t14 m)
  let (t16, m) = (jm_append_1.hS t15 {{l:33262d1a5f76912e213c6ac1491713b0}} m)
  let (t17, m) = (ScaleProperties.uget_scaleHeight v_this m)
  let (t18, m) = (jm_appendint_1.hI t16 t17 m)
  let (t19, m) = (jm_toString_0 t18 m)
  (t19, m)

