# jlit 725c851c98b8c43058e32fa08df94df1 60
# jlit 9b4d5cf3e5f98722b1b658fa8ded2a0b 62
# jlit 97819cc6514ef0abcc8fda5a2b6ad4fb 67 97 116 101 103 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114 40 41
# jlit f77900ba7e6469b6c4bcff3aa0ff5058 103 101 116 88 109 108 68 97 116 97 40 41
# jlit d6cfe77e7328055fc122cbf9c44b6ab3 76 111 97 100 101 100 32 80 97 114 101 110 116 32 67 97 116 101 103 111 114 121
# jlit f5d55b9fcd20d9844bdf16937c86197c 76 111 97 100 105 110 103 32 67 104 105 108 100 32 67 97 116 101 103 111 114 121
# jlit a4e53363e083900fe582dcc89171d493 76 111 97 100 101 100 32 67 104 105 108 100 32 67 97 116 101 103 111 114 121
# jlit 8ddb631a397c8f08e58182548a82412b 84 114 97 110 115 102 111 114 109 73 110 102 111 32 110 117 108 108
# jlit 030946794c2255c9682ffe6fca7d9081 83 116 111 114 101 32 78 97 109 101 32 69 114 114 111 114 58 32
# jlit f095a70eb36f946139a05958fa07195d 83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 116 104 101 32 102 111 108 108 111 119 105 110 103 32 116 111 32 116 104 101 32 67 97 116 101 103 111 114 121 32 116 97 98 108 101
# jlit 8866093d803b51b7e17daf903c6c27fe 105 110 115 101 114 116 105 110 103
# jlit 1a57174f2943fb20da41bf4e5a69db2d 105 110 115 101 114 116 40 41
# jlit 30ffd45fe6acba8326273716e1634894 70 97 105 108 101 100 32 116 111 32 97 100 100 32 105 116 101 109 32 116 111 32 67 97 116 101 103 111 114 121
# jlit c4d3e21dc527f52dba778fae59688dcd 83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32
# jlit 183fe6dd83dad5462362a1a2ab804cb2 61
# jlit c3c88b522f8c3e7c5a69ce2565851617 68 101 108 101 116 105 110 103
# jlit d5c9b8b8c9f76478a21c221384d87850 100 101 108 101 116 101 40 41
# jlit 19d1658132d1b4c79ebc60ff5bf31c05 70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 99 97 116 101 103 111 114 121 58 32
# jlit 4d9c0ea5fad45e7412bcc2ff0fce9823 70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 99 97 116 101 103 111 114 121 32 97 110 100 32 115 104 111 119 32 116 104 101 32 112 97 116 104 32 111 102 32 116 104 101 32 102 97 105 108 101 100 32 99 97 116 101 103 111 114 121
# jlit 84f63f69fb155a46d60de83f5dd05f04 118 105 101 119 67 97 116 101 103 111 114 121 40 41
# jlit c2d676cf479abf888846c4aaf5472988 70 97 105 108 101 100 32 116 111 32 103 101 116 32 67 97 116 101 103 111 114 121
# jlit 109cd78e4aef1b4ba42f4802f5d12a3f 118 105 101 119 67 97 116 101 103 111 114 105 101 115 40 41
# jlit 8e2e96bd9237d113994333143714947f 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 67 97 116 101 103 111 114 105 101 115 32 116 97 98 108 101
# jlit d430382cf8b0e9ad7c1dfea594947d4e 78 101 119 32 73 116 101 109 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit dcaa1c157162f123293fa9bc60aaee61 70 97 105 108 101 100 32 116 111 32 97 100 100 32 73 116 101 109
# jpackage admin.taghelpers
# jclass CategoryRequestHelper extends ModifyTable
# jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
# jglobal CategoryRequestHelper__sinit (Z/S +0)
# jglobal CategoryRequestHelper__sv_categoryRequest (Z/S +0)
# jfn CategoryRequestHelper__sget_categoryRequest 0
CategoryRequestHelper.sget_categoryRequest : St -> (Z, St)
CategoryRequestHelper.sget_categoryRequest m =
  let (t1, m) = (CategoryRequestHelper.clinit m)
  let (t2, m) = (jr_gget {{g:CategoryRequestHelper__sv_categoryRequest}} m)
  (t2, m)
