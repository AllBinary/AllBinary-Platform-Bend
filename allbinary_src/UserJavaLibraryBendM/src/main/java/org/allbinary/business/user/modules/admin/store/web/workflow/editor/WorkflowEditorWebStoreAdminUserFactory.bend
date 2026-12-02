# jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
# jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal WorkflowEditorWebStoreAdminUserFactory__sinit (Z/S +0)
# jfn WorkflowEditorWebStoreAdminUserFactory__clinit 0
WorkflowEditorWebStoreAdminUserFactory.clinit : St -> (Z, St)
WorkflowEditorWebStoreAdminUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:WorkflowEditorWebStoreAdminUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkflowEditorWebStoreAdminUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn WorkflowEditorWebStoreAdminUserFactory__initFields 1
WorkflowEditorWebStoreAdminUserFactory.initFields : Z -> St -> (Z, St)
WorkflowEditorWebStoreAdminUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn WorkflowEditorWebStoreAdminUserFactory__init_0 1
WorkflowEditorWebStoreAdminUserFactory.init_0 : Z -> St -> (Z, St)
WorkflowEditorWebStoreAdminUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkflowEditorWebStoreAdminUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WorkflowEditorWebStoreAdminUserFactory__new_0 0
WorkflowEditorWebStoreAdminUserFactory.new_0 : St -> (Z, St)
WorkflowEditorWebStoreAdminUserFactory.new_0 m =
  let (t1, m) = (WorkflowEditorWebStoreAdminUserFactory.clinit m)
  let (t2, m) = (jnew {{c:WorkflowEditorWebStoreAdminUserFactory}} {{s:WorkflowEditorWebStoreAdminUserFactory}} m)
  let v_this = t2
  let (t3, m) = (WorkflowEditorWebStoreAdminUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0 1
WorkflowEditorWebStoreAdminUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
WorkflowEditorWebStoreAdminUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (WorkflowEditorWebStoreAdminUser.new_0 m)
  (t1, m)
# jfn WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO 2
WorkflowEditorWebStoreAdminUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
WorkflowEditorWebStoreAdminUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (WorkflowEditorWebStoreAdminUser.new_1 v_l_hashMap m)
  (t1, m)

