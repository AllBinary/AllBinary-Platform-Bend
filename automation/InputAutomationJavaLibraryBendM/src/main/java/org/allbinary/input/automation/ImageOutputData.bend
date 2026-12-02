# jlit 0f395bbfac4a525f8c119093614d0dec 117 115 101 114 46 100 105 114
# jlit aebd426aea9b8894c3a430ddccac590d 115 97 118 101 115
# jpackage org.allbinary.input.automation
# jclass ImageOutputData extends Object
# jglobal ImageOutputData__sinit (Z/S +0)
# jglobal ImageOutputData__sv_SAVE_PATH (Z/S +0)
# jfn ImageOutputData__sget_SAVE_PATH 0
ImageOutputData.sget_SAVE_PATH : St -> (Z, St)
ImageOutputData.sget_SAVE_PATH m =
  let (t1, m) = (ImageOutputData.clinit m)
  let (t2, m) = (jr_gget {{g:ImageOutputData__sv_SAVE_PATH}} m)
  (t2, m)
# jfn ImageOutputData__sset_SAVE_PATH 1
ImageOutputData.sset_SAVE_PATH : Z -> St -> (Z, St)
ImageOutputData.sset_SAVE_PATH v_v m =
  let (t1, m) = (ImageOutputData.clinit m)
  let m = (jr_gset {{g:ImageOutputData__sv_SAVE_PATH}} v_v m)
  (v_v, m)
# jfn ImageOutputData__clinit 0
ImageOutputData.clinit : St -> (Z, St)
ImageOutputData.clinit m =
  let (t1, m) = (jr_gget {{g:ImageOutputData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageOutputData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StringMaker.new_0 m)
    let (t6, m) = (System.s_getProperty_1.hS {{l:0f395bbfac4a525f8c119093614d0dec}} m)
    let (t7, m) = (jm_append_1.hS t5 t6 m)
    let (t8, m) = (FilePathData.s_getInstance_0 m)
    let (t9, m) = (jgetf_SEPARATORCHAR t8 m)
    let (t10, m) = (jm_appendchar_1.hC t7 t9 m)
    let (t11, m) = (jm_append_1.hS t10 {{l:aebd426aea9b8894c3a430ddccac590d}} m)
    let (t12, m) = (FilePathData.s_getInstance_0 m)
    let (t13, m) = (jgetf_SEPARATORCHAR t12 m)
    let (t14, m) = (jm_appendchar_1.hC t11 t13 m)
    let (t15, m) = (jm_toString_0 t14 m)
    let m = (jr_gset {{g:ImageOutputData__sv_SAVE_PATH}} t15 m)
    ((Z/S +0), m)
  }
# jfn ImageOutputData__initFields 1
ImageOutputData.initFields : Z -> St -> (Z, St)
ImageOutputData.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageOutputData__init_0 1
ImageOutputData.init_0 : Z -> St -> (Z, St)
ImageOutputData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageOutputData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageOutputData__new_0 0
ImageOutputData.new_0 : St -> (Z, St)
ImageOutputData.new_0 m =
  let (t1, m) = (ImageOutputData.clinit m)
  let (t2, m) = (jnew {{c:ImageOutputData}} {{s:ImageOutputData}} m)
  let v_this = t2
  let (t3, m) = (ImageOutputData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

