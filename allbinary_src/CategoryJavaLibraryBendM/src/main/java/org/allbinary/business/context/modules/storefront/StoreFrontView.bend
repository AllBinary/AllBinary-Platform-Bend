# jlit 90f58b951553bcc862545fbc0e5f9654 67 111 110 115 116 114 117 99 116 105 110 103 58 32 83 116 111 114 101 70 114 111 110 116 86 105 101 119 32 102 111 114 58 32
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontView extends Object implements DomNodeInterface
# jfield StoreFrontView logUtil storeFrontInterface
# jglobal StoreFrontView__sinit (Z/S +0)
# jfn StoreFrontView__clinit 0
StoreFrontView.clinit : St -> (Z, St)
StoreFrontView.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontView__initFields 1
StoreFrontView.initFields : Z -> St -> (Z, St)
StoreFrontView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreFrontView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreFrontView__init_1 2
StoreFrontView.init_1 : Z -> Z -> St -> (Z, St)
StoreFrontView.init_1 v_this v_p_storeFrontInterface m =
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontView.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (StoreFrontView.uget_logUtil v_this m)
        let (t11, m) = (jm_getName_0 v_l_storeFrontInterface m)
        let (t12, m) = (jr_concat {{l:90f58b951553bcc862545fbc0e5f9654}} t11 m)
        let (t13, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
        let (t14, m) = (jm_putF_3.hSOS t10 t12 v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t16, m) = (StoreFrontView.uset_storeFrontInterface v_this v_l_storeFrontInterface m)
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn StoreFrontView__new_1 1
StoreFrontView.new_1 : Z -> St -> (Z, St)
StoreFrontView.new_1 v_p_storeFrontInterface m =
  let (t1, m) = (StoreFrontView.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontView}} {{s:StoreFrontView}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontView.init_1 v_this v_p_storeFrontInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontView__m_toXmlNode_1__pO 2
StoreFrontView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
StoreFrontView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (StoreFrontView.uget_storeFrontInterface v_this m)
  let (t2, m) = (jm_toHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontData.s_getInstance_0 m)
    let v_l_storeFrontData = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_CURRENTHOMEHOSTNAME v_l_storeFrontData m)
      let (t7, m) = (StoreFrontView.uget_storeFrontInterface v_this m)
      let (t8, m) = (jm_getCurrentHomeHostName_0 t7 m)
      let (t9, m) = (jm_put_2.hSS v_l_hashMap t6 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jgetf_CURRENTHOMEHOSTNAMEPATH v_l_storeFrontData m)
        let (t12, m) = (StoreFrontView.uget_storeFrontInterface v_this m)
        let (t13, m) = (jm_getCurrentHomeHostNamePath_0 t12 m)
        let (t14, m) = (jm_put_2.hSS v_l_hashMap t11 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jgetf_CURRENTHOSTNAME v_l_storeFrontData m)
          let (t17, m) = (StoreFrontView.uget_storeFrontInterface v_this m)
          let (t18, m) = (jm_getCurrentHostName_0 t17 m)
          let (t19, m) = (jm_put_2.hSS v_l_hashMap t16 t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (jgetf_CURRENTHOSTNAMEPATH v_l_storeFrontData m)
            let (t22, m) = (StoreFrontView.uget_storeFrontInterface v_this m)
            let (t23, m) = (jm_getCurrentHostNamePath_0 t22 m)
            let (t24, m) = (jm_put_2.hSS v_l_hashMap t21 t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (BasketData.sget_NAME m)
              let (t27, m) = (StoreFrontView.uget_storeFrontInterface v_this m)
              let (t28, m) = (jm_getBasketName_0 t27 m)
              let (t29, m) = (jm_put_2.hSS v_l_hashMap t26 t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (jgetf_NAME v_l_storeFrontData m)
                let (t32, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t31 v_l_hashMap m)
                let v_l_node = t32
                let (t33, m) = (jr_gget {{g:jexc}} m)
                if (zne t33 (Z/S +0)) {
                  (StoreFrontView.m_toXmlNode_1.pO.jk1 m)
                } else {
                  (StoreFrontView.m_toXmlNode_1.pO.jk2 v_l_node m)
                }
              }
            }
          }
        }
      }
    }
  }
StoreFrontView.m_toXmlNode_1.pO.jk1 : St -> (Z, St)
StoreFrontView.m_toXmlNode_1.pO.jk1 m =
  ((Z/S +0), m)
StoreFrontView.m_toXmlNode_1.pO.jk2 : Z -> St -> (Z, St)
StoreFrontView.m_toXmlNode_1.pO.jk2 v_l_node m =
  (v_l_node, m)

