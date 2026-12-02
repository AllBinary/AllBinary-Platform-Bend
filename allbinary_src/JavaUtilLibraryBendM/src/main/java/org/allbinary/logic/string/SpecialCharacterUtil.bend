# jlit ff06b26f90e2b438fce558778a85c3ef 33
# jlit 5c45761b4eec071d8784b9f4ad1f1c99 64
# jlit 5c8585398c0fa42ec4ef1a95c1acdcb8 36
# jlit 10f83512079e6d4ce1d2a23437a7a6ea 37
# jlit 18757dca2189597a7d8e0be03a41b0e1 94
# jlit 600445b6f45ce2f1c6c6a3934781a0bb 92
# jlit 8179b8e1dcdb690fa74ff0d7392f1ccc 124
# jlit 91fd267f24b96870e1579002f28a1c0b 44
# jlit 725c851c98b8c43058e32fa08df94df1 60
# jlit 9b4d5cf3e5f98722b1b658fa8ded2a0b 62
# jlit 8e74ee59a5316084b9c5807007a7903a 63
# jlit d4c017641510eacb57072eae89cfef8a 126
# jlit 82482e83d6ea0e1778199b4e6615525e 96
# jpackage org.allbinary.logic.string
# jclass SpecialCharacterUtil extends Object
# jglobal SpecialCharacterUtil__sinit (Z/S +0)
# jfn SpecialCharacterUtil__clinit 0
SpecialCharacterUtil.clinit : St -> (Z, St)
SpecialCharacterUtil.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialCharacterUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialCharacterUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialCharacterUtil__initFields 1
SpecialCharacterUtil.initFields : Z -> St -> (Z, St)
SpecialCharacterUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialCharacterUtil__init_0 1
SpecialCharacterUtil.init_0 : Z -> St -> (Z, St)
SpecialCharacterUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialCharacterUtil.initFields v_this m)
    (t3, m)
  }