# jfn CategoryRequestHelper__sset_categoryRequest 1
CategoryRequestHelper.sset_categoryRequest : Z -> St -> (Z, St)
CategoryRequestHelper.sset_categoryRequest v_v m =
  let (t1, m) = (CategoryRequestHelper.clinit m)
  let m = (jr_gset {{g:CategoryRequestHelper__sv_categoryRequest}} v_v m)
  (v_v, m)
# jfn CategoryRequestHelper__clinit 0
CategoryRequestHelper.clinit : St -> (Z, St)
CategoryRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifyTable.clinit m)
    let (t5, m) = (StringMaker.new_0 m)
    let (t6, m) = (jm_append_1.hS t5 {{l:725c851c98b8c43058e32fa08df94df1}} m)
    let (t7, m) = (CategoryData.s_getInstance_0 m)
    let (t8, m) = (jgetf_REQUEST t7 m)
    let (t9, m) = (jm_append_1.hS t6 t8 m)
    let (t10, m) = (jm_append_1.hS t9 {{l:9b4d5cf3e5f98722b1b658fa8ded2a0b}} m)
    let (t11, m) = (jm_toString_0 t10 m)
    let m = (jr_gset {{g:CategoryRequestHelper__sv_categoryRequest}} t11 m)
    ((Z/S +0), m)
  }
