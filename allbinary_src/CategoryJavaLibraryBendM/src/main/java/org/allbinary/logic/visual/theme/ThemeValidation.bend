# jlit 1ac7d5876968b42be5ecbe8e9a95d83f 67 97 116 101 103 111 114 121 84 104 101 109 101 80 97 116 104 58 32
# jlit 0c6c6ed8ead71cd1ac3fa59aa6eb4b4d 32 38 32 67 97 116 101 103 111 114 121 80 97 116 104 58 32
# jlit 91ded56481934652a1683d0ee4d72fad 32 38 32 84 104 101 109 101 78 97 109 101 58 32
# jlit 3e81aff56989a4949c696d9c22f93aba 72 116 116 112 32 82 101 113 117 101 115 116 32 67 111 110 115 116 114 117 99 116 111 114
# jlit ce3dc9e09a259eca4589e63f07cf320e 69 110 100 58 32
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit 63f3b8f7cca444de773853c6bd8f9b7c 84 104 101 109 101 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage org.allbinary.logic.visual.theme
# jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
# jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
# jglobal ThemeValidation__sinit (Z/S +0)
# jfn ThemeValidation__clinit 0
ThemeValidation.clinit : St -> (Z, St)
ThemeValidation.clinit m =
  let (t1, m) = (jr_gget {{g:ThemeValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThemeValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ThemeValidation__initFields 1
ThemeValidation.initFields : Z -> St -> (Z, St)
ThemeValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ThemeValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ThemeValidation.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ThemeValidation__init_3 4
ThemeValidation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ThemeValidation.init_3 v_this v_p_transformInfoInterface v_p_cssStyleValidation v_p_categoryThemePath m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_cssStyleValidation = v_p_cssStyleValidation
  let v_l_categoryThemePath = v_p_categoryThemePath
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThemeValidation.initFields v_this m)
    let (t4, m) = (ThemeValidation.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (AbPathData.s_getInstance_0 m)
    let v_l_pathData = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PathUtil.s_getInstance_0 m)
      let v_l_pathUtil = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_removeNameFromPath_1.hS v_l_pathUtil v_l_categoryThemePath m)
        let (t10, m) = (ThemeValidation.uset_categoryAbPath v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getNameFromPath_1.hS v_l_pathData v_l_categoryThemePath m)
          let (t13, m) = (ThemeValidation.uset_themeName v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (ThemeValidation.uset_styleValidationInterface v_this v_l_cssStyleValidation m)
            let (t16, m) = (jm_init_0 v_this m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (ThemeValidation.init_3.jk1 m)
            }
          }
        }
      }
    }
  }
ThemeValidation.init_3.jk1 : St -> (Z, St)
ThemeValidation.init_3.jk1 m =
  ((Z/S +0), m)
