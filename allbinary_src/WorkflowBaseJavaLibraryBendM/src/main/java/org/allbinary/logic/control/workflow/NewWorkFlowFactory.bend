# jlit 20b48c057a2448c5c6f2ed1e81f049d0 106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116
# jlit e48eb9698b8d3359382c4c7591627157 103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41
# jlit 93811cf7b6fb19a3bb8a7fe4742b170f 78 111 32 87 111 114 107 70 108 111 119 32 67 108 97 115 115 78 97 109 101
# jpackage org.allbinary.logic.control.workflow
# jclass NewWorkFlowFactory extends Object
# jfield NewWorkFlowFactory logUtil
# jglobal NewWorkFlowFactory__sinit (Z/S +0)
# jglobal NewWorkFlowFactory__sv_instance (Z/S +0)
# jfn NewWorkFlowFactory__sget_instance 0
NewWorkFlowFactory.sget_instance : St -> (Z, St)
NewWorkFlowFactory.sget_instance m =
  let (t1, m) = (NewWorkFlowFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NewWorkFlowFactory__sv_instance}} m)
  (t2, m)
# jfn NewWorkFlowFactory__sset_instance 1
NewWorkFlowFactory.sset_instance : Z -> St -> (Z, St)
NewWorkFlowFactory.sset_instance v_v m =
  let (t1, m) = (NewWorkFlowFactory.clinit m)
  let m = (jr_gset {{g:NewWorkFlowFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn NewWorkFlowFactory__clinit 0
NewWorkFlowFactory.clinit : St -> (Z, St)
NewWorkFlowFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NewWorkFlowFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NewWorkFlowFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NewWorkFlowFactory.new_0 m)
    let m = (jr_gset {{g:NewWorkFlowFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NewWorkFlowFactory__initFields 1
NewWorkFlowFactory.initFields : Z -> St -> (Z, St)
NewWorkFlowFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (NewWorkFlowFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NewWorkFlowFactory__s_getInstance_0 0
NewWorkFlowFactory.s_getInstance_0 : St -> (Z, St)
NewWorkFlowFactory.s_getInstance_0 m =
  let (t1, m) = (NewWorkFlowFactory.clinit m)
  let (t2, m) = (NewWorkFlowFactory.sget_instance m)
  (t2, m)
# jfn NewWorkFlowFactory__init_0 1
NewWorkFlowFactory.init_0 : Z -> St -> (Z, St)
NewWorkFlowFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NewWorkFlowFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NewWorkFlowFactory__new_0 0
NewWorkFlowFactory.new_0 : St -> (Z, St)
NewWorkFlowFactory.new_0 m =
  let (t1, m) = (NewWorkFlowFactory.clinit m)
  let (t2, m) = (jnew {{c:NewWorkFlowFactory}} {{s:NewWorkFlowFactory}} m)
  let v_this = t2
  let (t3, m) = (NewWorkFlowFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NewWorkFlowFactory__m_getInstance_3__pOOO 4
NewWorkFlowFactory.m_getInstance_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
NewWorkFlowFactory.m_getInstance_3.pOOO v_this v_p_abeClientInformation v_p_hashMap v_p_pageContext m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (jc, jr, m) = (NewWorkFlowFactory.m_getInstance_3.pOOO.jl1 v_l_abeClientInformation v_l_hashMap v_l_pageContext m)
  if (== jc 0) {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:LicensingException}} m); (t24, m) } else { (0, m) }
    let (jc, jr, m) = if t25 {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t26
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t28, m) = (LogConfigTypes.sget_LOGGING m)
      let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t30, m) = (jgetf_TAGHELPERFACTORYERROR t29 m)
      let (t31, m) = (jm_contains_1.hU t28 t30 m)
      let (jc, jr, m) = if (ztrue t31) {
        let (t32, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t32
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t34, m) = (NewWorkFlowFactory.uget_logUtil v_this m)
          let (t35, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t36, m) = (jm_put_4.hSOSU t34 t35 v_this {{l:e48eb9698b8d3359382c4c7591627157}} v_l_e m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t38, m) = (jthrow v_l_e m)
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
      let (t40, m) = (jr_gget {{g:jexc}} m)
      let (t42, m) = if (zne t40 (Z/S +0)) { let (t41, m) = (jr_catch {{c:Exception}} m); (t41, m) } else { (0, m) }
      let (jc, jr, m) = if t42 {
        let (t43, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t43
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t45, m) = (LogConfigTypes.sget_LOGGING m)
        let (t46, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t47, m) = (jgetf_TAGHELPERFACTORYERROR t46 m)
        let (t48, m) = (jm_contains_1.hU t45 t47 m)
        let (jc, jr, m) = if (ztrue t48) {
          let (t49, m) = (CommonStrings.s_getInstance_0 m)
          let v_l_commonStrings_d1 = t49
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (NewWorkFlowFactory.m_getInstance_3.pOOO.jk3 v_this v_l_e_d1 v_l_commonStrings_d1 m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (NewWorkFlowFactory.m_getInstance_3.pOOO.jk4 v_l_e_d1 m)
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
    }
    if (== jc 0) {
      (NewWorkFlowFactory.m_getInstance_3.pOOO.jk5 m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
NewWorkFlowFactory.m_getInstance_3.pOOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
NewWorkFlowFactory.m_getInstance_3.pOOO.jl1 v_l_abeClientInformation v_l_hashMap v_l_pageContext m =
  let (t1, m) = (DynamicObjectData.sget_NAME m)
  let (t2, m) = (jm_get_1.hS v_l_hashMap t1 m)
  let v_l_className = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +2) m)
    let v_l_params = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jr_newArray (Z/S +2) m)
      let v_l_classes = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jr_classNameOf v_l_hashMap m)
        let (t9, m) = (jr_aset v_l_classes (Z/S +0) t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t11, m) = (AbeFactory.s_getInstance_0 m)
          let (t12, m) = (jm_getClass_2.hOS t11 v_l_abeClientInformation {{l:20b48c057a2448c5c6f2ed1e81f049d0}} m)
          let (t13, m) = (jr_aset v_l_classes (Z/S +1) t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (jr_aset v_l_params (Z/S +0) v_l_hashMap m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t17, m) = (jr_aset v_l_params (Z/S +1) v_l_pageContext m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t19, m) = (AbeFactory.s_getInstance_0 m)
                let (t20, m) = (jm_getInstance_4.hOSAA t19 v_l_abeClientInformation v_l_className v_l_classes v_l_params m)
                let v_l_anyType = t20
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (NewWorkFlowFactory.m_getInstance_3.pOOO.jk2 v_l_abeClientInformation v_l_hashMap v_l_pageContext v_l_anyType m)
                }
              }
            }
          }
        }
      }
    }
  }