# jfn CategoryRequestHelper__initFields 1
CategoryRequestHelper.initFields : Z -> St -> (Z, St)
CategoryRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CategoryRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryRequestHelper__init_2 3
CategoryRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
CategoryRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ModifyTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryRequestHelper.initFields v_this m)
    let (jc, jr, m) = (CategoryRequestHelper.init_2.jl1 v_this v_l_hashMap v_l_pageContext m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_TAGHELPERERROR t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (CategoryRequestHelper.uget_logUtil v_this m)
        let (t21, m) = (CategoryRequestHelper.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_EXCEPTION t21 m)
        let (t23, m) = (jm_put_4.hSOSU t20 t22 v_this {{l:97819cc6514ef0abcc8fda5a2b6ad4fb}} v_l_e m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (1, (Z/S +0), m)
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
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
CategoryRequestHelper.init_2.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
CategoryRequestHelper.init_2.jl1 v_this v_l_hashMap v_l_pageContext m =
  let (t4, m) = (jm_getRequest_0 v_l_pageContext m)
  let (t5, m) = (CategoryRequestHelper.uset_request v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (CategoryRequestHelper.uset_pageContext v_this v_l_pageContext m)
    let (t8, m) = (CategoryRequestHelper.uset_hashMap v_this v_l_hashMap m)
    let (t9, m) = (jm_getXmlData_0 v_this m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn CategoryRequestHelper__new_2 2
CategoryRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
CategoryRequestHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (CategoryRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:CategoryRequestHelper}} {{s:CategoryRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (CategoryRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryRequestHelper__m_getXmlData_0 1
CategoryRequestHelper.m_getXmlData_0 : Z -> St -> (Z, St)
CategoryRequestHelper.m_getXmlData_0 v_this m =
  let (jc, jr, m) = (CategoryRequestHelper.m_getXmlData_0.jl1 v_this m)
  let (t101, m) = (jr_gget {{g:jexc}} m)
  let (t103, m) = if (zne t101 (Z/S +0)) { let (t102, m) = (jr_catch {{c:Exception}} m); (t102, m) } else { (0, m) }
  let (jc, jr, m) = if t103 {
    let (t104, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t104
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t106, m) = (LogConfigTypes.sget_LOGGING m)
    let (t107, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t108, m) = (jgetf_TAGHELPERERROR t107 m)
    let (t109, m) = (jm_contains_1.hU t106 t108 m)
    let (jc, jr, m) = if (ztrue t109) {
      let (t110, m) = (CategoryRequestHelper.uget_logUtil v_this m)
      let (t111, m) = (CategoryRequestHelper.uget_commonStrings v_this m)
      let (t112, m) = (jgetf_EXCEPTION t111 m)
      let (t113, m) = (jm_put_4.hSOSU t110 t112 v_this {{l:f77900ba7e6469b6c4bcff3aa0ff5058}} v_l_e m)
      let (t114, m) = (jr_gget {{g:jexc}} m)
      if (zne t114 (Z/S +0)) {
        (1, (Z/S +0), m)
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
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t115, m) = (jr_gget {{g:jexc}} m)
    if (zne t115 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
CategoryRequestHelper.m_getXmlData_0.jl1 : Z -> St -> (u24, Z, St)
CategoryRequestHelper.m_getXmlData_0.jl1 v_this m =
  let (t1, m) = (CategoryRequestHelper.uget_request v_this m)
  let (t2, m) = (jm_getParameterMap_0 t1 m)
  let v_l_map = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (CategoryData.s_getInstance_0 m)
    let v_l_categoryData = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_keySet_0 v_l_map m)
      let v_l_keys = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_toArray_0 v_l_keys m)
        let v_l_keyArray = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (jr_alen v_l_keyArray m)
          let v_l_size = t10
          let (jc, jr, m) = if (zgt v_l_size (Z/S +0)) {
            let (t11, m) = (jr_aget v_l_keyArray (Z/S +0) m)
            let v_l_xmlRequest = t11
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let v_l_index = (Z/S +1)
              let (jc, jr, v_l_xmlRequest, m) = (CategoryRequestHelper.m_getXmlData_0.jl2 v_l_keyArray v_l_size v_l_xmlRequest v_l_index m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t22, m) = (LogConfigTypes.sget_LOGGING m)
                let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t24, m) = (jgetf_TAGHELPER t23 m)
                let (t25, m) = (jm_contains_1.hU t22 t24 m)
                let (jc, jr, m) = if (ztrue t25) {
                  let (t26, m) = (CategoryRequestHelper.uget_logUtil v_this m)
                  let (t27, m) = (jm_putF_3.hSOS t26 v_l_xmlRequest v_this {{l:f77900ba7e6469b6c4bcff3aa0ff5058}} m)
                  let (t28, m) = (jr_gget {{g:jexc}} m)
                  if (zne t28 (Z/S +0)) {
                    (CategoryRequestHelper.m_getXmlData_0.jk3 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (CategoryRequestHelper.m_getXmlData_0.jk4 v_this v_l_categoryData v_l_xmlRequest m)
                } else {
                  (jc, jr, m)
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (CategoryRequestHelper.m_getXmlData_0.jk9 v_this m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (CategoryRequestHelper.m_getXmlData_0.jl1 v_this m)
          }
        }
      }
    }
  }
CategoryRequestHelper.m_getXmlData_0.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
CategoryRequestHelper.m_getXmlData_0.jl2 v_l_keyArray v_l_size v_l_xmlRequest v_l_index m =
  let (t16, m) = if (zlt v_l_index v_l_size) { let (t13, m) = (CategoryRequestHelper.sget_categoryRequest m); let (t14, m) = (jm_startsWith_1.hS v_l_xmlRequest t13 m); let (t15, m) = (jnot t14 m); ((ztrue t15), m) } else { (0, m) }
  if t16 {
    let (t17, m) = (jr_aget v_l_keyArray v_l_index m)
    let v_l_xmlRequest = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_xmlRequest, m)
    } else {
      let (t19, m) = (CategoryRequestHelper.sget_categoryRequest m)
      let (t20, m) = (jm_startsWith_1.hS v_l_xmlRequest t19 m)
      if (ztrue t20) {
        (0, (Z/S +0), v_l_xmlRequest, m)
      } else {
        (CategoryRequestHelper.m_getXmlData_0.jl2 v_l_keyArray v_l_size v_l_xmlRequest v_l_index m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_xmlRequest, m)
  }
CategoryRequestHelper.m_getXmlData_0.jk3 : St -> (u24, Z, St)
CategoryRequestHelper.m_getXmlData_0.jk3 m =
  (2, (Z/S +0), m)
CategoryRequestHelper.m_getXmlData_0.jk5 : St -> (u24, Z, St)
CategoryRequestHelper.m_getXmlData_0.jk5 m =
  (2, (Z/S +0), m)
CategoryRequestHelper.m_getXmlData_0.jk7 : St -> (u24, Z, St)
CategoryRequestHelper.m_getXmlData_0.jk7 m =
  (2, (Z/S +0), m)
CategoryRequestHelper.m_getXmlData_0.jk8 : Z -> St -> (u24, Z, St)
CategoryRequestHelper.m_getXmlData_0.jk8 v_this m =
  let (t99, m) = (CategoryRequestHelper.uget_categoryInterface v_this m)
  let (t100, m) = (CategoryRequestHelper.uset_childCategoryInterface v_this t99 m)
  (0, (Z/S +0), m)
CategoryRequestHelper.m_getXmlData_0.jk6 : Z -> Z -> Z -> St -> (u24, Z, St)
CategoryRequestHelper.m_getXmlData_0.jk6 v_this v_l_categoryData v_l_requestNode m =
  let (t63, m) = (LogConfigTypes.sget_LOGGING m)
  let (t64, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t65, m) = (jgetf_TAGHELPER t64 m)
  let (t66, m) = (jm_contains_1.hU t63 t65 m)
  let (jc, jr, m) = if (ztrue t66) {
    let (t67, m) = (CategoryRequestHelper.uget_categoryInterface v_this m)
    let (t68, m) = (jm_log_0 t67 m)
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t70, m) = (CategoryRequestHelper.uget_logUtil v_this m)
      let (t71, m) = (jm_putF_3.hSOS t70 {{l:d6cfe77e7328055fc122cbf9c44b6ab3}} v_this {{l:f77900ba7e6469b6c4bcff3aa0ff5058}} m)
      let (t72, m) = (jr_gget {{g:jexc}} m)
      if (zne t72 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t73, m) = (jgetf_NAME v_l_categoryData m)
    let (t74, m) = (jm_getChildNodes_0 v_l_requestNode m)
    let (t75, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSU t73 t74 m)
    let v_l_childCategoryNode = t75
    let (t76, m) = (jr_gget {{g:jexc}} m)
    if (zne t76 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_childCategoryNode (Z/S +0)) {
        let (t77, m) = (LogConfigTypes.sget_LOGGING m)
        let (t78, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t79, m) = (jgetf_TAGHELPER t78 m)
        let (t80, m) = (jm_contains_1.hU t77 t79 m)
        let (jc, jr, m) = if (ztrue t80) {
          let (t81, m) = (CategoryRequestHelper.uget_logUtil v_this m)
          let (t82, m) = (jm_putF_3.hSOS t81 {{l:f5d55b9fcd20d9844bdf16937c86197c}} v_this {{l:f77900ba7e6469b6c4bcff3aa0ff5058}} m)
          let (t83, m) = (jr_gget {{g:jexc}} m)
          if (zne t83 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t84, m) = (CategoryRequestHelper.uget_transformInfoInterface v_this m)
          let (t85, m) = (StoreCategoryFactory.new_1 t84 m)
          let (t86, m) = (jm_getInstance_1.hO t85 v_l_childCategoryNode m)
          let (t87, m) = (CategoryRequestHelper.uset_childCategoryInterface v_this t86 m)
          let (t88, m) = (jr_gget {{g:jexc}} m)
          if (zne t88 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t89, m) = (LogConfigTypes.sget_LOGGING m)
            let (t90, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t91, m) = (jgetf_TAGHELPER t90 m)
            let (t92, m) = (jm_contains_1.hU t89 t91 m)
            let (jc, jr, m) = if (ztrue t92) {
              let (t93, m) = (CategoryRequestHelper.uget_childCategoryInterface v_this m)
              let (t94, m) = (jm_log_0 t93 m)
              let (t95, m) = (jr_gget {{g:jexc}} m)
              if (zne t95 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t96, m) = (CategoryRequestHelper.uget_logUtil v_this m)
                let (t97, m) = (jm_putF_3.hSOS t96 {{l:a4e53363e083900fe582dcc89171d493}} v_this {{l:f77900ba7e6469b6c4bcff3aa0ff5058}} m)
                let (t98, m) = (jr_gget {{g:jexc}} m)
                if (zne t98 (Z/S +0)) {
                  (CategoryRequestHelper.m_getXmlData_0.jk7 m)
                } else {
                  (0, (Z/S +0), m)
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
          }
        } else {
          (jc, jr, m)
        }
      } else {
        (CategoryRequestHelper.m_getXmlData_0.jk8 v_this m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
  } else {
    (jc, jr, m)
  }
CategoryRequestHelper.m_getXmlData_0.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
CategoryRequestHelper.m_getXmlData_0.jk4 v_this v_l_categoryData v_l_xmlRequest m =
  let (t29, m) = (DomDocumentHelper.s_create_1.hS v_l_xmlRequest m)
  let v_l_document = t29
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t31, m) = (jgetf_REQUEST v_l_categoryData m)
    let (t32, m) = (jm_getChildNodes_0 v_l_document m)
    let (t33, m) = (DomSearchHelper.s_getNode_2.hSU t31 t32 m)
    let v_l_requestNode = t33
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t35, m) = (LogConfigTypes.sget_LOGGING m)
      let (t36, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t37, m) = (jgetf_TAGHELPER t36 m)
      let (t38, m) = (jm_contains_1.hU t35 t37 m)
      let (jc, jr, m) = if (ztrue t38) {
        let (t39, m) = (CategoryRequestHelper.uget_logUtil v_this m)
        let (t40, m) = (XmlDocumentHelper.s_toString_1.hO v_l_document m)
        let (t41, m) = (jm_putF_3.hSOS t39 t40 v_this {{l:f77900ba7e6469b6c4bcff3aa0ff5058}} m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t43, m) = (jm_setCategoryLoader_1.hO v_this v_l_requestNode m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t45, m) = (jgetf_PARENT v_l_categoryData m)
          let (t46, m) = (jm_getChildNodes_0 v_l_requestNode m)
          let (t47, m) = (DomSearchHelper.s_getNode_2.hSU t45 t46 m)
          let v_l_parentCategoryNode = t47
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t49, m) = (jgetf_NAME v_l_categoryData m)
            let (t50, m) = (jm_getChildNodes_0 v_l_parentCategoryNode m)
            let (t51, m) = (DomSearchHelper.s_getNode_2.hSU t49 t50 m)
            let v_l_categoryNode = t51
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t53, m) = (CategoryRequestHelper.uget_transformInfoInterface v_this m)
              let (t54, m) = (StoreCategoryFactory.new_1 t53 m)
              let (t55, m) = (jm_getRootInstanceFromNode_1.hO t54 v_l_categoryNode m)
              let (t56, m) = (CategoryRequestHelper.uset_categoryInterface v_this t55 m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t58, m) = (CategoryRequestHelper.uget_categoryLoaderInterface v_this m)
                let (t59, m) = (CategoryRequestHelper.uget_categoryInterface v_this m)
                let (t60, m) = (jm_get_1.hO t58 t59 m)
                let (t61, m) = (CategoryRequestHelper.uset_categoryInterface v_this t60 m)
                let (t62, m) = (jr_gget {{g:jexc}} m)
                if (zne t62 (Z/S +0)) {
                  (CategoryRequestHelper.m_getXmlData_0.jk5 m)
                } else {
                  (CategoryRequestHelper.m_getXmlData_0.jk6 v_this v_l_categoryData v_l_requestNode m)
                }
              }
            }
          }
        }
      } else {
        (jc, jr, m)
      }
    }
  }