# jfn ThemeValidation__new_3 3
ThemeValidation.new_3 : Z -> Z -> Z -> St -> (Z, St)
ThemeValidation.new_3 v_p_transformInfoInterface v_p_cssStyleValidation v_p_categoryThemePath m =
  let (t1, m) = (ThemeValidation.clinit m)
  let (t2, m) = (jnew {{c:ThemeValidation}} {{s:ThemeValidation}} m)
  let v_this = t2
  let (t3, m) = (ThemeValidation.init_3 v_this v_p_transformInfoInterface v_p_cssStyleValidation v_p_categoryThemePath m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThemeValidation__init_2 3
ThemeValidation.init_2 : Z -> Z -> Z -> St -> (Z, St)
ThemeValidation.init_2 v_this v_p_transformInfoInterface v_p_hashMap m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThemeValidation.initFields v_this m)
    let (t4, m) = (ThemeValidation.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (ThemeData.s_getInstance_0 m)
    let (t6, m) = (jgetf_PATH t5 m)
    let (t7, m) = (jm_get_1.hS v_l_hashMap t6 m)
    let (t8, m) = (StringUtil.s_getInstance_0 m)
    let (t9, m) = (jgetf_EMPTY_STRING t8 m)
    let (t10, m) = (AbPath.new_2 t7 t9 m)
    let v_l_categoryThemeAbPath = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (AbPathData.s_getInstance_0 m)
      let v_l_pathData = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (PathUtil.s_getInstance_0 m)
        let v_l_pathUtil = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_toString_0 v_l_categoryThemeAbPath m)
          let (t17, m) = (jm_removeNameFromPath_1.hS v_l_pathUtil t16 m)
          let (t18, m) = (ThemeValidation.uset_categoryAbPath v_this t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (jm_toString_0 v_l_categoryThemeAbPath m)
            let (t21, m) = (jm_getNameFromPath_1.hS v_l_pathData t20 m)
            let (t22, m) = (ThemeValidation.uset_themeName v_this t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (LogConfigTypes.sget_LOGGING m)
              let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t26, m) = (jgetf_VIEW t25 m)
              let (t27, m) = (jm_contains_1.hU t24 t26 m)
              let (jc, jr, m) = if (ztrue t27) {
                let (t28, m) = (StringMaker.new_0 m)
                let v_l_stringBuffer = t28
                (ThemeValidation.init_2.jk1 v_this v_l_categoryThemeAbPath v_l_stringBuffer m)
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (ThemeValidation.init_2.jk2 v_this m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
ThemeValidation.init_2.jk1 : Z -> Z -> Z -> St -> (u24, Z, St)
ThemeValidation.init_2.jk1 v_this v_l_categoryThemeAbPath v_l_stringBuffer m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t30, m) = (jm_append_1.hS v_l_stringBuffer {{l:1ac7d5876968b42be5ecbe8e9a95d83f}} m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t32, m) = (jm_toString_0 v_l_categoryThemeAbPath m)
      let (t33, m) = (jm_append_1.hS v_l_stringBuffer t32 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t35, m) = (jm_append_1.hS v_l_stringBuffer {{l:0c6c6ed8ead71cd1ac3fa59aa6eb4b4d}} m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t37, m) = (ThemeValidation.uget_categoryAbPath v_this m)
          let (t38, m) = (jm_toString_0 t37 m)
          let (t39, m) = (jm_append_1.hS v_l_stringBuffer t38 m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t41, m) = (jm_append_1.hS v_l_stringBuffer {{l:91ded56481934652a1683d0ee4d72fad}} m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t43, m) = (ThemeValidation.uget_themeName v_this m)
              let (t44, m) = (jm_append_1.hS v_l_stringBuffer t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t46, m) = (ThemeValidation.uget_logUtil v_this m)
                let (t47, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t48, m) = (jm_putF_3.hSOS t46 {{l:3e81aff56989a4949c696d9c22f93aba}} v_this t47 m)
                let (t49, m) = (jr_gget {{g:jexc}} m)
                if (zne t49 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          }
        }
      }
    }
  }
