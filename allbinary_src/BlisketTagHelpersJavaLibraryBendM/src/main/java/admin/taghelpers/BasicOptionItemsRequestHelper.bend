# jlit 94acc4cf66aea3f667900fe11df59fe6 83 117 99 99 101 115 115 102 117 108 108 121 32 105 110 115 101 114 116 101 100 32
# jlit 32fa27cff8befab83dc6a467c545b283 32 105 110 116 111 32 105 116 101 109 115 32 116 97 98 108 101
# jlit 1a57174f2943fb20da41bf4e5a69db2d 105 110 115 101 114 116 40 41
# jlit 494c4cb5b644bf609ab40335dde66225 70 97 105 108 101 100 32 116 111 32 105 110 115 101 114 116 32
# jlit c45346335c367e50b5d5105652975cd6 105 110 115 101 114 116 115 40 41
# jlit 4cca975718842a9edbca37c60edcbc05 83 117 99 99 101 115 115 102 117 108 108 121 32 100 101 108 101 116 101 100
# jlit d5c9b8b8c9f76478a21c221384d87850 100 101 108 101 116 101 40 41
# jlit 3883199cac70dec449e9b3c80d3b1a4d 70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101
# jlit 7fba489af160e7931dfc2142d4e1b1a9 85 112 100 97 116 101 32 80 114 105 99 105 110 103 32 83 117 99 99 101 115 115 102 117 108
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit 51d188321bf467f2d118a545b740606b 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 58 32
# jpackage admin.taghelpers
# jclass BasicOptionItemsRequestHelper extends ModifyTable
# jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
# jglobal BasicOptionItemsRequestHelper__sinit (Z/S +0)
# jfn BasicOptionItemsRequestHelper__clinit 0
BasicOptionItemsRequestHelper.clinit : St -> (Z, St)
BasicOptionItemsRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:BasicOptionItemsRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicOptionItemsRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifyTable.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicOptionItemsRequestHelper__initFields 1
BasicOptionItemsRequestHelper.initFields : Z -> St -> (Z, St)
BasicOptionItemsRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicOptionItemsRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (BasicOptionItemsRequestHelper.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicOptionItemsRequestHelper__init_2 3
BasicOptionItemsRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicOptionItemsRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ModifyTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicOptionItemsRequestHelper.initFields v_this m)
    let (t4, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t5, m) = (BasicOptionItemsRequestHelper.uset_request v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getFormData_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicOptionItemsRequestHelper__new_2 2
BasicOptionItemsRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
BasicOptionItemsRequestHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (BasicOptionItemsRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:BasicOptionItemsRequestHelper}} {{s:BasicOptionItemsRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (BasicOptionItemsRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicOptionItemsRequestHelper__m_getFormData_0 1
BasicOptionItemsRequestHelper.m_getFormData_0 : Z -> St -> (Z, St)
BasicOptionItemsRequestHelper.m_getFormData_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (BasicOptionItemsRequestHelper.uset_optionItem v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (BasicOptionItemsRequestHelper.uset_optionValue v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
      let (t8, m) = (BasicOptionItemsRequestHelper.uget_basicItemData v_this m)
      let (t9, m) = (jgetf_ID t8 m)
      let (t10, m) = (jm_getParameter_1.hS t7 t9 m)
      let (t11, m) = (BasicOptionItemsRequestHelper.uset_id v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
        let (t14, m) = (BasicOptionItemData.sget_OPTION_ONE_TITLE m)
        let (t15, m) = (jm_getParameter_1.hS t13 t14 m)
        let (t16, m) = (BasicOptionItemsRequestHelper.uset_optionOneTitle v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
          let (t19, m) = (BasicOptionItemData.sget_DEFAULT_OPTION_ITEM m)
          let (t20, m) = (jm_getParameter_1.hS t18 t19 m)
          let (t21, m) = (BasicOptionItemsRequestHelper.uset_defaultOptionItem v_this t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
            let (t24, m) = (BasicOptionItemData.sget_DEFAULT_OPTION_VALUE m)
            let (t25, m) = (jm_getParameter_1.hS t23 t24 m)
            let (t26, m) = (BasicOptionItemsRequestHelper.uset_defaultOptionValue v_this t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t28, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
              let (t29, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
              let (t30, m) = (BasicOptionItemData.sget_OPTION_ONE_ONE_ITEM m)
              let (t31, m) = (jm_getParameter_1.hS t29 t30 m)
              let (t32, m) = (jm_add_1.hU t28 t31 m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t34, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
                let (t35, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
                let (t36, m) = (BasicOptionItemData.sget_OPTION_ONE_ONE_VALUE m)
                let (t37, m) = (jm_getParameter_1.hS t35 t36 m)
                let (t38, m) = (jm_add_1.hU t34 t37 m)
                let (t39, m) = (jr_gget {{g:jexc}} m)
                if (zne t39 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicOptionItemsRequestHelper.m_getFormData_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicOptionItemsRequestHelper.m_getFormData_0.jk3 : Z -> St -> (Z, St)
BasicOptionItemsRequestHelper.m_getFormData_0.jk3 v_this m =
  let (t136, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
  let (t137, m) = (EntryData.s_getInstance_0 m)
  let (t138, m) = (jgetf_TIMECREATED t137 m)
  let (t139, m) = (jm_getParameter_1.hS t136 t138 m)
  let (t140, m) = (BasicOptionItemsRequestHelper.uset_timeEntered v_this t139 m)
  let (t141, m) = (jr_gget {{g:jexc}} m)
  if (zne t141 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t142, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
    let (t143, m) = (EntryData.s_getInstance_0 m)
    let (t144, m) = (jgetf_LASTMODIFIED t143 m)
    let (t145, m) = (jm_getParameter_1.hS t142 t144 m)
    let (t146, m) = (BasicOptionItemsRequestHelper.uset_lastModified v_this t145 m)
    let (t147, m) = (jr_gget {{g:jexc}} m)
    if (zne t147 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
BasicOptionItemsRequestHelper.m_getFormData_0.jk2 : Z -> St -> (Z, St)
BasicOptionItemsRequestHelper.m_getFormData_0.jk2 v_this m =
  let (t88, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
  let (t89, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
  let (t90, m) = (BasicOptionItemData.sget_OPTION_ONE_SIX_ITEM m)
  let (t91, m) = (jm_getParameter_1.hS t89 t90 m)
  let (t92, m) = (jm_add_1.hU t88 t91 m)
  let (t93, m) = (jr_gget {{g:jexc}} m)
  if (zne t93 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t94, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
    let (t95, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
    let (t96, m) = (BasicOptionItemData.sget_OPTION_ONE_SIX_VALUE m)
    let (t97, m) = (jm_getParameter_1.hS t95 t96 m)
    let (t98, m) = (jm_add_1.hU t94 t97 m)
    let (t99, m) = (jr_gget {{g:jexc}} m)
    if (zne t99 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t100, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
      let (t101, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
      let (t102, m) = (BasicOptionItemData.sget_OPTION_ONE_SEVEN_ITEM m)
      let (t103, m) = (jm_getParameter_1.hS t101 t102 m)
      let (t104, m) = (jm_add_1.hU t100 t103 m)
      let (t105, m) = (jr_gget {{g:jexc}} m)
      if (zne t105 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t106, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
        let (t107, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
        let (t108, m) = (BasicOptionItemData.sget_OPTION_ONE_SEVEN_VALUE m)
        let (t109, m) = (jm_getParameter_1.hS t107 t108 m)
        let (t110, m) = (jm_add_1.hU t106 t109 m)
        let (t111, m) = (jr_gget {{g:jexc}} m)
        if (zne t111 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t112, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
          let (t113, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
          let (t114, m) = (BasicOptionItemData.sget_OPTION_ONE_EIGHT_ITEM m)
          let (t115, m) = (jm_getParameter_1.hS t113 t114 m)
          let (t116, m) = (jm_add_1.hU t112 t115 m)
          let (t117, m) = (jr_gget {{g:jexc}} m)
          if (zne t117 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t118, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
            let (t119, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
            let (t120, m) = (BasicOptionItemData.sget_OPTION_ONE_EIGHT_VALUE m)
            let (t121, m) = (jm_getParameter_1.hS t119 t120 m)
            let (t122, m) = (jm_add_1.hU t118 t121 m)
            let (t123, m) = (jr_gget {{g:jexc}} m)
            if (zne t123 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t124, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
              let (t125, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
              let (t126, m) = (BasicOptionItemData.sget_OPTION_ONE_NINE_ITEM m)
              let (t127, m) = (jm_getParameter_1.hS t125 t126 m)
              let (t128, m) = (jm_add_1.hU t124 t127 m)
              let (t129, m) = (jr_gget {{g:jexc}} m)
              if (zne t129 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t130, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
                let (t131, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
                let (t132, m) = (BasicOptionItemData.sget_OPTION_ONE_NINE_VALUE m)
                let (t133, m) = (jm_getParameter_1.hS t131 t132 m)
                let (t134, m) = (jm_add_1.hU t130 t133 m)
                let (t135, m) = (jr_gget {{g:jexc}} m)
                if (zne t135 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicOptionItemsRequestHelper.m_getFormData_0.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicOptionItemsRequestHelper.m_getFormData_0.jk1 : Z -> St -> (Z, St)
BasicOptionItemsRequestHelper.m_getFormData_0.jk1 v_this m =
  let (t40, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
  let (t41, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
  let (t42, m) = (BasicOptionItemData.sget_OPTION_ONE_TWO_ITEM m)
  let (t43, m) = (jm_getParameter_1.hS t41 t42 m)
  let (t44, m) = (jm_add_1.hU t40 t43 m)
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t46, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
    let (t47, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
    let (t48, m) = (BasicOptionItemData.sget_OPTION_ONE_TWO_VALUE m)
    let (t49, m) = (jm_getParameter_1.hS t47 t48 m)
    let (t50, m) = (jm_add_1.hU t46 t49 m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t52, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
      let (t53, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
      let (t54, m) = (BasicOptionItemData.sget_OPTION_ONE_THREE_ITEM m)
      let (t55, m) = (jm_getParameter_1.hS t53 t54 m)
      let (t56, m) = (jm_add_1.hU t52 t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
        let (t59, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
        let (t60, m) = (BasicOptionItemData.sget_OPTION_ONE_THREE_VALUE m)
        let (t61, m) = (jm_getParameter_1.hS t59 t60 m)
        let (t62, m) = (jm_add_1.hU t58 t61 m)
        let (t63, m) = (jr_gget {{g:jexc}} m)
        if (zne t63 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t64, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
          let (t65, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
          let (t66, m) = (BasicOptionItemData.sget_OPTION_ONE_FOUR_ITEM m)
          let (t67, m) = (jm_getParameter_1.hS t65 t66 m)
          let (t68, m) = (jm_add_1.hU t64 t67 m)
          let (t69, m) = (jr_gget {{g:jexc}} m)
          if (zne t69 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t70, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
            let (t71, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
            let (t72, m) = (BasicOptionItemData.sget_OPTION_ONE_FOUR_VALUE m)
            let (t73, m) = (jm_getParameter_1.hS t71 t72 m)
            let (t74, m) = (jm_add_1.hU t70 t73 m)
            let (t75, m) = (jr_gget {{g:jexc}} m)
            if (zne t75 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t76, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
              let (t77, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
              let (t78, m) = (BasicOptionItemData.sget_OPTION_ONE_FIVE_ITEM m)
              let (t79, m) = (jm_getParameter_1.hS t77 t78 m)
              let (t80, m) = (jm_add_1.hU t76 t79 m)
              let (t81, m) = (jr_gget {{g:jexc}} m)
              if (zne t81 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t82, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
                let (t83, m) = (BasicOptionItemsRequestHelper.uget_request v_this m)
                let (t84, m) = (BasicOptionItemData.sget_OPTION_ONE_FIVE_VALUE m)
                let (t85, m) = (jm_getParameter_1.hS t83 t84 m)
                let (t86, m) = (jm_add_1.hU t82 t85 m)
                let (t87, m) = (jr_gget {{g:jexc}} m)
                if (zne t87 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicOptionItemsRequestHelper.m_getFormData_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn BasicOptionItemsRequestHelper__m_getHashMap_0 1
BasicOptionItemsRequestHelper.m_getHashMap_0 : Z -> St -> (Z, St)
BasicOptionItemsRequestHelper.m_getHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_values = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicOptionItemsRequestHelper.uget_basicItemData v_this m)
    let (t5, m) = (jgetf_ID t4 m)
    let (t6, m) = (BasicOptionItemsRequestHelper.uget_id v_this m)
    let (t7, m) = (jm_put_2.hSS v_l_values t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (BasicOptionItemData.sget_OPTION_ONE_ONE_ITEM m)
      let (t10, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
      let (t11, m) = (jm_get_1.hI t10 (Z/S +0) m)
      let (t12, m) = (jm_put_2.hSU v_l_values t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (BasicOptionItemData.sget_OPTION_ONE_ONE_VALUE m)
        let (t15, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
        let (t16, m) = (jm_get_1.hI t15 (Z/S +0) m)
        let (t17, m) = (jm_put_2.hSU v_l_values t14 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (BasicOptionItemData.sget_OPTION_ONE_TWO_ITEM m)
          let (t20, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
          let (t21, m) = (jm_get_1.hI t20 (Z/S +1) m)
          let (t22, m) = (jm_put_2.hSU v_l_values t19 t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (BasicOptionItemData.sget_OPTION_ONE_TWO_VALUE m)
            let (t25, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
            let (t26, m) = (jm_get_1.hI t25 (Z/S +1) m)
            let (t27, m) = (jm_put_2.hSU v_l_values t24 t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (BasicOptionItemData.sget_OPTION_ONE_THREE_ITEM m)
              let (t30, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
              let (t31, m) = (jm_get_1.hI t30 (Z/S +2) m)
              let (t32, m) = (jm_put_2.hSU v_l_values t29 t31 m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t34, m) = (BasicOptionItemData.sget_OPTION_ONE_THREE_VALUE m)
                let (t35, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
                let (t36, m) = (jm_get_1.hI t35 (Z/S +2) m)
                let (t37, m) = (jm_put_2.hSU v_l_values t34 t36 m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicOptionItemsRequestHelper.m_getHashMap_0.jk1 v_this v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicOptionItemsRequestHelper.m_getHashMap_0.jk2 : Z -> Z -> St -> (Z, St)
BasicOptionItemsRequestHelper.m_getHashMap_0.jk2 v_this v_l_values m =
  let (t79, m) = (BasicOptionItemData.sget_OPTION_ONE_EIGHT_ITEM m)
  let (t80, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
  let (t81, m) = (jm_get_1.hI t80 (Z/S +7) m)
  let (t82, m) = (jm_put_2.hSU v_l_values t79 t81 m)
  let (t83, m) = (jr_gget {{g:jexc}} m)
  if (zne t83 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t84, m) = (BasicOptionItemData.sget_OPTION_ONE_EIGHT_VALUE m)
    let (t85, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
    let (t86, m) = (jm_get_1.hI t85 (Z/S +7) m)
    let (t87, m) = (jm_put_2.hSU v_l_values t84 t86 m)
    let (t88, m) = (jr_gget {{g:jexc}} m)
    if (zne t88 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t89, m) = (BasicOptionItemData.sget_OPTION_ONE_NINE_ITEM m)
      let (t90, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
      let (t91, m) = (jm_get_1.hI t90 (Z/S +8) m)
      let (t92, m) = (jm_put_2.hSU v_l_values t89 t91 m)
      let (t93, m) = (jr_gget {{g:jexc}} m)
      if (zne t93 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t94, m) = (BasicOptionItemData.sget_OPTION_ONE_NINE_VALUE m)
        let (t95, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
        let (t96, m) = (jm_get_1.hI t95 (Z/S +8) m)
        let (t97, m) = (jm_put_2.hSU v_l_values t94 t96 m)
        let (t98, m) = (jr_gget {{g:jexc}} m)
        if (zne t98 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t99, m) = (Calendar.s_getInstance_0 m)
          let v_l_calendar = t99
          let (t100, m) = (jr_gget {{g:jexc}} m)
          if (zne t100 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t101, m) = (jm_getTimeInMillis_0 v_l_calendar m)
            let (t102, m) = (Long.new_1 t101 m)
            let (t103, m) = (jm_toString_0 t102 m)
            let (t104, m) = (jr_newString1 t103 m)
            let v_l_time = t104
            let (t105, m) = (jr_gget {{g:jexc}} m)
            if (zne t105 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t106, m) = (EntryData.s_getInstance_0 m)
              let (t107, m) = (jgetf_LASTMODIFIED t106 m)
              let (t108, m) = (jm_put_2.hSS v_l_values t107 v_l_time m)
              let (t109, m) = (jr_gget {{g:jexc}} m)
              if (zne t109 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_values, m)
              }
            }
          }
        }
      }
    }
  }
BasicOptionItemsRequestHelper.m_getHashMap_0.jk1 : Z -> Z -> St -> (Z, St)
BasicOptionItemsRequestHelper.m_getHashMap_0.jk1 v_this v_l_values m =
  let (t39, m) = (BasicOptionItemData.sget_OPTION_ONE_FOUR_ITEM m)
  let (t40, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
  let (t41, m) = (jm_get_1.hI t40 (Z/S +3) m)
  let (t42, m) = (jm_put_2.hSU v_l_values t39 t41 m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t44, m) = (BasicOptionItemData.sget_OPTION_ONE_FOUR_VALUE m)
    let (t45, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
    let (t46, m) = (jm_get_1.hI t45 (Z/S +3) m)
    let (t47, m) = (jm_put_2.hSU v_l_values t44 t46 m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t49, m) = (BasicOptionItemData.sget_OPTION_ONE_FIVE_ITEM m)
      let (t50, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
      let (t51, m) = (jm_get_1.hI t50 (Z/S +4) m)
      let (t52, m) = (jm_put_2.hSU v_l_values t49 t51 m)
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t54, m) = (BasicOptionItemData.sget_OPTION_ONE_FIVE_VALUE m)
        let (t55, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
        let (t56, m) = (jm_get_1.hI t55 (Z/S +4) m)
        let (t57, m) = (jm_put_2.hSU v_l_values t54 t56 m)
        let (t58, m) = (jr_gget {{g:jexc}} m)
        if (zne t58 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t59, m) = (BasicOptionItemData.sget_OPTION_ONE_SIX_ITEM m)
          let (t60, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
          let (t61, m) = (jm_get_1.hI t60 (Z/S +5) m)
          let (t62, m) = (jm_put_2.hSU v_l_values t59 t61 m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t64, m) = (BasicOptionItemData.sget_OPTION_ONE_SIX_VALUE m)
            let (t65, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
            let (t66, m) = (jm_get_1.hI t65 (Z/S +5) m)
            let (t67, m) = (jm_put_2.hSU v_l_values t64 t66 m)
            let (t68, m) = (jr_gget {{g:jexc}} m)
            if (zne t68 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t69, m) = (BasicOptionItemData.sget_OPTION_ONE_SEVEN_ITEM m)
              let (t70, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
              let (t71, m) = (jm_get_1.hI t70 (Z/S +6) m)
              let (t72, m) = (jm_put_2.hSU v_l_values t69 t71 m)
              let (t73, m) = (jr_gget {{g:jexc}} m)
              if (zne t73 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t74, m) = (BasicOptionItemData.sget_OPTION_ONE_SEVEN_VALUE m)
                let (t75, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
                let (t76, m) = (jm_get_1.hI t75 (Z/S +6) m)
                let (t77, m) = (jm_put_2.hSU v_l_values t74 t76 m)
                let (t78, m) = (jr_gget {{g:jexc}} m)
                if (zne t78 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicOptionItemsRequestHelper.m_getHashMap_0.jk2 v_this v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn BasicOptionItemsRequestHelper__m_insert_0 1
BasicOptionItemsRequestHelper.m_insert_0 : Z -> St -> (Z, St)
BasicOptionItemsRequestHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (BasicOptionItemsRequestHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t43, m) = (jr_gget {{g:jexc}} m)
    let (t45, m) = if (zne t43 (Z/S +0)) { let (t44, m) = (jr_catch {{c:Exception}} m); (t44, m) } else { (0, m) }
    if t45 {
      let (t46, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t46
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t48, m) = (BasicOptionItemsRequestHelper.uget_id v_this m)
      let (t49, m) = (jr_concat {{l:494c4cb5b644bf609ab40335dde66225}} t48 m)
      let (t50, m) = (jr_concat t49 {{l:32fa27cff8befab83dc6a467c545b283}} m)
      let v_l_error = t50
      let (t51, m) = (LogConfigTypes.sget_LOGGING m)
      let (t52, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t53, m) = (jgetf_SQLTAGSERROR t52 m)
      let (t54, m) = (jm_contains_1.hU t51 t53 m)
      let (jc, jr, m) = if (ztrue t54) {
        let (t55, m) = (BasicOptionItemsRequestHelper.uget_logUtil v_this m)
        let (t56, m) = (BasicOptionItemsRequestHelper.uget_commonStrings v_this m)
        let (t57, m) = (jgetf_EXCEPTION t56 m)
        let (t58, m) = (jm_put_4.hSOSU t55 t57 v_this {{l:c45346335c367e50b5d5105652975cd6}} v_l_e m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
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
      let (t60, m) = (jr_gget {{g:jexc}} m)
      if (zne t60 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicOptionItemsRequestHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
BasicOptionItemsRequestHelper.m_insert_0.jl1 v_this m =
  let (t1, m) = (Calendar.s_getInstance_0 m)
  let v_l_calendar = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTimeInMillis_0 v_l_calendar m)
    let (t4, m) = (Long.new_1 t3 m)
    let (t5, m) = (jm_toString_0 t4 m)
    let (t6, m) = (jr_newString1 t5 m)
    let v_l_time = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (BasicArrayListD.new_0 m)
      let v_l_values = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (BasicOptionItemsRequestHelper.uget_id v_this m)
        let (t11, m) = (jm_add_1.hS v_l_values t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
          let (t14, m) = (jm_size_0 t13 m)
          let v_l_size = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N75182 = 1
            let (jc, jr, v_l_index, v_jfirst_N75182, m) = (BasicOptionItemsRequestHelper.m_insert_0.jl2 v_this v_l_values v_l_size v_l_index v_jfirst_N75182 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t25, m) = (jm_add_1.hS v_l_values v_l_time m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (BasicOptionItemsRequestHelper.m_insert_0.jk3 v_this v_l_time v_l_values m)
              }
            }
          }
        }
      }
    }
  }
BasicOptionItemsRequestHelper.m_insert_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicOptionItemsRequestHelper.m_insert_0.jl2 v_this v_l_values v_l_size v_l_index v_jfirst_N75182 m =
  let (v_l_index, m) = if (^ v_jfirst_N75182 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75182 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75182, m)
  } else {
    let (t16, m) = (BasicOptionItemsRequestHelper.uget_optionValue v_this m)
    let (t17, m) = (jm_get_1.hI t16 v_l_index m)
    let (t18, m) = (jm_add_1.hU v_l_values t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75182, m)
    } else {
      let (t20, m) = (BasicOptionItemsRequestHelper.uget_optionItem v_this m)
      let (t21, m) = (jm_get_1.hI t20 v_l_index m)
      let (t22, m) = (jm_add_1.hU v_l_values t21 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N75182, m)
      } else {
        (BasicOptionItemsRequestHelper.m_insert_0.jl2 v_this v_l_values v_l_size v_l_index v_jfirst_N75182 m)
      }
    }
  }
BasicOptionItemsRequestHelper.m_insert_0.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
BasicOptionItemsRequestHelper.m_insert_0.jk3 v_this v_l_time v_l_values m =
  let (t27, m) = (jm_add_1.hS v_l_values v_l_time m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t29, m) = (BasicOptionItemsEntityFactory.s_getInstance_0 m)
    let (t30, m) = (jm_getBasicOptionItemsEntityInstance_0 t29 m)
    let (t31, m) = (jm_insert_1.hO t30 v_l_values m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t33, m) = (BasicOptionItemsRequestHelper.uget_id v_this m)
      let (t34, m) = (jr_concat {{l:94acc4cf66aea3f667900fe11df59fe6}} t33 m)
      let (t35, m) = (jr_concat t34 {{l:32fa27cff8befab83dc6a467c545b283}} m)
      let v_l_success = t35
      let (t36, m) = (LogConfigTypes.sget_LOGGING m)
      let (t37, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t38, m) = (jgetf_SQLTAGS t37 m)
      let (t39, m) = (jm_contains_1.hU t36 t38 m)
      let (jc, jr, m) = if (ztrue t39) {
        let (t40, m) = (BasicOptionItemsRequestHelper.uget_logUtil v_this m)
        let (t41, m) = (jm_putF_3.hSOS t40 v_l_success v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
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
          (1, v_l_success, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (BasicOptionItemsRequestHelper.m_insert_0.jl1 v_this m)
      }
    }
  }
# jfn BasicOptionItemsRequestHelper__m_delete_0 1
BasicOptionItemsRequestHelper.m_delete_0 : Z -> St -> (Z, St)
BasicOptionItemsRequestHelper.m_delete_0 v_this m =
  let (jc, jr, m) = (BasicOptionItemsRequestHelper.m_delete_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:3883199cac70dec449e9b3c80d3b1a4d}}
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_SQLTAGSERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (BasicOptionItemsRequestHelper.uget_logUtil v_this m)
        let (t23, m) = (BasicOptionItemsRequestHelper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicOptionItemsRequestHelper.m_delete_0.jl1 : Z -> St -> (u24, Z, St)
BasicOptionItemsRequestHelper.m_delete_0.jl1 v_this m =
  let (t1, m) = (BasicOptionItemsEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getBasicOptionItemsEntityInstance_0 t1 m)
  let (t3, m) = (BasicOptionItemsRequestHelper.uget_id v_this m)
  let (t4, m) = (jm_delete_1.hS t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_success = {{l:4cca975718842a9edbca37c60edcbc05}}
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_SQLTAGS t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (BasicOptionItemsRequestHelper.uget_logUtil v_this m)
      let (t11, m) = (jm_putF_3.hSOS t10 v_l_success v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} m)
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
        (1, v_l_success, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (BasicOptionItemsRequestHelper.m_delete_0.jl1 v_this m)
    }
  }
# jfn BasicOptionItemsRequestHelper__m_update_0 1
BasicOptionItemsRequestHelper.m_update_0 : Z -> St -> (Z, St)
BasicOptionItemsRequestHelper.m_update_0 v_this m =
  let (jc, jr, m) = (BasicOptionItemsRequestHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
    if t24 {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t25
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t27, m) = (BasicOptionItemsRequestHelper.uget_id v_this m)
      let (t28, m) = (jr_concat {{l:51d188321bf467f2d118a545b740606b}} t27 m)
      let v_l_error = t28
      let (t29, m) = (LogConfigTypes.sget_LOGGING m)
      let (t30, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t31, m) = (jgetf_SQLTAGSERROR t30 m)
      let (t32, m) = (jm_contains_1.hU t29 t31 m)
      let (jc, jr, m) = if (ztrue t32) {
        let (t33, m) = (BasicOptionItemsRequestHelper.uget_logUtil v_this m)
        let (t34, m) = (BasicOptionItemsRequestHelper.uget_commonStrings v_this m)
        let (t35, m) = (jgetf_EXCEPTION t34 m)
        let (t36, m) = (jm_put_4.hSOSU t33 t35 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} v_l_e m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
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
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicOptionItemsRequestHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
BasicOptionItemsRequestHelper.m_update_0.jl1 v_this m =
  let v_l_success = {{l:7fba489af160e7931dfc2142d4e1b1a9}}
  let (t1, m) = (jm_getHashMap_0 v_this m)
  let v_l_values = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (BasicOptionItemsEntityFactory.s_getInstance_0 m)
    let (t4, m) = (jm_getBasicOptionItemsEntityInstance_0 t3 m)
    let (t5, m) = (jm_update_1.hO t4 v_l_values m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_SQLTAGS t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (BasicOptionItemsRequestHelper.uget_logUtil v_this m)
        let (t12, m) = (StringMaker.new_0 m)
        let (t13, m) = (BasicOptionItemsRequestHelper.uget_id v_this m)
        let (t14, m) = (jm_append_1.hS t12 t13 m)
        let (t15, m) = (CommonSeps.s_getInstance_0 m)
        let (t16, m) = (jgetf_SPACE t15 m)
        let (t17, m) = (jm_append_1.hS t14 t16 m)
        let (t18, m) = (jm_append_1.hS t17 v_l_success m)
        let (t19, m) = (jm_toString_0 t18 m)
        let (t20, m) = (jm_putF_3.hSOS t11 t19 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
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
        _: (BasicOptionItemsRequestHelper.m_update_0.jl1 v_this m)
      }
    }
  }

