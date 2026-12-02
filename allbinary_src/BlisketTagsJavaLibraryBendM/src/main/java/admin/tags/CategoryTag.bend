# jlit 2ebfdd59edd4643db83c332f22850827 118 105 101 119 67 97 116 101 103 111 114 121
# jlit 296928a736b981c73b556ade0b2b6e92 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 97 32 67 97 116 101 103 111 114 121
# jlit 84f63f69fb155a46d60de83f5dd05f04 118 105 101 119 67 97 116 101 103 111 114 121 40 41
# jlit 3c5c7eee090bf488447cc0be49f1f1a4 118 105 101 119 67 97 116 101 103 111 114 105 101 115
# jlit 386f697be859d862a209d6aa8f8795e3 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 97 32 67 97 116 101 103 111 114 105 101 115
# jlit 109cd78e4aef1b4ba42f4802f5d12a3f 118 105 101 119 67 97 116 101 103 111 114 105 101 115 40 41
# jpackage admin.tags
# jclass CategoryTag extends TableTag
# jfield CategoryTag logUtil xsl
# jglobal CategoryTag__sinit (Z/S +0)
# jfn CategoryTag__clinit 0
CategoryTag.clinit : St -> (Z, St)
CategoryTag.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoryTag__initFields 1
CategoryTag.initFields : Z -> St -> (Z, St)
CategoryTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CategoryTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryTag__init_0 1
CategoryTag.init_0 : Z -> St -> (Z, St)
CategoryTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryTag.initFields v_this m)
    let (t4, m) = (CategoryHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CategoryRequestHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CategoryTag__new_0 0
CategoryTag.new_0 : St -> (Z, St)
CategoryTag.new_0 m =
  let (t1, m) = (CategoryTag.clinit m)
  let (t2, m) = (jnew {{c:CategoryTag}} {{s:CategoryTag}} m)
  let v_this = t2
  let (t3, m) = (CategoryTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryTag__m_setXsl_1__pS 2
CategoryTag.m_setXsl_1.pS : Z -> Z -> St -> (Z, St)
CategoryTag.m_setXsl_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (CategoryTag.uset_xsl v_this v_l_value m)
  ((Z/S +0), m)
# jfn CategoryTag__m_viewCategory_0 1
CategoryTag.m_viewCategory_0 : Z -> St -> (Z, St)
CategoryTag.m_viewCategory_0 v_this m =
  let (jc, jr, m) = (CategoryTag.m_viewCategory_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:LicensingException}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (jthrow v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
      if t21 {
        let (t22, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t22
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let v_l_error = {{l:296928a736b981c73b556ade0b2b6e92}}
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (CategoryTag.uget_logUtil v_this m)
          let (t29, m) = (CategoryTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:84f63f69fb155a46d60de83f5dd05f04}} v_l_e_d1 m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (1, v_l_error, m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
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
CategoryTag.m_viewCategory_0.jl1 : Z -> St -> (u24, Z, St)
CategoryTag.m_viewCategory_0.jl1 v_this m =
  let (t1, m) = (CategoryRequestHelperFactory.new_0 m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (CategoryTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hUU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let v_l_helperClass = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_getMethod_2.hSN v_l_helperClass {{l:2ebfdd59edd4643db83c332f22850827}} (Z/S +0) m)
      let v_l_method = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
        let v_l_result = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_result, m)
        }
      }
    }
  }
# jfn CategoryTag__m_viewCategories_0 1
CategoryTag.m_viewCategories_0 : Z -> St -> (Z, St)
CategoryTag.m_viewCategories_0 v_this m =
  let (jc, jr, m) = (CategoryTag.m_viewCategories_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:LicensingException}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (jthrow v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
      if t21 {
        let (t22, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t22
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let v_l_error = {{l:386f697be859d862a209d6aa8f8795e3}}
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (CategoryTag.uget_logUtil v_this m)
          let (t29, m) = (CategoryTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:109cd78e4aef1b4ba42f4802f5d12a3f}} v_l_e_d1 m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (1, v_l_error, m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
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
CategoryTag.m_viewCategories_0.jl1 : Z -> St -> (u24, Z, St)
CategoryTag.m_viewCategories_0.jl1 v_this m =
  let (t1, m) = (CategoryRequestHelperFactory.new_0 m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (CategoryTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hUU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let v_l_helperClass = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_getMethod_2.hSN v_l_helperClass {{l:3c5c7eee090bf488447cc0be49f1f1a4}} (Z/S +0) m)
      let v_l_method = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
        let v_l_result = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_result, m)
        }
      }
    }
  }
