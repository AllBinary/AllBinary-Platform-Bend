# jlit 842ecbb723cf8322dee5c6112006ac27 82 111 111 116 86 105 101 119 78 97 109 101 32 102 111 114 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32
# jlit 89b5170f6628a2f6fc9d6ab2726f0d36 103 101 116 80 97 103 101 78 97 109 101 72 97 99 107
# jpackage org.allbinary.logic.visual.transform.template.util
# jclass TransformTemplateCustomizerUtil extends Object
# jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
# jglobal TransformTemplateCustomizerUtil__sinit (Z/S +0)
# jglobal TransformTemplateCustomizerUtil__sv_instance (Z/S +0)
# jfn TransformTemplateCustomizerUtil__sget_instance 0
TransformTemplateCustomizerUtil.sget_instance : St -> (Z, St)
TransformTemplateCustomizerUtil.sget_instance m =
  let (t1, m) = (TransformTemplateCustomizerUtil.clinit m)
  let (t2, m) = (jr_gget {{g:TransformTemplateCustomizerUtil__sv_instance}} m)
  (t2, m)
# jfn TransformTemplateCustomizerUtil__sset_instance 1
TransformTemplateCustomizerUtil.sset_instance : Z -> St -> (Z, St)
TransformTemplateCustomizerUtil.sset_instance v_v m =
  let (t1, m) = (TransformTemplateCustomizerUtil.clinit m)
  let m = (jr_gset {{g:TransformTemplateCustomizerUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformTemplateCustomizerUtil__clinit 0
TransformTemplateCustomizerUtil.clinit : St -> (Z, St)
TransformTemplateCustomizerUtil.clinit m =
  let (t1, m) = (jr_gget {{g:TransformTemplateCustomizerUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformTemplateCustomizerUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformTemplateCustomizerUtil.new_0 m)
    let m = (jr_gset {{g:TransformTemplateCustomizerUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformTemplateCustomizerUtil__initFields 1
TransformTemplateCustomizerUtil.initFields : Z -> St -> (Z, St)
TransformTemplateCustomizerUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformTemplateCustomizerUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformTemplateCustomizerUtil__s_getInstance_0 0
TransformTemplateCustomizerUtil.s_getInstance_0 : St -> (Z, St)
TransformTemplateCustomizerUtil.s_getInstance_0 m =
  let (t1, m) = (TransformTemplateCustomizerUtil.clinit m)
  let (t2, m) = (TransformTemplateCustomizerUtil.sget_instance m)
  (t2, m)
# jfn TransformTemplateCustomizerUtil__init_0 1
TransformTemplateCustomizerUtil.init_0 : Z -> St -> (Z, St)
TransformTemplateCustomizerUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformTemplateCustomizerUtil.initFields v_this m)
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CommonSeps.s_getInstance_0 m)
      let (t7, m) = (jgetf_SPACE t6 m)
      let v_l_SPACE = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (CustomizerTransformInfoData.sget_NAME m)
        let (t10, m) = (jr_concat v_l_SPACE t9 m)
        let (t11, m) = (TransformTemplateCustomizerUtil.uset_CUSTOMIZER_NAME v_this t10 m)
        let (t12, m) = (BodyData.s_getInstance_0 m)
        let (t13, m) = (jgetf_VIEWNAMEKEY t12 m)
        let (t14, m) = (jr_concat v_l_SPACE t13 m)
        let (t15, m) = (TransformTemplateCustomizerUtil.uset_BODY_VIEWNAMEKEY v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (TitleData.s_getInstance_0 m)
          let (t18, m) = (jgetf_VIEWNAMEKEY t17 m)
          let (t19, m) = (jr_concat v_l_SPACE t18 m)
          let (t20, m) = (TransformTemplateCustomizerUtil.uset_TITLE_VIEWNAMEKEY v_this t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (GLOBALS2.sget_NEW m)
            let (t23, m) = (jr_concat t22 v_l_SPACE m)
            let (t24, m) = (TransformTemplateCustomizerUtil.uset_GLOBALS_NEW v_this t23 m)
            let (t25, m) = (jgetf_INSERT v_l_commonStrings m)
            let (t26, m) = (jr_concat t25 v_l_SPACE m)
            let (t27, m) = (TransformTemplateCustomizerUtil.uset_GLOBALS_INSERT v_this t26 m)
            let (t28, m) = (jgetf_DELETE v_l_commonStrings m)
            let (t29, m) = (jr_concat t28 v_l_SPACE m)
            let (t30, m) = (TransformTemplateCustomizerUtil.uset_GLOBALS_DELETE v_this t29 m)
            let (t31, m) = (GLOBALS2.sget_EDIT m)
            let (t32, m) = (jr_concat t31 v_l_SPACE m)
            let (t33, m) = (TransformTemplateCustomizerUtil.uset_GLOBALS_EDIT v_this t32 m)
            let (t34, m) = (jgetf_UPDATE v_l_commonStrings m)
            let (t35, m) = (jr_concat t34 v_l_SPACE m)
            let (t36, m) = (TransformTemplateCustomizerUtil.uset_GLOBALS_UPDATE v_this t35 m)
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn TransformTemplateCustomizerUtil__new_0 0
TransformTemplateCustomizerUtil.new_0 : St -> (Z, St)
TransformTemplateCustomizerUtil.new_0 m =
  let (t1, m) = (TransformTemplateCustomizerUtil.clinit m)
  let (t2, m) = (jnew {{c:TransformTemplateCustomizerUtil}} {{s:TransformTemplateCustomizerUtil}} m)
  let v_this = t2
  let (t3, m) = (TransformTemplateCustomizerUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS 3
TransformTemplateCustomizerUtil.m_getPageNameHack_2.pSS : Z -> Z -> Z -> St -> (Z, St)
TransformTemplateCustomizerUtil.m_getPageNameHack_2.pSS v_this v_p_viewName v_p_storeName m =
  let v_l_viewName = v_p_viewName
  let v_l_storeName = v_p_storeName
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (jgetf_SPACE t1 m)
  let v_l_SPACE = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_ONE_EMPTY_STRING_ARRAY t4 m)
    let v_l_ONE_EMPTY_STRING_ARRAY = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StdUtil.s_getInstance_0 m)
      let (t8, m) = (jm_createHashMap_0 t7 m)
      let v_l_hashMap = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_concat v_l_viewName v_l_SPACE m)
        let (t11, m) = (jr_arrayOfList [t10] m)
        let (t12, m) = (jm_put_2.hAA v_l_hashMap t11 v_l_ONE_EMPTY_STRING_ARRAY m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jr_concat v_l_storeName v_l_SPACE m)
          let (t15, m) = (jr_arrayOfList [t14] m)
          let (t16, m) = (jm_put_2.hAA v_l_hashMap t15 v_l_ONE_EMPTY_STRING_ARRAY m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (TransformTemplateCustomizerUtil.uget_CUSTOMIZER_NAME v_this m)
            let (t19, m) = (jr_arrayOfList [t18] m)
            let (t20, m) = (jm_put_2.hAA v_l_hashMap t19 v_l_ONE_EMPTY_STRING_ARRAY m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (TransformTemplateCustomizerUtil.uget_BODY_VIEWNAMEKEY v_this m)
              let (t23, m) = (jr_arrayOfList [t22] m)
              let (t24, m) = (jm_put_2.hAA v_l_hashMap t23 v_l_ONE_EMPTY_STRING_ARRAY m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (TransformTemplateCustomizerUtil.uget_TITLE_VIEWNAMEKEY v_this m)
                let (t27, m) = (jr_arrayOfList [t26] m)
                let (t28, m) = (jm_put_2.hAA v_l_hashMap t27 v_l_ONE_EMPTY_STRING_ARRAY m)
                (TransformTemplateCustomizerUtil.m_getPageNameHack_2.pSS.jk1 v_this v_l_viewName v_l_ONE_EMPTY_STRING_ARRAY v_l_hashMap m)
              }
            }
          }
        }
      }
    }
  }
TransformTemplateCustomizerUtil.m_getPageNameHack_2.pSS.jk2 : St -> (u24, Z, St)
TransformTemplateCustomizerUtil.m_getPageNameHack_2.pSS.jk2 m =
  (1, (Z/S +0), m)
TransformTemplateCustomizerUtil.m_getPageNameHack_2.pSS.jk3 : Z -> St -> (Z, St)
TransformTemplateCustomizerUtil.m_getPageNameHack_2.pSS.jk3 v_l_rootViewName m =
  (v_l_rootViewName, m)
TransformTemplateCustomizerUtil.m_getPageNameHack_2.pSS.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformTemplateCustomizerUtil.m_getPageNameHack_2.pSS.jk1 v_this v_l_viewName v_l_ONE_EMPTY_STRING_ARRAY v_l_hashMap m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (TransformTemplateCustomizerUtil.uget_GLOBALS_NEW v_this m)
    let (t31, m) = (jr_arrayOfList [t30] m)
    let (t32, m) = (jm_put_2.hAA v_l_hashMap t31 v_l_ONE_EMPTY_STRING_ARRAY m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (TransformTemplateCustomizerUtil.uget_GLOBALS_INSERT v_this m)
      let (t35, m) = (jr_arrayOfList [t34] m)
      let (t36, m) = (jm_put_2.hAA v_l_hashMap t35 v_l_ONE_EMPTY_STRING_ARRAY m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t38, m) = (TransformTemplateCustomizerUtil.uget_GLOBALS_DELETE v_this m)
        let (t39, m) = (jr_arrayOfList [t38] m)
        let (t40, m) = (jm_put_2.hAA v_l_hashMap t39 v_l_ONE_EMPTY_STRING_ARRAY m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t42, m) = (TransformTemplateCustomizerUtil.uget_GLOBALS_EDIT v_this m)
          let (t43, m) = (jr_arrayOfList [t42] m)
          let (t44, m) = (jm_put_2.hAA v_l_hashMap t43 v_l_ONE_EMPTY_STRING_ARRAY m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t46, m) = (TransformTemplateCustomizerUtil.uget_GLOBALS_UPDATE v_this m)
            let (t47, m) = (jr_arrayOfList [t46] m)
            let (t48, m) = (jm_put_2.hAA v_l_hashMap t47 v_l_ONE_EMPTY_STRING_ARRAY m)
            let (t49, m) = (jr_gget {{g:jexc}} m)
            if (zne t49 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_replace = (Z/S +0)
              let (t50, m) = (jm_all_1.hS v_l_replace v_l_viewName m)
              let v_l_rootViewName = t50
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t52, m) = (LogConfigTypes.sget_LOGGING m)
                let (t53, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t54, m) = (jgetf_VIEW t53 m)
                let (t55, m) = (jm_contains_1.hU t52 t54 m)
                let (jc, jr, m) = if (ztrue t55) {
                  let (t56, m) = (TransformTemplateCustomizerUtil.uget_logUtil v_this m)
                  let (t57, m) = (jr_concat {{l:842ecbb723cf8322dee5c6112006ac27}} v_l_rootViewName m)
                  let (t58, m) = (jm_putF_3.hSOS t56 t57 v_this {{l:89b5170f6628a2f6fc9d6ab2726f0d36}} m)
                  let (t59, m) = (jr_gget {{g:jexc}} m)
                  if (zne t59 (Z/S +0)) {
                    (TransformTemplateCustomizerUtil.m_getPageNameHack_2.pSS.jk2 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (TransformTemplateCustomizerUtil.m_getPageNameHack_2.pSS.jk3 v_l_rootViewName m)
                } else {
                  (jr, m)
                }
              }
            }
          }
        }
      }
    }
  }

