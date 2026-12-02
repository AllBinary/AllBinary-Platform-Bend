# jpackage admin.tags
# jclass InventoryTag extends TableTag
# jfield InventoryTag storeName
# jglobal InventoryTag__sinit (Z/S +0)
# jfn InventoryTag__clinit 0
InventoryTag.clinit : St -> (Z, St)
InventoryTag.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn InventoryTag__initFields 1
InventoryTag.initFields : Z -> St -> (Z, St)
InventoryTag.initFields v_this m =
  ((Z/S +0), m)
# jfn InventoryTag__init_0 1
InventoryTag.init_0 : Z -> St -> (Z, St)
InventoryTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryTag.initFields v_this m)
    let (t4, m) = (InventoryHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InventoryRequestHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InventoryTag__new_0 0
InventoryTag.new_0 : St -> (Z, St)
InventoryTag.new_0 m =
  let (t1, m) = (InventoryTag.clinit m)
  let (t2, m) = (jnew {{c:InventoryTag}} {{s:InventoryTag}} m)
  let v_this = t2
  let (t3, m) = (InventoryTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryTag__m_setStoreName_1__pS 2
InventoryTag.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
InventoryTag.m_setStoreName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (InventoryTag.uset_storeName v_this v_l_value m)
  ((Z/S +0), m)
# jfn InventoryTag__m_doStartTag_0 1
InventoryTag.m_doStartTag_0 : Z -> St -> (Z, St)
InventoryTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (InventoryTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t37, m) = (jr_gget {{g:jexc}} m)
    let (t39, m) = if (zne t37 (Z/S +0)) { let (t38, m) = (jr_catch {{c:Exception}} m); (t38, m) } else { (0, m) }
    if t39 {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t40
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t42, m) = (InventoryTag.uget_pageContext v_this m)
      let (t43, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t42 v_l_e m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t45, m) = (InventoryTag.uget_SKIP_BODY v_this m)
        (t45, m)
      }
    } else {
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InventoryTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
InventoryTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_isEnabled_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_getCommand_0 v_this m)
    if (zne t2 (Z/S +0)) {
      let (t3, m) = (jm_getCommand_0 v_this m)
      let (t4, m) = (GLOBALS2.sget_BACKUP m)
      let (t5, m) = (jm_compareTo_1.hS t3 t4 m)
      let (t9, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jm_getCommand_0 v_this m); let (t7, m) = (GLOBALS2.sget_RESTORE m); let (t8, m) = (jm_compareTo_1.hS t6 t7 m); ((zne t8 (Z/S +0)), m) } else { (0, m) }
      let (t14, m) = if t9 { let (t10, m) = (jm_getCommand_0 v_this m); let (t11, m) = (InventoryTag.uget_commonStrings v_this m); let (t12, m) = (jgetf_CREATE t11 m); let (t13, m) = (jm_compareTo_1.hS t10 t12 m); ((zne t13 (Z/S +0)), m) } else { (0, m) }
      let (t19, m) = if t14 { let (t15, m) = (jm_getCommand_0 v_this m); let (t16, m) = (InventoryTag.uget_commonStrings v_this m); let (t17, m) = (jgetf_DROP t16 m); let (t18, m) = (jm_compareTo_1.hS t15 t17 m); ((zne t18 (Z/S +0)), m) } else { (0, m) }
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
              let (t29, m) = (jm_getPropertiesHashMap_0 v_this m)
              let (t30, m) = (StoreFrontData.s_getInstance_0 m)
              let (t31, m) = (jgetf_NAME t30 m)
              let (t32, m) = (InventoryTag.uget_storeName v_this m)
              let (t33, m) = (jm_put_2.hSS t29 t31 t32 m)
              let (t34, m) = (jr_gget {{g:jexc}} m)
              if (zne t34 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t35, m) = (TableTag.m_doStartTag_0 v_this m)
        (1, t35, m)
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
      let (t36, m) = (InventoryTag.uget_SKIP_BODY v_this m)
      (1, t36, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (InventoryTag.m_doStartTag_0.jl1 v_this m)
  }

