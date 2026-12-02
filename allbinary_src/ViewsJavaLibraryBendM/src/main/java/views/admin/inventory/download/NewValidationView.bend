# jlit 38b33daa5a877bff01056df51178d1d8 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 78 101 119 32 68 111 119 110 108 111 97 100 97 98 108 101 32 73 116 101 109
# jpackage views.admin.inventory.download
# jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jglobal NewValidationView__sinit (Z/S +0)
# jfn NewValidationView__clinit 0
NewValidationView.clinit : St -> (Z, St)
NewValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:NewValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NewValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (DownloadableInventoryItemView.clinit m)
    ((Z/S +0), m)
  }
# jfn NewValidationView__initFields 1
NewValidationView.initFields : Z -> St -> (Z, St)
NewValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn NewValidationView__init_1 2
NewValidationView.init_1 : Z -> Z -> St -> (Z, St)
NewValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (DownloadableInventoryItemView.init_2 v_this v_l_transformInfoInterface t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NewValidationView.initFields v_this m)
    let (t6, m) = (BasicItem.new_0 m)
    let (t7, m) = (NewValidationView.uset_itemInterface v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (NewValidationView.uget_itemInterface v_this m)
      let (t10, m) = (jm_getId_0 t9 m)
      let (t11, m) = (DownloadableItem.new_1 t10 m)
      let (t12, m) = (NewValidationView.uset_downloadableItem v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn NewValidationView__new_1 1
NewValidationView.new_1 : Z -> St -> (Z, St)
NewValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (NewValidationView.clinit m)
  let (t2, m) = (jnew {{c:NewValidationView}} {{s:NewValidationView}} m)
  let v_this = t2
  let (t3, m) = (NewValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NewValidationView__m_isValid_0 1
NewValidationView.m_isValid_0 : Z -> St -> (Z, St)
NewValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (NewValidationView.m_isValid_0.jl1 m)
  if (== jc 0) {
    let (t1, m) = (jr_gget {{g:jexc}} m)
    let (t3, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (jr_catch {{c:Exception}} m); (t2, m) } else { (0, m) }
    if t3 {
      let (t4, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t4
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
NewValidationView.m_isValid_0.jl1 : St -> (u24, Z, St)
NewValidationView.m_isValid_0.jl1 m =
  (1, (Z/S +1), m)
# jfn NewValidationView__m_toValidationInfoDoc_0 1
NewValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
NewValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn NewValidationView__m_toValidationInfoNode_1__pO 2
NewValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
NewValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn NewValidationView__m_validationInfo_0 1
NewValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
NewValidationView.m_validationInfo_0 v_this m =
  ({{l:38b33daa5a877bff01056df51178d1d8}}, m)
# jfn NewValidationView__m_getTransformInfoInterface_0 1
NewValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
NewValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (DownloadableInventoryItemView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

