# jlit b84d9df301cef63599eedbd33722f80e 78 97 109 101 58 32
# jlit 400ab514b927d751b30af1f759122f61 67 115 115 80 114 111 112 101 114 116 121 40 41
# jlit 9adb44bf5201ddabbc20e910c3ab100d 67 115 115 86 105 101 119 32 72 97 115 104 77 97 112 58 32
# jlit 36f175d02f84f8f1fd59b435d400d627 116 111 88 109 108 78 111 100 101 40 41
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssProperty extends Object implements DomNodeInterface
# jfield CssProperty logUtil propertyName cssPropertyValues
# jglobal CssProperty__sinit (Z/S +0)
# jfn CssProperty__clinit 0
CssProperty.clinit : St -> (Z, St)
CssProperty.clinit m =
  let (t1, m) = (jr_gget {{g:CssProperty__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CssProperty__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CssProperty__initFields 1
CssProperty.initFields : Z -> St -> (Z, St)
CssProperty.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CssProperty.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CssProperty__init_1 2
CssProperty.init_1 : Z -> Z -> St -> (Z, St)
CssProperty.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssProperty.initFields v_this m)
    let (t4, m) = (CssProperty.uset_propertyName v_this v_l_name m)
    let (t5, m) = (CssPropertyValues.new_0 m)
    let (t6, m) = (CssProperty.uset_cssPropertyValues v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CssProperty__new_1 1
CssProperty.new_1 : Z -> St -> (Z, St)
CssProperty.new_1 v_p_name m =
  let (t1, m) = (CssProperty.clinit m)
  let (t2, m) = (jnew {{c:CssProperty}} {{s:CssProperty}} m)
  let v_this = t2
  let (t3, m) = (CssProperty.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssProperty__init_b_1 2
CssProperty.init_b_1 : Z -> Z -> St -> (Z, St)
CssProperty.init_b_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssProperty.initFields v_this m)
    let (t4, m) = (DomData.sget_VALUE m)
    let (t5, m) = (jm_getChildNodes_0 v_l_node m)
    let (t6, m) = (DomSearchHelper.s_getNode_2.hSU t4 t5 m)
    let v_l_propertyNode = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_propertyNode m)
      let (t9, m) = (CssProperty.uset_propertyName v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (LogConfigTypes.sget_LOGGING m)
        let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t13, m) = (jgetf_STYLE t12 m)
        let (t14, m) = (jm_contains_1.hU t11 t13 m)
        let (jc, jr, m) = if (ztrue t14) {
          let (t15, m) = (CssProperty.uget_logUtil v_this m)
          let (t16, m) = (jm_getName_0 v_this m)
          let (t17, m) = (jr_concat {{l:b84d9df301cef63599eedbd33722f80e}} t16 m)
          let (t18, m) = (jm_putF_3.hSOS t15 t17 v_this {{l:400ab514b927d751b30af1f759122f61}} m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t20, m) = (CssPropertyData.s_getInstance_0 m)
          let (t21, m) = (jgetf_VALUES t20 m)
          let (t22, m) = (jm_getChildNodes_0 v_l_node m)
          let (t23, m) = (DomSearchHelper.s_getNode_2.hUU t21 t22 m)
          let v_l_propertyValuesNode = t23
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t25, m) = (CssPropertyValues.new_1 v_l_propertyValuesNode m)
            let (t26, m) = (CssProperty.uset_cssPropertyValues v_this t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn CssProperty__new_b_1 1
CssProperty.new_b_1 : Z -> St -> (Z, St)
CssProperty.new_b_1 v_p_node m =
  let (t1, m) = (CssProperty.clinit m)
  let (t2, m) = (jnew {{c:CssProperty}} {{s:CssProperty}} m)
  let v_this = t2
  let (t3, m) = (CssProperty.init_b_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssProperty__m_getName_0 1
CssProperty.m_getName_0 : Z -> St -> (Z, St)
CssProperty.m_getName_0 v_this m =
  let (t1, m) = (CssProperty.uget_propertyName v_this m)
  (t1, m)
# jfn CssProperty__m_toHashMap_0 1
CssProperty.m_toHashMap_0 : Z -> St -> (Z, St)
CssProperty.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CssPropertyData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (CssProperty.uget_propertyName v_this m)
    let (t7, m) = (jm_put_2.hSS v_l_hashMap t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_hashMap, m)
    }
  }
# jfn CssProperty__m_toXmlNode_1__pO 2
CssProperty.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
CssProperty.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (jm_toHashMap_0 v_this m)
  let v_l_hashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_VIEW t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (CssProperty.uget_logUtil v_this m)
      let (t8, m) = (jm_toString_0 v_l_hashMap m)
      let (t9, m) = (jr_concat {{l:9adb44bf5201ddabbc20e910c3ab100d}} t8 m)
      let (t10, m) = (jm_putF_3.hSOS t7 t9 v_this {{l:36f175d02f84f8f1fd59b435d400d627}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t12, m) = (CssPropertyData.s_getInstance_0 m)
      let (t13, m) = (jgetf_NAME t12 m)
      let (t14, m) = (CssProperty.uget_propertyName v_this m)
      let (t15, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t13 t14 m)
      let v_l_node = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (CssProperty.uget_cssPropertyValues v_this m)
        let (t18, m) = (jm_toXmlNode_1.hO t17 v_l_document m)
        let (t19, m) = (jm_appendChild_1.hU v_l_node t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_node, m)
        }
      }
    } else {
      (jr, m)
    }
  }

