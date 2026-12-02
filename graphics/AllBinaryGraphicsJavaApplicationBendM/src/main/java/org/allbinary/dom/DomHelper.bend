# jlit 5d1e19c4204ff31b8e50757d18469b71 32 78 111 100 101 32 78 111 116 32 70 111 117 110 100
# jlit b828db63aec926c449e2158b9f8f75dd 78 111 100 101 78 97 109 101 58 32
# jlit 261ae75ba3d2ba006a9c913f6e8e9a37 115 101 97 114 99 104 78 111 100 101 76 105 115 116
# jlit e3b83b2f34bbb98f94cdf67ac8a69471 32 78 111 100 101 32 78 111 116 32 70 111 117 110 100 32 105 110 32 115 101 97 114 99 104
# jpackage org.allbinary.dom
# jclass DomHelper extends Object
# jfield DomHelper logUtil
# jglobal DomHelper__sinit (Z/S +0)
# jglobal DomHelper__sv_instance (Z/S +0)
# jfn DomHelper__sget_instance 0
DomHelper.sget_instance : St -> (Z, St)
DomHelper.sget_instance m =
  let (t1, m) = (DomHelper.clinit m)
  let (t2, m) = (jr_gget {{g:DomHelper__sv_instance}} m)
  (t2, m)
# jfn DomHelper__sset_instance 1
DomHelper.sset_instance : Z -> St -> (Z, St)
DomHelper.sset_instance v_v m =
  let (t1, m) = (DomHelper.clinit m)
  let m = (jr_gset {{g:DomHelper__sv_instance}} v_v m)
  (v_v, m)
# jfn DomHelper__clinit 0
DomHelper.clinit : St -> (Z, St)
DomHelper.clinit m =
  let (t1, m) = (jr_gget {{g:DomHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DomHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DomHelper.new_0 m)
    let m = (jr_gset {{g:DomHelper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DomHelper__initFields 1
DomHelper.initFields : Z -> St -> (Z, St)
DomHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DomHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DomHelper__s_getInstance_0 0
DomHelper.s_getInstance_0 : St -> (Z, St)
DomHelper.s_getInstance_0 m =
  let (t1, m) = (DomHelper.clinit m)
  let (t2, m) = (DomHelper.sget_instance m)
  (t2, m)
# jfn DomHelper__init_0 1
DomHelper.init_0 : Z -> St -> (Z, St)
DomHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DomHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DomHelper__new_0 0
DomHelper.new_0 : St -> (Z, St)
DomHelper.new_0 m =
  let (t1, m) = (DomHelper.clinit m)
  let (t2, m) = (jnew {{c:DomHelper}} {{s:DomHelper}} m)
  let v_this = t2
  let (t3, m) = (DomHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DomHelper__m_createDocument_0 1
DomHelper.m_createDocument_0 : Z -> St -> (Z, St)
DomHelper.m_createDocument_0 v_this m =
  let (jc, jr, m) = (DomHelper.m_createDocument_0.jl1 m)
  if (== jc 0) {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
    if t9 {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t10
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DomHelper.m_createDocument_0.jl1 : St -> (u24, Z, St)
DomHelper.m_createDocument_0.jl1 m =
  let (t1, m) = (DocumentBuilderFactory.s_newInstance_0 m)
  let v_l_factory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_newDocumentBuilder_0 v_l_factory m)
    let v_l_builder = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_newDocument_0 v_l_builder m)
      let v_l_document = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_document, m)
      }
    }
  }
# jfn DomHelper__m_createDocument_1__pO 2
DomHelper.m_createDocument_1.pO : Z -> Z -> St -> (Z, St)
DomHelper.m_createDocument_1.pO v_this v_p_xmlFile m =
  let v_l_xmlFile = v_p_xmlFile
  let (jc, jr, m) = (DomHelper.m_createDocument_1.pO.jl1 v_l_xmlFile m)
  if (== jc 0) {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
    let (jc, jr, m) = if t9 {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t10
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t12, m) = (jthrow v_l_e m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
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
DomHelper.m_createDocument_1.pO.jl1 : Z -> St -> (u24, Z, St)
DomHelper.m_createDocument_1.pO.jl1 v_l_xmlFile m =
  let (t1, m) = (DocumentBuilderFactory.s_newInstance_0 m)
  let v_l_factory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_newDocumentBuilder_0 v_l_factory m)
    let v_l_builder = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_parse_1.hO v_l_builder v_l_xmlFile m)
      let v_l_document = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_document, m)
      }
    }
  }
