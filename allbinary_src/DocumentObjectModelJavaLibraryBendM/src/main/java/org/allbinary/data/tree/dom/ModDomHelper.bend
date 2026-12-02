# jlit 7bf570b87c000aaffd15f7cb5a268087 72 97 115 104 77 97 112 32 118 97 108 117 101 32 105 115 32 116 104 101 32 119 114 111 110 103 32 105 110 115 116 97 110 99 101 32 97 110 100 32 105 115 58 32
# jpackage org.allbinary.data.tree.dom
# jclass ModDomHelper extends Object
# jglobal ModDomHelper__sinit (Z/S +0)
# jfn ModDomHelper__clinit 0
ModDomHelper.clinit : St -> (Z, St)
ModDomHelper.clinit m =
  let (t1, m) = (jr_gget {{g:ModDomHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ModDomHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ModDomHelper__initFields 1
ModDomHelper.initFields : Z -> St -> (Z, St)
ModDomHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn ModDomHelper__init_0 1
ModDomHelper.init_0 : Z -> St -> (Z, St)
ModDomHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ModDomHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ModDomHelper__new_0 0
ModDomHelper.new_0 : St -> (Z, St)
ModDomHelper.new_0 m =
  let (t1, m) = (ModDomHelper.clinit m)
  let (t2, m) = (jnew {{c:ModDomHelper}} {{s:ModDomHelper}} m)
  let v_this = t2
  let (t3, m) = (ModDomHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ModDomHelper__s_createTextNode_3__pOSS 3
ModDomHelper.s_createTextNode_3.pOSS : Z -> Z -> Z -> St -> (Z, St)
ModDomHelper.s_createTextNode_3.pOSS v_p_document v_p_name v_p_text m =
  let (t1, m) = (ModDomHelper.clinit m)
  let v_l_document = v_p_document
  let v_l_name = v_p_name
  let v_l_text = v_p_text
  let (t2, m) = (jm_createElement_1.hS v_l_document v_l_name m)
  let v_l_newValueNode = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_createTextNode_1.hS v_l_document v_l_text m)
    let v_l_newValueTextNode = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_appendChild_1.hO v_l_newValueNode v_l_newValueTextNode m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_newValueNode, m)
      }
    }
  }
# jfn ModDomHelper__s_createValueNode_2__pOS 2
ModDomHelper.s_createValueNode_2.pOS : Z -> Z -> St -> (Z, St)
ModDomHelper.s_createValueNode_2.pOS v_p_document v_p_text m =
  let (t1, m) = (ModDomHelper.clinit m)
  let v_l_document = v_p_document
  let v_l_text = v_p_text
  let (t2, m) = (DomData.sget_VALUE m)
  let (t3, m) = (ModDomHelper.s_createTextNode_3.hOSS v_l_document t2 v_l_text m)
  (t3, m)
# jfn ModDomHelper__s_createNameNode_2__pOS 2
ModDomHelper.s_createNameNode_2.pOS : Z -> Z -> St -> (Z, St)
ModDomHelper.s_createNameNode_2.pOS v_p_document v_p_text m =
  let (t1, m) = (ModDomHelper.clinit m)
  let v_l_document = v_p_document
  let v_l_text = v_p_text
  let (t2, m) = (DomData.sget_NAME m)
  let (t3, m) = (ModDomHelper.s_createTextNode_3.hOSS v_l_document t2 v_l_text m)
  (t3, m)