# jfn SpecialCharacterUtil__new_0 0
SpecialCharacterUtil.new_0 : St -> (Z, St)
SpecialCharacterUtil.new_0 m =
  let (t1, m) = (SpecialCharacterUtil.clinit m)
  let (t2, m) = (jnew {{c:SpecialCharacterUtil}} {{s:SpecialCharacterUtil}} m)
  let v_this = t2
  let (t3, m) = (SpecialCharacterUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialCharacterUtil__s_getHashMap_0 0
SpecialCharacterUtil.s_getHashMap_0 : St -> (Z, St)
SpecialCharacterUtil.s_getHashMap_0 m =
  let (t1, m) = (SpecialCharacterUtil.clinit m)
  let (t2, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonPhoneStrings.s_getInstance_0 m)
    let v_l_commonPhoneStrings = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StringUtil.s_getInstance_0 m)
      let v_l_stringUtil = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (StdUtil.s_getInstance_0 m)
        let (t9, m) = (jm_createHashMap_0 t8 m)
        let v_l_hashMap = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
          let (t12, m) = (jm_put_2.hSS v_l_hashMap {{l:ff06b26f90e2b438fce558778a85c3ef}} t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
            let (t15, m) = (jm_put_2.hSS v_l_hashMap {{l:5c45761b4eec071d8784b9f4ad1f1c99}} t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jgetf_POUND v_l_commonPhoneStrings m)
              let (t18, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
              let (t19, m) = (jm_put_2.hSS v_l_hashMap t17 t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
                let (t22, m) = (jm_put_2.hSS v_l_hashMap {{l:5c8585398c0fa42ec4ef1a95c1acdcb8}} t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (SpecialCharacterUtil.s_getHashMap_0.jk1 m)
                } else {
                  (SpecialCharacterUtil.s_getHashMap_0.jk2 v_l_commonSeps v_l_commonPhoneStrings v_l_stringUtil v_l_hashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
SpecialCharacterUtil.s_getHashMap_0.jk1 : St -> (Z, St)
SpecialCharacterUtil.s_getHashMap_0.jk1 m =
  ((Z/S +0), m)
SpecialCharacterUtil.s_getHashMap_0.jk4 : Z -> Z -> St -> (Z, St)
SpecialCharacterUtil.s_getHashMap_0.jk4 v_l_stringUtil v_l_hashMap m =
  let (t83, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
  let (t84, m) = (jm_put_2.hSS v_l_hashMap {{l:8e74ee59a5316084b9c5807007a7903a}} t83 m)
  let (t85, m) = (jr_gget {{g:jexc}} m)
  if (zne t85 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t86, m) = (AbPathData.s_getInstance_0 m)
    let (t87, m) = (jgetf_SEPARATOR t86 m)
    let (t88, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let (t89, m) = (jm_put_2.hSS v_l_hashMap t87 t88 m)
    let (t90, m) = (jr_gget {{g:jexc}} m)
    if (zne t90 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t91, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
      let (t92, m) = (jm_put_2.hSS v_l_hashMap {{l:d4c017641510eacb57072eae89cfef8a}} t91 m)
      let (t93, m) = (jr_gget {{g:jexc}} m)
      if (zne t93 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t94, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
        let (t95, m) = (jm_put_2.hSS v_l_hashMap {{l:82482e83d6ea0e1778199b4e6615525e}} t94 m)
        let (t96, m) = (jr_gget {{g:jexc}} m)
        if (zne t96 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_hashMap, m)
        }
      }
    }
  }
SpecialCharacterUtil.s_getHashMap_0.jk3 : Z -> Z -> Z -> St -> (Z, St)
SpecialCharacterUtil.s_getHashMap_0.jk3 v_l_commonSeps v_l_stringUtil v_l_hashMap m =
  let (t54, m) = (MathData.s_getInstance_0 m)
  let (t55, m) = (jgetf_PLUS t54 m)
  let (t56, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
  let (t57, m) = (jm_put_2.hSS v_l_hashMap t55 t56 m)
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t59, m) = (jgetf_EQUALS v_l_commonSeps m)
    let (t60, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let (t61, m) = (jm_put_2.hSS v_l_hashMap t59 t60 m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t63, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
      let (t64, m) = (jm_put_2.hSS v_l_hashMap {{l:600445b6f45ce2f1c6c6a3934781a0bb}} t63 m)
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t66, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
        let (t67, m) = (jm_put_2.hSS v_l_hashMap {{l:8179b8e1dcdb690fa74ff0d7392f1ccc}} t66 m)
        let (t68, m) = (jr_gget {{g:jexc}} m)
        if (zne t68 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t69, m) = (AbPathData.s_getInstance_0 m)
          let (t70, m) = (jgetf_EXTENSION_SEP t69 m)
          let (t71, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
          let (t72, m) = (jm_put_2.hSS v_l_hashMap t70 t71 m)
          let (t73, m) = (jr_gget {{g:jexc}} m)
          if (zne t73 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t74, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
            let (t75, m) = (jm_put_2.hSS v_l_hashMap {{l:91fd267f24b96870e1579002f28a1c0b}} t74 m)
            let (t76, m) = (jr_gget {{g:jexc}} m)
            if (zne t76 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t77, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
              let (t78, m) = (jm_put_2.hSS v_l_hashMap {{l:725c851c98b8c43058e32fa08df94df1}} t77 m)
              let (t79, m) = (jr_gget {{g:jexc}} m)
              if (zne t79 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t80, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
                let (t81, m) = (jm_put_2.hSS v_l_hashMap {{l:9b4d5cf3e5f98722b1b658fa8ded2a0b}} t80 m)
                let (t82, m) = (jr_gget {{g:jexc}} m)
                if (zne t82 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SpecialCharacterUtil.s_getHashMap_0.jk4 v_l_stringUtil v_l_hashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
SpecialCharacterUtil.s_getHashMap_0.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
SpecialCharacterUtil.s_getHashMap_0.jk2 v_l_commonSeps v_l_commonPhoneStrings v_l_stringUtil v_l_hashMap m =
  let (t24, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
  let (t25, m) = (jm_put_2.hSS v_l_hashMap {{l:10f83512079e6d4ce1d2a23437a7a6ea}} t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let (t28, m) = (jm_put_2.hSS v_l_hashMap {{l:18757dca2189597a7d8e0be03a41b0e1}} t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (jgetf_AMPERSAND v_l_commonSeps m)
      let (t31, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
      let (t32, m) = (jm_put_2.hSS v_l_hashMap t30 t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (jgetf_STAR v_l_commonPhoneStrings m)
        let (t35, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
        let (t36, m) = (jm_put_2.hSS v_l_hashMap t34 t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (jgetf_PARENTHESIS_OPEN v_l_commonSeps m)
          let (t39, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
          let (t40, m) = (jm_put_2.hSS v_l_hashMap t38 t39 m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t42, m) = (jgetf_PARENTHESIS_CLOSE v_l_commonSeps m)
            let (t43, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
            let (t44, m) = (jm_put_2.hSS v_l_hashMap t42 t43 m)
            let (t45, m) = (jr_gget {{g:jexc}} m)
            if (zne t45 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t46, m) = (jgetf_DASH v_l_commonSeps m)
              let (t47, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
              let (t48, m) = (jm_put_2.hSS v_l_hashMap t46 t47 m)
              let (t49, m) = (jr_gget {{g:jexc}} m)
              if (zne t49 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t50, m) = (jgetf_UNDERSCORE v_l_commonSeps m)
                let (t51, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
                let (t52, m) = (jm_put_2.hSS v_l_hashMap t50 t51 m)
                let (t53, m) = (jr_gget {{g:jexc}} m)
                if (zne t53 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SpecialCharacterUtil.s_getHashMap_0.jk3 v_l_commonSeps v_l_stringUtil v_l_hashMap m)
                }
              }
            }
          }
        }
      }
    }
  }