# jfn DomHelper__m_toString_1__pO 2
DomHelper.m_toString_1.pO : Z -> Z -> St -> (Z, St)
DomHelper.m_toString_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (DomHelper.m_toString_1.pO.jl1 v_l_document m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    let (jc, jr, m) = if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t19, m) = (jthrow v_l_e m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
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
DomHelper.m_toString_1.pO.jl1 : Z -> St -> (u24, Z, St)
DomHelper.m_toString_1.pO.jl1 v_l_document m =
  let (t1, m) = (DOMSource.new_1 v_l_document m)
  let v_l_domSource = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (ByteArrayOutputStream.new_0 m)
    let v_l_byteArrayOutputStream = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (StreamResult.new_1 v_l_byteArrayOutputStream m)
      let v_l_streamResult = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (TransformerFactory.s_newInstance_0 m)
        let v_l_copyTransformerFactory = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t9, m) = (jm_newTransformer_0 v_l_copyTransformerFactory m)
          let v_l_copyTransformer = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t11, m) = (jm_transform_2.hOO v_l_copyTransformer v_l_domSource v_l_streamResult m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t13, m) = (jm_toString_0 v_l_byteArrayOutputStream m)
              (1, t13, m)
            }
          }
        }
      }
    }
  }
# jfn DomHelper__m_save_2__pOO 3
DomHelper.m_save_2.pOO : Z -> Z -> Z -> St -> (Z, St)
DomHelper.m_save_2.pOO v_this v_p_file v_p_document m =
  let v_l_file = v_p_file
  let v_l_document = v_p_document
  let (jc, jr, m) = (DomHelper.m_save_2.pOO.jl1 v_l_file v_l_document m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
  let (jc, jr, m) = if t15 {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t16
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t18, m) = (jthrow v_l_e m)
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
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
DomHelper.m_save_2.pOO.jl1 : Z -> Z -> St -> (u24, Z, St)
DomHelper.m_save_2.pOO.jl1 v_l_file v_l_document m =
  let (t1, m) = (TransformerFactory.s_newInstance_0 m)
  let v_l_copyTransformerFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_newTransformer_0 v_l_copyTransformerFactory m)
    let v_l_copyTransformer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (DOMSource.new_1 v_l_document m)
      let v_l_domSource = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_createNewFile_0 v_l_file m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t9, m) = (StreamResult.new_1 v_l_file m)
          let v_l_streamResult = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t11, m) = (jm_transform_2.hOO v_l_copyTransformer v_l_domSource v_l_streamResult m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn DomHelper__m_getChildNodeList_2__pSO 3
DomHelper.m_getChildNodeList_2.pSO : Z -> Z -> Z -> St -> (Z, St)
DomHelper.m_getChildNodeList_2.pSO v_this v_p_nodeName v_p_nodeList m =
  let v_l_nodeName = v_p_nodeName
  let v_l_nodeList = v_p_nodeList
  let (t1, m) = (jm_getLength_0 v_l_nodeList m)
  let v_l_numberOfNodes = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N70216 = 1
    let (jc, jr, v_l_index, v_jfirst_N70216, m) = (DomHelper.m_getChildNodeList_2.pSO.jl1 v_l_nodeName v_l_nodeList v_l_numberOfNodes v_l_index v_jfirst_N70216 m)
    if (== jc 0) {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jr_concat v_l_nodeName {{l:5d1e19c4204ff31b8e50757d18469b71}} m)
        let (t10, m) = (Exception.new_1 t9 m)
        let (t11, m) = (jthrow t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
DomHelper.m_getChildNodeList_2.pSO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DomHelper.m_getChildNodeList_2.pSO.jl1 v_l_nodeName v_l_nodeList v_l_numberOfNodes v_l_index v_jfirst_N70216 m =
  let (v_l_index, m) = if (^ v_jfirst_N70216 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70216 = 0
  if (^ (zlt v_l_index v_l_numberOfNodes) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70216, m)
  } else {
    let (t3, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_node = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70216, m)
    } else {
      let (t5, m) = (jm_getNodeName_0 v_l_node m)
      let (t6, m) = (jm_compareTo_1.hS t5 v_l_nodeName m)
      if (zeq t6 (Z/S +0)) {
        let (t7, m) = (jm_getChildNodes_0 v_l_node m)
        (1, t7, v_l_index, v_jfirst_N70216, m)
      } else {
        (DomHelper.m_getChildNodeList_2.pSO.jl1 v_l_nodeName v_l_nodeList v_l_numberOfNodes v_l_index v_jfirst_N70216 m)
      }
    }
  }
# jfn DomHelper__m_getChildrenWithoutTextNodes_2__pSO 3
DomHelper.m_getChildrenWithoutTextNodes_2.pSO : Z -> Z -> Z -> St -> (Z, St)
DomHelper.m_getChildrenWithoutTextNodes_2.pSO v_this v_p_nodeName v_p_nodeList m =
  let v_l_nodeName = v_p_nodeName
  let v_l_nodeList = v_p_nodeList
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getChildNodeList_2.hSO v_this v_l_nodeName v_l_nodeList m)
    let v_l_childNodeList = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getLength_0 v_l_childNodeList m)
      let v_l_numberOfChildren = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N70668 = 1
        let (jc, jr, v_l_index, v_jfirst_N70668, m) = (DomHelper.m_getChildrenWithoutTextNodes_2.pSO.jl1 v_l_list v_l_childNodeList v_l_numberOfChildren v_l_index v_jfirst_N70668 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_list, m)
        }
      }
    }
  }
