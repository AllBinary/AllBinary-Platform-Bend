# jpackage admin.tags
# jclass MultipartRequestParamForwardTag extends CustomTagSupport
# jfield MultipartRequestParamForwardTag page command paramVector
# jglobal MultipartRequestParamForwardTag__sinit (Z/S +0)
# jfn MultipartRequestParamForwardTag__clinit 0
MultipartRequestParamForwardTag.clinit : St -> (Z, St)
MultipartRequestParamForwardTag.clinit m =
  let (t1, m) = (jr_gget {{g:MultipartRequestParamForwardTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultipartRequestParamForwardTag__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomTagSupport.clinit m)
    ((Z/S +0), m)
  }
# jfn MultipartRequestParamForwardTag__initFields 1
MultipartRequestParamForwardTag.initFields : Z -> St -> (Z, St)
MultipartRequestParamForwardTag.initFields v_this m =
  ((Z/S +0), m)
# jfn MultipartRequestParamForwardTag__init_0 1
MultipartRequestParamForwardTag.init_0 : Z -> St -> (Z, St)
MultipartRequestParamForwardTag.init_0 v_this m =
  let (t1, m) = (CustomTagSupport.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipartRequestParamForwardTag.initFields v_this m)
    (t3, m)
  }
# jfn MultipartRequestParamForwardTag__new_0 0
MultipartRequestParamForwardTag.new_0 : St -> (Z, St)
MultipartRequestParamForwardTag.new_0 m =
  let (t1, m) = (MultipartRequestParamForwardTag.clinit m)
  let (t2, m) = (jnew {{c:MultipartRequestParamForwardTag}} {{s:MultipartRequestParamForwardTag}} m)
  let v_this = t2
  let (t3, m) = (MultipartRequestParamForwardTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultipartRequestParamForwardTag__m_setPage_1__pS 2
MultipartRequestParamForwardTag.m_setPage_1.pS : Z -> Z -> St -> (Z, St)
MultipartRequestParamForwardTag.m_setPage_1.pS v_this v_p_page m =
  let v_l_page = v_p_page
  let (t1, m) = (MultipartRequestParamForwardTag.uset_page v_this v_l_page m)
  ((Z/S +0), m)
# jfn MultipartRequestParamForwardTag__m_setCommand_1__pS 2
MultipartRequestParamForwardTag.m_setCommand_1.pS : Z -> Z -> St -> (Z, St)
MultipartRequestParamForwardTag.m_setCommand_1.pS v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (MultipartRequestParamForwardTag.uset_command v_this v_l_command m)
  ((Z/S +0), m)
# jfn MultipartRequestParamForwardTag__m_setParamVector_1__pO 2
MultipartRequestParamForwardTag.m_setParamVector_1.pO : Z -> Z -> St -> (Z, St)
MultipartRequestParamForwardTag.m_setParamVector_1.pO v_this v_p_paramVector m =
  let v_l_paramVector = v_p_paramVector
  let (t1, m) = (MultipartRequestParamForwardTag.uset_paramVector v_this v_l_paramVector m)
  ((Z/S +0), m)
# jfn MultipartRequestParamForwardTag__m_doStartTag_0 1
MultipartRequestParamForwardTag.m_doStartTag_0 : Z -> St -> (Z, St)
MultipartRequestParamForwardTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (MultipartRequestParamForwardTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:LicensingException}} m); (t22, m) } else { (0, m) }
    if t23 {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t24
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t26, m) = (MultipartRequestParamForwardTag.uget_pageContext v_this m)
      let (t27, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t26 v_l_e m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t29, m) = (Tag.sget_SKIP_BODY m)
        (t29, m)
      }
    } else {
      let (t30, m) = (jr_gget {{g:jexc}} m)
      let (t32, m) = if (zne t30 (Z/S +0)) { let (t31, m) = (jr_catch {{c:Exception}} m); (t31, m) } else { (0, m) }
      if t32 {
        let (t33, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t33
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t35, m) = (MultipartRequestParamForwardTag.uget_pageContext v_this m)
        let (t36, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t35 v_l_e_d1 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (Tag.sget_SKIP_BODY m)
          (t38, m)
        }
      } else {
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
MultipartRequestParamForwardTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
MultipartRequestParamForwardTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_getParent_0 v_this m)
  let v_l_parentTag = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (ParentInventoryTagHelper.s_getInstance_0 m)
    let (t4, m) = (jm_isValid_2.hOO t3 v_this v_l_parentTag m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (StdUtil.s_getInstance_0 m)
      let (t7, m) = (jm_createHashMap_0 t6 m)
      let v_l_hashMap = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (AbTagData.sget_PARENT m)
        let (t10, m) = (jm_put_2.hSO v_l_hashMap t9 v_l_parentTag m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (MultipartRequestParamForwardTag.uget_page v_this m)
          let (t13, m) = (MultipartRequestParamForwardTag.uget_command v_this m)
          let (t14, m) = (MultipartRequestParamForwardTag.uget_paramVector v_this m)
          let (t15, m) = (MultipartRequestParamForwardTag.uget_pageContext v_this m)
          let (t16, m) = (MultipartRequestParamForwardHelper.new_5 v_l_parentTag t12 t13 t14 t15 m)
          let v_l_multipartRequestParamForwardHelper = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t18, m) = (jm_forward_0 v_l_multipartRequestParamForwardHelper m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t20, m) = (Tag.sget_SKIP_BODY m)
              (1, t20, m)
            }
          }
        }
      }
    }
  }

