# jlit a62612d8da61f0b74110230747651be8 67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 41
# jlit 0136d1d17611565106b9430e798fe5ce 116 111 72 97 115 104 77 97 112
# jlit 4d911286b7a6b6e3b1f1d64f395eed48 116 111 86 101 99 116 111 114
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass BasicItem extends Object implements ItemInterface
# jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
# jglobal BasicItem__sinit (Z/S +0)
# jfn BasicItem__clinit 0
BasicItem.clinit : St -> (Z, St)
BasicItem.clinit m =
  let (t1, m) = (jr_gget {{g:BasicItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicItem__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicItem__initFields 1
BasicItem.initFields : Z -> St -> (Z, St)
BasicItem.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicItem.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (BasicItem.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicItemData.s_getInstance_0 m)
      let (t8, m) = (BasicItem.uset_basicItemData v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicItem__init_1 2
BasicItem.init_1 : Z -> Z -> St -> (Z, St)
BasicItem.init_1 v_this v_p_itemHashMap m =
  let v_l_itemHashMap = v_p_itemHashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicItem.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_PRODUCTSEARCHLOGGING t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (BasicItem.uget_logUtil v_this m)
      let (t9, m) = (BasicItem.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_START t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:a62612d8da61f0b74110230747651be8}} m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t13, m) = (BasicItem.uget_basicItemData v_this m)
      let (t14, m) = (jgetf_ID t13 m)
      let (t15, m) = (jm_get_1.hS v_l_itemHashMap t14 m)
      let (t16, m) = (BasicItem.uset_itemId v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (BasicItem.uget_basicItemData v_this m)
        let (t19, m) = (jgetf_NUMBER t18 m)
        let (t20, m) = (jm_get_1.hS v_l_itemHashMap t19 m)
        let (t21, m) = (BasicItem.uset_number v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (BasicItem.uget_basicItemData v_this m)
          let (t24, m) = (jgetf_INBASKETS t23 m)
          let (t25, m) = (jm_get_1.hS v_l_itemHashMap t24 m)
          let (t26, m) = (BasicItem.uset_inBaskets v_this t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t28, m) = (BasicItem.uget_basicItemData v_this m)
            let (t29, m) = (jgetf_WEIGHT t28 m)
            let (t30, m) = (jm_get_1.hS v_l_itemHashMap t29 m)
            let (t31, m) = (BasicItem.uset_weight v_this t30 m)
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t33, m) = (EntryData.s_getInstance_0 m)
              let (t34, m) = (jgetf_ENABLE t33 m)
              let (t35, m) = (jm_get_1.hS v_l_itemHashMap t34 m)
              let (t36, m) = (BasicItem.uset_enabled v_this t35 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (BasicItem.init_1.jk1 v_this v_l_itemHashMap m)
              }
            }
          }
        }
      }
    } else {
      (jr, m)
    }
  }
BasicItem.init_1.jk4 : St -> (Z, St)
BasicItem.init_1.jk4 m =
  ((Z/S +0), m)
