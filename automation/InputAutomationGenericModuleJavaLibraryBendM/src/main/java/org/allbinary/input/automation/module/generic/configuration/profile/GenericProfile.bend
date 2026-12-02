# jlit b84d9df301cef63599eedbd33722f80e 78 97 109 101 58 32
# jlit 210b82f3062476fb7aecee4143eece32 32 67 104 105 108 100 32 78 111 100 101 115 58 32
# jlit accc15113e39c36451089f01e6395eeb 67 111 110 116 114 117 99 116 111 114
# jlit 28fbacd109f8594268f9be7a660faf65 65 100 100 105 110 103 32 71 101 110 101 114 105 99 80 114 111 102 105 108 101 68 97 116 97 87 111 114 107 101 114 84 121 112 101 58 32
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfile extends Object
# jfield GenericProfile logUtil name vector genericProfileActions
# jglobal GenericProfile__sinit (Z/S +0)
# jfn GenericProfile__clinit 0
GenericProfile.clinit : St -> (Z, St)
GenericProfile.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfile__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfile__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GenericProfile__initFields 1
GenericProfile.initFields : Z -> St -> (Z, St)
GenericProfile.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GenericProfile.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GenericProfile__init_1 2
GenericProfile.init_1 : Z -> Z -> St -> (Z, St)
GenericProfile.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfile.initFields v_this m)
    let (t4, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_node m)
    let (t5, m) = (jm_setName_1.hS v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (GenericProfile.uset_vector v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getChildNodes_0 v_l_node m)
        let v_l_nodeList = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (GenericProfile.uget_logUtil v_this m)
          let (t13, m) = (jm_getName_0 v_this m)
          let (t14, m) = (jr_concat {{l:b84d9df301cef63599eedbd33722f80e}} t13 m)
          let (t15, m) = (jr_concat t14 {{l:210b82f3062476fb7aecee4143eece32}} m)
          let (t16, m) = (jm_getLength_0 v_l_nodeList m)
          let (t17, m) = (jr_strOf t16 m)
          let (t18, m) = (jr_concat t15 t17 m)
          let (t19, m) = (jm_putF_3.hSOS t12 t18 v_this {{l:accc15113e39c36451089f01e6395eeb}} m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N71119 = 1
            let (jc, jr, v_l_index, v_jfirst_N71119, m) = (GenericProfile.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N71119 m)
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
GenericProfile.init_1.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GenericProfile.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N71119 m =
  let (v_l_index, m) = if (^ v_jfirst_N71119 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71119 = 0
  let (t21, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t21) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71119, m)
  } else {
    let (t22, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_profileNode = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71119, m)
    } else {
      let (t24, m) = (jm_getNodeName_0 v_l_profileNode m)
      let (t25, m) = (GenericProfileDataWorkerData.sget_NAME m)
      let (t26, m) = (jm_compareTo_1.hS t24 t25 m)
      let (jc, jr, m) = if (zeq t26 (Z/S +0)) {
        let (t27, m) = (GenericProfileDataWorkerType.s_getInstance_1.hO v_l_profileNode m)
        let v_l_genericProfileDataWorkerType = t27
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t29, m) = (GenericProfile.uget_logUtil v_this m)
          let (t30, m) = (jm_toString_0 v_l_genericProfileDataWorkerType m)
          let (t31, m) = (jr_concat {{l:28fbacd109f8594268f9be7a660faf65}} t30 m)
          let (t32, m) = (jm_putF_3.hSOS t29 t31 v_this {{l:accc15113e39c36451089f01e6395eeb}} m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t34, m) = (GenericProfile.uget_vector v_this m)
            let (t35, m) = (jm_add_1.hO t34 v_l_genericProfileDataWorkerType m)
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (GenericProfile.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N71119 m)
        1: (1, jr, v_l_index, v_jfirst_N71119, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N71119, m)
        _: (GenericProfile.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N71119 m)
      }
    }
  }