CategoryRequestHelper.m_getXmlData_0.jk9 : Z -> St -> (u24, Z, St)
CategoryRequestHelper.m_getXmlData_0.jk9 v_this m =
  (0, (Z/S +0), m)
# jfn CategoryRequestHelper__m_setCategoryLoader_1__pO 2
CategoryRequestHelper.m_setCategoryLoader_1.pO : Z -> Z -> St -> (Z, St)
CategoryRequestHelper.m_setCategoryLoader_1.pO v_this v_p_requestNode m =
  let v_l_requestNode = v_p_requestNode
  let (t1, m) = (StoreFrontData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_getChildNodes_0 v_l_requestNode m)
  let (t4, m) = (DomSearchHelper.s_getNode_2.hSU t2 t3 m)
  let v_l_storeNameNode = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_storeNameNode (Z/S +0)) {
      let (t6, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_storeNameNode m)
      let v_l_storeName = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_storeName (Z/S +0)) {
          let (t8, m) = (StoreFrontFactory.s_getInstance_1.hS v_l_storeName m)
          let v_l_storeFrontInterface = t8
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t10, m) = (CategoryRequestHelper.uget_hashMap v_this m)
            let (t11, m) = (CategoryRequestHelper.uget_pageContext v_this m)
            let (t12, m) = (TransformInfoBasic.new_3 v_l_storeFrontInterface t10 t11 m)
            let (t13, m) = (CategoryRequestHelper.uset_transformInfoInterface v_this t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t15, m) = (CategoryRequestHelper.uget_transformInfoInterface v_this m)
              let (jc, jr, m) = if (zeq t15 (Z/S +0)) {
                let (t16, m) = (Exception.new_1 {{l:8ddb631a397c8f08e58182548a82412b}} m)
                let (t17, m) = (jthrow t16 m)
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                let (t19, m) = (CategoryRequestHelper.uget_transformInfoInterface v_this m)
                let (t20, m) = (StoreCategoryFactory.new_1 t19 m)
                let v_l_storeCategoryFactory = t20
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t22, m) = (CategoryLoaderFactory.s_getInstance_1.hO v_l_storeCategoryFactory m)
                  let (t23, m) = (CategoryRequestHelper.uset_categoryLoaderInterface v_this t22 m)
                  let (t24, m) = (jr_gget {{g:jexc}} m)
                  if (zne t24 (Z/S +0)) {
                    (CategoryRequestHelper.m_setCategoryLoader_1.pO.jk1 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              } else {
                (jc, jr, m)
              }
            }
          }
        } else {
          (CategoryRequestHelper.m_setCategoryLoader_1.pO.jk2 v_l_storeName m)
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
      (CategoryRequestHelper.m_setCategoryLoader_1.pO.jk3 m)
    } else {
      (jr, m)
    }
  }
