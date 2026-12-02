# jlit 9c37ae9a0618127061598ad4254ccbd1 78 111 110 101
# jlit 9e1e0432e7c55a5d70d617ae47d3f9fe 84 105 116 108 101 58 32
# jlit 2b910f28500a4fe3b8f4501f551839ff 67 111 110 115 114 117 99 116 111 114 40 41
# jlit c0c7f4f96bfed1ce7d4cc8f4d626d366 72 97 115 104 77 97 112 58 32
# jlit 864ddbab52a95d54a50117b72cf7a268 84 105 116 108 101 86 105 101 119 32 72 97 115 104 77 97 112 58 32
# jlit 36f175d02f84f8f1fd59b435d400d627 116 111 88 109 108 78 111 100 101 40 41
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleView extends Object implements DomNodeInterface
# jfield TitleView logUtil commonStrings title
# jglobal TitleView__sinit (Z/S +0)
# jglobal TitleView__sv_NAME (Z/S +0)
# jfn TitleView__sget_NAME 0
TitleView.sget_NAME : St -> (Z, St)
TitleView.sget_NAME m =
  let (t1, m) = (TitleView.clinit m)
  let (t2, m) = (jr_gget {{g:TitleView__sv_NAME}} m)
  (t2, m)
# jfn TitleView__sset_NAME 1
TitleView.sset_NAME : Z -> St -> (Z, St)
TitleView.sset_NAME v_v m =
  let (t1, m) = (TitleView.clinit m)
  let m = (jr_gset {{g:TitleView__sv_NAME}} v_v m)
  (v_v, m)
# jfn TitleView__clinit 0
TitleView.clinit : St -> (Z, St)
TitleView.clinit m =
  let (t1, m) = (jr_gget {{g:TitleView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TitleView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:TitleView__sv_NAME}} {{l:9c37ae9a0618127061598ad4254ccbd1}} m)
    ((Z/S +0), m)
  }
# jfn TitleView__initFields 1
TitleView.initFields : Z -> St -> (Z, St)
TitleView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TitleView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (TitleView.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TitleView__init_0 1
TitleView.init_0 : Z -> St -> (Z, St)
TitleView.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleView.initFields v_this m)
    let (t4, m) = (TitleView.sget_NAME m)
    let (t5, m) = (TitleView.uset_title v_this t4 m)
    ((Z/S +0), m)
  }
