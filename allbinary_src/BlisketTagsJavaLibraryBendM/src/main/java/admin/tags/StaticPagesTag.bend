# jlit 88d9fb7c7f7ba7254d469a00564443ad 103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115
# jlit 35df068891e886633eaec052d511ccbc 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 97 116 105 99 112 97 103 101 115 32 116 97 98 108 101
# jlit 2fff12815baeaa434a4f0e332a221061 103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115 40 41
# jlit 644b2052b6d815cec09b602ca6a3fe42 109 97 107 101 80 117 98 108 105 99
# jlit 1f698dedd2431225729ef4c4b644b8ee 70 97 105 108 101 100 32 116 111 32 109 97 107 101 80 117 98 108 105 99
# jlit 99cb8f06cc416466f8612ead8e91599a 109 97 107 101 80 117 98 108 105 99 40 41
# jpackage admin.tags
# jclass StaticPagesTag extends TableTag
# jfield StaticPagesTag logUtil xslFile
# jglobal StaticPagesTag__sinit (Z/S +0)
# jfn StaticPagesTag__clinit 0
StaticPagesTag.clinit : St -> (Z, St)
StaticPagesTag.clinit m =
  let (t1, m) = (jr_gget {{g:StaticPagesTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StaticPagesTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn StaticPagesTag__initFields 1
StaticPagesTag.initFields : Z -> St -> (Z, St)
StaticPagesTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StaticPagesTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StaticPagesTag__init_0 1
StaticPagesTag.init_0 : Z -> St -> (Z, St)
StaticPagesTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StaticPagesTag.initFields v_this m)
    let (t4, m) = (StaticPagesHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StaticPagesRequestHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn StaticPagesTag__new_0 0
StaticPagesTag.new_0 : St -> (Z, St)
StaticPagesTag.new_0 m =
  let (t1, m) = (StaticPagesTag.clinit m)
  let (t2, m) = (jnew {{c:StaticPagesTag}} {{s:StaticPagesTag}} m)
  let v_this = t2
  let (t3, m) = (StaticPagesTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StaticPagesTag__m_setXsl_1__pS 2
StaticPagesTag.m_setXsl_1.pS : Z -> Z -> St -> (Z, St)
StaticPagesTag.m_setXsl_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (StaticPagesTag.uset_xslFile v_this v_l_value m)
  ((Z/S +0), m)
# jfn StaticPagesTag__m_generateStaticPages_0 1
StaticPagesTag.m_generateStaticPages_0 : Z -> St -> (Z, St)
StaticPagesTag.m_generateStaticPages_0 v_this m =
  let (jc, jr, m) = (StaticPagesTag.m_generateStaticPages_0.jl1 v_this m)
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
        let v_l_error = {{l:35df068891e886633eaec052d511ccbc}}
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (StaticPagesTag.uget_logUtil v_this m)
          let (t29, m) = (StaticPagesTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:2fff12815baeaa434a4f0e332a221061}} v_l_e_d1 m)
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
StaticPagesTag.m_generateStaticPages_0.jl1 : Z -> St -> (u24, Z, St)
StaticPagesTag.m_generateStaticPages_0.jl1 v_this m =
  let (t1, m) = (StaticPagesRequestHelperFactory.new_0 m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (StaticPagesTag.uget_pageContext v_this m)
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
      let (t8, m) = (jm_getMethod_2.hSN v_l_helperClass {{l:88d9fb7c7f7ba7254d469a00564443ad}} (Z/S +0) m)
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
# jfn StaticPagesTag__m_makePublic_0 1
StaticPagesTag.m_makePublic_0 : Z -> St -> (Z, St)
StaticPagesTag.m_makePublic_0 v_this m =
  let (jc, jr, m) = (StaticPagesTag.m_makePublic_0.jl1 v_this m)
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
        let v_l_error = {{l:1f698dedd2431225729ef4c4b644b8ee}}
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (StaticPagesTag.uget_logUtil v_this m)
          let (t29, m) = (StaticPagesTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:99cb8f06cc416466f8612ead8e91599a}} v_l_e_d1 m)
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
StaticPagesTag.m_makePublic_0.jl1 : Z -> St -> (u24, Z, St)
StaticPagesTag.m_makePublic_0.jl1 v_this m =
  let (t1, m) = (StaticPagesRequestHelperFactory.new_0 m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (StaticPagesTag.uget_pageContext v_this m)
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
      let (t8, m) = (jm_getMethod_2.hSN v_l_helperClass {{l:644b2052b6d815cec09b602ca6a3fe42}} (Z/S +0) m)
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
# jfn StaticPagesTag__m_doStartTag_0 1
StaticPagesTag.m_doStartTag_0 : Z -> St -> (Z, St)
StaticPagesTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (StaticPagesTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t37, m) = (jr_gget {{g:jexc}} m)
    let (t39, m) = if (zne t37 (Z/S +0)) { let (t38, m) = (jr_catch {{c:LicensingException}} m); (t38, m) } else { (0, m) }
    if t39 {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t40
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t42, m) = (StaticPagesTag.uget_pageContext v_this m)
      let (t43, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t42 v_l_e m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t45, m) = (StaticPagesTag.uget_SKIP_BODY v_this m)
        (t45, m)
      }
    } else {
      let (t46, m) = (jr_gget {{g:jexc}} m)
      let (t48, m) = if (zne t46 (Z/S +0)) { let (t47, m) = (jr_catch {{c:Exception}} m); (t47, m) } else { (0, m) }
      if t48 {
        let (t49, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t49
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t51, m) = (StaticPagesTag.uget_pageContext v_this m)
        let (t52, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t51 v_l_e_d1 m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t54, m) = (StaticPagesTag.uget_SKIP_BODY v_this m)
          (t54, m)
        }
      } else {
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
StaticPagesTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
StaticPagesTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_isEnabled_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_getCommand_0 v_this m)
    let (jc, jr, m) = if (zne t2 (Z/S +0)) {
      let (t3, m) = (jm_getCommand_0 v_this m)
      let (t4, m) = (SearchData.sget_GENERATESTATICPAGES m)
      let (t5, m) = (jm_compareTo_1.hS t3 t4 m)
      let (jc, jr, m) = if (zeq t5 (Z/S +0)) {
        let (t6, m) = (jm_getPropertiesHashMap_0 v_this m)
        let (t7, m) = (TransformInfoData.s_getInstance_0 m)
        let (t8, m) = (jgetf_TEMPLATEFILENAME t7 m)
        let (t9, m) = (StaticPagesTag.uget_xslFile v_this m)
        let (t10, m) = (jm_put_2.hSS t6 t8 t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_generateStaticPages_0 v_this m)
          let v_l_output = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t14, m) = (LogConfigTypes.sget_LOGGING m)
            let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t16, m) = (jgetf_JSPTAGEXTRAOUTPUT t15 m)
            let (t17, m) = (jm_contains_1.hU t14 t16 m)
            let (jc, jr, m) = if (ztrue t17) {
              let (t18, m) = (StaticPagesTag.uget_pageContext v_this m)
              let (t19, m) = (jm_getOut_0 t18 m)
              let (t20, m) = (jm_print_1.hS t19 v_l_output m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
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
        }
      } else {
        let (t22, m) = (jm_getCommand_0 v_this m)
        let (t23, m) = (SearchData.sget_MAKEPUBLIC m)
        let (t24, m) = (jm_compareTo_1.hS t22 t23 m)
        if (zeq t24 (Z/S +0)) {
          let (t25, m) = (jm_makePublic_0 v_this m)
          let v_l_output_d1 = t25
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t27, m) = (LogConfigTypes.sget_LOGGING m)
            let (t28, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t29, m) = (jgetf_JSPTAGEXTRAOUTPUT t28 m)
            let (t30, m) = (jm_contains_1.hU t27 t29 m)
            let (jc, jr, m) = if (ztrue t30) {
              let (t31, m) = (StaticPagesTag.uget_pageContext v_this m)
              let (t32, m) = (jm_getOut_0 t31 m)
              let (t33, m) = (jm_print_1.hS t32 v_l_output_d1 m)
              let (t34, m) = (jr_gget {{g:jexc}} m)
              if (zne t34 (Z/S +0)) {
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
          let (t35, m) = (TableTag.m_doStartTag_0 v_this m)
          (1, t35, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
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
      let (t36, m) = (StaticPagesTag.uget_SKIP_BODY v_this m)
      (1, t36, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (StaticPagesTag.m_doStartTag_0.jl1 v_this m)
  }