CategoryRequestHelper.m_setCategoryLoader_1.pO.jk1 : St -> (u24, Z, St)
CategoryRequestHelper.m_setCategoryLoader_1.pO.jk1 m =
  (1, (Z/S +0), m)
CategoryRequestHelper.m_setCategoryLoader_1.pO.jk2 : Z -> St -> (u24, Z, St)
CategoryRequestHelper.m_setCategoryLoader_1.pO.jk2 v_l_storeName m =
  let (t25, m) = (jr_concat {{l:030946794c2255c9682ffe6fca7d9081}} v_l_storeName m)
  let (t26, m) = (Exception.new_1 t25 m)
  let (t27, m) = (jthrow t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
CategoryRequestHelper.m_setCategoryLoader_1.pO.jk3 : St -> (Z, St)
CategoryRequestHelper.m_setCategoryLoader_1.pO.jk3 m =
  ((Z/S +0), m)
# jfn CategoryRequestHelper__m_insert_0 1
CategoryRequestHelper.m_insert_0 : Z -> St -> (Z, St)
CategoryRequestHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (CategoryRequestHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:30ffd45fe6acba8326273716e1634894}}
      let (t25, m) = (LogConfigTypes.sget_LOGGING m)
      let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t27, m) = (jgetf_SQLTAGSERROR t26 m)
      let (t28, m) = (jm_contains_1.hU t25 t27 m)
      let (jc, jr, m) = if (ztrue t28) {
        let (t29, m) = (CategoryRequestHelper.uget_logUtil v_this m)
        let (t30, m) = (CategoryRequestHelper.uget_commonStrings v_this m)
        let (t31, m) = (jgetf_EXCEPTION t30 m)
        let (t32, m) = (jm_put_4.hSOSU t29 t31 v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} v_l_e m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryRequestHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
CategoryRequestHelper.m_insert_0.jl1 v_this m =
  let v_l_success = {{l:f095a70eb36f946139a05958fa07195d}}
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLTAGS t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CategoryRequestHelper.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 {{l:8866093d803b51b7e17daf903c6c27fe}} v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t8, m) = (CategoryRequestHelper.uget_categoryLoaderInterface v_this m)
      let (t9, m) = (CategoryRequestHelper.uget_categoryInterface v_this m)
      let (t10, m) = (CategoryRequestHelper.uget_childCategoryInterface v_this m)
      let (t11, m) = (jm_insert_2.hOO t8 t9 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (LogConfigTypes.sget_LOGGING m)
        let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t15, m) = (jgetf_SQLTAGS t14 m)
        let (t16, m) = (jm_contains_1.hU t13 t15 m)
        let (jc, jr, m) = if (ztrue t16) {
          let (t17, m) = (CategoryRequestHelper.uget_logUtil v_this m)
          let (t18, m) = (jm_putF_3.hSOS t17 v_l_success v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (1, v_l_success, m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (CategoryRequestHelper.m_insert_0.jl1 v_this m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CategoryRequestHelper.m_insert_0.jl1 v_this m)
  }
# jfn CategoryRequestHelper__m_delete_0 1
CategoryRequestHelper.m_delete_0 : Z -> St -> (Z, St)
CategoryRequestHelper.m_delete_0 v_this m =
  let (jc, jr, m) = (CategoryRequestHelper.m_delete_0.jl1 v_this m)
  if (== jc 0) {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
    let (jc, jr, m) = if t31 {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t32
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (jc, jr, m) = (CategoryRequestHelper.m_delete_0.jl2 v_this v_l_e m)
      if (== jc 0) {
        let (t48, m) = (jr_gget {{g:jexc}} m)
        let (t50, m) = if (zne t48 (Z/S +0)) { let (t49, m) = (jr_catch {{c:Exception}} m); (t49, m) } else { (0, m) }
        if t50 {
          let (t51, m) = (jr_gget {{g:jexc}} m)
          let v_l_e2 = t51
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let v_l_error_d1 = {{l:4d9c0ea5fad45e7412bcc2ff0fce9823}}
          let (t53, m) = (LogConfigTypes.sget_LOGGING m)
          let (t54, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t55, m) = (jgetf_SQLTAGSERROR t54 m)
          let (t56, m) = (jm_contains_1.hU t53 t55 m)
          let (jc, jr, m) = if (ztrue t56) {
            let (t57, m) = (CategoryRequestHelper.uget_logUtil v_this m)
            let (t58, m) = (CategoryRequestHelper.uget_commonStrings v_this m)
            let (t59, m) = (jgetf_EXCEPTION t58 m)
            let (t60, m) = (jm_put_4.hSOSU t57 t59 v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} v_l_e2 m)
            let (t61, m) = (jr_gget {{g:jexc}} m)
            if (zne t61 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (1, v_l_error_d1, m)
          } else {
            (jc, jr, m)
          }
        } else {
          let (t62, m) = (jr_gget {{g:jexc}} m)
          if (zne t62 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t63, m) = (jr_gget {{g:jexc}} m)
      if (zne t63 (Z/S +0)) {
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
CategoryRequestHelper.m_delete_0.jl2 : Z -> Z -> St -> (u24, Z, St)
CategoryRequestHelper.m_delete_0.jl2 v_this v_l_e m =
  let (t34, m) = (CategoryRequestHelper.uget_childCategoryInterface v_this m)
  let (t35, m) = (jm_getPath_0 t34 m)
  let (t36, m) = (jr_strOf t35 m)
  let (t37, m) = (jr_concat {{l:19d1658132d1b4c79ebc60ff5bf31c05}} t36 m)
  let v_l_error = t37
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t39, m) = (LogConfigTypes.sget_LOGGING m)
    let (t40, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t41, m) = (jgetf_SQLTAGSERROR t40 m)
    let (t42, m) = (jm_contains_1.hU t39 t41 m)
    let (jc, jr, m) = if (ztrue t42) {
      let (t43, m) = (CategoryRequestHelper.uget_logUtil v_this m)
      let (t44, m) = (CategoryRequestHelper.uget_commonStrings v_this m)
      let (t45, m) = (jgetf_EXCEPTION t44 m)
      let (t46, m) = (jm_put_4.hSOSU t43 t45 v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} v_l_e m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, v_l_error, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (CategoryRequestHelper.m_delete_0.jl2 v_this v_l_e m)
    }
  }
CategoryRequestHelper.m_delete_0.jl1 : Z -> St -> (u24, Z, St)
CategoryRequestHelper.m_delete_0.jl1 v_this m =
  let (t1, m) = (CategoryData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jr_concat {{l:c4d3e21dc527f52dba778fae59688dcd}} t2 m)
  let (t4, m) = (jr_concat t3 {{l:183fe6dd83dad5462362a1a2ab804cb2}} m)
  let (t5, m) = (CategoryRequestHelper.uget_childCategoryInterface v_this m)
  let (t6, m) = (jm_getPath_0 t5 m)
  let (t7, m) = (jr_strOf t6 m)
  let (t8, m) = (jr_concat t4 t7 m)
  let v_l_success = t8
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t10, m) = (LogConfigTypes.sget_LOGGING m)
    let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t12, m) = (jgetf_SQLTAGS t11 m)
    let (t13, m) = (jm_contains_1.hU t10 t12 m)
    let (jc, jr, m) = if (ztrue t13) {
      let (t14, m) = (CategoryRequestHelper.uget_logUtil v_this m)
      let (t15, m) = (jm_putF_3.hSOS t14 {{l:c3c88b522f8c3e7c5a69ce2565851617}} v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t17, m) = (CategoryRequestHelper.uget_categoryLoaderInterface v_this m)
        let (t18, m) = (CategoryRequestHelper.uget_categoryInterface v_this m)
        let (t19, m) = (CategoryRequestHelper.uget_childCategoryInterface v_this m)
        let (t20, m) = (jm_delete_2.hOO t17 t18 t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t22, m) = (LogConfigTypes.sget_LOGGING m)
          let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t24, m) = (jgetf_SQLTAGS t23 m)
          let (t25, m) = (jm_contains_1.hU t22 t24 m)
          let (jc, jr, m) = if (ztrue t25) {
            let (t26, m) = (CategoryRequestHelper.uget_logUtil v_this m)
            let (t27, m) = (jm_putF_3.hSOS t26 v_l_success v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (1, v_l_success, m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (CategoryRequestHelper.m_delete_0.jl1 v_this m)
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (CategoryRequestHelper.m_delete_0.jl1 v_this m)
    }
  }
# jfn CategoryRequestHelper__m_viewCategory_0 1
CategoryRequestHelper.m_viewCategory_0 : Z -> St -> (Z, St)
CategoryRequestHelper.m_viewCategory_0 v_this m =
  let (jc, jr, m) = (CategoryRequestHelper.m_viewCategory_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:c2d676cf479abf888846c4aaf5472988}}
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLTAGSERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (CategoryRequestHelper.uget_logUtil v_this m)
        let (t24, m) = (CategoryRequestHelper.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (jm_put_4.hSOSU t23 t25 v_this {{l:84f63f69fb155a46d60de83f5dd05f04}} v_l_e m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryRequestHelper.m_viewCategory_0.jl1 : Z -> St -> (u24, Z, St)
CategoryRequestHelper.m_viewCategory_0.jl1 v_this m =
  let (t1, m) = (CategoryRequestHelper.uget_childCategoryInterface v_this m)
  let (t2, m) = (CategoryComponent.new_1 t1 m)
  let (t3, m) = (jm_toXmlDoc_0 t2 m)
  let v_l_document = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (XmlDocumentHelper.s_toString_1.hO v_l_document m)
    let v_l_xmlString = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_SQLTAGS t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (CategoryRequestHelper.uget_logUtil v_this m)
        let (t12, m) = (jm_putF_3.hSOS t11 v_l_xmlString v_this {{l:84f63f69fb155a46d60de83f5dd05f04}} m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, v_l_xmlString, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (CategoryRequestHelper.m_viewCategory_0.jl1 v_this m)
      }
    }
  }
# jfn CategoryRequestHelper__m_viewCategories_0 1
CategoryRequestHelper.m_viewCategories_0 : Z -> St -> (Z, St)
CategoryRequestHelper.m_viewCategories_0 v_this m =
  let (jc, jr, m) = (CategoryRequestHelper.m_viewCategories_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:8e2e96bd9237d113994333143714947f}}
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_SQLTAGSERROR t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (CategoryRequestHelper.uget_logUtil v_this m)
        let (t21, m) = (CategoryRequestHelper.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_EXCEPTION t21 m)
        let (t23, m) = (jm_put_4.hSOSU t20 t22 v_this {{l:109cd78e4aef1b4ba42f4802f5d12a3f}} v_l_e m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryRequestHelper.m_viewCategories_0.jl1 : Z -> St -> (u24, Z, St)
CategoryRequestHelper.m_viewCategories_0.jl1 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let v_l_success = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_SQLTAGS t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (CategoryRequestHelper.uget_logUtil v_this m)
      let (t9, m) = (jm_putF_3.hSOS t8 v_l_success v_this {{l:109cd78e4aef1b4ba42f4802f5d12a3f}} m)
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
        (1, v_l_success, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (CategoryRequestHelper.m_viewCategories_0.jl1 v_this m)
    }
  }
# jfn CategoryRequestHelper__m_update_0 1
CategoryRequestHelper.m_update_0 : Z -> St -> (Z, St)
CategoryRequestHelper.m_update_0 v_this m =
  let (jc, jr, m) = (CategoryRequestHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:dcaa1c157162f123293fa9bc60aaee61}}
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_SQLTAGSERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (CategoryRequestHelper.uget_logUtil v_this m)
        let (t18, m) = (CategoryRequestHelper.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_EXCEPTION t18 m)
        let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} v_l_e m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryRequestHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
CategoryRequestHelper.m_update_0.jl1 v_this m =
  let v_l_success = {{l:d430382cf8b0e9ad7c1dfea594947d4e}}
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLTAGS t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CategoryRequestHelper.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 v_l_success v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (1, v_l_success, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CategoryRequestHelper.m_update_0.jl1 v_this m)
  }