# jfn GenericProfile__new_1 1
GenericProfile.new_1 : Z -> St -> (Z, St)
GenericProfile.new_1 v_p_node m =
  let (t1, m) = (GenericProfile.clinit m)
  let (t2, m) = (jnew {{c:GenericProfile}} {{s:GenericProfile}} m)
  let v_this = t2
  let (t3, m) = (GenericProfile.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericProfile__init_b_1 2
GenericProfile.init_b_1 : Z -> Z -> St -> (Z, St)
GenericProfile.init_b_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfile.initFields v_this m)
    let (t4, m) = (jm_setName_1.hS v_this v_l_name m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicArrayListD.new_0 m)
      let (t7, m) = (GenericProfile.uset_vector v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GenericProfile__new_b_1 1
GenericProfile.new_b_1 : Z -> St -> (Z, St)
GenericProfile.new_b_1 v_p_name m =
  let (t1, m) = (GenericProfile.clinit m)
  let (t2, m) = (jnew {{c:GenericProfile}} {{s:GenericProfile}} m)
  let v_this = t2
  let (t3, m) = (GenericProfile.init_b_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 1
GenericProfile.m_getGenericProfileDataWorkerTypeVector_0 : Z -> St -> (Z, St)
GenericProfile.m_getGenericProfileDataWorkerTypeVector_0 v_this m =
  let (t1, m) = (GenericProfile.uget_vector v_this m)
  (t1, m)
# jfn GenericProfile__m_add_1__pO 2
GenericProfile.m_add_1.pO : Z -> Z -> St -> (Z, St)
GenericProfile.m_add_1.pO v_this v_p_genericProfileDataWorkerType m =
  let v_l_genericProfileDataWorkerType = v_p_genericProfileDataWorkerType
  let (t1, m) = (GenericProfile.uget_vector v_this m)
  let (t2, m) = (jm_contains_1.hO t1 v_l_genericProfileDataWorkerType m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (GenericProfile.uget_vector v_this m)
    let (t5, m) = (jm_add_1.hO t4 v_l_genericProfileDataWorkerType m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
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
# jfn GenericProfile__m_remove_1__pO 2
GenericProfile.m_remove_1.pO : Z -> Z -> St -> (Z, St)
GenericProfile.m_remove_1.pO v_this v_p_genericProfileDataWorkerType m =
  let v_l_genericProfileDataWorkerType = v_p_genericProfileDataWorkerType
  let (t1, m) = (GenericProfile.uget_vector v_this m)
  let (t2, m) = (jm_remove_1.hO t1 v_l_genericProfileDataWorkerType m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GenericProfile__m_toXmlNode_1__pO 2
GenericProfile.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
GenericProfile.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (GenericProfileData.sget_NAME m)
  let (t2, m) = (GenericProfile.uget_name v_this m)
  let (t3, m) = (ModDomHelper.s_createTextNode_3.hOSS v_l_document t1 t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GenericProfile.uget_vector v_this m)
    let (t6, m) = (jm_size_0 t5 m)
    let v_l_size = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N71978 = 1
      let (jc, jr, v_l_index, v_jfirst_N71978, m) = (GenericProfile.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_size v_l_index v_jfirst_N71978 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }
GenericProfile.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GenericProfile.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_size v_l_index v_jfirst_N71978 m =
  let (v_l_index, m) = if (^ v_jfirst_N71978 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71978 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71978, m)
  } else {
    let (t8, m) = (GenericProfile.uget_vector v_this m)
    let (t9, m) = (jm_get_1.hI t8 v_l_index m)
    let v_l_genericProfileDataWorkerType = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71978, m)
    } else {
      let (t11, m) = (jm_toXmlNode_1.hO v_l_genericProfileDataWorkerType v_l_document m)
      let (t12, m) = (jm_appendChild_1.hU v_l_node t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71978, m)
      } else {
        (GenericProfile.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_size v_l_index v_jfirst_N71978 m)
      }
    }
  }
# jfn GenericProfile__m_getName_0 1
GenericProfile.m_getName_0 : Z -> St -> (Z, St)
GenericProfile.m_getName_0 v_this m =
  let (t1, m) = (GenericProfile.uget_name v_this m)
  (t1, m)
# jfn GenericProfile__m_setName_1__pS 2
GenericProfile.m_setName_1.pS : Z -> Z -> St -> (Z, St)
GenericProfile.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GenericProfile.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn GenericProfile__m_getGenericProfileActions_0 1
GenericProfile.m_getGenericProfileActions_0 : Z -> St -> (Z, St)
GenericProfile.m_getGenericProfileActions_0 v_this m =
  let (t1, m) = (GenericProfile.uget_genericProfileActions v_this m)
  (t1, m)
# jfn GenericProfile__m_setGenericProfileActions_1__pO 2
GenericProfile.m_setGenericProfileActions_1.pO : Z -> Z -> St -> (Z, St)
GenericProfile.m_setGenericProfileActions_1.pO v_this v_p_genericProfileActions m =
  let v_l_genericProfileActions = v_p_genericProfileActions
  let (t1, m) = (GenericProfile.uset_genericProfileActions v_this v_l_genericProfileActions m)
  ((Z/S +0), m)

