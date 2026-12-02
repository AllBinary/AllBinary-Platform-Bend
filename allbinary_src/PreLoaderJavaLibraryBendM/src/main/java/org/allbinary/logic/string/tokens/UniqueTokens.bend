# jlit ff06b26f90e2b438fce558778a85c3ef 33
# jlit 5c45761b4eec071d8784b9f4ad1f1c99 64
# jlit 5c8585398c0fa42ec4ef1a95c1acdcb8 36
# jlit 10f83512079e6d4ce1d2a23437a7a6ea 37
# jlit 18757dca2189597a7d8e0be03a41b0e1 94
# jlit 94f0c4e42210fcbf4992009f62c3c3ce 40
# jlit 84f2d8ed8e0c454dc9821bcdd235ee0e 41
# jlit 3efdd7435d6005d9e2d88e2bfb68f8aa 45
# jlit 287e17b99b4836378c23ce50f601bf3f 95
# jlit 55e709f74448f95d3f10545a8926db80 43
# jlit 183fe6dd83dad5462362a1a2ab804cb2 61
# jlit 600445b6f45ce2f1c6c6a3934781a0bb 92
# jlit 8179b8e1dcdb690fa74ff0d7392f1ccc 124
# jlit 91fd267f24b96870e1579002f28a1c0b 44
# jlit 725c851c98b8c43058e32fa08df94df1 60
# jlit 9b4d5cf3e5f98722b1b658fa8ded2a0b 62
# jlit 8e74ee59a5316084b9c5807007a7903a 63
# jlit bc19c6a4b10d02f03c785a7c981118cd 47
# jlit d4c017641510eacb57072eae89cfef8a 126
# jlit 82482e83d6ea0e1778199b4e6615525e 96
# jpackage org.allbinary.logic.string.tokens
# jclass UniqueTokens extends Object
# jfield UniqueTokens specialCharacters
# jglobal UniqueTokens__sinit (Z/S +0)
# jfn UniqueTokens__clinit 0
UniqueTokens.clinit : St -> (Z, St)
UniqueTokens.clinit m =
  let (t1, m) = (jr_gget {{g:UniqueTokens__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UniqueTokens__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UniqueTokens__initFields 1
UniqueTokens.initFields : Z -> St -> (Z, St)
UniqueTokens.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (UniqueTokens.uset_specialCharacters v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UniqueTokens__init_0 1
UniqueTokens.init_0 : Z -> St -> (Z, St)
UniqueTokens.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UniqueTokens.initFields v_this m)
    let (t4, m) = (UniqueTokens.uget_specialCharacters v_this m)
    let (t5, m) = (jm_add_1.hS t4 {{l:ff06b26f90e2b438fce558778a85c3ef}} m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UniqueTokens.uget_specialCharacters v_this m)
      let (t8, m) = (jm_add_1.hS t7 {{l:5c45761b4eec071d8784b9f4ad1f1c99}} m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (UniqueTokens.uget_specialCharacters v_this m)
        let (t11, m) = (CommonPhoneStrings.s_getInstance_0 m)
        let (t12, m) = (jgetf_POUND t11 m)
        let (t13, m) = (jm_add_1.hS t10 t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (UniqueTokens.uget_specialCharacters v_this m)
          let (t16, m) = (jm_add_1.hS t15 {{l:5c8585398c0fa42ec4ef1a95c1acdcb8}} m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (UniqueTokens.uget_specialCharacters v_this m)
            let (t19, m) = (jm_add_1.hS t18 {{l:10f83512079e6d4ce1d2a23437a7a6ea}} m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (UniqueTokens.uget_specialCharacters v_this m)
              let (t22, m) = (jm_add_1.hS t21 {{l:18757dca2189597a7d8e0be03a41b0e1}} m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (UniqueTokens.uget_specialCharacters v_this m)
                let (t25, m) = (CommonSeps.s_getInstance_0 m)
                let (t26, m) = (jgetf_AMPERSAND t25 m)
                let (t27, m) = (jm_add_1.hS t24 t26 m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (UniqueTokens.init_0.jk1 m)
                } else {
                  (UniqueTokens.init_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
UniqueTokens.init_0.jk1 : St -> (Z, St)
UniqueTokens.init_0.jk1 m =
  ((Z/S +0), m)
UniqueTokens.init_0.jk4 : Z -> St -> (Z, St)
UniqueTokens.init_0.jk4 v_this m =
  let (t81, m) = (UniqueTokens.uget_specialCharacters v_this m)
  let (t82, m) = (jm_add_1.hS t81 {{l:82482e83d6ea0e1778199b4e6615525e}} m)
  let (t83, m) = (jr_gget {{g:jexc}} m)
  if (zne t83 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
UniqueTokens.init_0.jk3 : Z -> St -> (Z, St)
UniqueTokens.init_0.jk3 v_this m =
  let (t55, m) = (UniqueTokens.uget_specialCharacters v_this m)
  let (t56, m) = (jm_add_1.hS t55 {{l:8179b8e1dcdb690fa74ff0d7392f1ccc}} m)
  let (t57, m) = (jr_gget {{g:jexc}} m)
  if (zne t57 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t58, m) = (UniqueTokens.uget_specialCharacters v_this m)
    let (t59, m) = (AbPathData.s_getInstance_0 m)
    let (t60, m) = (jgetf_EXTENSION_SEP t59 m)
    let (t61, m) = (jm_add_1.hS t58 t60 m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t63, m) = (UniqueTokens.uget_specialCharacters v_this m)
      let (t64, m) = (jm_add_1.hS t63 {{l:91fd267f24b96870e1579002f28a1c0b}} m)
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t66, m) = (UniqueTokens.uget_specialCharacters v_this m)
        let (t67, m) = (jm_add_1.hS t66 {{l:725c851c98b8c43058e32fa08df94df1}} m)
        let (t68, m) = (jr_gget {{g:jexc}} m)
        if (zne t68 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t69, m) = (UniqueTokens.uget_specialCharacters v_this m)
          let (t70, m) = (jm_add_1.hS t69 {{l:9b4d5cf3e5f98722b1b658fa8ded2a0b}} m)
          let (t71, m) = (jr_gget {{g:jexc}} m)
          if (zne t71 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t72, m) = (UniqueTokens.uget_specialCharacters v_this m)
            let (t73, m) = (jm_add_1.hS t72 {{l:8e74ee59a5316084b9c5807007a7903a}} m)
            let (t74, m) = (jr_gget {{g:jexc}} m)
            if (zne t74 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t75, m) = (UniqueTokens.uget_specialCharacters v_this m)
              let (t76, m) = (jm_add_1.hS t75 {{l:bc19c6a4b10d02f03c785a7c981118cd}} m)
              let (t77, m) = (jr_gget {{g:jexc}} m)
              if (zne t77 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t78, m) = (UniqueTokens.uget_specialCharacters v_this m)
                let (t79, m) = (jm_add_1.hS t78 {{l:d4c017641510eacb57072eae89cfef8a}} m)
                let (t80, m) = (jr_gget {{g:jexc}} m)
                if (zne t80 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UniqueTokens.init_0.jk4 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
UniqueTokens.init_0.jk2 : Z -> St -> (Z, St)
UniqueTokens.init_0.jk2 v_this m =
  let (t29, m) = (UniqueTokens.uget_specialCharacters v_this m)
  let (t30, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let (t31, m) = (jgetf_STAR t30 m)
  let (t32, m) = (jm_add_1.hS t29 t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t34, m) = (UniqueTokens.uget_specialCharacters v_this m)
    let (t35, m) = (jm_add_1.hS t34 {{l:94f0c4e42210fcbf4992009f62c3c3ce}} m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t37, m) = (UniqueTokens.uget_specialCharacters v_this m)
      let (t38, m) = (jm_add_1.hS t37 {{l:84f2d8ed8e0c454dc9821bcdd235ee0e}} m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t40, m) = (UniqueTokens.uget_specialCharacters v_this m)
        let (t41, m) = (jm_add_1.hS t40 {{l:3efdd7435d6005d9e2d88e2bfb68f8aa}} m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t43, m) = (UniqueTokens.uget_specialCharacters v_this m)
          let (t44, m) = (jm_add_1.hS t43 {{l:287e17b99b4836378c23ce50f601bf3f}} m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t46, m) = (UniqueTokens.uget_specialCharacters v_this m)
            let (t47, m) = (jm_add_1.hS t46 {{l:55e709f74448f95d3f10545a8926db80}} m)
            let (t48, m) = (jr_gget {{g:jexc}} m)
            if (zne t48 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t49, m) = (UniqueTokens.uget_specialCharacters v_this m)
              let (t50, m) = (jm_add_1.hS t49 {{l:183fe6dd83dad5462362a1a2ab804cb2}} m)
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t52, m) = (UniqueTokens.uget_specialCharacters v_this m)
                let (t53, m) = (jm_add_1.hS t52 {{l:600445b6f45ce2f1c6c6a3934781a0bb}} m)
                let (t54, m) = (jr_gget {{g:jexc}} m)
                if (zne t54 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UniqueTokens.init_0.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn UniqueTokens__new_0 0
UniqueTokens.new_0 : St -> (Z, St)
UniqueTokens.new_0 m =
  let (t1, m) = (UniqueTokens.clinit m)
  let (t2, m) = (jnew {{c:UniqueTokens}} {{s:UniqueTokens}} m)
  let v_this = t2
  let (t3, m) = (UniqueTokens.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO 2
UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO : Z -> Z -> St -> (Z, St)
UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO v_this v_p_stringVector m =
  let v_l_stringVector = v_p_stringVector
  let (jc, jr, m) = (UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl1 v_this v_l_stringVector m)
  if (== jc 0) {
    let (t46, m) = (jr_gget {{g:jexc}} m)
    let (t48, m) = if (zne t46 (Z/S +0)) { let (t47, m) = (jr_catch {{c:Exception}} m); (t47, m) } else { (0, m) }
    let (jc, jr, m) = if t48 {
      let (t49, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t49
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t51, m) = (jthrow v_l_e m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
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
UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl1 v_this v_l_stringVector m =
  let (t1, m) = (HashSet.new_0 m)
  let v_l_hashSet = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let (t3, m) = (CommonSeps.s_getInstance_0 m)
    let v_l_commonSeps = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, v_l_index, m) = (UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl2 v_this v_l_stringVector v_l_hashSet v_l_index v_l_commonSeps m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_hashSet, m)
      }
    }
  }
UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl2 v_this v_l_stringVector v_l_hashSet v_l_index v_l_commonSeps m =
  let (t5, m) = (jm_size_0 v_l_stringVector m)
  if (zlt v_l_index t5) {
    let (t6, m) = (jm_get_1.hI v_l_stringVector v_l_index m)
    let v_l_keywords = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, m)
    } else {
      let (t8, m) = (jgetf_COMMA v_l_commonSeps m)
      let (t9, m) = (Tokenizer.new_1 t8 m)
      let v_l_tokenizer = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, m)
      } else {
        let (t11, m) = (BasicArrayListD.new_0 m)
        let (t12, m) = (jm_getTokensFromString_2.hSO v_l_tokenizer v_l_keywords t11 m)
        let v_l_keywordVector = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, m)
        } else {
          let v_l_forIndex = (Z/S +0)
          let v_jfirst_N68815 = 1
          let (jc, jr, v_l_forIndex, v_jfirst_N68815, m) = (UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl3 v_this v_l_hashSet v_l_commonSeps v_l_keywordVector v_l_forIndex v_jfirst_N68815 m)
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, m)
          } else {
            let v_l_index = (ji (jladd v_l_index (Z/S +1)))
            (UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl2 v_this v_l_stringVector v_l_hashSet v_l_index v_l_commonSeps m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, m)
  }
UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl3 v_this v_l_hashSet v_l_commonSeps v_l_keywordVector v_l_forIndex v_jfirst_N68815 m =
  let (v_l_forIndex, m) = if (^ v_jfirst_N68815 1) {
    let v_l_forIndex = (ji (jladd v_l_forIndex (Z/S +1)))
    (v_l_forIndex, m)
  } else {
    (v_l_forIndex, m)
  }
  let v_jfirst_N68815 = 0
  let (t14, m) = (jm_size_0 v_l_keywordVector m)
  if (^ (zlt v_l_forIndex t14) 1) {
    (0, (Z/S +0), v_l_forIndex, v_jfirst_N68815, m)
  } else {
    let (t15, m) = (jm_get_1.hI v_l_keywordVector v_l_forIndex m)
    let v_l_cleanString = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_forIndex, v_jfirst_N68815, m)
    } else {
      let (t17, m) = (jm_trim_0 v_l_cleanString m)
      let v_l_cleanString = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_forIndex, v_jfirst_N68815, m)
      } else {
        let (t19, m) = (String.m_indexOfChar_1 v_l_cleanString (Z/S +45) m)
        let (jc, jr, v_l_cleanString, m) = if (zne t19 (Z/S -1)) {
          let (t20, m) = (jgetf_SPACE v_l_commonSeps m)
          let (t21, m) = (Replace.new_2 {{l:3efdd7435d6005d9e2d88e2bfb68f8aa}} t20 m)
          let (t22, m) = (jm_all_1.hS t21 v_l_cleanString m)
          let v_l_cleanString = t22
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (2, (Z/S +0), v_l_cleanString, m)
          } else {
            (0, (Z/S +0), v_l_cleanString, m)
          }
        } else {
          (0, (Z/S +0), v_l_cleanString, m)
        }
        switch jc {
          0: 
            let (t24, m) = (jm_add_1.hS v_l_hashSet v_l_cleanString m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (0, (Z/S +0), v_l_forIndex, v_jfirst_N68815, m)
            } else {
              let (t26, m) = (String.m_indexOfChar_1 v_l_cleanString (Z/S +32) m)
              let (jc, jr, m) = if (zne t26 (Z/S -1)) {
                let (t27, m) = (jgetf_SPACE v_l_commonSeps m)
                let (t28, m) = (Tokenizer.new_1 t27 m)
                let v_l_spaceTokenizer = t28
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t30, m) = (BasicArrayListD.new_0 m)
                  let (t31, m) = (jm_getTokensFromString_2.hSO v_l_spaceTokenizer v_l_cleanString t30 m)
                  let v_l_subKeywordVector = t31
                  let (t32, m) = (jr_gget {{g:jexc}} m)
                  if (zne t32 (Z/S +0)) {
                    (UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jk4 m)
                  } else {
                    (UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jk5 v_this v_l_hashSet v_l_subKeywordVector m)
                  }
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl3 v_this v_l_hashSet v_l_commonSeps v_l_keywordVector v_l_forIndex v_jfirst_N68815 m)
                1: (1, jr, v_l_forIndex, v_jfirst_N68815, m)
                2: (0, (Z/S +0), v_l_forIndex, v_jfirst_N68815, m)
                _: (UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl3 v_this v_l_hashSet v_l_commonSeps v_l_keywordVector v_l_forIndex v_jfirst_N68815 m)
              }
            }
          1: (1, jr, v_l_forIndex, v_jfirst_N68815, m)
          2: (0, (Z/S +0), v_l_forIndex, v_jfirst_N68815, m)
          _: (UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl3 v_this v_l_hashSet v_l_commonSeps v_l_keywordVector v_l_forIndex v_jfirst_N68815 m)
        }
      }
    }
  }
UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl6 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl6 v_this v_l_hashSet v_l_subKeywordVector v_l_spaceIndex v_jfirst_N69234 m =
  let (v_l_spaceIndex, m) = if (^ v_jfirst_N69234 1) {
    let v_l_spaceIndex = (ji (jladd v_l_spaceIndex (Z/S +1)))
    (v_l_spaceIndex, m)
  } else {
    (v_l_spaceIndex, m)
  }
  let v_jfirst_N69234 = 0
  let (t33, m) = (jm_size_0 v_l_subKeywordVector m)
  if (^ (zlt v_l_spaceIndex t33) 1) {
    (0, (Z/S +0), v_l_spaceIndex, v_jfirst_N69234, m)
  } else {
    let (t34, m) = (jm_get_1.hI v_l_subKeywordVector v_l_spaceIndex m)
    let v_l_subCleanString = t34
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (0, (Z/S +0), v_l_spaceIndex, v_jfirst_N69234, m)
    } else {
      let (t36, m) = (UniqueTokens.u_isSpecialCharacter_1.hS v_this v_l_subCleanString m)
      let (t37, m) = (jnot t36 m)
      let (t40, m) = if (ztrue t37) { let (t38, m) = (UniqueTokens.u_numberOnly_1.hS v_this v_l_subCleanString m); let (t39, m) = (jnot t38 m); ((ztrue t39), m) } else { (0, m) }
      let (jc, jr, m) = if t40 {
        let (t41, m) = (jm_add_1.hS v_l_hashSet v_l_subCleanString m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl6 v_this v_l_hashSet v_l_subKeywordVector v_l_spaceIndex v_jfirst_N69234 m)
        1: (1, jr, v_l_spaceIndex, v_jfirst_N69234, m)
        2: (0, (Z/S +0), v_l_spaceIndex, v_jfirst_N69234, m)
        _: (UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl6 v_this v_l_hashSet v_l_subKeywordVector v_l_spaceIndex v_jfirst_N69234 m)
      }
    }
  }
UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jk4 : St -> (u24, Z, St)
UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jk4 m =
  (2, (Z/S +0), m)
UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jk5 : Z -> Z -> Z -> St -> (u24, Z, St)
UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jk5 v_this v_l_hashSet v_l_subKeywordVector m =
  let v_l_spaceIndex = (Z/S +0)
  let v_jfirst_N69234 = 1
  let (jc, jr, v_l_spaceIndex, v_jfirst_N69234, m) = (UniqueTokens.m_getWhithoutDashesAndSkipNumberOnlyTokens_1.pO.jl6 v_this v_l_hashSet v_l_subKeywordVector v_l_spaceIndex v_jfirst_N69234 m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn UniqueTokens__m_numberOnly_1__pS 2
UniqueTokens.m_numberOnly_1.pS : Z -> Z -> St -> (Z, St)
UniqueTokens.m_numberOnly_1.pS v_this v_p_subCleaningString m =
  let v_l_subCleaningString = v_p_subCleaningString
  let (jc, jr, m) = (UniqueTokens.m_numberOnly_1.pS.jl1 v_l_subCleaningString m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:NumberFormatException}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UniqueTokens.m_numberOnly_1.pS.jl1 : Z -> St -> (u24, Z, St)
UniqueTokens.m_numberOnly_1.pS.jl1 v_l_subCleaningString m =
  let (t1, m) = (Integer.s_parseInt_1.hS v_l_subCleaningString m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, (Z/S +1), m)
  }