# jfn ModDomHelper__s_createIndexNode_2__pOI 2
ModDomHelper.s_createIndexNode_2.pOI : Z -> Z -> St -> (Z, St)
ModDomHelper.s_createIndexNode_2.pOI v_p_document v_p_index m =
  let (t1, m) = (ModDomHelper.clinit m)
  let v_l_document = v_p_document
  let v_l_index = v_p_index
  let (t2, m) = (DomData.sget_INDEX m)
  let (t3, m) = (Integer.new_1 v_l_index m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (ModDomHelper.s_createTextNode_3.hOSS v_l_document t2 t4 m)
  (t5, m)
# jfn ModDomHelper__s_createNameValueNodes_4__pOSSS 4
ModDomHelper.s_createNameValueNodes_4.pOSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
ModDomHelper.s_createNameValueNodes_4.pOSSS v_p_document v_p_elementName v_p_nameText v_p_valueText m =
  let (t1, m) = (ModDomHelper.clinit m)
  let v_l_document = v_p_document
  let v_l_elementName = v_p_elementName
  let v_l_nameText = v_p_nameText
  let v_l_valueText = v_p_valueText
  let (t2, m) = (jm_createElement_1.hS v_l_document v_l_elementName m)
  let v_l_newNode = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ModDomHelper.s_createNameNode_2.hOS v_l_document v_l_nameText m)
    let (t5, m) = (jm_appendChild_1.hU v_l_newNode t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ModDomHelper.s_createValueNode_2.hOS v_l_document v_l_valueText m)
      let (t8, m) = (jm_appendChild_1.hU v_l_newNode t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_newNode, m)
      }
    }
  }
# jfn ModDomHelper__s_createNameValueNodes_3__pOSS 3
ModDomHelper.s_createNameValueNodes_3.pOSS : Z -> Z -> Z -> St -> (Z, St)
ModDomHelper.s_createNameValueNodes_3.pOSS v_p_document v_p_elementNameAndNameText v_p_valueText m =
  let (t1, m) = (ModDomHelper.clinit m)
  let v_l_document = v_p_document
  let v_l_elementNameAndNameText = v_p_elementNameAndNameText
  let v_l_valueText = v_p_valueText
  let (t2, m) = (ModDomHelper.s_createNameValueNodes_4.hOSSS v_l_document v_l_elementNameAndNameText v_l_elementNameAndNameText v_l_valueText m)
  let v_l_newNode = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_newNode, m)
  }
# jfn ModDomHelper__s_createNameValueIndexNodes_4__pOSIS 4
ModDomHelper.s_createNameValueIndexNodes_4.pOSIS : Z -> Z -> Z -> Z -> St -> (Z, St)
ModDomHelper.s_createNameValueIndexNodes_4.pOSIS v_p_document v_p_elementNameAndNameText v_p_index v_p_valueText m =
  let (t1, m) = (ModDomHelper.clinit m)
  let v_l_document = v_p_document
  let v_l_elementNameAndNameText = v_p_elementNameAndNameText
  let v_l_index = v_p_index
  let v_l_valueText = v_p_valueText
  let (t2, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document v_l_elementNameAndNameText v_l_valueText m)
  let v_l_newNode = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ModDomHelper.s_createIndexNode_2.hOI v_l_document v_l_index m)
    let (t5, m) = (jm_appendChild_1.hU v_l_newNode t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_newNode, m)
    }
  }
# jfn ModDomHelper__s_createNameValueNodes_3__pOSO 3
ModDomHelper.s_createNameValueNodes_3.pOSO : Z -> Z -> Z -> St -> (Z, St)
ModDomHelper.s_createNameValueNodes_3.pOSO v_p_document v_p_rootNode v_p_hashMap m =
  let (t1, m) = (ModDomHelper.clinit m)
  let v_l_document = v_p_document
  let v_l_rootNode = v_p_rootNode
  let v_l_hashMap = v_p_hashMap
  let (t2, m) = (jm_createElement_1.hS v_l_document v_l_rootNode m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ModDomHelper.s_createNameValueNodes_3.hOOO v_l_document v_l_node v_l_hashMap m)
    (t4, m)
  }
