# jlit cd8e2376c3b01e10a85812cdec74da91 83 116 97 114 116 105 110 103
# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit 48ed201613f4d98db17de3b12c67526c 73 110 118 101 110 116 111 114 121
# jlit 71ff39a1a0bafb9bd2076afae47a32a4 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 73 110 118 101 110 116 111 114 121
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.generic.inventory
# jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
# jfield InventoryView logUtil
# jglobal InventoryView__sinit (Z/S +0)
# jfn InventoryView__clinit 0
InventoryView.clinit : St -> (Z, St)
InventoryView.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn InventoryView__initFields 1
InventoryView.initFields : Z -> St -> (Z, St)
InventoryView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InventoryView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InventoryView__init_1 2
InventoryView.init_1 : Z -> Z -> St -> (Z, St)
InventoryView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InventoryView__new_1 1
InventoryView.new_1 : Z -> St -> (Z, St)
InventoryView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (InventoryView.clinit m)
  let (t2, m) = (jnew {{c:InventoryView}} {{s:InventoryView}} m)
  let v_this = t2
  let (t3, m) = (InventoryView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryView__m_toXmlNode_1__pO 2
InventoryView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
InventoryView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (InventoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t40, m) = (jr_gget {{g:jexc}} m)
    let (t42, m) = if (zne t40 (Z/S +0)) { let (t41, m) = (jr_catch {{c:Exception}} m); (t41, m) } else { (0, m) }
    let (jc, jr, m) = if t42 {
      let (t43, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t43
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t45, m) = (LogConfigTypes.sget_LOGGING m)
      let (t46, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t47, m) = (jgetf_VIEWERROR t46 m)
      let (t48, m) = (jm_contains_1.hU t45 t47 m)
      let (jc, jr, m) = if (ztrue t48) {
        let (t49, m) = (InventoryView.uget_logUtil v_this m)
        let (t50, m) = (InventoryView.uget_commonStrings v_this m)
        let (t51, m) = (jgetf_FAILURE t50 m)
        let (t52, m) = (jm_put_4.hSOSU t49 t51 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t54, m) = (jthrow v_l_e m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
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
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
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
InventoryView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
InventoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (InventoryView.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 {{l:cd8e2376c3b01e10a85812cdec74da91}} v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t8, m) = (InventoryEntityFactory.s_getInstance_0 m)
      let (t9, m) = (jm_getInventoryEntityInstance_0 t8 m)
      let v_l_inventoryEntityInterface = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (InventoryData.sget_INVENTORY m)
        let (t12, m) = (jm_createElement_1.hS v_l_document t11 m)
        let v_l_inventoryNode = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_getTransformInfoInterface_0 v_this m)
          let (t15, m) = (jm_getStoreName_0 t14 m)
          let (t16, m) = (StoreFrontFactory.s_getInstance_1.hS t15 m)
          let (t17, m) = (jm_getItems_1.hU v_l_inventoryEntityInterface t16 m)
          let v_l_itemVector = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (SearchData.sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE m)
            let (t20, m) = (jm_size_0 v_l_itemVector m)
            let (t21, m) = (Integer.new_1 t20 m)
            let (t22, m) = (jm_toString_0 t21 m)
            let (t23, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t19 t22 m)
            let (t24, m) = (jm_appendChild_1.hU v_l_inventoryNode t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t26, m) = (jm_size_0 v_l_itemVector m)
              let v_l_size = t26
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let v_l_index = (Z/S +0)
                let v_jfirst_N75994 = 1
                let (jc, jr, v_l_index, v_jfirst_N75994, m) = (InventoryView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_inventoryNode v_l_itemVector v_l_size v_l_index v_jfirst_N75994 m)
                let (t39, m) = (jr_gget {{g:jexc}} m)
                if (zne t39 (Z/S +0)) {
                  (InventoryView.m_toXmlNode_1.pO.jk3 v_this v_l_document m)
                } else {
                  (InventoryView.m_toXmlNode_1.pO.jk4 v_this v_l_document v_l_inventoryNode m)
                }
              }
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (InventoryView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  }
InventoryView.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InventoryView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_inventoryNode v_l_itemVector v_l_size v_l_index v_jfirst_N75994 m =
  let (v_l_index, m) = if (^ v_jfirst_N75994 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75994 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75994, m)
  } else {
    let (t28, m) = (jm_get_1.hI v_l_itemVector v_l_index m)
    let v_l_itemInterface = t28
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75994, m)
    } else {
      let (jc, jr, m) = if (zne v_l_itemInterface (Z/S +0)) {
        let (t30, m) = (BasicArrayListD.new_0 m)
        let (t31, m) = (BasicItemView.new_2 v_l_itemInterface t30 m)
        let (t32, m) = (jm_toXmlNode_1.hO t31 v_l_document m)
        let v_l_node = t32
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t34, m) = (jm_appendChild_1.hO v_l_inventoryNode v_l_node m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t36, m) = (InventoryView.uget_logUtil v_this m)
        let (t37, m) = (jm_putF_3.hSOS t36 {{l:48ed201613f4d98db17de3b12c67526c}} v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      switch jc {
        0: 
          (InventoryView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_inventoryNode v_l_itemVector v_l_size v_l_index v_jfirst_N75994 m)
        1: (1, jr, v_l_index, v_jfirst_N75994, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N75994, m)
        _: (InventoryView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_inventoryNode v_l_itemVector v_l_size v_l_index v_jfirst_N75994 m)
      }
    }
  }
InventoryView.m_toXmlNode_1.pO.jk3 : Z -> Z -> St -> (u24, Z, St)
InventoryView.m_toXmlNode_1.pO.jk3 v_this v_l_document m =
  (0, (Z/S +0), m)
InventoryView.m_toXmlNode_1.pO.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
InventoryView.m_toXmlNode_1.pO.jk4 v_this v_l_document v_l_inventoryNode m =
  (1, v_l_inventoryNode, m)
# jfn InventoryView__m_addDomNodeInterfaces_0 1
InventoryView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
InventoryView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InventoryView__m_view_0 1
InventoryView.m_view_0 : Z -> St -> (Z, St)
InventoryView.m_view_0 v_this m =
  let (jc, jr, m) = (InventoryView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:71ff39a1a0bafb9bd2076afae47a32a4}}
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_TAGHELPERERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (InventoryView.uget_logUtil v_this m)
        let (t14, m) = (InventoryView.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_EXCEPTION t14 m)
        let (t16, m) = (jm_put_4.hSOSU t13 t15 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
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
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InventoryView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
InventoryView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

