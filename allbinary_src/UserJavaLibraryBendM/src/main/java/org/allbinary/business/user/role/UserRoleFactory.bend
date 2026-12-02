# jpackage org.allbinary.business.user.role
# jclass UserRoleFactory extends Object
# jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
# jglobal UserRoleFactory__sinit (Z/S +0)
# jglobal UserRoleFactory__sv_instance (Z/S +0)
# jfn UserRoleFactory__sget_instance 0
UserRoleFactory.sget_instance : St -> (Z, St)
UserRoleFactory.sget_instance m =
  let (t1, m) = (UserRoleFactory.clinit m)
  let (t2, m) = (jr_gget {{g:UserRoleFactory__sv_instance}} m)
  (t2, m)
# jfn UserRoleFactory__sset_instance 1
UserRoleFactory.sset_instance : Z -> St -> (Z, St)
UserRoleFactory.sset_instance v_v m =
  let (t1, m) = (UserRoleFactory.clinit m)
  let m = (jr_gset {{g:UserRoleFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn UserRoleFactory__clinit 0
UserRoleFactory.clinit : St -> (Z, St)
UserRoleFactory.clinit m =
  let (t1, m) = (jr_gget {{g:UserRoleFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserRoleFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (UserRoleFactory.new_0 m)
    let m = (jr_gset {{g:UserRoleFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn UserRoleFactory__initFields 1
UserRoleFactory.initFields : Z -> St -> (Z, St)
UserRoleFactory.initFields v_this m =
  let (t1, m) = (BasicUserRoleFactory.s_getInstance_0 m)
  let (t2, m) = (UserRoleFactory.uset_basicUserRoleFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
    let (t5, m) = (jgetf_INSTALLER t4 m)
    let (t6, m) = (UserRoleB.new_2 t5 (Z/S +0) m)
    let (t7, m) = (UserRoleFactory.uset_INSTALLER v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
      let (t10, m) = (jgetf_ADMINISTRATOR t9 m)
      let (t11, m) = (AdminUserFactory.new_0 m)
      let (t12, m) = (UserRoleB.new_2 t10 t11 m)
      let (t13, m) = (UserRoleFactory.uset_ADMINISTRATOR v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
        let (t16, m) = (jgetf_CUSTOMER t15 m)
        let (t17, m) = (UserFactory.new_0 m)
        let (t18, m) = (UserRoleB.new_2 t16 t17 m)
        let (t19, m) = (UserRoleFactory.uset_CUSTOMER v_this t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t21, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
          let (t22, m) = (jgetf_SUBSCRIBERCUSTOMER t21 m)
          let (t23, m) = (SubscriberUserFactory.new_0 m)
          let (t24, m) = (UserRoleB.new_2 t22 t23 m)
          let (t25, m) = (UserRoleFactory.uset_SUBSCRIBERCUSTOMER v_this t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
            let (t28, m) = (jgetf_WHOLESALECUSTOMER t27 m)
            let (t29, m) = (WholesaleUserFactory.new_0 m)
            let (t30, m) = (UserRoleB.new_2 t28 t29 m)
            let (t31, m) = (UserRoleFactory.uset_WHOLESALECUSTOMER v_this t30 m)
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t33, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
              let (t34, m) = (jgetf_STOREMANAGER t33 m)
              let (t35, m) = (StoreAdminUserFactory.new_0 m)
              let (t36, m) = (UserRoleB.new_2 t34 t35 m)
              let (t37, m) = (UserRoleFactory.uset_STOREMANAGER v_this t36 m)
              let (t38, m) = (jr_gget {{g:jexc}} m)
              if (zne t38 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t39, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
                let (t40, m) = (jgetf_PRODUCTMANAGER t39 m)
                let (t41, m) = (ProductStoreAdminUserFactory.new_0 m)
                let (t42, m) = (UserRoleB.new_2 t40 t41 m)
                let (t43, m) = (UserRoleFactory.uset_PRODUCTMANAGER v_this t42 m)
                let (t44, m) = (jr_gget {{g:jexc}} m)
                if (zne t44 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UserRoleFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
UserRoleFactory.initFields.jk2 : Z -> St -> (Z, St)
UserRoleFactory.initFields.jk2 v_this m =
  let (t93, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
  let (t94, m) = (jgetf_WIZARD t93 m)
  let (t95, m) = (WizardWebStoreAdminUserFactory.new_0 m)
  let (t96, m) = (UserRoleB.new_2 t94 t95 m)
  let (t97, m) = (UserRoleFactory.uset_WIZARD v_this t96 m)
  let (t98, m) = (jr_gget {{g:jexc}} m)
  if (zne t98 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t99, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
    let (t100, m) = (jgetf_VIEWEDITOR t99 m)
    let (t101, m) = (ViewEditorWebStoreAdminUserFactory.new_0 m)
    let (t102, m) = (UserRoleB.new_2 t100 t101 m)
    let (t103, m) = (UserRoleFactory.uset_VIEWEDITOR v_this t102 m)
    let (t104, m) = (jr_gget {{g:jexc}} m)
    if (zne t104 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
UserRoleFactory.initFields.jk1 : Z -> St -> (Z, St)
UserRoleFactory.initFields.jk1 v_this m =
  let (t45, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
  let (t46, m) = (jgetf_CUSTOMERMANAGER t45 m)
  let (t47, m) = (CustomerStoreAdminUserFactory.new_0 m)
  let (t48, m) = (UserRoleB.new_2 t46 t47 m)
  let (t49, m) = (UserRoleFactory.uset_CUSTOMERMANAGER v_this t48 m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t51, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
    let (t52, m) = (jgetf_PAYMENTMANAGER t51 m)
    let (t53, m) = (PaymentStoreAdminUserFactory.new_0 m)
    let (t54, m) = (UserRoleB.new_2 t52 t53 m)
    let (t55, m) = (UserRoleFactory.uset_PAYMENTMANAGER v_this t54 m)
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t57, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
      let (t58, m) = (jgetf_ORDERMANAGER t57 m)
      let (t59, m) = (OrderStoreAdminUserFactory.new_0 m)
      let (t60, m) = (UserRoleB.new_2 t58 t59 m)
      let (t61, m) = (UserRoleFactory.uset_ORDERMANAGER v_this t60 m)
      let (t62, m) = (jr_gget {{g:jexc}} m)
      if (zne t62 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t63, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
        let (t64, m) = (jgetf_WEBMANAGER t63 m)
        let (t65, m) = (WebStoreAdminUserFactory.new_0 m)
        let (t66, m) = (UserRoleB.new_2 t64 t65 m)
        let (t67, m) = (UserRoleFactory.uset_WEBMANAGER v_this t66 m)
        let (t68, m) = (jr_gget {{g:jexc}} m)
        if (zne t68 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t69, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
          let (t70, m) = (jgetf_REVIEWER t69 m)
          let (t71, m) = (ReviewOrderStoreAdminUserFactory.new_0 m)
          let (t72, m) = (UserRoleB.new_2 t70 t71 m)
          let (t73, m) = (UserRoleFactory.uset_REVIEWER v_this t72 m)
          let (t74, m) = (jr_gget {{g:jexc}} m)
          if (zne t74 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t75, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
            let (t76, m) = (jgetf_SHIPPING t75 m)
            let (t77, m) = (ShipOrderStoreAdminUserFactory.new_0 m)
            let (t78, m) = (UserRoleB.new_2 t76 t77 m)
            let (t79, m) = (UserRoleFactory.uset_SHIPPING v_this t78 m)
            let (t80, m) = (jr_gget {{g:jexc}} m)
            if (zne t80 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t81, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
              let (t82, m) = (jgetf_ADJUSTER t81 m)
              let (t83, m) = (AdjustOrderStoreAdminUserFactory.new_0 m)
              let (t84, m) = (UserRoleB.new_2 t82 t83 m)
              let (t85, m) = (UserRoleFactory.uset_ADJUSTER v_this t84 m)
              let (t86, m) = (jr_gget {{g:jexc}} m)
              if (zne t86 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t87, m) = (UserRoleFactory.uget_basicUserRoleFactory v_this m)
                let (t88, m) = (jgetf_WORKFLOWEDITOR t87 m)
                let (t89, m) = (WorkflowEditorWebStoreAdminUserFactory.new_0 m)
                let (t90, m) = (UserRoleB.new_2 t88 t89 m)
                let (t91, m) = (UserRoleFactory.uset_WORKFLOWEDITOR v_this t90 m)
                let (t92, m) = (jr_gget {{g:jexc}} m)
                if (zne t92 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UserRoleFactory.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn UserRoleFactory__init_0 1
UserRoleFactory.init_0 : Z -> St -> (Z, St)
UserRoleFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserRoleFactory.initFields v_this m)
    (t3, m)
  }
# jfn UserRoleFactory__new_0 0
UserRoleFactory.new_0 : St -> (Z, St)
UserRoleFactory.new_0 m =
  let (t1, m) = (UserRoleFactory.clinit m)
  let (t2, m) = (jnew {{c:UserRoleFactory}} {{s:UserRoleFactory}} m)
  let v_this = t2
  let (t3, m) = (UserRoleFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserRoleFactory__s_getInstance_0 0
UserRoleFactory.s_getInstance_0 : St -> (Z, St)
UserRoleFactory.s_getInstance_0 m =
  let (t1, m) = (UserRoleFactory.clinit m)
  let (t2, m) = (UserRoleFactory.sget_instance m)
  (t2, m)

