# jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
# jclass ViewEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal ViewEditorWebStoreAdminUserFactory__sinit (Z/S +0)
# jfn ViewEditorWebStoreAdminUserFactory__clinit 0
ViewEditorWebStoreAdminUserFactory.clinit : St -> (Z, St)
ViewEditorWebStoreAdminUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ViewEditorWebStoreAdminUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewEditorWebStoreAdminUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ViewEditorWebStoreAdminUserFactory__initFields 1
ViewEditorWebStoreAdminUserFactory.initFields : Z -> St -> (Z, St)
ViewEditorWebStoreAdminUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ViewEditorWebStoreAdminUserFactory__init_0 1
ViewEditorWebStoreAdminUserFactory.init_0 : Z -> St -> (Z, St)
ViewEditorWebStoreAdminUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ViewEditorWebStoreAdminUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ViewEditorWebStoreAdminUserFactory__new_0 0
ViewEditorWebStoreAdminUserFactory.new_0 : St -> (Z, St)
ViewEditorWebStoreAdminUserFactory.new_0 m =
  let (t1, m) = (ViewEditorWebStoreAdminUserFactory.clinit m)
  let (t2, m) = (jnew {{c:ViewEditorWebStoreAdminUserFactory}} {{s:ViewEditorWebStoreAdminUserFactory}} m)
  let v_this = t2
  let (t3, m) = (ViewEditorWebStoreAdminUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ViewEditorWebStoreAdminUserFactory__m_getInstance_0 1
ViewEditorWebStoreAdminUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
ViewEditorWebStoreAdminUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (ViewEditorWebStoreAdminUser.new_0 m)
  (t1, m)
# jfn ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO 2
ViewEditorWebStoreAdminUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
ViewEditorWebStoreAdminUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (ViewEditorWebStoreAdminUser.new_1 v_l_hashMap m)
  (t1, m)

