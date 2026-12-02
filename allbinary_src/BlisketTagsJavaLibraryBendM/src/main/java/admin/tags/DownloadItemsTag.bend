# jpackage admin.tags
# jclass DownloadItemsTag extends TableTag
# jglobal DownloadItemsTag__sinit (Z/S +0)
# jfn DownloadItemsTag__clinit 0
DownloadItemsTag.clinit : St -> (Z, St)
DownloadItemsTag.clinit m =
  let (t1, m) = (jr_gget {{g:DownloadItemsTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownloadItemsTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn DownloadItemsTag__initFields 1
DownloadItemsTag.initFields : Z -> St -> (Z, St)
DownloadItemsTag.initFields v_this m =
  ((Z/S +0), m)
# jfn DownloadItemsTag__init_0 1
DownloadItemsTag.init_0 : Z -> St -> (Z, St)
DownloadItemsTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownloadItemsTag.initFields v_this m)
    let (t4, m) = (DownloadItemsHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DownloadItemsRequestHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DownloadItemsTag__new_0 0
DownloadItemsTag.new_0 : St -> (Z, St)
DownloadItemsTag.new_0 m =
  let (t1, m) = (DownloadItemsTag.clinit m)
  let (t2, m) = (jnew {{c:DownloadItemsTag}} {{s:DownloadItemsTag}} m)
  let v_this = t2
  let (t3, m) = (DownloadItemsTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownloadItemsTag__m_doStartTag_0 1
DownloadItemsTag.m_doStartTag_0 : Z -> St -> (Z, St)
DownloadItemsTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (DownloadItemsTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let (t33, m) = if (zne t31 (Z/S +0)) { let (t32, m) = (jr_catch {{c:Exception}} m); (t32, m) } else { (0, m) }
    if t33 {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t34
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t36, m) = (DownloadItemsTag.uget_pageContext v_this m)
      let (t37, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t36 v_l_e m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t39, m) = (DownloadItemsTag.uget_SKIP_BODY v_this m)
        (t39, m)
      }
    } else {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DownloadItemsTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
DownloadItemsTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_isEnabled_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_getCommand_0 v_this m)
    if (zne t2 (Z/S +0)) {
      let (t3, m) = (jm_getCommand_0 v_this m)
      let (t4, m) = (GLOBALS2.sget_BACKUP m)
      let (t5, m) = (jm_compareTo_1.hS t3 t4 m)
      let (t9, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jm_getCommand_0 v_this m); let (t7, m) = (GLOBALS2.sget_RESTORE m); let (t8, m) = (jm_compareTo_1.hS t6 t7 m); ((zne t8 (Z/S +0)), m) } else { (0, m) }
      let (t14, m) = if t9 { let (t10, m) = (jm_getCommand_0 v_this m); let (t11, m) = (DownloadItemsTag.uget_commonStrings v_this m); let (t12, m) = (jgetf_CREATE t11 m); let (t13, m) = (jm_compareTo_1.hS t10 t12 m); ((zne t13 (Z/S +0)), m) } else { (0, m) }
      let (t19, m) = if t14 { let (t15, m) = (jm_getCommand_0 v_this m); let (t16, m) = (DownloadItemsTag.uget_commonStrings v_this m); let (t17, m) = (jgetf_DROP t16 m); let (t18, m) = (jm_compareTo_1.hS t15 t17 m); ((zne t18 (Z/S +0)), m) } else { (0, m) }
      let (jc, jr, m) = if t19 {
        let (t20, m) = (jm_getParent_0 v_this m)
        let v_l_parentTag = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t22, m) = (ParentInventoryTagHelper.s_getInstance_0 m)
          let (t23, m) = (jm_isValid_2.hOO t22 v_this v_l_parentTag m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t25, m) = (jm_getPropertiesHashMap_0 v_this m)
            let (t26, m) = (AbTagData.sget_PARENT m)
            let (t27, m) = (jm_put_2.hSO t25 t26 v_l_parentTag m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t29, m) = (TableTag.m_doStartTag_0 v_this m)
        (1, t29, m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t30, m) = (DownloadItemsTag.uget_SKIP_BODY v_this m)
      (1, t30, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DownloadItemsTag.m_doStartTag_0.jl1 v_this m)
  }

