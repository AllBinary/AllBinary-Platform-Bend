# jlit 36f5fdef89a4353dfe6c5cdc0201f427 95 105 99 111 110
# jlit b5fd89d0ba7d388dfc28384a07b4cc53 95 98 117 105 108 100
# jlit 2058b5a3146bd24708a63e855bf3ee49 95 100 101 115 116 114 111 121
# jlit be85af2204aa7e1028999d219927a1af 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.game.layer.waypoint
# jclass FlagGameResources extends BasicGameResources
# jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
# jglobal FlagGameResources__sinit (Z/S +0)
# jglobal FlagGameResources__sv_ICON (Z/S +0)
# jfn FlagGameResources__sget_ICON 0
FlagGameResources.sget_ICON : St -> (Z, St)
FlagGameResources.sget_ICON m =
  let (t1, m) = (FlagGameResources.clinit m)
  let (t2, m) = (jr_gget {{g:FlagGameResources__sv_ICON}} m)
  (t2, m)
# jfn FlagGameResources__sset_ICON 1
FlagGameResources.sset_ICON : Z -> St -> (Z, St)
FlagGameResources.sset_ICON v_v m =
  let (t1, m) = (FlagGameResources.clinit m)
  let m = (jr_gset {{g:FlagGameResources__sv_ICON}} v_v m)
  (v_v, m)
# jglobal FlagGameResources__sv_BUILD (Z/S +0)
# jfn FlagGameResources__sget_BUILD 0
FlagGameResources.sget_BUILD : St -> (Z, St)
FlagGameResources.sget_BUILD m =
  let (t1, m) = (FlagGameResources.clinit m)
  let (t2, m) = (jr_gget {{g:FlagGameResources__sv_BUILD}} m)
  (t2, m)
# jfn FlagGameResources__sset_BUILD 1
FlagGameResources.sset_BUILD : Z -> St -> (Z, St)
FlagGameResources.sset_BUILD v_v m =
  let (t1, m) = (FlagGameResources.clinit m)
  let m = (jr_gset {{g:FlagGameResources__sv_BUILD}} v_v m)
  (v_v, m)
# jglobal FlagGameResources__sv_DESTROY (Z/S +0)
# jfn FlagGameResources__sget_DESTROY 0
FlagGameResources.sget_DESTROY : St -> (Z, St)
FlagGameResources.sget_DESTROY m =
  let (t1, m) = (FlagGameResources.clinit m)
  let (t2, m) = (jr_gget {{g:FlagGameResources__sv_DESTROY}} m)
  (t2, m)
# jfn FlagGameResources__sset_DESTROY 1
FlagGameResources.sset_DESTROY : Z -> St -> (Z, St)
FlagGameResources.sset_DESTROY v_v m =
  let (t1, m) = (FlagGameResources.clinit m)
  let m = (jr_gset {{g:FlagGameResources__sv_DESTROY}} v_v m)
  (v_v, m)
# jglobal FlagGameResources__sv_ICON_BUILD (Z/S +0)
# jfn FlagGameResources__sget_ICON_BUILD 0
FlagGameResources.sget_ICON_BUILD : St -> (Z, St)
FlagGameResources.sget_ICON_BUILD m =
  let (t1, m) = (FlagGameResources.clinit m)
  let (t2, m) = (jr_gget {{g:FlagGameResources__sv_ICON_BUILD}} m)
  (t2, m)
# jfn FlagGameResources__sset_ICON_BUILD 1
FlagGameResources.sset_ICON_BUILD : Z -> St -> (Z, St)
FlagGameResources.sset_ICON_BUILD v_v m =
  let (t1, m) = (FlagGameResources.clinit m)
  let m = (jr_gset {{g:FlagGameResources__sv_ICON_BUILD}} v_v m)
  (v_v, m)