# jfn UniqueTokens__m_isSpecialCharacter_1__pS 2
UniqueTokens.m_isSpecialCharacter_1.pS : Z -> Z -> St -> (Z, St)
UniqueTokens.m_isSpecialCharacter_1.pS v_this v_p_subCleaningString m =
  let v_l_subCleaningString = v_p_subCleaningString
  let v_l_index = (Z/S +0)
  let v_jfirst_N69864 = 1
  let (jc, jr, v_l_index, v_jfirst_N69864, m) = (UniqueTokens.m_isSpecialCharacter_1.pS.jl1 v_this v_l_subCleaningString v_l_index v_jfirst_N69864 m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
UniqueTokens.m_isSpecialCharacter_1.pS.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UniqueTokens.m_isSpecialCharacter_1.pS.jl1 v_this v_l_subCleaningString v_l_index v_jfirst_N69864 m =
  let (v_l_index, m) = if (^ v_jfirst_N69864 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69864 = 0
  let (t1, m) = (UniqueTokens.uget_specialCharacters v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (^ (zlt v_l_index t2) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69864, m)
  } else {
    let (t3, m) = (UniqueTokens.uget_specialCharacters v_this m)
    let (t4, m) = (jm_get_1.hI t3 v_l_index m)
    let (t5, m) = (jm_compareTo_1.hO v_l_subCleaningString t4 m)
    if (zeq t5 (Z/S +0)) {
      (1, (Z/S +1), v_l_index, v_jfirst_N69864, m)
    } else {
      (UniqueTokens.m_isSpecialCharacter_1.pS.jl1 v_this v_l_subCleaningString v_l_index v_jfirst_N69864 m)
    }
  }