DomHelper.m_getChildrenWithoutTextNodes_2.pSO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DomHelper.m_getChildrenWithoutTextNodes_2.pSO.jl1 v_l_list v_l_childNodeList v_l_numberOfChildren v_l_index v_jfirst_N70668 m =
  let (v_l_index, m) = if (^ v_jfirst_N70668 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70668 = 0
  if (^ (zlt v_l_index v_l_numberOfChildren) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70668, m)
  } else {
    let (t7, m) = (jm_item_1.hI v_l_childNodeList v_l_index m)
    let v_l_node = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70668, m)
    } else {
      let (t9, m) = (jm_getNodeType_0 v_l_node m)
      let (t10, m) = (Node.sget_TEXT_NODE m)
      let (jc, jr, m) = if (zne t9 t10) {
        let (t11, m) = (jm_add_1.hO v_l_list v_l_node m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (DomHelper.m_getChildrenWithoutTextNodes_2.pSO.jl1 v_l_list v_l_childNodeList v_l_numberOfChildren v_l_index v_jfirst_N70668 m)
        1: (1, jr, v_l_index, v_jfirst_N70668, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N70668, m)
        _: (DomHelper.m_getChildrenWithoutTextNodes_2.pSO.jl1 v_l_list v_l_childNodeList v_l_numberOfChildren v_l_index v_jfirst_N70668 m)
      }
    }
  }
# jfn DomHelper__m_getWithoutTextNodes_1__pO 2
DomHelper.m_getWithoutTextNodes_1.pO : Z -> Z -> St -> (Z, St)
DomHelper.m_getWithoutTextNodes_1.pO v_this v_p_nodeList m =
  let v_l_nodeList = v_p_nodeList
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getLength_0 v_l_nodeList m)
    let v_l_numberOfChildren = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N71043 = 1
      let (jc, jr, v_l_index, v_jfirst_N71043, m) = (DomHelper.m_getWithoutTextNodes_1.pO.jl1 v_l_nodeList v_l_list v_l_numberOfChildren v_l_index v_jfirst_N71043 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_list, m)
      }
    }
  }
DomHelper.m_getWithoutTextNodes_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DomHelper.m_getWithoutTextNodes_1.pO.jl1 v_l_nodeList v_l_list v_l_numberOfChildren v_l_index v_jfirst_N71043 m =
  let (v_l_index, m) = if (^ v_jfirst_N71043 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71043 = 0
  if (^ (zlt v_l_index v_l_numberOfChildren) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71043, m)
  } else {
    let (t5, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_node = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71043, m)
    } else {
      let (t7, m) = (jm_getNodeType_0 v_l_node m)
      let (t8, m) = (Node.sget_TEXT_NODE m)
      let (jc, jr, m) = if (zne t7 t8) {
        let (t9, m) = (jm_add_1.hO v_l_list v_l_node m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (DomHelper.m_getWithoutTextNodes_1.pO.jl1 v_l_nodeList v_l_list v_l_numberOfChildren v_l_index v_jfirst_N71043 m)
        1: (1, jr, v_l_index, v_jfirst_N71043, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N71043, m)
        _: (DomHelper.m_getWithoutTextNodes_1.pO.jl1 v_l_nodeList v_l_list v_l_numberOfChildren v_l_index v_jfirst_N71043 m)
      }
    }
  }