# jfn FlagGameResources__clinit 0
FlagGameResources.clinit : St -> (Z, St)
FlagGameResources.clinit m =
  let (t1, m) = (jr_gget {{g:FlagGameResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FlagGameResources__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicGameResources.clinit m)
    let m = (jr_gset {{g:FlagGameResources__sv_ICON}} {{l:36f5fdef89a4353dfe6c5cdc0201f427}} m)
    let m = (jr_gset {{g:FlagGameResources__sv_BUILD}} {{l:b5fd89d0ba7d388dfc28384a07b4cc53}} m)
    let m = (jr_gset {{g:FlagGameResources__sv_DESTROY}} {{l:2058b5a3146bd24708a63e855bf3ee49}} m)
    let (t8, m) = (FlagGameResources.sget_BUILD m)
    let (t9, m) = (jr_concat {{l:36f5fdef89a4353dfe6c5cdc0201f427}} t8 m)
    let m = (jr_gset {{g:FlagGameResources__sv_ICON_BUILD}} t9 m)
    ((Z/S +0), m)
  }
# jfn FlagGameResources__initFields 1
FlagGameResources.initFields : Z -> St -> (Z, St)
FlagGameResources.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (FlagGameResources.uset_NAME v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (FlagGameResources.uset_RESOURCE_ICON_ANIMATION v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (StringUtil.s_getInstance_0 m)
      let (t10, m) = (jgetf_EMPTY_STRING t9 m)
      let (t11, m) = (FlagGameResources.uset_RESOURCE_ICON_BUILD v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (StringUtil.s_getInstance_0 m)
        let (t14, m) = (jgetf_EMPTY_STRING t13 m)
        let (t15, m) = (FlagGameResources.uset_RESOURCE_ICON v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (FlagGameResources.uset_ICON_SIZE v_this {{l:be85af2204aa7e1028999d219927a1af}} m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn FlagGameResources__init_0 1
FlagGameResources.init_0 : Z -> St -> (Z, St)
FlagGameResources.init_0 v_this m =
  let (t1, m) = (BasicGameResources.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FlagGameResources.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FlagGameResources__new_0 0
FlagGameResources.new_0 : St -> (Z, St)
FlagGameResources.new_0 m =
  let (t1, m) = (FlagGameResources.clinit m)
  let (t2, m) = (jnew {{c:FlagGameResources}} {{s:FlagGameResources}} m)
  let v_this = t2
  let (t3, m) = (FlagGameResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FlagGameResources__m_append_2__pSS 3
FlagGameResources.m_append_2.pSS : Z -> Z -> Z -> St -> (Z, St)
FlagGameResources.m_append_2.pSS v_this v_p_ROOT v_p_sizeString m =
  let v_l_ROOT = v_p_ROOT
  let v_l_sizeString = v_p_sizeString
  let (t1, m) = (BasicGameResources.m_append_2.hSS v_this v_l_ROOT v_l_sizeString m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameGraphicsResourceUtil.s_getInstance_0 m)
    let (t4, m) = (jm_getName_0 t3 m)
    let v_l_string = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicGameResources.sget_stringBuffer m)
      let (t7, m) = (BasicGameResources.sget_stringBuffer m)
      let (t8, m) = (jm_length_0 t7 m)
      let (t9, m) = (jm_delete_2.hII t6 (Z/S +0) t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BasicGameResources.sget_stringBuffer m)
        let (t12, m) = (jm_append_1.hS t11 v_l_ROOT m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (BasicGameResources.sget_stringBuffer m)
          let (t15, m) = (FlagGameResources.sget_DESTROY m)
          let (t16, m) = (jm_append_1.hS t14 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (BasicGameResources.sget_stringBuffer m)
            let (t19, m) = (jm_append_1.hS t18 v_l_string m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (BasicGameResources.sget_stringBuffer m)
              let (t22, m) = (jm_append_1.hS t21 v_l_sizeString m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (BasicGameResources.sget_stringBuffer m)
                let (t25, m) = (jm_toString_0 t24 m)
                let (t26, m) = (FlagGameResources.uset_RESOURCE_DESTROY v_this t25 m)
                (FlagGameResources.m_append_2.pSS.jk1 v_this v_l_ROOT v_l_string m)
              }
            }
          }
        }
      }
    }
  }
FlagGameResources.m_append_2.pSS.jk3 : St -> (Z, St)
FlagGameResources.m_append_2.pSS.jk3 m =
  let (t89, m) = (jr_gget {{g:jexc}} m)
  if (zne t89 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
FlagGameResources.m_append_2.pSS.jk2 : Z -> Z -> Z -> St -> (Z, St)
FlagGameResources.m_append_2.pSS.jk2 v_this v_l_ROOT v_l_string m =
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t59, m) = (BasicGameResources.sget_stringBuffer m)
    let (t60, m) = (FlagGameResources.uget_ICON_SIZE v_this m)
    let (t61, m) = (jm_append_1.hS t59 t60 m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t63, m) = (BasicGameResources.sget_stringBuffer m)
      let (t64, m) = (jm_toString_0 t63 m)
      let (t65, m) = (FlagGameResources.uset_RESOURCE_ICON v_this t64 m)
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t67, m) = (BasicGameResources.sget_stringBuffer m)
        let (t68, m) = (BasicGameResources.sget_stringBuffer m)
        let (t69, m) = (jm_length_0 t68 m)
        let (t70, m) = (jm_delete_2.hII t67 (Z/S +0) t69 m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t72, m) = (BasicGameResources.sget_stringBuffer m)
          let (t73, m) = (jm_append_1.hS t72 v_l_ROOT m)
          let (t74, m) = (jr_gget {{g:jexc}} m)
          if (zne t74 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t75, m) = (BasicGameResources.sget_stringBuffer m)
            let (t76, m) = (FlagGameResources.sget_ICON_BUILD m)
            let (t77, m) = (jm_append_1.hS t75 t76 m)
            let (t78, m) = (jr_gget {{g:jexc}} m)
            if (zne t78 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t79, m) = (BasicGameResources.sget_stringBuffer m)
              let (t80, m) = (jm_append_1.hS t79 v_l_string m)
              let (t81, m) = (jr_gget {{g:jexc}} m)
              if (zne t81 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t82, m) = (BasicGameResources.sget_stringBuffer m)
                let (t83, m) = (FlagGameResources.uget_ICON_SIZE v_this m)
                let (t84, m) = (jm_append_1.hS t82 t83 m)
                let (t85, m) = (jr_gget {{g:jexc}} m)
                if (zne t85 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t86, m) = (BasicGameResources.sget_stringBuffer m)
                  let (t87, m) = (jm_toString_0 t86 m)
                  let (t88, m) = (FlagGameResources.uset_RESOURCE_ICON_BUILD v_this t87 m)
                  (FlagGameResources.m_append_2.pSS.jk3 m)
                }
              }
            }
          }
        }
      }
    }
  }