# jfn CategoryTag__m_doStartTag_0 1
CategoryTag.m_doStartTag_0 : Z -> St -> (Z, St)
CategoryTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (CategoryTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t39, m) = (jr_gget {{g:jexc}} m)
    let (t41, m) = if (zne t39 (Z/S +0)) { let (t40, m) = (jr_catch {{c:LicensingException}} m); (t40, m) } else { (0, m) }
    if t41 {
      let (t42, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t42
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t44, m) = (CategoryTag.uget_pageContext v_this m)
      let (t45, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t44 v_l_e m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t47, m) = (CategoryTag.uget_SKIP_BODY v_this m)
        (t47, m)
      }
    } else {
      let (t48, m) = (jr_gget {{g:jexc}} m)
      let (t50, m) = if (zne t48 (Z/S +0)) { let (t49, m) = (jr_catch {{c:Exception}} m); (t49, m) } else { (0, m) }
      if t50 {
        let (t51, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t51
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t53, m) = (CategoryTag.uget_pageContext v_this m)
        let (t54, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t53 v_l_e_d1 m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t56, m) = (CategoryTag.uget_SKIP_BODY v_this m)
          (t56, m)
        }
      } else {
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
CategoryTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
CategoryTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_isEnabled_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_getCommand_0 v_this m)
    let (jc, jr, m) = if (zne t2 (Z/S +0)) {
      let (t3, m) = (jm_getPropertiesHashMap_0 v_this m)
      let (t4, m) = (TransformInfoData.s_getInstance_0 m)
      let (t5, m) = (jgetf_TEMPLATEFILENAME t4 m)
      let (t6, m) = (CategoryTag.uget_xsl v_this m)
      let (t7, m) = (jm_put_2.hSS t3 t5 t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_getCommand_0 v_this m)
        let (t10, m) = (CategoryData.s_getInstance_0 m)
        let (t11, m) = (jgetf_VIEW t10 m)
        let (t12, m) = (jm_compareTo_1.hU t9 t11 m)
        let (jc, jr, m) = if (zeq t12 (Z/S +0)) {
          let (t13, m) = (jm_viewCategory_0 v_this m)
          let v_l_output = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t15, m) = (LogConfigTypes.sget_LOGGING m)
            let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t17, m) = (jgetf_JSPTAGEXTRAOUTPUT t16 m)
            let (t18, m) = (jm_contains_1.hU t15 t17 m)
            let (jc, jr, m) = if (ztrue t18) {
              let (t19, m) = (CategoryTag.uget_pageContext v_this m)
              let (t20, m) = (jm_getOut_0 t19 m)
              let (t21, m) = (jm_print_1.hS t20 v_l_output m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
        } else {
          let (t23, m) = (jm_getCommand_0 v_this m)
          let (t24, m) = (CategoryData.s_getInstance_0 m)
          let (t25, m) = (jgetf_VIEW t24 m)
          let (t26, m) = (jm_compareTo_1.hU t23 t25 m)
          if (zeq t26 (Z/S +0)) {
            let (t27, m) = (jm_viewCategories_0 v_this m)
            let v_l_output_d1 = t27
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t29, m) = (LogConfigTypes.sget_LOGGING m)
              let (t30, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t31, m) = (jgetf_JSPTAGEXTRAOUTPUT t30 m)
              let (t32, m) = (jm_contains_1.hU t29 t31 m)
              let (jc, jr, m) = if (ztrue t32) {
                let (t33, m) = (CategoryTag.uget_pageContext v_this m)
                let (t34, m) = (jm_getOut_0 t33 m)
                let (t35, m) = (jm_print_1.hS t34 v_l_output_d1 m)
                let (t36, m) = (jr_gget {{g:jexc}} m)
                if (zne t36 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            }
          } else {
            let (t37, m) = (TableTag.m_doStartTag_0 v_this m)
            (1, t37, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t38, m) = (CategoryTag.uget_SKIP_BODY v_this m)
      (1, t38, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CategoryTag.m_doStartTag_0.jl1 v_this m)
  }