ThemeValidation.init_2.jk2 : Z -> St -> (Z, St)
ThemeValidation.init_2.jk2 v_this m =
  let (t50, m) = (jm_init_0 v_this m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ThemeValidation__new_2 2
ThemeValidation.new_2 : Z -> Z -> St -> (Z, St)
ThemeValidation.new_2 v_p_transformInfoInterface v_p_hashMap m =
  let (t1, m) = (ThemeValidation.clinit m)
  let (t2, m) = (jnew {{c:ThemeValidation}} {{s:ThemeValidation}} m)
  let v_this = t2
  let (t3, m) = (ThemeValidation.init_2 v_this v_p_transformInfoInterface v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThemeValidation__init_b_2 3
ThemeValidation.init_b_2 : Z -> Z -> Z -> St -> (Z, St)
ThemeValidation.init_b_2 v_this v_p_storeThemeCategoryInterface v_p_node m =
  let v_l_storeThemeCategoryInterface = v_p_storeThemeCategoryInterface
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThemeValidation.initFields v_this m)
    let (t4, m) = (jm_getTransformInfoInterface_0 v_l_storeThemeCategoryInterface m)
    let (t5, m) = (ThemeValidation.uset_transformInfoInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getPath_0 v_l_storeThemeCategoryInterface m)
      let (t8, m) = (ThemeValidation.uset_categoryAbPath v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ThemeData.s_getInstance_0 m)
        let (t11, m) = (jgetf_NAME t10 m)
        let (t12, m) = (jm_getChildNodes_0 v_l_node m)
        let (t13, m) = (DomSearchHelper.s_getNode_2.hSU t11 t12 m)
        let v_l_themeNameNode = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (DomData.sget_VALUE m)
          let (t16, m) = (jm_getChildNodes_0 v_l_themeNameNode m)
          let (t17, m) = (DomSearchHelper.s_getNode_2.hSU t15 t16 m)
          let v_l_valueNode = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_valueNode m)
            let (t20, m) = (ThemeValidation.uset_themeName v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (ThemeData.s_getInstance_0 m)
              let (t23, m) = (jgetf_PREVIEW_IMAGE_NAME t22 m)
              let (t24, m) = (jm_getChildNodes_0 v_l_node m)
              let (t25, m) = (DomSearchHelper.s_getNode_2.hSU t23 t24 m)
              let v_l_previewImageNameNode = t25
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (ThemeValidation.init_b_2.jk1 v_this v_l_storeThemeCategoryInterface v_l_previewImageNameNode m)
              }
            }
          }
        }
      }
    }
  }