FlagGameResources.m_append_2.pSS.jk1 : Z -> Z -> Z -> St -> (Z, St)
FlagGameResources.m_append_2.pSS.jk1 v_this v_l_ROOT v_l_string m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (BasicGameResources.sget_stringBuffer m)
    let (t29, m) = (BasicGameResources.sget_stringBuffer m)
    let (t30, m) = (jm_length_0 t29 m)
    let (t31, m) = (jm_delete_2.hII t28 (Z/S +0) t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t33, m) = (BasicGameResources.sget_stringBuffer m)
      let (t34, m) = (FlagGameResources.sget_ICON m)
      let (t35, m) = (jm_append_1.hS t33 t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t37, m) = (BasicGameResources.sget_stringBuffer m)
        let (t38, m) = (jm_append_1.hS t37 v_l_ROOT m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t40, m) = (BasicGameResources.sget_stringBuffer m)
          let (t41, m) = (jm_toString_0 t40 m)
          let (t42, m) = (FlagGameResources.uset_RESOURCE_ICON_ANIMATION v_this t41 m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t44, m) = (BasicGameResources.sget_stringBuffer m)
            let (t45, m) = (BasicGameResources.sget_stringBuffer m)
            let (t46, m) = (jm_length_0 t45 m)
            let (t47, m) = (jm_delete_2.hII t44 (Z/S +0) t46 m)
            let (t48, m) = (jr_gget {{g:jexc}} m)
            if (zne t48 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t49, m) = (BasicGameResources.sget_stringBuffer m)
              let (t50, m) = (jm_append_1.hS t49 v_l_ROOT m)
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t52, m) = (BasicGameResources.sget_stringBuffer m)
                let (t53, m) = (FlagGameResources.sget_ICON m)
                let (t54, m) = (jm_append_1.hS t52 t53 m)
                let (t55, m) = (jr_gget {{g:jexc}} m)
                if (zne t55 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t56, m) = (BasicGameResources.sget_stringBuffer m)
                  let (t57, m) = (jm_append_1.hS t56 v_l_string m)
                  (FlagGameResources.m_append_2.pSS.jk2 v_this v_l_ROOT v_l_string m)
                }
              }
            }
          }
        }
      }
    }
  }