BasicItem.init_1.jk3 : Z -> Z -> St -> (Z, St)
BasicItem.init_1.jk3 v_this v_l_itemHashMap m =
  let (t118, m) = (BasicItem.uget_basicItemData v_this m)
  let (t119, m) = (jgetf_PRICE t118 m)
  let (t120, m) = (jm_get_1.hS v_l_itemHashMap t119 m)
  let (t121, m) = (Money.new_1 t120 m)
  let (t122, m) = (BasicItem.uset_price v_this t121 m)
  let (t123, m) = (jr_gget {{g:jexc}} m)
  if (zne t123 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t124, m) = (BasicItem.uget_basicItemData v_this m)
    let (t125, m) = (jgetf_COMMENT t124 m)
    let (t126, m) = (jm_get_1.hS v_l_itemHashMap t125 m)
    let (t127, m) = (BasicItem.uset_comment v_this t126 m)
    let (t128, m) = (jr_gget {{g:jexc}} m)
    if (zne t128 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t129, m) = (BasicItem.uget_basicItemData v_this m)
      let (t130, m) = (jgetf_CUSTOMS t129 m)
      let (t131, m) = (jm_get_1.hS v_l_itemHashMap t130 m)
      let (t132, m) = (BasicItem.uset_customs v_this t131 m)
      let (t133, m) = (jr_gget {{g:jexc}} m)
      if (zne t133 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t134, m) = (BasicItem.uget_basicItemData v_this m)
        let (t135, m) = (jgetf_DOWNLOADS t134 m)
        let (t136, m) = (jm_get_1.hS v_l_itemHashMap t135 m)
        let (t137, m) = (jm_setDownloads_1.hO v_this t136 m)
        let (t138, m) = (jr_gget {{g:jexc}} m)
        if (zne t138 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t139, m) = (BasicItem.uget_basicItemData v_this m)
          let (t140, m) = (jgetf_GROUPS t139 m)
          let (t141, m) = (jm_get_1.hS v_l_itemHashMap t140 m)
          let (t142, m) = (BasicItem.uset_groups v_this t141 m)
          let (t143, m) = (jr_gget {{g:jexc}} m)
          if (zne t143 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t144, m) = (BasicItem.uget_basicItemData v_this m)
            let (t145, m) = (jgetf_OPTIONS t144 m)
            let (t146, m) = (jm_get_1.hS v_l_itemHashMap t145 m)
            let (t147, m) = (BasicItem.uset_options v_this t146 m)
            let (t148, m) = (jr_gget {{g:jexc}} m)
            if (zne t148 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t149, m) = (BasicItem.uget_basicItemData v_this m)
              let (t150, m) = (jgetf_PERMISSIONS t149 m)
              let (t151, m) = (jm_get_1.hS v_l_itemHashMap t150 m)
              let (t152, m) = (BasicItem.uset_permissions v_this t151 m)
              let (t153, m) = (jr_gget {{g:jexc}} m)
              if (zne t153 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t154, m) = (BasicItem.uget_basicItemData v_this m)
                let (t155, m) = (jgetf_SPECIALS t154 m)
                let (t156, m) = (jm_get_1.hS v_l_itemHashMap t155 m)
                let (t157, m) = (BasicItem.uset_specials v_this t156 m)
                let (t158, m) = (jr_gget {{g:jexc}} m)
                if (zne t158 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicItem.init_1.jk4 m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicItem.init_1.jk2 : Z -> Z -> St -> (Z, St)
BasicItem.init_1.jk2 v_this v_l_itemHashMap m =
  let (t78, m) = (BasicItem.uget_basicItemData v_this m)
  let (t79, m) = (jgetf_KEYWORDS t78 m)
  let (t80, m) = (jm_get_1.hS v_l_itemHashMap t79 m)
  let (t81, m) = (BasicItem.uset_keywords v_this t80 m)
  let (t82, m) = (jr_gget {{g:jexc}} m)
  if (zne t82 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t83, m) = (BasicItem.uget_basicItemData v_this m)
    let (t84, m) = (jgetf_CATEGORY t83 m)
    let (t85, m) = (jm_get_1.hU v_l_itemHashMap t84 m)
    let (t86, m) = (BasicItem.uset_category v_this t85 m)
    let (t87, m) = (jr_gget {{g:jexc}} m)
    if (zne t87 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t88, m) = (BasicItem.uget_basicItemData v_this m)
      let (t89, m) = (jgetf_TYPE t88 m)
      let (t90, m) = (jm_get_1.hS v_l_itemHashMap t89 m)
      let (t91, m) = (BasicItem.uset_type v_this t90 m)
      let (t92, m) = (jr_gget {{g:jexc}} m)
      if (zne t92 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t93, m) = (BasicItem.uget_basicItemData v_this m)
        let (t94, m) = (jgetf_SMALLIMAGE t93 m)
        let (t95, m) = (jm_get_1.hS v_l_itemHashMap t94 m)
        let (t96, m) = (BasicItem.uset_smallImage v_this t95 m)
        let (t97, m) = (jr_gget {{g:jexc}} m)
        if (zne t97 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t98, m) = (BasicItem.uget_basicItemData v_this m)
          let (t99, m) = (jgetf_MEDIUMIMAGE t98 m)
          let (t100, m) = (jm_get_1.hS v_l_itemHashMap t99 m)
          let (t101, m) = (BasicItem.uset_mediumImage v_this t100 m)
          let (t102, m) = (jr_gget {{g:jexc}} m)
          if (zne t102 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t103, m) = (BasicItem.uget_basicItemData v_this m)
            let (t104, m) = (jgetf_LARGEIMAGE t103 m)
            let (t105, m) = (jm_get_1.hS v_l_itemHashMap t104 m)
            let (t106, m) = (BasicItem.uset_largeImage v_this t105 m)
            let (t107, m) = (jr_gget {{g:jexc}} m)
            if (zne t107 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t108, m) = (EntryData.s_getInstance_0 m)
              let (t109, m) = (jgetf_TIMECREATED t108 m)
              let (t110, m) = (jm_get_1.hS v_l_itemHashMap t109 m)
              let (t111, m) = (BasicItem.uset_timeEntered v_this t110 m)
              let (t112, m) = (jr_gget {{g:jexc}} m)
              if (zne t112 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t113, m) = (EntryData.s_getInstance_0 m)
                let (t114, m) = (jgetf_LASTMODIFIED t113 m)
                let (t115, m) = (jm_get_1.hS v_l_itemHashMap t114 m)
                let (t116, m) = (BasicItem.uset_lastModified v_this t115 m)
                let (t117, m) = (jr_gget {{g:jexc}} m)
                if (zne t117 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicItem.init_1.jk3 v_this v_l_itemHashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicItem.init_1.jk1 : Z -> Z -> St -> (Z, St)
BasicItem.init_1.jk1 v_this v_l_itemHashMap m =
  let (t38, m) = (BasicItem.uget_basicItemData v_this m)
  let (t39, m) = (jgetf_NEWORUSED t38 m)
  let (t40, m) = (jm_get_1.hS v_l_itemHashMap t39 m)
  let (t41, m) = (BasicItem.uset_newOrUsed v_this t40 m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t43, m) = (BasicItem.uget_basicItemData v_this m)
    let (t44, m) = (jgetf_SUMMARY t43 m)
    let (t45, m) = (jm_get_1.hS v_l_itemHashMap t44 m)
    let (t46, m) = (BasicItem.uset_summary v_this t45 m)
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t48, m) = (BasicItem.uget_basicItemData v_this m)
      let (t49, m) = (jgetf_DISTRIBUTOR t48 m)
      let (t50, m) = (jm_get_1.hS v_l_itemHashMap t49 m)
      let (t51, m) = (BasicItem.uset_distributor v_this t50 m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t53, m) = (BasicItem.uget_basicItemData v_this m)
        let (t54, m) = (jgetf_IDUSEDBYDISTRIBUTOR t53 m)
        let (t55, m) = (jm_get_1.hS v_l_itemHashMap t54 m)
        let (t56, m) = (BasicItem.uset_idUsedByDistributor v_this t55 m)
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t58, m) = (BasicItem.uget_basicItemData v_this m)
          let (t59, m) = (jgetf_PRODUCEDBY t58 m)
          let (t60, m) = (jm_get_1.hS v_l_itemHashMap t59 m)
          let (t61, m) = (BasicItem.uset_producedBy v_this t60 m)
          let (t62, m) = (jr_gget {{g:jexc}} m)
          if (zne t62 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t63, m) = (BasicItem.uget_basicItemData v_this m)
            let (t64, m) = (jgetf_PRODUCTIONDATE t63 m)
            let (t65, m) = (jm_get_1.hS v_l_itemHashMap t64 m)
            let (t66, m) = (BasicItem.uset_productionDate v_this t65 m)
            let (t67, m) = (jr_gget {{g:jexc}} m)
            if (zne t67 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t68, m) = (BasicItem.uget_basicItemData v_this m)
              let (t69, m) = (jgetf_STARTPRODUCTIONDATE t68 m)
              let (t70, m) = (jm_get_1.hS v_l_itemHashMap t69 m)
              let (t71, m) = (BasicItem.uset_startProductionDate v_this t70 m)
              let (t72, m) = (jr_gget {{g:jexc}} m)
              if (zne t72 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t73, m) = (BasicItem.uget_basicItemData v_this m)
                let (t74, m) = (jgetf_DESCRIPTION t73 m)
                let (t75, m) = (jm_get_1.hS v_l_itemHashMap t74 m)
                let (t76, m) = (BasicItem.uset_description v_this t75 m)
                let (t77, m) = (jr_gget {{g:jexc}} m)
                if (zne t77 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicItem.init_1.jk2 v_this v_l_itemHashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn BasicItem__new_1 1
BasicItem.new_1 : Z -> St -> (Z, St)
BasicItem.new_1 v_p_itemHashMap m =
  let (t1, m) = (BasicItem.clinit m)
  let (t2, m) = (jnew {{c:BasicItem}} {{s:BasicItem}} m)
  let v_this = t2
  let (t3, m) = (BasicItem.init_1 v_this v_p_itemHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicItem__init_0 1
BasicItem.init_0 : Z -> St -> (Z, St)
BasicItem.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicItem.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_PRODUCTSEARCHLOGGING t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (BasicItem.uget_logUtil v_this m)
      let (t9, m) = (BasicItem.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_START t9 m)
      let (t11, m) = (BasicItem.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_CONSTRUCTOR t11 m)
      let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (StringUtil.s_getInstance_0 m)
      let (t16, m) = (jgetf_EMPTY_STRING t15 m)
      let v_l_EMPTY = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (ProductIdGenerator.new_0 m)
        let (t19, m) = (jm_getNext_0 t18 m)
        let (t20, m) = (BasicItem.uset_itemId v_this t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (CommonPhoneStrings.s_getInstance_0 m)
          let (t23, m) = (jgetf_ZERO t22 m)
          let (t24, m) = (BasicItem.uset_number v_this t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t26, m) = (BasicItem.uset_inBaskets v_this v_l_EMPTY m)
            let (t27, m) = (BasicItem.uset_weight v_this v_l_EMPTY m)
            let (t28, m) = (BasicItem.uset_enabled v_this v_l_EMPTY m)
            let (t29, m) = (BasicItem.uset_newOrUsed v_this v_l_EMPTY m)
            let (t30, m) = (BasicItem.uset_summary v_this v_l_EMPTY m)
            let (t31, m) = (BasicItem.uset_distributor v_this v_l_EMPTY m)
            let (t32, m) = (BasicItem.uset_idUsedByDistributor v_this v_l_EMPTY m)
            (BasicItem.init_0.jk1 v_this v_l_EMPTY m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }
BasicItem.init_0.jk2 : St -> (Z, St)
BasicItem.init_0.jk2 m =
  ((Z/S +0), m)
BasicItem.init_0.jk1 : Z -> Z -> St -> (Z, St)
BasicItem.init_0.jk1 v_this v_l_EMPTY m =
  let (t33, m) = (BasicItem.uset_producedBy v_this v_l_EMPTY m)
  let (t34, m) = (BasicItem.uset_productionDate v_this v_l_EMPTY m)
  let (t35, m) = (BasicItem.uset_startProductionDate v_this v_l_EMPTY m)
  let (t36, m) = (BasicItem.uset_description v_this v_l_EMPTY m)
  let (t37, m) = (BasicItem.uset_keywords v_this v_l_EMPTY m)
  let (t38, m) = (BasicItem.uset_category v_this v_l_EMPTY m)
  let (t39, m) = (BasicItem.uset_type v_this v_l_EMPTY m)
  let (t40, m) = (BasicItem.uset_smallImage v_this v_l_EMPTY m)
  let (t41, m) = (BasicItem.uset_mediumImage v_this v_l_EMPTY m)
  let (t42, m) = (BasicItem.uset_largeImage v_this v_l_EMPTY m)
  let (t43, m) = (BasicItem.uset_timeEntered v_this v_l_EMPTY m)
  let (t44, m) = (BasicItem.uset_lastModified v_this v_l_EMPTY m)
  let (t45, m) = (Money.new_0 m)
  let (t46, m) = (BasicItem.uset_price v_this t45 m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t48, m) = (BasicItem.uset_comment v_this v_l_EMPTY m)
    let (t49, m) = (BasicItem.uset_customs v_this v_l_EMPTY m)
    let (t50, m) = (jm_setDownloads_1.hS v_this v_l_EMPTY m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t52, m) = (BasicItem.uset_groups v_this v_l_EMPTY m)
      let (t53, m) = (BasicItem.uset_options v_this v_l_EMPTY m)
      let (t54, m) = (BasicItem.uset_permissions v_this v_l_EMPTY m)
      let (t55, m) = (BasicItem.uset_specials v_this v_l_EMPTY m)
      (BasicItem.init_0.jk2 m)
    }
  }
# jfn BasicItem__new_0 0
BasicItem.new_0 : St -> (Z, St)
BasicItem.new_0 m =
  let (t1, m) = (BasicItem.clinit m)
  let (t2, m) = (jnew {{c:BasicItem}} {{s:BasicItem}} m)
  let v_this = t2
  let (t3, m) = (BasicItem.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicItem__m_setId_1__pS 2
BasicItem.m_setId_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setId_1.pS v_this v_p_itemId m =
  let v_l_itemId = v_p_itemId
  let (t1, m) = (BasicItem.uset_itemId v_this v_l_itemId m)
  ((Z/S +0), m)
# jfn BasicItem__m_setNumber_1__pS 2
BasicItem.m_setNumber_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setNumber_1.pS v_this v_p_number m =
  let v_l_number = v_p_number
  let (t1, m) = (BasicItem.uset_number v_this v_l_number m)
  ((Z/S +0), m)
# jfn BasicItem__m_setInBaskets_1__pS 2
BasicItem.m_setInBaskets_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setInBaskets_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_inBaskets v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setWeight_1__pS 2
BasicItem.m_setWeight_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setWeight_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_weight v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setNewOrUsed_1__pS 2
BasicItem.m_setNewOrUsed_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setNewOrUsed_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_newOrUsed v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setSummary_1__pS 2
BasicItem.m_setSummary_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setSummary_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_summary v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setDistributor_1__pS 2
BasicItem.m_setDistributor_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setDistributor_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_distributor v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setIdUsedByDistributor_1__pS 2
BasicItem.m_setIdUsedByDistributor_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setIdUsedByDistributor_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_idUsedByDistributor v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setProducedBy_1__pS 2
BasicItem.m_setProducedBy_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setProducedBy_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_producedBy v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setProductionDate_1__pS 2
BasicItem.m_setProductionDate_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setProductionDate_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_productionDate v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setStartProductionDate_1__pS 2
BasicItem.m_setStartProductionDate_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setStartProductionDate_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_startProductionDate v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setDescription_1__pS 2
BasicItem.m_setDescription_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setDescription_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_description v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setKeywords_1__pS 2
BasicItem.m_setKeywords_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setKeywords_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_keywords v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setCategory_1__pS 2
BasicItem.m_setCategory_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setCategory_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_category v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setType_1__pS 2
BasicItem.m_setType_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setType_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_type v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setSmallImage_1__pS 2
BasicItem.m_setSmallImage_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setSmallImage_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_smallImage v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setMediumImage_1__pS 2
BasicItem.m_setMediumImage_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setMediumImage_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_mediumImage v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setLargeImage_1__pS 2
BasicItem.m_setLargeImage_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setLargeImage_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_largeImage v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setTimeEntered_1__pS 2
BasicItem.m_setTimeEntered_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setTimeEntered_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_timeEntered v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setLastModified_1__pS 2
BasicItem.m_setLastModified_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setLastModified_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_lastModified v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setPrice_1__pO 2
BasicItem.m_setPrice_1.pO : Z -> Z -> St -> (Z, St)
BasicItem.m_setPrice_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_price v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setComment_1__pS 2
BasicItem.m_setComment_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setComment_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_comment v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setCustoms_1__pS 2
BasicItem.m_setCustoms_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setCustoms_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_customs v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setDownloads_1__pS 2
BasicItem.m_setDownloads_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setDownloads_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_downloads v_this v_l_value m)
  let (t2, m) = (StringValidationUtil.s_getInstance_0 m)
  let (t3, m) = (BasicItem.uget_downloads v_this m)
  let (t4, m) = (jm_isEmpty_1.hS t2 t3 m)
  let (t5, m) = (jnot t4 m)
  let (jc, jr, m) = if (ztrue t5) {
    let (t6, m) = (BasicItem.uget_downloads v_this m)
    let (t7, m) = (Integer.s_valueOfString_1 t6 m)
    let v_l_downloadInteger = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_intValue_0 v_l_downloadInteger m)
      let (jc, jr, m) = if (zne t9 (Z/S +0)) {
        let (t10, m) = (jm_setDownloadable_1.hZ v_this (Z/S +1) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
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
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn BasicItem__m_setGroups_1__pS 2
BasicItem.m_setGroups_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setGroups_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_groups v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setOptions_1__pS 2
BasicItem.m_setOptions_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setOptions_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_options v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setPermissions_1__pS 2
BasicItem.m_setPermissions_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setPermissions_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_permissions v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setSpecials_1__pS 2
BasicItem.m_setSpecials_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setSpecials_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_specials v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_setEnabled_1__pS 2
BasicItem.m_setEnabled_1.pS : Z -> Z -> St -> (Z, St)
BasicItem.m_setEnabled_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicItem.uset_enabled v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasicItem__m_getId_0 1
BasicItem.m_getId_0 : Z -> St -> (Z, St)
BasicItem.m_getId_0 v_this m =
  let (t1, m) = (BasicItem.uget_itemId v_this m)
  (t1, m)
# jfn BasicItem__m_getNumber_0 1
BasicItem.m_getNumber_0 : Z -> St -> (Z, St)
BasicItem.m_getNumber_0 v_this m =
  let (t1, m) = (BasicItem.uget_number v_this m)
  (t1, m)
# jfn BasicItem__m_getInBaskets_0 1
BasicItem.m_getInBaskets_0 : Z -> St -> (Z, St)
BasicItem.m_getInBaskets_0 v_this m =
  let (t1, m) = (BasicItem.uget_inBaskets v_this m)
  (t1, m)
# jfn BasicItem__m_getWeight_0 1
BasicItem.m_getWeight_0 : Z -> St -> (Z, St)
BasicItem.m_getWeight_0 v_this m =
  let (t1, m) = (BasicItem.uget_weight v_this m)
  (t1, m)
# jfn BasicItem__m_getNewOrUsed_0 1
BasicItem.m_getNewOrUsed_0 : Z -> St -> (Z, St)
BasicItem.m_getNewOrUsed_0 v_this m =
  let (t1, m) = (BasicItem.uget_newOrUsed v_this m)
  (t1, m)
# jfn BasicItem__m_getSummary_0 1
BasicItem.m_getSummary_0 : Z -> St -> (Z, St)
BasicItem.m_getSummary_0 v_this m =
  let (t1, m) = (BasicItem.uget_summary v_this m)
  (t1, m)
# jfn BasicItem__m_getDistributor_0 1
BasicItem.m_getDistributor_0 : Z -> St -> (Z, St)
BasicItem.m_getDistributor_0 v_this m =
  let (t1, m) = (BasicItem.uget_distributor v_this m)
  (t1, m)
# jfn BasicItem__m_getIdUsedByDistributor_0 1
BasicItem.m_getIdUsedByDistributor_0 : Z -> St -> (Z, St)
BasicItem.m_getIdUsedByDistributor_0 v_this m =
  let (t1, m) = (BasicItem.uget_idUsedByDistributor v_this m)
  (t1, m)
# jfn BasicItem__m_getProducedBy_0 1
BasicItem.m_getProducedBy_0 : Z -> St -> (Z, St)
BasicItem.m_getProducedBy_0 v_this m =
  let (t1, m) = (BasicItem.uget_producedBy v_this m)
  (t1, m)
# jfn BasicItem__m_getProductionDate_0 1
BasicItem.m_getProductionDate_0 : Z -> St -> (Z, St)
BasicItem.m_getProductionDate_0 v_this m =
  let (t1, m) = (BasicItem.uget_productionDate v_this m)
  (t1, m)
# jfn BasicItem__m_getStartProductionDate_0 1
BasicItem.m_getStartProductionDate_0 : Z -> St -> (Z, St)
BasicItem.m_getStartProductionDate_0 v_this m =
  let (t1, m) = (BasicItem.uget_startProductionDate v_this m)
  (t1, m)
# jfn BasicItem__m_getDescription_0 1
BasicItem.m_getDescription_0 : Z -> St -> (Z, St)
BasicItem.m_getDescription_0 v_this m =
  let (t1, m) = (BasicItem.uget_description v_this m)
  (t1, m)
# jfn BasicItem__m_getKeywords_0 1
BasicItem.m_getKeywords_0 : Z -> St -> (Z, St)
BasicItem.m_getKeywords_0 v_this m =
  let (t1, m) = (BasicItem.uget_keywords v_this m)
  (t1, m)
# jfn BasicItem__m_getCategory_0 1
BasicItem.m_getCategory_0 : Z -> St -> (Z, St)
BasicItem.m_getCategory_0 v_this m =
  let (t1, m) = (BasicItem.uget_category v_this m)
  (t1, m)
# jfn BasicItem__m_getType_0 1
BasicItem.m_getType_0 : Z -> St -> (Z, St)
BasicItem.m_getType_0 v_this m =
  let (t1, m) = (BasicItem.uget_type v_this m)
  (t1, m)
# jfn BasicItem__m_getSmallImage_0 1
BasicItem.m_getSmallImage_0 : Z -> St -> (Z, St)
BasicItem.m_getSmallImage_0 v_this m =
  let (t1, m) = (BasicItem.uget_smallImage v_this m)
  (t1, m)
# jfn BasicItem__m_getMediumImage_0 1
BasicItem.m_getMediumImage_0 : Z -> St -> (Z, St)
BasicItem.m_getMediumImage_0 v_this m =
  let (t1, m) = (BasicItem.uget_mediumImage v_this m)
  (t1, m)
# jfn BasicItem__m_getLargeImage_0 1
BasicItem.m_getLargeImage_0 : Z -> St -> (Z, St)
BasicItem.m_getLargeImage_0 v_this m =
  let (t1, m) = (BasicItem.uget_largeImage v_this m)
  (t1, m)
# jfn BasicItem__m_getTimeEntered_0 1
BasicItem.m_getTimeEntered_0 : Z -> St -> (Z, St)
BasicItem.m_getTimeEntered_0 v_this m =
  let (t1, m) = (BasicItem.uget_timeEntered v_this m)
  (t1, m)
# jfn BasicItem__m_getLastModified_0 1
BasicItem.m_getLastModified_0 : Z -> St -> (Z, St)
BasicItem.m_getLastModified_0 v_this m =
  let (t1, m) = (BasicItem.uget_lastModified v_this m)
  (t1, m)
# jfn BasicItem__m_getPrice_0 1
BasicItem.m_getPrice_0 : Z -> St -> (Z, St)
BasicItem.m_getPrice_0 v_this m =
  let (t1, m) = (BasicItem.uget_price v_this m)
  (t1, m)
# jfn BasicItem__m_getComment_0 1
BasicItem.m_getComment_0 : Z -> St -> (Z, St)
BasicItem.m_getComment_0 v_this m =
  let (t1, m) = (BasicItem.uget_comment v_this m)
  (t1, m)
# jfn BasicItem__m_getCustoms_0 1
BasicItem.m_getCustoms_0 : Z -> St -> (Z, St)
BasicItem.m_getCustoms_0 v_this m =
  let (t1, m) = (BasicItem.uget_customs v_this m)
  (t1, m)
# jfn BasicItem__m_getDownloads_0 1
BasicItem.m_getDownloads_0 : Z -> St -> (Z, St)
BasicItem.m_getDownloads_0 v_this m =
  let (t1, m) = (BasicItem.uget_downloads v_this m)
  (t1, m)
# jfn BasicItem__m_getGroups_0 1
BasicItem.m_getGroups_0 : Z -> St -> (Z, St)
BasicItem.m_getGroups_0 v_this m =
  let (t1, m) = (BasicItem.uget_groups v_this m)
  (t1, m)
# jfn BasicItem__m_getOptions_0 1
BasicItem.m_getOptions_0 : Z -> St -> (Z, St)
BasicItem.m_getOptions_0 v_this m =
  let (t1, m) = (BasicItem.uget_options v_this m)
  (t1, m)
# jfn BasicItem__m_getPermissions_0 1
BasicItem.m_getPermissions_0 : Z -> St -> (Z, St)
BasicItem.m_getPermissions_0 v_this m =
  let (t1, m) = (BasicItem.uget_permissions v_this m)
  (t1, m)
# jfn BasicItem__m_getSpecials_0 1
BasicItem.m_getSpecials_0 : Z -> St -> (Z, St)
BasicItem.m_getSpecials_0 v_this m =
  let (t1, m) = (BasicItem.uget_specials v_this m)
  (t1, m)
# jfn BasicItem__m_setDownloadable_1__pZ 2
BasicItem.m_setDownloadable_1.pZ : Z -> Z -> St -> (Z, St)
BasicItem.m_setDownloadable_1.pZ v_this v_p_downloadable m =
  let v_l_downloadable = v_p_downloadable
  let (t1, m) = (BasicItem.uset_downloadable v_this v_l_downloadable m)
  ((Z/S +0), m)
# jfn BasicItem__m_isDownloadable_0 1
BasicItem.m_isDownloadable_0 : Z -> St -> (Z, St)
BasicItem.m_isDownloadable_0 v_this m =
  let (t1, m) = (BasicItem.uget_downloadable v_this m)
  (t1, m)
# jfn BasicItem__m_getEnabled_0 1
BasicItem.m_getEnabled_0 : Z -> St -> (Z, St)
BasicItem.m_getEnabled_0 v_this m =
  let (t1, m) = (BasicItem.uget_enabled v_this m)
  (t1, m)
# jfn BasicItem__m_getTotal_0 1
BasicItem.m_getTotal_0 : Z -> St -> (Z, St)
BasicItem.m_getTotal_0 v_this m =
  let (t1, m) = (BasicItem.uget_price v_this m)
  let (t2, m) = (Money.new_1 t1 m)
  let v_l_itemTotal = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItem.uget_number v_this m)
    let (t5, m) = (Integer.new_1 t4 m)
    let (t6, m) = (jm_intValue_0 t5 m)
    let (t7, m) = (jm_multiply_1.hI v_l_itemTotal t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_itemTotal, m)
    }
  }