# jfn ModDomHelper__s_createNameValueNodes_3__pOOO 3
ModDomHelper.s_createNameValueNodes_3.pOOO : Z -> Z -> Z -> St -> (Z, St)
ModDomHelper.s_createNameValueNodes_3.pOOO v_p_document v_p_node v_p_hashMap m =
  let (t1, m) = (ModDomHelper.clinit m)
  let v_l_document = v_p_document
  let v_l_node = v_p_node
  let v_l_hashMap = v_p_hashMap
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_keySet_0 v_l_hashMap m)
    let v_l_keySet = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_toArray_0 v_l_keySet m)
      let v_l_keyArray = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jr_alen v_l_keyArray m)
        let v_l_size = t8
        let v_l_i = (Z/S +0)
        let v_jfirst_N69600 = 1
        let (jc, jr, v_l_i, v_jfirst_N69600, m) = (ModDomHelper.s_createNameValueNodes_3.pOOO.jl1 v_l_document v_l_node v_l_hashMap v_l_stringUtil v_l_keyArray v_l_size v_l_i v_jfirst_N69600 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_node, m)
        }
      }
    }
  }
ModDomHelper.s_createNameValueNodes_3.pOOO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ModDomHelper.s_createNameValueNodes_3.pOOO.jl1 v_l_document v_l_node v_l_hashMap v_l_stringUtil v_l_keyArray v_l_size v_l_i v_jfirst_N69600 m =
  let (v_l_i, m) = if (^ v_jfirst_N69600 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N69600 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N69600, m)
  } else {
    let (t9, m) = (jr_aget v_l_keyArray v_l_i m)
    let v_l_objectKey = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N69600, m)
    } else {
      let v_l_name = v_l_objectKey
      let (t11, m) = (jm_get_1.hO v_l_hashMap v_l_objectKey m)
      let v_l_anyType = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N69600, m)
      } else {
        let (jc, jr, m) = if (zeq v_l_anyType (Z/S +0)) {
          let (t13, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
          let v_l_value = t13
          let (t14, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document v_l_name v_l_value m)
          let (t15, m) = (jm_appendChild_1.hU v_l_node t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t17, m) = (jclass v_l_anyType m)
          let (t18, m) = (jisa t17 {{c:String}} m)
          let (jc, jr, m) = if t18 {
            let (t19, m) = (jm_getNonNull_1.hO v_l_stringUtil v_l_anyType m)
            let v_l_value_d1 = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t21, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document v_l_name v_l_value_d1 m)
              let (t22, m) = (jm_appendChild_1.hU v_l_node t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (ModDomHelper.s_createNameValueNodes_3.pOOO.jk2 v_l_document v_l_node v_l_hashMap v_l_name v_l_anyType m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        switch jc {
          0: 
            (ModDomHelper.s_createNameValueNodes_3.pOOO.jl1 v_l_document v_l_node v_l_hashMap v_l_stringUtil v_l_keyArray v_l_size v_l_i v_jfirst_N69600 m)
          1: (1, jr, v_l_i, v_jfirst_N69600, m)
          2: (0, (Z/S +0), v_l_i, v_jfirst_N69600, m)
          _: (ModDomHelper.s_createNameValueNodes_3.pOOO.jl1 v_l_document v_l_node v_l_hashMap v_l_stringUtil v_l_keyArray v_l_size v_l_i v_jfirst_N69600 m)
        }
      }
    }
  }
ModDomHelper.s_createNameValueNodes_3.pOOO.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ModDomHelper.s_createNameValueNodes_3.pOOO.jk2 v_l_document v_l_node v_l_hashMap v_l_name v_l_anyType m =
  let (t24, m) = (jclass v_l_anyType m)
  let (t25, m) = (jisa t24 {{c:HashMap}} m)
  let (jc, jr, m) = if t25 {
    let (t26, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document v_l_name v_l_hashMap m)
    let (t27, m) = (jm_appendChild_1.hU v_l_node t26 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t29, m) = (CommonSeps.s_getInstance_0 m)
    let (t30, m) = (jgetf_NEW_LINE t29 m)
    let (t31, m) = (ClassUtil.s_viewAll_2.hOS v_l_anyType t30 m)
    let (t32, m) = (jr_concat {{l:7bf570b87c000aaffd15f7cb5a268087}} t31 m)
    let (t33, m) = (Exception.new_1 t32 m)
    let (t34, m) = (jthrow t33 m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
# jfn ModDomHelper__s_createNameValueNodes_4__pOSSO 4
ModDomHelper.s_createNameValueNodes_4.pOSSO : Z -> Z -> Z -> Z -> St -> (Z, St)
ModDomHelper.s_createNameValueNodes_4.pOSSO v_p_document v_p_rootNodeName v_p_duplicateNodeName v_p_valueVector m =
  let (t1, m) = (ModDomHelper.clinit m)
  let v_l_document = v_p_document
  let v_l_rootNodeName = v_p_rootNodeName
  let v_l_duplicateNodeName = v_p_duplicateNodeName
  let v_l_valueVector = v_p_valueVector
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_createElement_1.hS v_l_document v_l_rootNodeName m)
    let v_l_node = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_size_0 v_l_valueVector m)
      let v_l_size = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_i = (Z/S +0)
        let v_jfirst_N70579 = 1
        let (jc, jr, v_l_i, v_jfirst_N70579, m) = (ModDomHelper.s_createNameValueNodes_4.pOSSO.jl1 v_l_document v_l_duplicateNodeName v_l_valueVector v_l_stringUtil v_l_node v_l_size v_l_i v_jfirst_N70579 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_node, m)
        }
      }
    }
  }
