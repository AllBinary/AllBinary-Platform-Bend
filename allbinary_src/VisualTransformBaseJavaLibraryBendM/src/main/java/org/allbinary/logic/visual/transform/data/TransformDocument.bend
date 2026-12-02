# jlit 3612840b713acda261a1050d9a83c5a5 97 108 108 98 105 110 97 114 121
# jlit 22c75dc3531b05acef0969bdbd2989e1 66 97 115 101 78 111 100 101 58 32
# jlit 73fef8665df5179d5114527b65665756 76 111 103 45 69 114 114 111 114 58 32 66 97 115 101 78 111 100 101 32 105 115 32 78 117 108 108
# jlit 70ddb0812801aa64d44f9f8f9970355e 10 68 111 99 117 109 101 110 116 58 32
# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformDocument extends Object implements TransformDocumentInterface
# jfield TransformDocument logUtil commonStrings baseNode document
# jglobal TransformDocument__sinit (Z/S +0)
# jfn TransformDocument__clinit 0
TransformDocument.clinit : St -> (Z, St)
TransformDocument.clinit m =
  let (t1, m) = (jr_gget {{g:TransformDocument__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformDocument__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformDocument__initFields 1
TransformDocument.initFields : Z -> St -> (Z, St)
TransformDocument.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformDocument.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (TransformDocument.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformDocument__init_0 1
TransformDocument.init_0 : Z -> St -> (Z, St)
TransformDocument.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformDocument.initFields v_this m)
    let (jc, jr, m) = (TransformDocument.init_0.jl1 v_this m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
    let (jc, jr, m) = if t27 {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t28
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t30, m) = (LogConfigTypes.sget_LOGGING m)
      let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t32, m) = (jgetf_SQLTAGSERROR t31 m)
      let (t33, m) = (jm_contains_1.hU t30 t32 m)
      let (jc, jr, m) = if (ztrue t33) {
        let (t34, m) = (TransformDocument.uget_logUtil v_this m)
        let (t35, m) = (TransformDocument.uget_commonStrings v_this m)
        let (t36, m) = (jgetf_EXCEPTION t35 m)
        let (t37, m) = (TransformDocument.uget_commonStrings v_this m)
        let (t38, m) = (jgetf_CONSTRUCTOR t37 m)
        let (t39, m) = (jm_put_4.hSOSU t34 t36 v_this t38 v_l_e m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t41, m) = (jthrow v_l_e m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
TransformDocument.init_0.jl1 : Z -> St -> (u24, Z, St)
TransformDocument.init_0.jl1 v_this m =
  let (t4, m) = (DomDocumentHelper.s_create_0 m)
  let (t5, m) = (TransformDocument.uset_document v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (TransformDocument.uget_document v_this m)
    let (t8, m) = (jm_createElement_1.hS t7 {{l:3612840b713acda261a1050d9a83c5a5}} m)
    let v_l_allbinaryNode = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (TransformDocument.uset_baseNode v_this v_l_allbinaryNode m)
      let (t11, m) = (TransformDocument.uget_document v_this m)
      let (t12, m) = (TransformDocument.uget_baseNode v_this m)
      let (t13, m) = (jm_appendChild_1.hO t11 t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t15, m) = (LogConfigTypes.sget_LOGGING m)
        let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t17, m) = (jgetf_SQLTAGSERROR t16 m)
        let (t18, m) = (jm_contains_1.hU t15 t17 m)
        let (jc, jr, m) = if (ztrue t18) {
          let (t19, m) = (TransformDocument.uget_logUtil v_this m)
          let (t20, m) = (jm_log_0 v_this m)
          let (t21, m) = (TransformDocument.uget_commonStrings v_this m)
          let (t22, m) = (jgetf_CONSTRUCTOR t21 m)
          let (t23, m) = (jm_putF_3.hOOS t19 t20 v_this t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (0, (Z/S +0), m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (TransformDocument.init_0.jl1 v_this m)
        }
      }
    }
  }
# jfn TransformDocument__new_0 0
TransformDocument.new_0 : St -> (Z, St)
TransformDocument.new_0 m =
  let (t1, m) = (TransformDocument.clinit m)
  let (t2, m) = (jnew {{c:TransformDocument}} {{s:TransformDocument}} m)
  let v_this = t2
  let (t3, m) = (TransformDocument.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformDocument__m_getBaseNode_0 1
TransformDocument.m_getBaseNode_0 : Z -> St -> (Z, St)
TransformDocument.m_getBaseNode_0 v_this m =
  let (t1, m) = (TransformDocument.uget_baseNode v_this m)
  (t1, m)
# jfn TransformDocument__m_getDoc_0 1
TransformDocument.m_getDoc_0 : Z -> St -> (Z, St)
TransformDocument.m_getDoc_0 v_this m =
  let (t1, m) = (TransformDocument.uget_document v_this m)
  (t1, m)
# jfn TransformDocument__m_log_0 1
TransformDocument.m_log_0 : Z -> St -> (Z, St)
TransformDocument.m_log_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformDocument.uget_baseNode v_this m)
    let (jc, jr, m) = if (zne t3 (Z/S +0)) {
      let (t4, m) = (jm_append_1.hS v_l_stringBuffer {{l:22c75dc3531b05acef0969bdbd2989e1}} m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t6, m) = (TransformDocument.uget_baseNode v_this m)
        let (t7, m) = (jm_getNodeName_0 t6 m)
        let (t8, m) = (jm_append_1.hU v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:73fef8665df5179d5114527b65665756}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:70ddb0812801aa64d44f9f8f9970355e}} m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (TransformDocument.uget_document v_this m)
        let (t15, m) = (XmlDocumentHelper.s_toString_1.hO t14 m)
        let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
          (t18, m)
        }
      }
    } else {
      (jr, m)
    }
  }