# jfn BasicItem__m_toHashMap_0 1
BasicItem.m_toHashMap_0 : Z -> St -> (Z, St)
BasicItem.m_toHashMap_0 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_PRODUCTSEARCHLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (BasicItem.uget_logUtil v_this m)
    let (t6, m) = (BasicItem.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:0136d1d17611565106b9430e798fe5ce}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (StdUtil.s_getInstance_0 m)
    let (t11, m) = (jm_createHashMap_0 t10 m)
    let v_l_hashMap = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (BasicItem.uget_basicItemData v_this m)
      let (t14, m) = (jgetf_ID t13 m)
      let (t15, m) = (BasicItem.uget_itemId v_this m)
      let (t16, m) = (jm_put_2.hSS v_l_hashMap t14 t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (BasicItem.uget_basicItemData v_this m)
        let (t19, m) = (jgetf_NUMBER t18 m)
        let (t20, m) = (BasicItem.uget_number v_this m)
        let (t21, m) = (jm_put_2.hSS v_l_hashMap t19 t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (BasicItem.uget_basicItemData v_this m)
          let (t24, m) = (jgetf_INBASKETS t23 m)
          let (t25, m) = (BasicItem.uget_inBaskets v_this m)
          let (t26, m) = (jm_put_2.hSS v_l_hashMap t24 t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t28, m) = (BasicItem.uget_basicItemData v_this m)
            let (t29, m) = (jgetf_WEIGHT t28 m)
            let (t30, m) = (BasicItem.uget_weight v_this m)
            let (t31, m) = (jm_put_2.hSS v_l_hashMap t29 t30 m)
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t33, m) = (EntryData.s_getInstance_0 m)
              let (t34, m) = (jgetf_ENABLE t33 m)
              let (t35, m) = (BasicItem.uget_enabled v_this m)
              let (t36, m) = (jm_put_2.hSS v_l_hashMap t34 t35 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t38, m) = (BasicItem.uget_basicItemData v_this m)
                let (t39, m) = (jgetf_NEWORUSED t38 m)
                let (t40, m) = (BasicItem.uget_newOrUsed v_this m)
                let (t41, m) = (jm_put_2.hSS v_l_hashMap t39 t40 m)
                let (t42, m) = (jr_gget {{g:jexc}} m)
                if (zne t42 (Z/S +0)) {
                  (BasicItem.m_toHashMap_0.jk1 m)
                } else {
                  (BasicItem.m_toHashMap_0.jk2 v_this v_l_hashMap m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    (jr, m)
  }
BasicItem.m_toHashMap_0.jk1 : St -> (Z, St)
BasicItem.m_toHashMap_0.jk1 m =
  ((Z/S +0), m)
BasicItem.m_toHashMap_0.jk5 : Z -> St -> (Z, St)
BasicItem.m_toHashMap_0.jk5 v_l_hashMap m =
  (v_l_hashMap, m)
BasicItem.m_toHashMap_0.jk4 : Z -> Z -> St -> (Z, St)
BasicItem.m_toHashMap_0.jk4 v_this v_l_hashMap m =
  let (t118, m) = (BasicItem.uget_basicItemData v_this m)
  let (t119, m) = (jgetf_PRICE t118 m)
  let (t120, m) = (BasicItem.uget_price v_this m)
  let (t121, m) = (jm_toString_0 t120 m)
  let (t122, m) = (jm_put_2.hSS v_l_hashMap t119 t121 m)
  let (t123, m) = (jr_gget {{g:jexc}} m)
  if (zne t123 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t124, m) = (BasicItem.uget_basicItemData v_this m)
    let (t125, m) = (jgetf_COMMENT t124 m)
    let (t126, m) = (BasicItem.uget_comment v_this m)
    let (t127, m) = (jm_put_2.hSS v_l_hashMap t125 t126 m)
    let (t128, m) = (jr_gget {{g:jexc}} m)
    if (zne t128 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t129, m) = (BasicItem.uget_basicItemData v_this m)
      let (t130, m) = (jgetf_CUSTOMS t129 m)
      let (t131, m) = (BasicItem.uget_customs v_this m)
      let (t132, m) = (jm_put_2.hSS v_l_hashMap t130 t131 m)
      let (t133, m) = (jr_gget {{g:jexc}} m)
      if (zne t133 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t134, m) = (BasicItem.uget_basicItemData v_this m)
        let (t135, m) = (jgetf_DOWNLOADS t134 m)
        let (t136, m) = (jm_getDownloads_0 v_this m)
        let (t137, m) = (jm_put_2.hSO v_l_hashMap t135 t136 m)
        let (t138, m) = (jr_gget {{g:jexc}} m)
        if (zne t138 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t139, m) = (BasicItem.uget_basicItemData v_this m)
          let (t140, m) = (jgetf_GROUPS t139 m)
          let (t141, m) = (BasicItem.uget_groups v_this m)
          let (t142, m) = (jm_put_2.hSS v_l_hashMap t140 t141 m)
          let (t143, m) = (jr_gget {{g:jexc}} m)
          if (zne t143 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t144, m) = (BasicItem.uget_basicItemData v_this m)
            let (t145, m) = (jgetf_OPTIONS t144 m)
            let (t146, m) = (BasicItem.uget_options v_this m)
            let (t147, m) = (jm_put_2.hSS v_l_hashMap t145 t146 m)
            let (t148, m) = (jr_gget {{g:jexc}} m)
            if (zne t148 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t149, m) = (BasicItem.uget_basicItemData v_this m)
              let (t150, m) = (jgetf_PERMISSIONS t149 m)
              let (t151, m) = (BasicItem.uget_permissions v_this m)
              let (t152, m) = (jm_put_2.hSS v_l_hashMap t150 t151 m)
              let (t153, m) = (jr_gget {{g:jexc}} m)
              if (zne t153 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t154, m) = (BasicItem.uget_basicItemData v_this m)
                let (t155, m) = (jgetf_SPECIALS t154 m)
                let (t156, m) = (BasicItem.uget_specials v_this m)
                let (t157, m) = (jm_put_2.hSS v_l_hashMap t155 t156 m)
                let (t158, m) = (jr_gget {{g:jexc}} m)
                if (zne t158 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicItem.m_toHashMap_0.jk5 v_l_hashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicItem.m_toHashMap_0.jk3 : Z -> Z -> St -> (Z, St)
BasicItem.m_toHashMap_0.jk3 v_this v_l_hashMap m =
  let (t83, m) = (BasicItem.uget_basicItemData v_this m)
  let (t84, m) = (jgetf_CATEGORY t83 m)
  let (t85, m) = (BasicItem.uget_category v_this m)
  let (t86, m) = (jm_put_2.hUS v_l_hashMap t84 t85 m)
  let (t87, m) = (jr_gget {{g:jexc}} m)
  if (zne t87 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t88, m) = (BasicItem.uget_basicItemData v_this m)
    let (t89, m) = (jgetf_TYPE t88 m)
    let (t90, m) = (BasicItem.uget_type v_this m)
    let (t91, m) = (jm_put_2.hSS v_l_hashMap t89 t90 m)
    let (t92, m) = (jr_gget {{g:jexc}} m)
    if (zne t92 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t93, m) = (BasicItem.uget_basicItemData v_this m)
      let (t94, m) = (jgetf_SMALLIMAGE t93 m)
      let (t95, m) = (BasicItem.uget_smallImage v_this m)
      let (t96, m) = (jm_put_2.hSS v_l_hashMap t94 t95 m)
      let (t97, m) = (jr_gget {{g:jexc}} m)
      if (zne t97 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t98, m) = (BasicItem.uget_basicItemData v_this m)
        let (t99, m) = (jgetf_MEDIUMIMAGE t98 m)
        let (t100, m) = (BasicItem.uget_mediumImage v_this m)
        let (t101, m) = (jm_put_2.hSS v_l_hashMap t99 t100 m)
        let (t102, m) = (jr_gget {{g:jexc}} m)
        if (zne t102 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t103, m) = (BasicItem.uget_basicItemData v_this m)
          let (t104, m) = (jgetf_LARGEIMAGE t103 m)
          let (t105, m) = (BasicItem.uget_largeImage v_this m)
          let (t106, m) = (jm_put_2.hSS v_l_hashMap t104 t105 m)
          let (t107, m) = (jr_gget {{g:jexc}} m)
          if (zne t107 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t108, m) = (Calendar.s_getInstance_0 m)
            let v_l_calendar = t108
            let (t109, m) = (jr_gget {{g:jexc}} m)
            if (zne t109 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t110, m) = (jm_getTimeInMillis_0 v_l_calendar m)
              let (t111, m) = (Long.new_1 t110 m)
              let (t112, m) = (jm_toString_0 t111 m)
              let v_l_time = t112
              let (t113, m) = (jr_gget {{g:jexc}} m)
              if (zne t113 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t114, m) = (EntryData.s_getInstance_0 m)
                let (t115, m) = (jgetf_LASTMODIFIED t114 m)
                let (t116, m) = (jm_put_2.hSS v_l_hashMap t115 v_l_time m)
                let (t117, m) = (jr_gget {{g:jexc}} m)
                if (zne t117 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicItem.m_toHashMap_0.jk4 v_this v_l_hashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicItem.m_toHashMap_0.jk2 : Z -> Z -> St -> (Z, St)
BasicItem.m_toHashMap_0.jk2 v_this v_l_hashMap m =
  let (t43, m) = (BasicItem.uget_basicItemData v_this m)
  let (t44, m) = (jgetf_SUMMARY t43 m)
  let (t45, m) = (BasicItem.uget_summary v_this m)
  let (t46, m) = (jm_put_2.hSS v_l_hashMap t44 t45 m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t48, m) = (BasicItem.uget_basicItemData v_this m)
    let (t49, m) = (jgetf_DISTRIBUTOR t48 m)
    let (t50, m) = (BasicItem.uget_distributor v_this m)
    let (t51, m) = (jm_put_2.hSS v_l_hashMap t49 t50 m)
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t53, m) = (BasicItem.uget_basicItemData v_this m)
      let (t54, m) = (jgetf_IDUSEDBYDISTRIBUTOR t53 m)
      let (t55, m) = (BasicItem.uget_idUsedByDistributor v_this m)
      let (t56, m) = (jm_put_2.hSS v_l_hashMap t54 t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (BasicItem.uget_basicItemData v_this m)
        let (t59, m) = (jgetf_PRODUCEDBY t58 m)
        let (t60, m) = (BasicItem.uget_producedBy v_this m)
        let (t61, m) = (jm_put_2.hSS v_l_hashMap t59 t60 m)
        let (t62, m) = (jr_gget {{g:jexc}} m)
        if (zne t62 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t63, m) = (BasicItem.uget_basicItemData v_this m)
          let (t64, m) = (jgetf_PRODUCTIONDATE t63 m)
          let (t65, m) = (BasicItem.uget_productionDate v_this m)
          let (t66, m) = (jm_put_2.hSS v_l_hashMap t64 t65 m)
          let (t67, m) = (jr_gget {{g:jexc}} m)
          if (zne t67 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t68, m) = (BasicItem.uget_basicItemData v_this m)
            let (t69, m) = (jgetf_STARTPRODUCTIONDATE t68 m)
            let (t70, m) = (BasicItem.uget_startProductionDate v_this m)
            let (t71, m) = (jm_put_2.hSS v_l_hashMap t69 t70 m)
            let (t72, m) = (jr_gget {{g:jexc}} m)
            if (zne t72 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t73, m) = (BasicItem.uget_basicItemData v_this m)
              let (t74, m) = (jgetf_DESCRIPTION t73 m)
              let (t75, m) = (BasicItem.uget_description v_this m)
              let (t76, m) = (jm_put_2.hSS v_l_hashMap t74 t75 m)
              let (t77, m) = (jr_gget {{g:jexc}} m)
              if (zne t77 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t78, m) = (BasicItem.uget_basicItemData v_this m)
                let (t79, m) = (jgetf_KEYWORDS t78 m)
                let (t80, m) = (BasicItem.uget_keywords v_this m)
                let (t81, m) = (jm_put_2.hSS v_l_hashMap t79 t80 m)
                let (t82, m) = (jr_gget {{g:jexc}} m)
                if (zne t82 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicItem.m_toHashMap_0.jk3 v_this v_l_hashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn BasicItem__m_toVector_0 1
BasicItem.m_toVector_0 : Z -> St -> (Z, St)
BasicItem.m_toVector_0 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_PRODUCTSEARCHLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (BasicItem.uget_logUtil v_this m)
    let (t6, m) = (BasicItem.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:4d911286b7a6b6e3b1f1d64f395eed48}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (BasicArrayListD.new_0 m)
    let v_l_values = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (BasicItem.uget_itemId v_this m)
      let (t13, m) = (jm_add_1.hS v_l_values t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (BasicItem.uget_number v_this m)
        let (t16, m) = (jm_add_1.hS v_l_values t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (BasicItem.uget_inBaskets v_this m)
          let (t19, m) = (jm_add_1.hS v_l_values t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (BasicItem.uget_weight v_this m)
            let (t22, m) = (jm_add_1.hS v_l_values t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (BasicItem.uget_enabled v_this m)
              let (t25, m) = (jm_add_1.hS v_l_values t24 m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t27, m) = (BasicItem.uget_newOrUsed v_this m)
                let (t28, m) = (jm_add_1.hS v_l_values t27 m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (BasicItem.m_toVector_0.jk1 m)
                } else {
                  (BasicItem.m_toVector_0.jk2 v_this v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    (jr, m)
  }
BasicItem.m_toVector_0.jk1 : St -> (Z, St)
BasicItem.m_toVector_0.jk1 m =
  ((Z/S +0), m)
BasicItem.m_toVector_0.jk5 : Z -> Z -> St -> (Z, St)
BasicItem.m_toVector_0.jk5 v_this v_l_values m =
  let (t101, m) = (BasicItem.uget_specials v_this m)
  let (t102, m) = (jm_add_1.hS v_l_values t101 m)
  let (t103, m) = (jr_gget {{g:jexc}} m)
  if (zne t103 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_values, m)
  }
BasicItem.m_toVector_0.jk4 : Z -> Z -> Z -> St -> (Z, St)
BasicItem.m_toVector_0.jk4 v_this v_l_values v_l_time m =
  let (t77, m) = (jm_add_1.hS v_l_values v_l_time m)
  let (t78, m) = (jr_gget {{g:jexc}} m)
  if (zne t78 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t79, m) = (BasicItem.uget_price v_this m)
    let (t80, m) = (jm_toString_0 t79 m)
    let (t81, m) = (jm_add_1.hS v_l_values t80 m)
    let (t82, m) = (jr_gget {{g:jexc}} m)
    if (zne t82 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t83, m) = (BasicItem.uget_comment v_this m)
      let (t84, m) = (jm_add_1.hS v_l_values t83 m)
      let (t85, m) = (jr_gget {{g:jexc}} m)
      if (zne t85 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t86, m) = (BasicItem.uget_customs v_this m)
        let (t87, m) = (jm_add_1.hS v_l_values t86 m)
        let (t88, m) = (jr_gget {{g:jexc}} m)
        if (zne t88 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t89, m) = (jm_getDownloads_0 v_this m)
          let (t90, m) = (jm_add_1.hO v_l_values t89 m)
          let (t91, m) = (jr_gget {{g:jexc}} m)
          if (zne t91 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t92, m) = (BasicItem.uget_groups v_this m)
            let (t93, m) = (jm_add_1.hS v_l_values t92 m)
            let (t94, m) = (jr_gget {{g:jexc}} m)
            if (zne t94 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t95, m) = (BasicItem.uget_options v_this m)
              let (t96, m) = (jm_add_1.hS v_l_values t95 m)
              let (t97, m) = (jr_gget {{g:jexc}} m)
              if (zne t97 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t98, m) = (BasicItem.uget_permissions v_this m)
                let (t99, m) = (jm_add_1.hS v_l_values t98 m)
                let (t100, m) = (jr_gget {{g:jexc}} m)
                if (zne t100 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicItem.m_toVector_0.jk5 v_this v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicItem.m_toVector_0.jk3 : Z -> Z -> St -> (Z, St)
BasicItem.m_toVector_0.jk3 v_this v_l_values m =
  let (t54, m) = (BasicItem.uget_category v_this m)
  let (t55, m) = (jm_add_1.hS v_l_values t54 m)
  let (t56, m) = (jr_gget {{g:jexc}} m)
  if (zne t56 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t57, m) = (BasicItem.uget_type v_this m)
    let (t58, m) = (jm_add_1.hS v_l_values t57 m)
    let (t59, m) = (jr_gget {{g:jexc}} m)
    if (zne t59 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t60, m) = (jm_getSmallImage_0 v_this m)
      let (t61, m) = (jm_add_1.hO v_l_values t60 m)
      let (t62, m) = (jr_gget {{g:jexc}} m)
      if (zne t62 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t63, m) = (jm_getMediumImage_0 v_this m)
        let (t64, m) = (jm_add_1.hO v_l_values t63 m)
        let (t65, m) = (jr_gget {{g:jexc}} m)
        if (zne t65 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t66, m) = (jm_getLargeImage_0 v_this m)
          let (t67, m) = (jm_add_1.hO v_l_values t66 m)
          let (t68, m) = (jr_gget {{g:jexc}} m)
          if (zne t68 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t69, m) = (Calendar.s_getInstance_0 m)
            let v_l_calendar = t69
            let (t70, m) = (jr_gget {{g:jexc}} m)
            if (zne t70 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t71, m) = (jm_getTimeInMillis_0 v_l_calendar m)
              let (t72, m) = (Long.new_1 t71 m)
              let (t73, m) = (jm_toString_0 t72 m)
              let v_l_time = t73
              let (t74, m) = (jr_gget {{g:jexc}} m)
              if (zne t74 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t75, m) = (jm_add_1.hS v_l_values v_l_time m)
                let (t76, m) = (jr_gget {{g:jexc}} m)
                if (zne t76 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicItem.m_toVector_0.jk4 v_this v_l_values v_l_time m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicItem.m_toVector_0.jk2 : Z -> Z -> St -> (Z, St)
BasicItem.m_toVector_0.jk2 v_this v_l_values m =
  let (t30, m) = (BasicItem.uget_summary v_this m)
  let (t31, m) = (jm_add_1.hS v_l_values t30 m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t33, m) = (BasicItem.uget_distributor v_this m)
    let (t34, m) = (jm_add_1.hS v_l_values t33 m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t36, m) = (BasicItem.uget_idUsedByDistributor v_this m)
      let (t37, m) = (jm_add_1.hS v_l_values t36 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t39, m) = (BasicItem.uget_producedBy v_this m)
        let (t40, m) = (jm_add_1.hS v_l_values t39 m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t42, m) = (BasicItem.uget_productionDate v_this m)
          let (t43, m) = (jm_add_1.hS v_l_values t42 m)
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t45, m) = (BasicItem.uget_startProductionDate v_this m)
            let (t46, m) = (jm_add_1.hS v_l_values t45 m)
            let (t47, m) = (jr_gget {{g:jexc}} m)
            if (zne t47 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t48, m) = (BasicItem.uget_description v_this m)
              let (t49, m) = (jm_add_1.hS v_l_values t48 m)
              let (t50, m) = (jr_gget {{g:jexc}} m)
              if (zne t50 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t51, m) = (BasicItem.uget_keywords v_this m)
                let (t52, m) = (jm_add_1.hS v_l_values t51 m)
                let (t53, m) = (jr_gget {{g:jexc}} m)
                if (zne t53 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicItem.m_toVector_0.jk3 v_this v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn BasicItem__m_getKey_0 1
BasicItem.m_getKey_0 : Z -> St -> (Z, St)
BasicItem.m_getKey_0 v_this m =
  let (t1, m) = (jm_getId_0 v_this m)
  (t1, m)