ModDomHelper.s_createNameValueNodes_4.pOSSO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ModDomHelper.s_createNameValueNodes_4.pOSSO.jl1 v_l_document v_l_duplicateNodeName v_l_valueVector v_l_stringUtil v_l_node v_l_size v_l_i v_jfirst_N70579 m =
  let (v_l_i, m) = if (^ v_jfirst_N70579 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N70579 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N70579, m)
  } else {
    let (t8, m) = (jm_get_1.hI v_l_valueVector v_l_i m)
    let (t9, m) = (jm_getNonNull_1.hO v_l_stringUtil t8 m)
    let v_l_value = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N70579, m)
    } else {
      let (t11, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document v_l_duplicateNodeName v_l_value m)
      let (t12, m) = (jm_appendChild_1.hU v_l_node t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N70579, m)
      } else {
        (ModDomHelper.s_createNameValueNodes_4.pOSSO.jl1 v_l_document v_l_duplicateNodeName v_l_valueVector v_l_stringUtil v_l_node v_l_size v_l_i v_jfirst_N70579 m)
      }
    }
  }
# jfn ModDomHelper__s_createNameValueIndexNodes_4__pOSSO 4
ModDomHelper.s_createNameValueIndexNodes_4.pOSSO : Z -> Z -> Z -> Z -> St -> (Z, St)
ModDomHelper.s_createNameValueIndexNodes_4.pOSSO v_p_document v_p_rootNodeName v_p_duplicateNodeName v_p_valueVector m =
  let (t1, m) = (ModDomHelper.clinit m)
  let v_l_document = v_p_document
  let v_l_rootNodeName = v_p_rootNodeName
  let v_l_duplicateNodeName = v_p_duplicateNodeName
  let v_l_valueVector = v_p_valueVector
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_createElement_1.hS v_l_document v_l_rootNodeName m)
    let v_l_node = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_size_0 v_l_valueVector m)
      let v_l_size = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N71072 = 1
        let (jc, jr, v_l_index, v_jfirst_N71072, m) = (ModDomHelper.s_createNameValueIndexNodes_4.pOSSO.jl1 v_l_document v_l_duplicateNodeName v_l_valueVector v_l_stringUtil v_l_node v_l_size v_l_index v_jfirst_N71072 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_node, m)
        }
      }
    }
  }
