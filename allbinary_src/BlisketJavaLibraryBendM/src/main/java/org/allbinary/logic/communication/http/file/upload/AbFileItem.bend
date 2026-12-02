# jlit ee9f18bb1b82001a8c64a2bd6555d6f9 103 101 116 83 116 114 105 110 103
# jlit d5c9b8b8c9f76478a21c221384d87850 100 101 108 101 116 101 40 41
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass AbFileItem extends Object implements FileItem
# jfield AbFileItem logUtil commonStrings name fieldName byteArray
# jglobal AbFileItem__sinit (Z/S +0)
# jfn AbFileItem__clinit 0
AbFileItem.clinit : St -> (Z, St)
AbFileItem.clinit m =
  let (t1, m) = (jr_gget {{g:AbFileItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbFileItem__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AbFileItem__initFields 1
AbFileItem.initFields : Z -> St -> (Z, St)
AbFileItem.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbFileItem.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AbFileItem.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AbFileItem__init_3 4
AbFileItem.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
AbFileItem.init_3 v_this v_p_name v_p_fieldName v_p_byteArray m =
  let v_l_name = v_p_name
  let v_l_fieldName = v_p_fieldName
  let v_l_byteArray = v_p_byteArray
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbFileItem.initFields v_this m)
    let (t4, m) = (AbFileItem.uset_name v_this v_l_name m)
    let (t5, m) = (AbFileItem.uset_fieldName v_this v_l_fieldName m)
    let (t6, m) = (AbFileItem.uset_byteArray v_this v_l_byteArray m)
    ((Z/S +0), m)
  }
# jfn AbFileItem__new_3 3
AbFileItem.new_3 : Z -> Z -> Z -> St -> (Z, St)
AbFileItem.new_3 v_p_name v_p_fieldName v_p_byteArray m =
  let (t1, m) = (AbFileItem.clinit m)
  let (t2, m) = (jnew {{c:AbFileItem}} {{s:AbFileItem}} m)
  let v_this = t2
  let (t3, m) = (AbFileItem.init_3 v_this v_p_name v_p_fieldName v_p_byteArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbFileItem__m_getInputStream_0 1
AbFileItem.m_getInputStream_0 : Z -> St -> (Z, St)
AbFileItem.m_getInputStream_0 v_this m =
  let (t1, m) = (AbFileItem.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (IOException.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbFileItem__m_getContentType_0 1
AbFileItem.m_getContentType_0 : Z -> St -> (Z, St)
AbFileItem.m_getContentType_0 v_this m =
  ((Z/S +0), m)
# jfn AbFileItem__m_getName_0 1
AbFileItem.m_getName_0 : Z -> St -> (Z, St)
AbFileItem.m_getName_0 v_this m =
  let (t1, m) = (AbFileItem.uget_name v_this m)
  (t1, m)
# jfn AbFileItem__m_isInMemory_0 1
AbFileItem.m_isInMemory_0 : Z -> St -> (Z, St)
AbFileItem.m_isInMemory_0 v_this m =
  ((Z/S +1), m)
# jfn AbFileItem__m_getSize_0 1
AbFileItem.m_getSize_0 : Z -> St -> (Z, St)
AbFileItem.m_getSize_0 v_this m =
  let (t1, m) = (AbFileItem.uget_byteArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  (t2, m)
# jfn AbFileItem__m_get_0 1
AbFileItem.m_get_0 : Z -> St -> (Z, St)
AbFileItem.m_get_0 v_this m =
  let (t1, m) = (AbFileItem.uget_byteArray v_this m)
  (t1, m)
# jfn AbFileItem__m_getString_1__pS 2
AbFileItem.m_getString_1.pS : Z -> Z -> St -> (Z, St)
AbFileItem.m_getString_1.pS v_this v_p_encoding m =
  let v_l_encoding = v_p_encoding
  let (t1, m) = (AbFileItem.uget_byteArray v_this m)
  let (t2, m) = (jr_newString1 t1 m)
  (t2, m)
# jfn AbFileItem__m_getString_0 1
AbFileItem.m_getString_0 : Z -> St -> (Z, St)
AbFileItem.m_getString_0 v_this m =
  let (jc, jr, m) = (AbFileItem.m_getString_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_HTTPERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (AbFileItem.uget_logUtil v_this m)
        let (t14, m) = (AbFileItem.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_EXCEPTION t14 m)
        let (t16, m) = (jm_put_4.hSOSU t13 t15 v_this {{l:ee9f18bb1b82001a8c64a2bd6555d6f9}} v_l_e m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t18, m) = (StringUtil.s_getInstance_0 m)
        let (t19, m) = (jgetf_EMPTY_STRING t18 m)
        (t19, m)
      } else {
        (jr, m)
      }
    } else {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AbFileItem.m_getString_0.jl1 : Z -> St -> (u24, Z, St)
AbFileItem.m_getString_0.jl1 v_this m =
  let (t1, m) = (FileItemUtil.s_getInstance_0 m)
  let (t2, m) = (AbFileItem.uget_byteArray v_this m)
  let (t3, m) = (jm_getString_1.hA t1 t2 m)
  (1, t3, m)
# jfn AbFileItem__m_write_1__pO 2
AbFileItem.m_write_1.pO : Z -> Z -> St -> (Z, St)
AbFileItem.m_write_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (AbFileItem.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbFileItem__m_write_1__pO 2
AbFileItem.m_write_1.pO : Z -> Z -> St -> (Z, St)
AbFileItem.m_write_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (AbFileItem.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbFileItem__m_delete_0 1
AbFileItem.m_delete_0 : Z -> St -> (Z, St)
AbFileItem.m_delete_0 v_this m =
  let (t1, m) = (AbFileItem.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSS t2 {{l:d5c9b8b8c9f76478a21c221384d87850}} m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbFileItem__m_getFieldName_0 1
AbFileItem.m_getFieldName_0 : Z -> St -> (Z, St)
AbFileItem.m_getFieldName_0 v_this m =
  let (t1, m) = (AbFileItem.uget_fieldName v_this m)
  (t1, m)
# jfn AbFileItem__m_setFieldName_1__pS 2
AbFileItem.m_setFieldName_1.pS : Z -> Z -> St -> (Z, St)
AbFileItem.m_setFieldName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (AbFileItem.uset_fieldName v_this v_l_name m)
  ((Z/S +0), m)
# jfn AbFileItem__m_isFormField_0 1
AbFileItem.m_isFormField_0 : Z -> St -> (Z, St)
AbFileItem.m_isFormField_0 v_this m =
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let (t2, m) = (AbFileItem.uget_fieldName v_this m)
  let (t3, m) = (jm_isEmpty_1.hS t1 t2 m)
  if (ztrue t3) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn AbFileItem__m_setFormField_1__pZ 2
AbFileItem.m_setFormField_1.pZ : Z -> Z -> St -> (Z, St)
AbFileItem.m_setFormField_1.pZ v_this v_p_state m =
  let v_l_state = v_p_state
  ((Z/S +0), m)
# jfn AbFileItem__m_getOutputStream_0 1
AbFileItem.m_getOutputStream_0 : Z -> St -> (Z, St)
AbFileItem.m_getOutputStream_0 v_this m =
  let (t1, m) = (AbFileItem.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (IOException.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbFileItem__m_getHeaders_0 1
AbFileItem.m_getHeaders_0 : Z -> St -> (Z, St)
AbFileItem.m_getHeaders_0 v_this m =
  let (t1, m) = (AbFileItem.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (RuntimeException.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbFileItem__m_setHeaders_1__pO 2
AbFileItem.m_setHeaders_1.pO : Z -> Z -> St -> (Z, St)
AbFileItem.m_setHeaders_1.pO v_this v_p_fih m =
  let v_l_fih = v_p_fih
  let (t1, m) = (AbFileItem.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (RuntimeException.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