# jfn TitleView__new_0 0
TitleView.new_0 : St -> (Z, St)
TitleView.new_0 m =
  let (t1, m) = (TitleView.clinit m)
  let (t2, m) = (jnew {{c:TitleView}} {{s:TitleView}} m)
  let v_this = t2
  let (t3, m) = (TitleView.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleView__init_1 2
TitleView.init_1 : Z -> Z -> St -> (Z, St)
TitleView.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleView.initFields v_this m)
    let (t4, m) = (TitleData.s_getInstance_0 m)
    let (t5, m) = (jgetf_TEXT t4 m)
    let (t6, m) = (jm_getChildNodes_0 v_l_node m)
    let (t7, m) = (DomSearchHelper.s_getNode_2.hSU t5 t6 m)
    let v_l_titleTextNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (DomData.sget_VALUE m)
      let (t10, m) = (jm_getChildNodes_0 v_l_titleTextNode m)
      let (t11, m) = (DomSearchHelper.s_getNode_2.hSU t9 t10 m)
      let v_l_valueNode = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_valueNode m)
        let (t14, m) = (TitleView.uset_title v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (StringValidationUtil.s_getInstance_0 m)
          let (t17, m) = (TitleView.uget_title v_this m)
          let (t18, m) = (jm_isEmpty_1.hS t16 t17 m)
          let m = if (ztrue t18) {
            let (t19, m) = (TitleView.sget_NAME m)
            let (t20, m) = (TitleView.uset_title v_this t19 m)
            m
          } else {
            m
          }
          let (t21, m) = (LogConfigTypes.sget_LOGGING m)
          let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t23, m) = (jgetf_VIEW t22 m)
          let (t24, m) = (jm_contains_1.hU t21 t23 m)
          let (jc, jr, m) = if (ztrue t24) {
            let (t25, m) = (TitleView.uget_logUtil v_this m)
            let (t26, m) = (jm_getTitle_0 v_this m)
            let (t27, m) = (jr_strOf t26 m)
            let (t28, m) = (jr_concat {{l:9e1e0432e7c55a5d70d617ae47d3f9fe}} t27 m)
            let (t29, m) = (jm_putF_3.hSOS t25 t28 v_this {{l:2b910f28500a4fe3b8f4501f551839ff}} m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            ((Z/S +0), m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
# jfn TitleView__new_1 1
TitleView.new_1 : Z -> St -> (Z, St)
TitleView.new_1 v_p_node m =
  let (t1, m) = (TitleView.clinit m)
  let (t2, m) = (jnew {{c:TitleView}} {{s:TitleView}} m)
  let v_this = t2
  let (t3, m) = (TitleView.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleView__init_b_1 2
TitleView.init_b_1 : Z -> Z -> St -> (Z, St)
TitleView.init_b_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleView.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (TitleView.uget_logUtil v_this m)
      let (t9, m) = (jm_toString_0 v_l_hashMap m)
      let (t10, m) = (jr_concat {{l:c0c7f4f96bfed1ce7d4cc8f4d626d366}} t9 m)
      let (t11, m) = (TitleView.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_CONSTRUCTOR t11 m)
      let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (jm_getFormData_1.hO v_this v_l_hashMap m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn TitleView__new_b_1 1
TitleView.new_b_1 : Z -> St -> (Z, St)
TitleView.new_b_1 v_p_hashMap m =
  let (t1, m) = (TitleView.clinit m)
  let (t2, m) = (jnew {{c:TitleView}} {{s:TitleView}} m)
  let v_this = t2
  let (t3, m) = (TitleView.init_b_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleView__m_getTitle_0 1
TitleView.m_getTitle_0 : Z -> St -> (Z, St)
TitleView.m_getTitle_0 v_this m =
  let (t1, m) = (TitleView.uget_title v_this m)
  (t1, m)
# jfn TitleView__m_getFormData_1__pO 2
TitleView.m_getFormData_1.pO : Z -> Z -> St -> (Z, St)
TitleView.m_getFormData_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (TitleData.s_getInstance_0 m)
  let (t2, m) = (jgetf_TEXT t1 m)
  let (t3, m) = (jm_get_1.hS v_l_hashMap t2 m)
  let (t4, m) = (TitleView.uset_title v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (StringValidationUtil.s_getInstance_0 m)
    let (t7, m) = (TitleView.uget_title v_this m)
    let (t8, m) = (jm_isEmpty_1.hS t6 t7 m)
    let m = if (ztrue t8) {
      let (t9, m) = (TitleView.sget_NAME m)
      let (t10, m) = (TitleView.uset_title v_this t9 m)
      m
    } else {
      m
    }
    ((Z/S +0), m)
  }
# jfn TitleView__m_toHashMap_0 1
TitleView.m_toHashMap_0 : Z -> St -> (Z, St)
TitleView.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TitleData.s_getInstance_0 m)
    let (t5, m) = (jgetf_TEXT t4 m)
    let (t6, m) = (jm_getTitle_0 v_this m)
    let (t7, m) = (jm_put_2.hSO v_l_hashMap t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_hashMap, m)
    }
  }
# jfn TitleView__m_toXmlNode_1__pO 2
TitleView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
TitleView.m_toXmlNode_1.pO v_this v_p_document m =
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
      let (t7, m) = (TitleView.uget_logUtil v_this m)
      let (t8, m) = (jm_toString_0 v_l_hashMap m)
      let (t9, m) = (jr_concat {{l:864ddbab52a95d54a50117b72cf7a268}} t8 m)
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
      let (t12, m) = (TitleData.s_getInstance_0 m)
      let (t13, m) = (jgetf_NAME t12 m)
      let (t14, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t13 v_l_hashMap m)
      (t14, m)
    } else {
      (jr, m)
    }
  }

