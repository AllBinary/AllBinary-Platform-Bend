# jlit 81352742974c905594f8a43426150921 83 117 98 106 101 99 116
# jlit 8c1c4a89e7855fa7b7b389e99c668bda 66 111 100 121
# jlit e88efb566f75023bedd007f8f5081369 115 101 110 100
# jlit f89556da80cd2989c909f354da5dba05 69 109 97 105 108 32 83 101 110 116
# jlit a26000aaaf9e7a1b4aec39d4466fc8c7 70 97 105 108 101 100 32 116 111 32 83 101 110 100 32 69 109 97 105 108 46
# jlit 9bec582bbd4e28b0d83398ce03769ac5 115 101 110 100 40 41
# jpackage admin.tags
# jclass BasicTextEmailTag extends CustomTagSupport
# jfield BasicTextEmailTag logUtil subject body
# jglobal BasicTextEmailTag__sinit (Z/S +0)
# jfn BasicTextEmailTag__clinit 0
BasicTextEmailTag.clinit : St -> (Z, St)
BasicTextEmailTag.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTextEmailTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTextEmailTag__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomTagSupport.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicTextEmailTag__initFields 1
BasicTextEmailTag.initFields : Z -> St -> (Z, St)
BasicTextEmailTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicTextEmailTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicTextEmailTag__init_0 1
BasicTextEmailTag.init_0 : Z -> St -> (Z, St)
BasicTextEmailTag.init_0 v_this m =
  let (t1, m) = (CustomTagSupport.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTextEmailTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicTextEmailTag__new_0 0
BasicTextEmailTag.new_0 : St -> (Z, St)
BasicTextEmailTag.new_0 m =
  let (t1, m) = (BasicTextEmailTag.clinit m)
  let (t2, m) = (jnew {{c:BasicTextEmailTag}} {{s:BasicTextEmailTag}} m)
  let v_this = t2
  let (t3, m) = (BasicTextEmailTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicTextEmailTag__m_setSubject_1__pS 2
BasicTextEmailTag.m_setSubject_1.pS : Z -> Z -> St -> (Z, St)
BasicTextEmailTag.m_setSubject_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicTextEmailTag.uset_subject v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicTextEmailTag__m_setBody_1__pS 2
BasicTextEmailTag.m_setBody_1.pS : Z -> Z -> St -> (Z, St)
BasicTextEmailTag.m_setBody_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicTextEmailTag.uset_body v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicTextEmailTag__m_send_0 1
BasicTextEmailTag.m_send_0 : Z -> St -> (Z, St)
BasicTextEmailTag.m_send_0 v_this m =
  let (jc, jr, m) = (BasicTextEmailTag.m_send_0.jl1 v_this m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
    if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:a26000aaaf9e7a1b4aec39d4466fc8c7}}
      let (t24, m) = (LogConfigTypes.sget_LOGGING m)
      let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
      let (t27, m) = (jm_contains_1.hU t24 t26 m)
      let (jc, jr, m) = if (ztrue t27) {
        let (t28, m) = (BasicTextEmailTag.uget_logUtil v_this m)
        let (t29, m) = (BasicTextEmailTag.uget_commonStrings v_this m)
        let (t30, m) = (jgetf_EXCEPTION t29 m)
        let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:9bec582bbd4e28b0d83398ce03769ac5}} v_l_e m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicTextEmailTag.m_send_0.jl1 : Z -> St -> (u24, Z, St)
BasicTextEmailTag.m_send_0.jl1 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_propertiesHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (BasicTextEmailTag.uget_subject v_this m)
    let (t5, m) = (jm_put_2.hSS v_l_propertiesHashMap {{l:81352742974c905594f8a43426150921}} t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (BasicTextEmailTag.uget_body v_this m)
      let (t8, m) = (jm_put_2.hSS v_l_propertiesHashMap {{l:8c1c4a89e7855fa7b7b389e99c668bda}} t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (BasicTextEmailHelperFactory.new_0 m)
        let (t11, m) = (BasicTextEmailTag.uget_pageContext v_this m)
        let (t12, m) = (jm_getInstance_2.hOU t10 v_l_propertiesHashMap t11 m)
        let v_l_anyType = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (jr_classNameOf v_l_anyType m)
          let (t15, m) = (jm_getMethod_2.hSN t14 {{l:e88efb566f75023bedd007f8f5081369}} (Z/S +0) m)
          let v_l_method = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t17, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, {{l:f89556da80cd2989c909f354da5dba05}}, m)
            }
          }
        }
      }
    }
  }
# jfn BasicTextEmailTag__m_doStartTag_0 1
BasicTextEmailTag.m_doStartTag_0 : Z -> St -> (Z, St)
BasicTextEmailTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (BasicTextEmailTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (BasicTextEmailTag.uget_pageContext v_this m)
      let (t14, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t13 v_l_e m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (BasicTextEmailTag.uget_SKIP_BODY v_this m)
        (t16, m)
      }
    } else {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicTextEmailTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
BasicTextEmailTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (BasicTextEmailTag.uget_pageContext v_this m)
  let (t2, m) = (jm_getOut_0 t1 m)
  let (t3, m) = (jm_send_0 v_this m)
  let (t4, m) = (jr_strOf t3 m)
  let (t5, m) = (jm_print_1 t2 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (BasicTextEmailTag.uget_SKIP_BODY v_this m)
    (1, t7, m)
  }