NewWorkFlowFactory.m_getInstance_3.pOOO.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
NewWorkFlowFactory.m_getInstance_3.pOOO.jk2 v_l_abeClientInformation v_l_hashMap v_l_pageContext v_l_anyType m =
  let (t22, m) = (WorkFlowWrapper.new_1 v_l_anyType m)
  (1, t22, m)
NewWorkFlowFactory.m_getInstance_3.pOOO.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
NewWorkFlowFactory.m_getInstance_3.pOOO.jk3 v_this v_l_e_d1 v_l_commonStrings_d1 m =
  let (t51, m) = (NewWorkFlowFactory.uget_logUtil v_this m)
  let (t52, m) = (jgetf_EXCEPTION v_l_commonStrings_d1 m)
  let (t53, m) = (jm_put_4.hSOSU t51 t52 v_this {{l:e48eb9698b8d3359382c4c7591627157}} v_l_e_d1 m)
  let (t54, m) = (jr_gget {{g:jexc}} m)
  if (zne t54 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
NewWorkFlowFactory.m_getInstance_3.pOOO.jk4 : Z -> St -> (u24, Z, St)
NewWorkFlowFactory.m_getInstance_3.pOOO.jk4 v_l_e_d1 m =
  let (t55, m) = (jthrow v_l_e_d1 m)
  let (t56, m) = (jr_gget {{g:jexc}} m)
  if (zne t56 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
NewWorkFlowFactory.m_getInstance_3.pOOO.jk5 : St -> (Z, St)
NewWorkFlowFactory.m_getInstance_3.pOOO.jk5 m =
  let (t57, m) = (jr_gget {{g:jexc}} m)
  if (zne t57 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NewWorkFlowFactory__m_getInstance_2__pOS 3
NewWorkFlowFactory.m_getInstance_2.pOS : Z -> Z -> Z -> St -> (Z, St)
NewWorkFlowFactory.m_getInstance_2.pOS v_this v_p_abeClientInformation v_p_className m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_className = v_p_className
  let (jc, jr, m) = (NewWorkFlowFactory.m_getInstance_2.pOS.jl1 v_l_abeClientInformation v_l_className m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:LicensingException}} m); (t14, m) } else { (0, m) }
    let (jc, jr, m) = if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_TAGHELPERFACTORYERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t22
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t24, m) = (NewWorkFlowFactory.uget_logUtil v_this m)
          let (t25, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t26, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t27, m) = (jm_put_4.hSOSU t24 t25 v_this t26 v_l_e m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t29, m) = (jthrow v_l_e m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      let (t33, m) = if (zne t31 (Z/S +0)) { let (t32, m) = (jr_catch {{c:Exception}} m); (t32, m) } else { (0, m) }
      let (jc, jr, m) = if t33 {
        let (t34, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t34
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t36, m) = (LogConfigTypes.sget_LOGGING m)
        let (t37, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t38, m) = (jgetf_TAGHELPERFACTORYERROR t37 m)
        let (t39, m) = (jm_contains_1.hU t36 t38 m)
        let (jc, jr, m) = if (ztrue t39) {
          let (t40, m) = (CommonStrings.s_getInstance_0 m)
          let v_l_commonStrings_d1 = t40
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t42, m) = (NewWorkFlowFactory.uget_logUtil v_this m)
            let (t43, m) = (jgetf_EXCEPTION v_l_commonStrings_d1 m)
            let (t44, m) = (jgetf_GET_INSTANCE v_l_commonStrings_d1 m)
            let (t45, m) = (jm_put_4.hSOSU t42 t43 v_this t44 v_l_e_d1 m)
            (NewWorkFlowFactory.m_getInstance_2.pOS.jk2 m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (NewWorkFlowFactory.m_getInstance_2.pOS.jk3 v_l_e_d1 m)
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
    }
    if (== jc 0) {
      (NewWorkFlowFactory.m_getInstance_2.pOS.jk4 m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
NewWorkFlowFactory.m_getInstance_2.pOS.jl1 : Z -> Z -> St -> (u24, Z, St)
NewWorkFlowFactory.m_getInstance_2.pOS.jl1 v_l_abeClientInformation v_l_className m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = if (zne v_l_className (Z/S +0)) { let (t3, m) = (jgetf_EMPTY_STRING v_l_stringUtil m); let (t4, m) = (jm_compareTo_1.hS v_l_className t3 m); ((zne t4 (Z/S +0)), m) } else { (0, m) }
    if t5 {
      let (t6, m) = (AbeFactory.s_getInstance_0 m)
      let (t7, m) = (jm_getInstance_4.hOSNN t6 v_l_abeClientInformation v_l_className (Z/S +0) (Z/S +0) m)
      let v_l_anyType = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (WorkFlowWrapper.new_1 v_l_anyType m)
        (1, t9, m)
      }
    } else {
      let (t10, m) = (Exception.new_1 {{l:93811cf7b6fb19a3bb8a7fe4742b170f}} m)
      let (t11, m) = (jthrow t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
NewWorkFlowFactory.m_getInstance_2.pOS.jk2 : St -> (u24, Z, St)
NewWorkFlowFactory.m_getInstance_2.pOS.jk2 m =
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
NewWorkFlowFactory.m_getInstance_2.pOS.jk3 : Z -> St -> (u24, Z, St)
NewWorkFlowFactory.m_getInstance_2.pOS.jk3 v_l_e_d1 m =
  let (t47, m) = (jthrow v_l_e_d1 m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
NewWorkFlowFactory.m_getInstance_2.pOS.jk4 : St -> (Z, St)
NewWorkFlowFactory.m_getInstance_2.pOS.jk4 m =
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

