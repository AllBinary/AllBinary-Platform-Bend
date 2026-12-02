# jlit 62ce630ad15667cd6f30ddc887206f3a 73 116 101 109 32 78 111 116 32 70 111 117 110 100 46
# jlit 7b103c274f6edc82d726ba96514faedb 103 101 116 80 114 111 100 117 99 116
# jlit 5e4e11901b1ded7b40a0d4fa6cfee3fe 70 97 105 108 101 100 32 116 111 32 103 101 116 80 114 111 100 117 99 116
# jpackage views.generic.inventory
# jclass InventorySearchProductUtil extends Object
# jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
# jglobal InventorySearchProductUtil__sinit (Z/S +0)
# jglobal InventorySearchProductUtil__sv_instance (Z/S +0)
# jfn InventorySearchProductUtil__sget_instance 0
InventorySearchProductUtil.sget_instance : St -> (Z, St)
InventorySearchProductUtil.sget_instance m =
  let (t1, m) = (InventorySearchProductUtil.clinit m)
  let (t2, m) = (jr_gget {{g:InventorySearchProductUtil__sv_instance}} m)
  (t2, m)
# jfn InventorySearchProductUtil__sset_instance 1
InventorySearchProductUtil.sset_instance : Z -> St -> (Z, St)
InventorySearchProductUtil.sset_instance v_v m =
  let (t1, m) = (InventorySearchProductUtil.clinit m)
  let m = (jr_gset {{g:InventorySearchProductUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn InventorySearchProductUtil__clinit 0
InventorySearchProductUtil.clinit : St -> (Z, St)
InventorySearchProductUtil.clinit m =
  let (t1, m) = (jr_gget {{g:InventorySearchProductUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventorySearchProductUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InventorySearchProductUtil.new_0 m)
    let m = (jr_gset {{g:InventorySearchProductUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InventorySearchProductUtil__initFields 1
InventorySearchProductUtil.initFields : Z -> St -> (Z, St)
InventorySearchProductUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InventorySearchProductUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InventorySearchProductUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InventorySearchProductUtil.uset_ITEM_NOT_FOUND v_this {{l:62ce630ad15667cd6f30ddc887206f3a}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InventorySearchProductUtil__init_0 1
InventorySearchProductUtil.init_0 : Z -> St -> (Z, St)
InventorySearchProductUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventorySearchProductUtil.initFields v_this m)
    (t3, m)
  }
# jfn InventorySearchProductUtil__new_0 0
InventorySearchProductUtil.new_0 : St -> (Z, St)
InventorySearchProductUtil.new_0 m =
  let (t1, m) = (InventorySearchProductUtil.clinit m)
  let (t2, m) = (jnew {{c:InventorySearchProductUtil}} {{s:InventorySearchProductUtil}} m)
  let v_this = t2
  let (t3, m) = (InventorySearchProductUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventorySearchProductUtil__s_getInstance_0 0
InventorySearchProductUtil.s_getInstance_0 : St -> (Z, St)
InventorySearchProductUtil.s_getInstance_0 m =
  let (t1, m) = (InventorySearchProductUtil.clinit m)
  let (t2, m) = (InventorySearchProductUtil.sget_instance m)
  (t2, m)
# jfn InventorySearchProductUtil__m_getProduct_3__pOOS 4
InventorySearchProductUtil.m_getProduct_3.pOOS : Z -> Z -> Z -> Z -> St -> (Z, St)
InventorySearchProductUtil.m_getProduct_3.pOOS v_this v_p_abeClientInformation v_p_searchRequest v_p_product m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_searchRequest = v_p_searchRequest
  let v_l_product = v_p_product
  let (jc, jr, m) = (InventorySearchProductUtil.m_getProduct_3.pOOS.jl1 v_this v_l_abeClientInformation v_l_searchRequest v_l_product m)
  if (== jc 0) {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
    let (jc, jr, m) = if t25 {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t26
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t28, m) = (LogConfigTypes.sget_LOGGING m)
      let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t30, m) = (jgetf_PRODUCTSEARCHLOGGINGERROR t29 m)
      let (t31, m) = (jm_contains_1.hU t28 t30 m)
      let (jc, jr, m) = if (ztrue t31) {
        let (t32, m) = (InventorySearchProductUtil.uget_logUtil v_this m)
        let (t33, m) = (InventorySearchProductUtil.uget_commonStrings v_this m)
        let (t34, m) = (jgetf_FAILURE t33 m)
        let (t35, m) = (jm_put_4.hSOSU t32 t34 v_this {{l:7b103c274f6edc82d726ba96514faedb}} v_l_e m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t37, m) = (Exception.new_1 {{l:5e4e11901b1ded7b40a0d4fa6cfee3fe}} m)
        let (t38, m) = (jthrow t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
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
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
InventorySearchProductUtil.m_getProduct_3.pOOS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InventorySearchProductUtil.m_getProduct_3.pOOS.jl1 v_this v_l_abeClientInformation v_l_searchRequest v_l_product m =
  let (t1, m) = (InventoryEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getInventoryEntityInstance_0 t1 m)
  let v_l_inventoryEntityInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getItem_1.hS v_l_inventoryEntityInterface v_l_product m)
    let v_l_itemInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      if (zne v_l_itemInterface (Z/S +0)) {
        let (t6, m) = (TransformStoreDocumentFactory.s_getInstance_1.hO v_l_searchRequest m)
        let v_l_viewDocumentInterface = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t8, m) = (jm_getBaseNode_0 v_l_viewDocumentInterface m)
          let (t9, m) = (BasicArrayListD.new_0 m)
          let (t10, m) = (BasicItemView.new_2 v_l_itemInterface t9 m)
          let (t11, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
          let (t12, m) = (jm_toXmlNode_1.hU t10 t11 m)
          let (t13, m) = (jm_appendChild_1.hU t8 t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
            let (t16, m) = (XmlDocumentHelper.s_toString_1.hU t15 m)
            let v_l_success = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t18, m) = (TransformInfoHttpSearch.new_1 v_l_searchRequest m)
              let (t19, m) = (StoreTransformer.new_2 v_l_abeClientInformation t18 m)
              let (t20, m) = (jm_translate_1.hS t19 v_l_success m)
              let v_l_outputStr = t20
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (1, v_l_outputStr, m)
              }
            }
          }
        }
      } else {
        let (t22, m) = (InventorySearchProductUtil.uget_ITEM_NOT_FOUND v_this m)
        (1, t22, m)
      }
    }
  }