ThemeValidation.init_b_2.jk1 : Z -> Z -> Z -> St -> (Z, St)
ThemeValidation.init_b_2.jk1 v_this v_l_storeThemeCategoryInterface v_l_previewImageNameNode m =
  let (t27, m) = (DomData.sget_VALUE m)
  let (t28, m) = (jm_getChildNodes_0 v_l_previewImageNameNode m)
  let (t29, m) = (DomSearchHelper.s_getNode_2.hSU t27 t28 m)
  let v_l_previewImageNameValueNode = t29
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_previewImageNameValueNode m)
    let (t32, m) = (ThemeValidation.uset_themePreviewImageName v_this t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (jm_getWebAppPath_0 v_l_storeThemeCategoryInterface m)
      let (t35, m) = (ThemeValidation.uset_webAppAbPath v_this t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t37, m) = (jm_init_1.hO v_this v_l_storeThemeCategoryInterface m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ThemeValidation__new_b_2 2
ThemeValidation.new_b_2 : Z -> Z -> St -> (Z, St)
ThemeValidation.new_b_2 v_p_storeThemeCategoryInterface v_p_node m =
  let (t1, m) = (ThemeValidation.clinit m)
  let (t2, m) = (jnew {{c:ThemeValidation}} {{s:ThemeValidation}} m)
  let v_this = t2
  let (t3, m) = (ThemeValidation.init_b_2 v_this v_p_storeThemeCategoryInterface v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThemeValidation__m_init_0 1
ThemeValidation.m_init_0 : Z -> St -> (Z, St)
ThemeValidation.m_init_0 v_this m =
  let (t1, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t2, m) = (StoreThemeCategoryFactory.new_1 t1 m)
  let v_l_categoryFactoryInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CategoryLoaderFactory.s_getInstance_1.hO v_l_categoryFactoryInterface m)
    let v_l_categoryLoaderInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getRootInstance_0 v_l_categoryFactoryInterface m)
      let v_l_rootStoreThemeCategoryInterface = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_init_1.hO v_this v_l_rootStoreThemeCategoryInterface m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ThemeValidation__m_init_1__pO 2
ThemeValidation.m_init_1.pO : Z -> Z -> St -> (Z, St)
ThemeValidation.m_init_1.pO v_this v_p_storeThemeCategoryInterface m =
  let v_l_storeThemeCategoryInterface = v_p_storeThemeCategoryInterface
  let (t1, m) = (jm_getRootFilePath_0 v_l_storeThemeCategoryInterface m)
  let (t2, m) = (jm_toString_0 t1 m)
  let (t3, m) = (ThemeValidation.uget_categoryAbPath v_this m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jr_concat t2 t4 m)
  let (t6, m) = (StringUtil.s_getInstance_0 m)
  let (t7, m) = (jgetf_EMPTY_STRING t6 m)
  let (t8, m) = (AbPath.new_2 t5 t7 m)
  let (t9, m) = (ThemeValidation.uset_fileAbPath v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t11, m) = (jm_getWebAppPath_0 v_l_storeThemeCategoryInterface m)
    let (t12, m) = (ThemeValidation.uset_webAppAbPath v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ThemeValidation__m_getTransformInfoInterface_0 1
ThemeValidation.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
ThemeValidation.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (ThemeValidation.uget_transformInfoInterface v_this m)
  (t1, m)
# jfn ThemeValidation__m_getName_0 1
ThemeValidation.m_getName_0 : Z -> St -> (Z, St)
ThemeValidation.m_getName_0 v_this m =
  let (t1, m) = (ThemeValidation.uget_themeName v_this m)
  (t1, m)
# jfn ThemeValidation__m_getPreviewImageName_0 1
ThemeValidation.m_getPreviewImageName_0 : Z -> St -> (Z, St)
ThemeValidation.m_getPreviewImageName_0 v_this m =
  let (t1, m) = (ThemeValidation.uget_themePreviewImageName v_this m)
  (t1, m)
# jfn ThemeValidation__m_getPreviewImagePath_0 1
ThemeValidation.m_getPreviewImagePath_0 : Z -> St -> (Z, St)
ThemeValidation.m_getPreviewImagePath_0 v_this m =
  let (t1, m) = (ThemeValidation.uget_webAppAbPath v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  let (t3, m) = (ThemeValidation.uget_categoryAbPath v_this m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jr_concat t2 t4 m)
  (t5, m)
# jfn ThemeValidation__m_getPath_0 1
ThemeValidation.m_getPath_0 : Z -> St -> (Z, St)
ThemeValidation.m_getPath_0 v_this m =
  let (t1, m) = (ThemeValidation.uget_categoryAbPath v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn ThemeValidation__m_getCssStyleValidation_0 1
ThemeValidation.m_getCssStyleValidation_0 : Z -> St -> (Z, St)
ThemeValidation.m_getCssStyleValidation_0 v_this m =
  let (t1, m) = (ThemeValidation.uget_styleValidationInterface v_this m)
  let (jc, jr, m) = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (ThemeValidation.uget_fileAbPath v_this m)
    let (t3, m) = (jm_toString_0 t2 m)
    let (t4, m) = (ThemeValidation.uget_themeName v_this m)
    let (t5, m) = (AbPathData.s_getInstance_0 m)
    let (t6, m) = (jgetf_EXTENSION_SEP t5 m)
    let (t7, m) = (jr_concat t4 t6 m)
    let (t8, m) = (CategoryData.s_getInstance_0 m)
    let (t9, m) = (jgetf_UNCRYPTED_EXTENSION t8 m)
    let (t10, m) = (jr_concat t7 t9 m)
    let (t11, m) = (AbPath.new_2 t3 t10 m)
    let v_l_cssStyleFileAbPath = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t13, m) = (CategoryData.s_getInstance_0 m)
      let (t14, m) = (jgetf_UNCRYPTED_EXTENSION t13 m)
      let (t15, m) = (CategoryData.s_getInstance_0 m)
      let (t16, m) = (jgetf_ENCRYPTED_EXTENSION t15 m)
      let (t17, m) = (CryptFileReader.new_2 t14 t16 m)
      let v_l_cryptFileReader = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t19, m) = (jm_get_1.hO v_l_cryptFileReader v_l_cssStyleFileAbPath m)
        let (t20, m) = (DomDocumentHelper.s_create_1.hU t19 m)
        let v_l_document = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t22, m) = (CssStyleValidation.new_1 v_l_document m)
          let (t23, m) = (ThemeValidation.uset_styleValidationInterface v_this t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (1, (Z/S +0), m)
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
    let (t25, m) = (ThemeValidation.uget_styleValidationInterface v_this m)
    (t25, m)
  } else {
    (jr, m)
  }
# jfn ThemeValidation__m_isValid_0 1
ThemeValidation.m_isValid_0 : Z -> St -> (Z, St)
ThemeValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (ThemeValidation.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t40, m) = (jr_gget {{g:jexc}} m)
    let (t42, m) = if (zne t40 (Z/S +0)) { let (t41, m) = (jr_catch {{c:Exception}} m); (t41, m) } else { (0, m) }
    if t42 {
      let (t43, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t43
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t45, m) = (LogConfigTypes.sget_LOGGING m)
      let (t46, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t47, m) = (jgetf_SQLTAGSERROR t46 m)
      let (t48, m) = (jm_contains_1.hU t45 t47 m)
      let (jc, jr, m) = if (ztrue t48) {
        let (t49, m) = (ThemeValidation.uget_logUtil v_this m)
        let (t50, m) = (ThemeValidation.uget_commonStrings v_this m)
        let (t51, m) = (jgetf_IS_VALID t50 m)
        let (t52, m) = (jm_put_4.hSOSU t49 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t51 v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ThemeValidation.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
ThemeValidation.m_isValid_0.jl1 v_this m =
  let v_l_isValid = (Z/S +1)
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (ThemeValidation.uget_logUtil v_this m)
    let (t6, m) = (ThemeValidation.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (ThemeValidation.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_IS_VALID t8 m)
    let (t10, m) = (jm_putF_3.hSOS t5 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t12, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t13, m) = (ThemeValidation.uget_categoryAbPath v_this m)
      let (t14, m) = (jm_toString_0 t13 m)
      let (t15, m) = (AbSqlData.sget_MINSTRING m)
      let (t16, m) = (AbSqlData.sget_MAXSTRING m)
      let (t17, m) = (jm_isValidRequired_3.hSII t12 t14 t15 t16 m)
      let (t18, m) = (jnot t17 m)
      let (v_l_isValid, m) = if (ztrue t18) {
        let v_l_isValid = (Z/S +0)
        (v_l_isValid, m)
      } else {
        (v_l_isValid, m)
      }
      let (t19, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t20, m) = (ThemeValidation.uget_themeName v_this m)
      let (t21, m) = (AbSqlData.sget_MINSTRING m)
      let (t22, m) = (AbSqlData.sget_MAXSTRING m)
      let (t23, m) = (jm_isValidRequired_3.hSII t19 t20 t21 t22 m)
      let (t24, m) = (jnot t23 m)
      let (v_l_isValid, m) = if (ztrue t24) {
        let v_l_isValid = (Z/S +0)
        (v_l_isValid, m)
      } else {
        (v_l_isValid, m)
      }
      let (t25, m) = (jm_getCssStyleValidation_0 v_this m)
      let (t26, m) = (jm_isValid_0 t25 m)
      let (t27, m) = (jm_booleanValue_0 t26 m)
      let (t28, m) = (jnot t27 m)
      let (v_l_isValid, m) = if (ztrue t28) {
        let v_l_isValid = (Z/S +0)
        (v_l_isValid, m)
      } else {
        (v_l_isValid, m)
      }
      let (t29, m) = (LogConfigTypes.sget_LOGGING m)
      let (t30, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t31, m) = (jgetf_VIEW t30 m)
      let (t32, m) = (jm_contains_1.hU t29 t31 m)
      let (jc, jr, m) = if (ztrue t32) {
        let (t33, m) = (ThemeValidation.uget_logUtil v_this m)
        let (t34, m) = (jr_strOf v_l_isValid m)
        let (t35, m) = (jr_concat {{l:ce3dc9e09a259eca4589e63f07cf320e}} t34 m)
        let (t36, m) = (ThemeValidation.uget_commonStrings v_this m)
        let (t37, m) = (jgetf_IS_VALID t36 m)
        let (t38, m) = (jm_putF_3.hSOS t33 t35 v_this t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, v_l_isValid, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (ThemeValidation.m_isValid_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (ThemeValidation.m_isValid_0.jl1 v_this m)
  }
# jfn ThemeValidation__m_validationInfo_0 1
ThemeValidation.m_validationInfo_0 : Z -> St -> (Z, St)
ThemeValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (ThemeValidation.m_validationInfo_0.jl1 m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (LogConfigTypes.sget_LOGGING m)
      let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_VIEWERROR t12 m)
      let (t14, m) = (jm_contains_1.hU t11 t13 m)
      let (jc, jr, m) = if (ztrue t14) {
        let (t15, m) = (ThemeValidation.uget_logUtil v_this m)
        let (t16, m) = (jm_put_4.hSOSU t15 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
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
        ({{l:d0083a2f0890b81dbbec140135e4d73f}}, m)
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
ThemeValidation.m_validationInfo_0.jl1 : St -> (u24, Z, St)
ThemeValidation.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:63f3b8f7cca444de773853c6bd8f9b7c}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_toString_0 v_l_stringBuffer m)
      (1, t5, m)
    }
  }
# jfn ThemeValidation__m_toValidationInfoDoc_0 1
ThemeValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
ThemeValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn ThemeValidation__m_toValidationInfoNode_1__pO 2
ThemeValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
ThemeValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn ThemeValidation__m_getKey_0 1
ThemeValidation.m_getKey_0 : Z -> St -> (Z, St)
ThemeValidation.m_getKey_0 v_this m =
  let (t1, m) = (jm_getName_0 v_this m)
  (t1, m)
# jfn ThemeValidation__m_toVector_0 1
ThemeValidation.m_toVector_0 : Z -> St -> (Z, St)
ThemeValidation.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getName_0 v_this m)
    let (t4, m) = (jm_add_1.hS v_l_vector t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getPath_0 v_this m)
      let (t7, m) = (jm_add_1.hO v_l_vector t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getPreviewImageName_0 v_this m)
        let (t10, m) = (jm_add_1.hO v_l_vector t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getPreviewImagePath_0 v_this m)
          let (t13, m) = (jm_add_1.hO v_l_vector t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_vector, m)
          }
        }
      }
    }
  }