# jfn DomHelper__m_searchNodeList_2__pSO 3
DomHelper.m_searchNodeList_2.pSO : Z -> Z -> Z -> St -> (Z, St)
DomHelper.m_searchNodeList_2.pSO v_this v_p_nodeName v_p_nodeList m =
  let v_l_nodeName = v_p_nodeName
  let v_l_nodeList = v_p_nodeList
  let (t1, m) = (jm_getLength_0 v_l_nodeList m)
  let v_l_numberOfNodes = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N71362 = 1
    let (jc, jr, v_l_index, v_jfirst_N71362, m) = (DomHelper.m_searchNodeList_2.pSO.jl1 v_this v_l_nodeName v_l_nodeList v_l_numberOfNodes v_l_index v_jfirst_N71362 m)
    if (== jc 0) {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jr_concat v_l_nodeName {{l:e3b83b2f34bbb98f94cdf67ac8a69471}} m)
        let (t15, m) = (Exception.new_1 t14 m)
        let (t16, m) = (jthrow t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
DomHelper.m_searchNodeList_2.pSO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DomHelper.m_searchNodeList_2.pSO.jl1 v_this v_l_nodeName v_l_nodeList v_l_numberOfNodes v_l_index v_jfirst_N71362 m =
  let (v_l_index, m) = if (^ v_jfirst_N71362 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71362 = 0
  if (^ (zlt v_l_index v_l_numberOfNodes) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71362, m)
  } else {
    let (t3, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_node = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71362, m)
    } else {
      let (t5, m) = (DomHelper.uget_logUtil v_this m)
      let (t6, m) = (jm_getNodeName_0 v_l_node m)
      let (t7, m) = (jr_strOf t6 m)
      let (t8, m) = (jr_concat {{l:b828db63aec926c449e2158b9f8f75dd}} t7 m)
      let (t9, m) = (jm_putF_3.hSOS t5 t8 v_this {{l:261ae75ba3d2ba006a9c913f6e8e9a37}} m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71362, m)
      } else {
        let (t11, m) = (jm_getNodeName_0 v_l_node m)
        let (t12, m) = (jm_compareTo_1.hS t11 v_l_nodeName m)
        if (zeq t12 (Z/S +0)) {
          (1, v_l_node, v_l_index, v_jfirst_N71362, m)
        } else {
          (DomHelper.m_searchNodeList_2.pSO.jl1 v_this v_l_nodeName v_l_nodeList v_l_numberOfNodes v_l_index v_jfirst_N71362 m)
        }
      }
    }
  }
# jfn DomHelper__m_searchNodeList_2__pSO 3
DomHelper.m_searchNodeList_2.pSO : Z -> Z -> Z -> St -> (Z, St)
DomHelper.m_searchNodeList_2.pSO v_this v_p_nodeName v_p_nodeList m =
  let v_l_nodeName = v_p_nodeName
  let v_l_nodeList = v_p_nodeList
  let (t1, m) = (jm_size_0 v_l_nodeList m)
  let v_l_numberOfNodes = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N71768 = 1
    let (jc, jr, v_l_index, v_jfirst_N71768, m) = (DomHelper.m_searchNodeList_2.pSO.jl1 v_this v_l_nodeName v_l_nodeList v_l_numberOfNodes v_l_index v_jfirst_N71768 m)
    if (== jc 0) {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jr_concat v_l_nodeName {{l:e3b83b2f34bbb98f94cdf67ac8a69471}} m)
        let (t15, m) = (Exception.new_1 t14 m)
        let (t16, m) = (jthrow t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
DomHelper.m_searchNodeList_2.pSO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DomHelper.m_searchNodeList_2.pSO.jl1 v_this v_l_nodeName v_l_nodeList v_l_numberOfNodes v_l_index v_jfirst_N71768 m =
  let (v_l_index, m) = if (^ v_jfirst_N71768 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71768 = 0
  if (^ (zlt v_l_index v_l_numberOfNodes) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71768, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_l_nodeList v_l_index m)
    let v_l_node = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71768, m)
    } else {
      let (t5, m) = (DomHelper.uget_logUtil v_this m)
      let (t6, m) = (jm_getNodeName_0 v_l_node m)
      let (t7, m) = (jr_strOf t6 m)
      let (t8, m) = (jr_concat {{l:b828db63aec926c449e2158b9f8f75dd}} t7 m)
      let (t9, m) = (jm_putF_3.hSOS t5 t8 v_this {{l:261ae75ba3d2ba006a9c913f6e8e9a37}} m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71768, m)
      } else {
        let (t11, m) = (jm_getNodeName_0 v_l_node m)
        let (t12, m) = (jm_compareTo_1.hS t11 v_l_nodeName m)
        if (zeq t12 (Z/S +0)) {
          (1, v_l_node, v_l_index, v_jfirst_N71768, m)
        } else {
          (DomHelper.m_searchNodeList_2.pSO.jl1 v_this v_l_nodeName v_l_nodeList v_l_numberOfNodes v_l_index v_jfirst_N71768 m)
        }
      }
    }
  }

