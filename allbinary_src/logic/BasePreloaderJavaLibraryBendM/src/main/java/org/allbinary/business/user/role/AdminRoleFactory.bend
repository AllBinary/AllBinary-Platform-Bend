# jpackage org.allbinary.business.user.role
# jclass AdminRoleFactory extends Object
# jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
# jglobal AdminRoleFactory__sinit (Z/S +0)
# jglobal AdminRoleFactory__sv_instance (Z/S +0)
# jfn AdminRoleFactory__sget_instance 0
AdminRoleFactory.sget_instance : St -> (Z, St)
AdminRoleFactory.sget_instance m =
  let (t1, m) = (AdminRoleFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AdminRoleFactory__sv_instance}} m)
  (t2, m)
# jfn AdminRoleFactory__sset_instance 1
AdminRoleFactory.sset_instance : Z -> St -> (Z, St)
AdminRoleFactory.sset_instance v_v m =
  let (t1, m) = (AdminRoleFactory.clinit m)
  let m = (jr_gset {{g:AdminRoleFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AdminRoleFactory__clinit 0
AdminRoleFactory.clinit : St -> (Z, St)
AdminRoleFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AdminRoleFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdminRoleFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AdminRoleFactory.new_0 m)
    let m = (jr_gset {{g:AdminRoleFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AdminRoleFactory__initFields 1
AdminRoleFactory.initFields : Z -> St -> (Z, St)
AdminRoleFactory.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (AdminRoleFactory.uset_adminRoles v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (AdminRoleFactory.uset_storeAdminRoles v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (AdminRoleFactory.uset_storeManagementRoles v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicArrayListD.new_0 m)
        let (t11, m) = (AdminRoleFactory.uset_productManagementRoles v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BasicArrayListD.new_0 m)
          let (t14, m) = (AdminRoleFactory.uset_reviewManagementRoles v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (BasicArrayListD.new_0 m)
            let (t17, m) = (AdminRoleFactory.uset_customerManagementRoles v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (BasicArrayListD.new_0 m)
              let (t20, m) = (AdminRoleFactory.uset_workflowManagementRoles v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (BasicArrayListD.new_0 m)
                let (t23, m) = (AdminRoleFactory.uset_orderManagementRoles v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AdminRoleFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
AdminRoleFactory.initFields.jk1 : Z -> St -> (Z, St)
AdminRoleFactory.initFields.jk1 v_this m =
  let (t25, m) = (BasicArrayListD.new_0 m)
  let (t26, m) = (AdminRoleFactory.uset_adjusterManagementRoles v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (BasicArrayListD.new_0 m)
    let (t29, m) = (AdminRoleFactory.uset_shippingManagementRoles v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (BasicArrayListD.new_0 m)
      let (t32, m) = (AdminRoleFactory.uset_webManagementRoles v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdminRoleFactory__s_getInstance_0 0
AdminRoleFactory.s_getInstance_0 : St -> (Z, St)
AdminRoleFactory.s_getInstance_0 m =
  let (t1, m) = (AdminRoleFactory.clinit m)
  let (t2, m) = (AdminRoleFactory.sget_instance m)
  (t2, m)
# jfn AdminRoleFactory__init_0 1
AdminRoleFactory.init_0 : Z -> St -> (Z, St)
AdminRoleFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdminRoleFactory.initFields v_this m)
    let (t4, m) = (BasicUserRoleFactory.s_getInstance_0 m)
    let v_l_basicUserRoleFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AdminRoleFactory.uget_adminRoles v_this m)
      let (t7, m) = (jgetf_ADMINISTRATOR v_l_basicUserRoleFactory m)
      let (t8, m) = (jm_add_1.hU t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AdminRoleFactory.uget_storeAdminRoles v_this m)
        let (t11, m) = (jgetf_ADMINISTRATOR v_l_basicUserRoleFactory m)
        let (t12, m) = (jm_add_1.hU t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (AdminRoleFactory.uget_storeAdminRoles v_this m)
          let (t15, m) = (jgetf_STOREMANAGER v_l_basicUserRoleFactory m)
          let (t16, m) = (jm_add_1.hU t14 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (AdminRoleFactory.uget_storeManagementRoles v_this m)
            let (t19, m) = (jgetf_ADMINISTRATOR v_l_basicUserRoleFactory m)
            let (t20, m) = (jm_add_1.hU t18 t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (AdminRoleFactory.uget_storeManagementRoles v_this m)
              let (t23, m) = (jgetf_STOREMANAGER v_l_basicUserRoleFactory m)
              let (t24, m) = (jm_add_1.hU t22 t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (AdminRoleFactory.uget_storeManagementRoles v_this m)
                let (t27, m) = (jgetf_CUSTOMERMANAGER v_l_basicUserRoleFactory m)
                let (t28, m) = (jm_add_1.hU t26 t27 m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (AdminRoleFactory.init_0.jk1 m)
                } else {
                  (AdminRoleFactory.init_0.jk2 v_this v_l_basicUserRoleFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
AdminRoleFactory.init_0.jk1 : St -> (Z, St)
AdminRoleFactory.init_0.jk1 m =
  ((Z/S +0), m)
AdminRoleFactory.init_0.jk5 : Z -> Z -> St -> (Z, St)
AdminRoleFactory.init_0.jk5 v_this v_l_basicUserRoleFactory m =
  let (t126, m) = (AdminRoleFactory.uget_webManagementRoles v_this m)
  let (t127, m) = (jgetf_ADMINISTRATOR v_l_basicUserRoleFactory m)
  let (t128, m) = (jm_add_1.hU t126 t127 m)
  let (t129, m) = (jr_gget {{g:jexc}} m)
  if (zne t129 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t130, m) = (AdminRoleFactory.uget_webManagementRoles v_this m)
    let (t131, m) = (jgetf_STOREMANAGER v_l_basicUserRoleFactory m)
    let (t132, m) = (jm_add_1.hU t130 t131 m)
    let (t133, m) = (jr_gget {{g:jexc}} m)
    if (zne t133 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t134, m) = (AdminRoleFactory.uget_webManagementRoles v_this m)
      let (t135, m) = (jgetf_WEBMANAGER v_l_basicUserRoleFactory m)
      let (t136, m) = (jm_add_1.hU t134 t135 m)
      let (t137, m) = (jr_gget {{g:jexc}} m)
      if (zne t137 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t138, m) = (AdminRoleFactory.uget_webManagementRoles v_this m)
        let (t139, m) = (jgetf_WORKFLOWEDITOR v_l_basicUserRoleFactory m)
        let (t140, m) = (jm_add_1.hU t138 t139 m)
        let (t141, m) = (jr_gget {{g:jexc}} m)
        if (zne t141 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t142, m) = (AdminRoleFactory.uget_webManagementRoles v_this m)
          let (t143, m) = (jgetf_VIEWEDITOR v_l_basicUserRoleFactory m)
          let (t144, m) = (jm_add_1.hU t142 t143 m)
          let (t145, m) = (jr_gget {{g:jexc}} m)
          if (zne t145 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
AdminRoleFactory.init_0.jk4 : Z -> Z -> St -> (Z, St)
AdminRoleFactory.init_0.jk4 v_this v_l_basicUserRoleFactory m =
  let (t94, m) = (AdminRoleFactory.uget_orderManagementRoles v_this m)
  let (t95, m) = (jgetf_ADMINISTRATOR v_l_basicUserRoleFactory m)
  let (t96, m) = (jm_add_1.hU t94 t95 m)
  let (t97, m) = (jr_gget {{g:jexc}} m)
  if (zne t97 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t98, m) = (AdminRoleFactory.uget_orderManagementRoles v_this m)
    let (t99, m) = (jgetf_STOREMANAGER v_l_basicUserRoleFactory m)
    let (t100, m) = (jm_add_1.hU t98 t99 m)
    let (t101, m) = (jr_gget {{g:jexc}} m)
    if (zne t101 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t102, m) = (AdminRoleFactory.uget_adjusterManagementRoles v_this m)
      let (t103, m) = (jgetf_ADMINISTRATOR v_l_basicUserRoleFactory m)
      let (t104, m) = (jm_add_1.hU t102 t103 m)
      let (t105, m) = (jr_gget {{g:jexc}} m)
      if (zne t105 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t106, m) = (AdminRoleFactory.uget_adjusterManagementRoles v_this m)
        let (t107, m) = (jgetf_STOREMANAGER v_l_basicUserRoleFactory m)
        let (t108, m) = (jm_add_1.hU t106 t107 m)
        let (t109, m) = (jr_gget {{g:jexc}} m)
        if (zne t109 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t110, m) = (AdminRoleFactory.uget_adjusterManagementRoles v_this m)
          let (t111, m) = (jgetf_ADJUSTER v_l_basicUserRoleFactory m)
          let (t112, m) = (jm_add_1.hU t110 t111 m)
          let (t113, m) = (jr_gget {{g:jexc}} m)
          if (zne t113 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t114, m) = (AdminRoleFactory.uget_shippingManagementRoles v_this m)
            let (t115, m) = (jgetf_ADMINISTRATOR v_l_basicUserRoleFactory m)
            let (t116, m) = (jm_add_1.hU t114 t115 m)
            let (t117, m) = (jr_gget {{g:jexc}} m)
            if (zne t117 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t118, m) = (AdminRoleFactory.uget_shippingManagementRoles v_this m)
              let (t119, m) = (jgetf_STOREMANAGER v_l_basicUserRoleFactory m)
              let (t120, m) = (jm_add_1.hU t118 t119 m)
              let (t121, m) = (jr_gget {{g:jexc}} m)
              if (zne t121 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t122, m) = (AdminRoleFactory.uget_shippingManagementRoles v_this m)
                let (t123, m) = (jgetf_SHIPPING v_l_basicUserRoleFactory m)
                let (t124, m) = (jm_add_1.hU t122 t123 m)
                let (t125, m) = (jr_gget {{g:jexc}} m)
                if (zne t125 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AdminRoleFactory.init_0.jk5 v_this v_l_basicUserRoleFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
AdminRoleFactory.init_0.jk3 : Z -> Z -> St -> (Z, St)
AdminRoleFactory.init_0.jk3 v_this v_l_basicUserRoleFactory m =
  let (t62, m) = (AdminRoleFactory.uget_reviewManagementRoles v_this m)
  let (t63, m) = (jgetf_STOREMANAGER v_l_basicUserRoleFactory m)
  let (t64, m) = (jm_add_1.hU t62 t63 m)
  let (t65, m) = (jr_gget {{g:jexc}} m)
  if (zne t65 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t66, m) = (AdminRoleFactory.uget_reviewManagementRoles v_this m)
    let (t67, m) = (jgetf_REVIEWER v_l_basicUserRoleFactory m)
    let (t68, m) = (jm_add_1.hU t66 t67 m)
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t70, m) = (AdminRoleFactory.uget_customerManagementRoles v_this m)
      let (t71, m) = (jgetf_ADMINISTRATOR v_l_basicUserRoleFactory m)
      let (t72, m) = (jm_add_1.hU t70 t71 m)
      let (t73, m) = (jr_gget {{g:jexc}} m)
      if (zne t73 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t74, m) = (AdminRoleFactory.uget_customerManagementRoles v_this m)
        let (t75, m) = (jgetf_STOREMANAGER v_l_basicUserRoleFactory m)
        let (t76, m) = (jm_add_1.hU t74 t75 m)
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t78, m) = (AdminRoleFactory.uget_customerManagementRoles v_this m)
          let (t79, m) = (jgetf_CUSTOMERMANAGER v_l_basicUserRoleFactory m)
          let (t80, m) = (jm_add_1.hU t78 t79 m)
          let (t81, m) = (jr_gget {{g:jexc}} m)
          if (zne t81 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t82, m) = (AdminRoleFactory.uget_workflowManagementRoles v_this m)
            let (t83, m) = (jgetf_ADMINISTRATOR v_l_basicUserRoleFactory m)
            let (t84, m) = (jm_add_1.hU t82 t83 m)
            let (t85, m) = (jr_gget {{g:jexc}} m)
            if (zne t85 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t86, m) = (AdminRoleFactory.uget_workflowManagementRoles v_this m)
              let (t87, m) = (jgetf_STOREMANAGER v_l_basicUserRoleFactory m)
              let (t88, m) = (jm_add_1.hU t86 t87 m)
              let (t89, m) = (jr_gget {{g:jexc}} m)
              if (zne t89 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t90, m) = (AdminRoleFactory.uget_workflowManagementRoles v_this m)
                let (t91, m) = (jgetf_WORKFLOWEDITOR v_l_basicUserRoleFactory m)
                let (t92, m) = (jm_add_1.hU t90 t91 m)
                let (t93, m) = (jr_gget {{g:jexc}} m)
                if (zne t93 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AdminRoleFactory.init_0.jk4 v_this v_l_basicUserRoleFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
AdminRoleFactory.init_0.jk2 : Z -> Z -> St -> (Z, St)
AdminRoleFactory.init_0.jk2 v_this v_l_basicUserRoleFactory m =
  let (t30, m) = (AdminRoleFactory.uget_storeManagementRoles v_this m)
  let (t31, m) = (jgetf_ADJUSTER v_l_basicUserRoleFactory m)
  let (t32, m) = (jm_add_1.hU t30 t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t34, m) = (AdminRoleFactory.uget_storeManagementRoles v_this m)
    let (t35, m) = (jgetf_PRODUCTMANAGER v_l_basicUserRoleFactory m)
    let (t36, m) = (jm_add_1.hU t34 t35 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (AdminRoleFactory.uget_storeManagementRoles v_this m)
      let (t39, m) = (jgetf_REVIEWER v_l_basicUserRoleFactory m)
      let (t40, m) = (jm_add_1.hU t38 t39 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t42, m) = (AdminRoleFactory.uget_storeManagementRoles v_this m)
        let (t43, m) = (jgetf_SHIPPING v_l_basicUserRoleFactory m)
        let (t44, m) = (jm_add_1.hU t42 t43 m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t46, m) = (AdminRoleFactory.uget_productManagementRoles v_this m)
          let (t47, m) = (jgetf_ADMINISTRATOR v_l_basicUserRoleFactory m)
          let (t48, m) = (jm_add_1.hU t46 t47 m)
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t50, m) = (AdminRoleFactory.uget_productManagementRoles v_this m)
            let (t51, m) = (jgetf_STOREMANAGER v_l_basicUserRoleFactory m)
            let (t52, m) = (jm_add_1.hU t50 t51 m)
            let (t53, m) = (jr_gget {{g:jexc}} m)
            if (zne t53 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t54, m) = (AdminRoleFactory.uget_productManagementRoles v_this m)
              let (t55, m) = (jgetf_PRODUCTMANAGER v_l_basicUserRoleFactory m)
              let (t56, m) = (jm_add_1.hU t54 t55 m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t58, m) = (AdminRoleFactory.uget_reviewManagementRoles v_this m)
                let (t59, m) = (jgetf_ADMINISTRATOR v_l_basicUserRoleFactory m)
                let (t60, m) = (jm_add_1.hU t58 t59 m)
                let (t61, m) = (jr_gget {{g:jexc}} m)
                if (zne t61 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AdminRoleFactory.init_0.jk3 v_this v_l_basicUserRoleFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn AdminRoleFactory__new_0 0
AdminRoleFactory.new_0 : St -> (Z, St)
AdminRoleFactory.new_0 m =
  let (t1, m) = (AdminRoleFactory.clinit m)
  let (t2, m) = (jnew {{c:AdminRoleFactory}} {{s:AdminRoleFactory}} m)
  let v_this = t2
  let (t3, m) = (AdminRoleFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdminRoleFactory__m_getProductManagementRoles_0 1
AdminRoleFactory.m_getProductManagementRoles_0 : Z -> St -> (Z, St)
AdminRoleFactory.m_getProductManagementRoles_0 v_this m =
  let (t1, m) = (AdminRoleFactory.uget_productManagementRoles v_this m)
  (t1, m)
# jfn AdminRoleFactory__m_getAdminRoles_0 1
AdminRoleFactory.m_getAdminRoles_0 : Z -> St -> (Z, St)
AdminRoleFactory.m_getAdminRoles_0 v_this m =
  let (t1, m) = (AdminRoleFactory.uget_adminRoles v_this m)
  (t1, m)
# jfn AdminRoleFactory__m_getStoreAdminRoles_0 1
AdminRoleFactory.m_getStoreAdminRoles_0 : Z -> St -> (Z, St)
AdminRoleFactory.m_getStoreAdminRoles_0 v_this m =
  let (t1, m) = (AdminRoleFactory.uget_storeAdminRoles v_this m)
  (t1, m)
# jfn AdminRoleFactory__m_getStoreManagementRoles_0 1
AdminRoleFactory.m_getStoreManagementRoles_0 : Z -> St -> (Z, St)
AdminRoleFactory.m_getStoreManagementRoles_0 v_this m =
  let (t1, m) = (AdminRoleFactory.uget_storeManagementRoles v_this m)
  (t1, m)
# jfn AdminRoleFactory__m_getReviewManagementRoles_0 1
AdminRoleFactory.m_getReviewManagementRoles_0 : Z -> St -> (Z, St)
AdminRoleFactory.m_getReviewManagementRoles_0 v_this m =
  let (t1, m) = (AdminRoleFactory.uget_reviewManagementRoles v_this m)
  (t1, m)
# jfn AdminRoleFactory__m_getCustomerManagementRoles_0 1
AdminRoleFactory.m_getCustomerManagementRoles_0 : Z -> St -> (Z, St)
AdminRoleFactory.m_getCustomerManagementRoles_0 v_this m =
  let (t1, m) = (AdminRoleFactory.uget_customerManagementRoles v_this m)
  (t1, m)
# jfn AdminRoleFactory__m_getWorkflowManagementRoles_0 1
AdminRoleFactory.m_getWorkflowManagementRoles_0 : Z -> St -> (Z, St)
AdminRoleFactory.m_getWorkflowManagementRoles_0 v_this m =
  let (t1, m) = (AdminRoleFactory.uget_workflowManagementRoles v_this m)
  (t1, m)
# jfn AdminRoleFactory__m_getWebManagementRoles_0 1
AdminRoleFactory.m_getWebManagementRoles_0 : Z -> St -> (Z, St)
AdminRoleFactory.m_getWebManagementRoles_0 v_this m =
  let (t1, m) = (AdminRoleFactory.uget_webManagementRoles v_this m)
  (t1, m)
# jfn AdminRoleFactory__m_getShippingManagementRoles_0 1
AdminRoleFactory.m_getShippingManagementRoles_0 : Z -> St -> (Z, St)
AdminRoleFactory.m_getShippingManagementRoles_0 v_this m =
  let (t1, m) = (AdminRoleFactory.uget_shippingManagementRoles v_this m)
  (t1, m)
# jfn AdminRoleFactory__m_getAdjusterManagementRoles_0 1
AdminRoleFactory.m_getAdjusterManagementRoles_0 : Z -> St -> (Z, St)
AdminRoleFactory.m_getAdjusterManagementRoles_0 v_this m =
  let (t1, m) = (AdminRoleFactory.uget_adjusterManagementRoles v_this m)
  (t1, m)
# jfn AdminRoleFactory__m_getOrderManagementRoles_0 1
AdminRoleFactory.m_getOrderManagementRoles_0 : Z -> St -> (Z, St)
AdminRoleFactory.m_getOrderManagementRoles_0 v_this m =
  let (t1, m) = (AdminRoleFactory.uget_orderManagementRoles v_this m)
  (t1, m)