ModDomHelper.s_createNameValueIndexNodes_4.pOSSO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ModDomHelper.s_createNameValueIndexNodes_4.pOSSO.jl1 v_l_document v_l_duplicateNodeName v_l_valueVector v_l_stringUtil v_l_node v_l_size v_l_index v_jfirst_N71072 m =
  let (v_l_index, m) = if (^ v_jfirst_N71072 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71072 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71072, m)
  } else {
    let (t8, m) = (jm_get_1.hI v_l_valueVector v_l_index m)
    let (t9, m) = (jm_getNonNull_1.hO v_l_stringUtil t8 m)
    let v_l_value = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71072, m)
    } else {
      let (t11, m) = (ModDomHelper.s_createNameValueIndexNodes_4.hOSIS v_l_document v_l_duplicateNodeName v_l_index v_l_value m)
      let (t12, m) = (jm_appendChild_1.hU v_l_node t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71072, m)
      } else {
        (ModDomHelper.s_createNameValueIndexNodes_4.pOSSO.jl1 v_l_document v_l_duplicateNodeName v_l_valueVector v_l_stringUtil v_l_node v_l_size v_l_index v_jfirst_N71072 m)
      }
    }
  }
# jfn ModDomHelper__s_createNodeWithValueNodes_3__pOSO 3
ModDomHelper.s_createNodeWithValueNodes_3.pOSO : Z -> Z -> Z -> St -> (Z, St)
ModDomHelper.s_createNodeWithValueNodes_3.pOSO v_p_document v_p_rootNode v_p_hashMap m =
  let (t1, m) = (ModDomHelper.clinit m)
  let v_l_document = v_p_document
  let v_l_rootNode = v_p_rootNode
  let v_l_hashMap = v_p_hashMap
  let (t2, m) = (jm_createElement_1.hS v_l_document v_l_rootNode m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ModDomHelper.s_createNodeWithValueNodes_3.hOOO v_l_document v_l_node v_l_hashMap m)
    (t4, m)
  }
# jfn ModDomHelper__s_createNodeWithValueNodes_3__pOOO 3
ModDomHelper.s_createNodeWithValueNodes_3.pOOO : Z -> Z -> Z -> St -> (Z, St)
ModDomHelper.s_createNodeWithValueNodes_3.pOOO v_p_document v_p_node v_p_hashMap m =
  let (t1, m) = (ModDomHelper.clinit m)
  let v_l_document = v_p_document
  let v_l_node = v_p_node
  let v_l_hashMap = v_p_hashMap
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_keySet_0 v_l_hashMap m)
    let v_l_keySet = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_toArray_0 v_l_keySet m)
      let v_l_keyArray = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jr_alen v_l_keyArray m)
        let v_l_size = t8
        let v_l_i = (Z/S +0)
        let v_jfirst_N71810 = 1
        let (jc, jr, v_l_i, v_jfirst_N71810, m) = (ModDomHelper.s_createNodeWithValueNodes_3.pOOO.jl1 v_l_document v_l_node v_l_hashMap v_l_stringUtil v_l_keyArray v_l_size v_l_i v_jfirst_N71810 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_node, m)
        }
      }
    }
  }
ModDomHelper.s_createNodeWithValueNodes_3.pOOO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ModDomHelper.s_createNodeWithValueNodes_3.pOOO.jl1 v_l_document v_l_node v_l_hashMap v_l_stringUtil v_l_keyArray v_l_size v_l_i v_jfirst_N71810 m =
  let (v_l_i, m) = if (^ v_jfirst_N71810 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N71810 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N71810, m)
  } else {
    let (t9, m) = (jr_aget v_l_keyArray v_l_i m)
    let v_l_name = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N71810, m)
    } else {
      let (t11, m) = (jm_get_1.hS v_l_hashMap v_l_name m)
      let v_l_anyType = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N71810, m)
      } else {
        let (t13, m) = (jm_getNonNull_1.hO v_l_stringUtil v_l_anyType m)
        let v_l_value = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N71810, m)
        } else {
          let (t15, m) = (ModDomHelper.s_createTextNode_3.hOSS v_l_document v_l_name v_l_value m)
          let (t16, m) = (jm_appendChild_1.hU v_l_node t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), v_l_i, v_jfirst_N71810, m)
          } else {
            (ModDomHelper.s_createNodeWithValueNodes_3.pOOO.jl1 v_l_document v_l_node v_l_hashMap v_l_stringUtil v_l_keyArray v_l_size v_l_i v_jfirst_N71810 m)
          }
        }
      }
    }
  }