# jfn ThemeValidation__m_toHashMap_0 1
ThemeValidation.m_toHashMap_0 : Z -> St -> (Z, St)
ThemeValidation.m_toHashMap_0 v_this m =
  let (t1, m) = (ThemeData.s_getInstance_0 m)
  let v_l_themeData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_hashMap = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_NAME v_l_themeData m)
      let (t7, m) = (jm_getName_0 v_this m)
      let (t8, m) = (jm_put_2.hSS v_l_hashMap t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jgetf_PATH v_l_themeData m)
        let (t11, m) = (jm_getPath_0 v_this m)
        let (t12, m) = (jm_put_2.hSO v_l_hashMap t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jgetf_PREVIEW_IMAGE_NAME v_l_themeData m)
          let (t15, m) = (jm_getPreviewImageName_0 v_this m)
          let (t16, m) = (jm_put_2.hSO v_l_hashMap t14 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jgetf_PREVIEW_IMAGE_PATH v_l_themeData m)
            let (t19, m) = (jm_getPreviewImagePath_0 v_this m)
            let (t20, m) = (jm_put_2.hSO v_l_hashMap t18 t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_hashMap, m)
            }
          }
        }
      }
    }
  }
# jfn ThemeValidation__m_toXmlNode_1__pO 2
ThemeValidation.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
ThemeValidation.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (ThemeData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_toHashMap_0 v_this m)
  let (t4, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t2 t3 m)
  let v_l_node = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getCssStyleValidation_0 v_this m)
    let v_l_domNodeInterface = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_toXmlNode_1.hO v_l_domNodeInterface v_l_document m)
      let (t9, m) = (jm_appendChild_1.hU v_l_node t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }

