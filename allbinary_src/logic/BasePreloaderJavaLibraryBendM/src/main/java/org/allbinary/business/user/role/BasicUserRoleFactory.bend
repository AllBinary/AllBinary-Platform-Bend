# jlit 74c3cd87a01de1612aa60f17d73af1c1 73 110 115 116 97 108 108 101 114
# jlit ece974ed104424ca35baa6338d58d9e1 65 100 109 105 110 105 115 116 114 97 116 111 114
# jlit a967b5ee85f24cd71e22396ae5ee054d 67 117 115 116 111 109 101 114 85 115 101 114
# jlit 12c9c92506ccf0c5b5423ba16cfe793b 67 117 115 116 111 109 101 114 32 85 115 101 114
# jlit 718de749adb5ec028966aff07fa0427f 83 117 98 115 99 114 105 98 101 114 85 115 101 114
# jlit 7471b7b8e0b4e509579e640002760e3e 83 117 98 115 99 114 105 98 101 114 32 85 115 101 114
# jlit 4ac1e4d69cf1dfbb2c8b78dc757fd0b5 87 104 111 108 101 115 97 108 101 85 115 101 114
# jlit ba6702b66afc78e4bedbda9f0a72c7e1 87 104 111 108 101 115 97 108 101 32 85 115 101 114
# jlit 0114c531035620a591ce86afe2f95b0d 83 116 111 114 101 77 97 110 97 103 101 114
# jlit 6e47d45d94395b33f14d39bbdb1d6aed 83 116 111 114 101 32 77 97 110 97 103 101 114
# jlit f14396e89a79ca3fb6b40d7ee47ca1f4 80 114 111 100 117 99 116 77 97 110 97 103 101 114
# jlit f17b57d7c889bc265fe8e3be1ff04bf6 80 114 111 100 117 99 116 32 77 97 110 97 103 101 114
# jlit e99fc864112b61a275260a2fec9f4a48 85 115 101 114 77 97 110 97 103 101 114
# jlit 77129268879bdbb8b770f99ba6e525db 85 115 101 114 32 77 97 110 97 103 101 114
# jlit dda21baea0197a1dfa1e2a24c235e60f 80 97 121 109 101 110 116 77 97 110 97 103 101 114
# jlit f479a2c5bf6de507fa7cba3ad84c19dc 80 97 121 109 101 110 116 32 77 97 110 97 103 101 114
# jlit 6fd035e29cc6bab6f4e67709fdc3e143 79 114 100 101 114 77 97 110 97 103 101 114
# jlit 5b3f3dadb105df4d3744ba17712640f4 79 114 100 101 114 32 77 97 110 97 103 101 114
# jlit b13ed788d574c6c7a6fcbed3d9864743 87 101 98 77 97 110 97 103 101 114
# jlit 0367b02d0bb0e21f6663114bc6d7de47 87 101 98 32 77 97 110 97 103 101 114
# jlit 79d11a8319cb0e41730f8f30f8fd8262 82 101 118 105 101 119 101 114
# jlit 4eefb95b670438460f14a3c48adeacb1 83 104 105 112 112 105 110 103
# jlit ceda0daee365b7058e770984443c3bb5 65 100 106 117 115 116 101 114
# jlit bddea82a3cf63b2fe926cb76d9036e90 87 111 114 107 70 108 111 119 69 100 105 116 111 114
# jlit 5c01e707fe1889c7fe5fde029272e121 87 111 114 107 70 108 111 119 32 69 100 105 116 111 114
# jlit 570c142943a0fe28013c67ba3e5bff68 87 105 122 97 114 100 85 115 101 114
# jlit 90831e5efd982f3101a64b0393a3459f 87 105 122 97 114 100 32 85 115 101 114
# jlit af8fdb1b87a584cf6abd7d0e2723e604 86 105 101 119 69 100 105 116 111 114
# jlit 3f531cab373fd677f0d9d833f588b13c 86 105 101 119 32 69 100 105 116 111 114
# jpackage org.allbinary.business.user.role
# jclass BasicUserRoleFactory extends Object
# jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
# jglobal BasicUserRoleFactory__sinit (Z/S +0)
# jglobal BasicUserRoleFactory__sv_instance (Z/S +0)
# jfn BasicUserRoleFactory__sget_instance 0
BasicUserRoleFactory.sget_instance : St -> (Z, St)
BasicUserRoleFactory.sget_instance m =
  let (t1, m) = (BasicUserRoleFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicUserRoleFactory__sv_instance}} m)
  (t2, m)
# jfn BasicUserRoleFactory__sset_instance 1
BasicUserRoleFactory.sset_instance : Z -> St -> (Z, St)
BasicUserRoleFactory.sset_instance v_v m =
  let (t1, m) = (BasicUserRoleFactory.clinit m)
  let m = (jr_gset {{g:BasicUserRoleFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicUserRoleFactory__clinit 0
BasicUserRoleFactory.clinit : St -> (Z, St)
BasicUserRoleFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicUserRoleFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicUserRoleFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicUserRoleFactory.new_0 m)
    let m = (jr_gset {{g:BasicUserRoleFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicUserRoleFactory__initFields 1
BasicUserRoleFactory.initFields : Z -> St -> (Z, St)
BasicUserRoleFactory.initFields v_this m =
  let (t1, m) = (BasicUserRoleFactory.uset_INACTIVITYTIMEOUT v_this (Z/B 0 [2560, 1874, 21]) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicUserRoleFactory.uset_CUSTOMERTIMEOUT v_this (Z/B 0 [2560, 1874, 21]) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BasicUserRoleFactory.uset_CUSTOMERMAXSESSIONTIME v_this (Z/B 0 [2560, 1874, 21]) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (BasicUserRoleFactory.uset_MAXSESSIONTIME v_this (Z/B 0 [2560, 1874, 21]) m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (BasicUserRoleFactory.uget_MAXSESSIONTIME v_this m)
          let (t10, m) = (BasicUserRoleFactory.uget_INACTIVITYTIMEOUT v_this m)
          let (t11, m) = (BasicUserRole.new_4 {{l:74c3cd87a01de1612aa60f17d73af1c1}} (Z/S +16) t9 t10 m)
          let (t12, m) = (BasicUserRoleFactory.uset_INSTALLER v_this t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (BasicUserRoleFactory.uget_MAXSESSIONTIME v_this m)
            let (t15, m) = (BasicUserRoleFactory.uget_INACTIVITYTIMEOUT v_this m)
            let (t16, m) = (BasicUserRole.new_4 {{l:ece974ed104424ca35baa6338d58d9e1}} (Z/S +0) t14 t15 m)
            let (t17, m) = (BasicUserRoleFactory.uset_ADMINISTRATOR v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (BasicUserRoleFactory.uget_CUSTOMERTIMEOUT v_this m)
              let (t20, m) = (BasicUserRoleFactory.uget_CUSTOMERMAXSESSIONTIME v_this m)
              let (t21, m) = (BasicUserRole.new_5 {{l:a967b5ee85f24cd71e22396ae5ee054d}} {{l:12c9c92506ccf0c5b5423ba16cfe793b}} (Z/S +1) t19 t20 m)
              let (t22, m) = (BasicUserRoleFactory.uset_CUSTOMER v_this t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (BasicUserRoleFactory.uget_CUSTOMERTIMEOUT v_this m)
                let (t25, m) = (BasicUserRoleFactory.uget_CUSTOMERMAXSESSIONTIME v_this m)
                let (t26, m) = (BasicUserRole.new_5 {{l:718de749adb5ec028966aff07fa0427f}} {{l:7471b7b8e0b4e509579e640002760e3e}} (Z/S +2) t24 t25 m)
                let (t27, m) = (BasicUserRoleFactory.uset_SUBSCRIBERCUSTOMER v_this t26 m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicUserRoleFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicUserRoleFactory.initFields.jk2 : Z -> St -> (Z, St)
BasicUserRoleFactory.initFields.jk2 v_this m =
  let (t69, m) = (BasicUserRoleFactory.uget_MAXSESSIONTIME v_this m)
  let (t70, m) = (BasicUserRoleFactory.uget_INACTIVITYTIMEOUT v_this m)
  let (t71, m) = (BasicUserRole.new_4 {{l:4eefb95b670438460f14a3c48adeacb1}} (Z/S +11) t69 t70 m)
  let (t72, m) = (BasicUserRoleFactory.uset_SHIPPING v_this t71 m)
  let (t73, m) = (jr_gget {{g:jexc}} m)
  if (zne t73 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t74, m) = (BasicUserRoleFactory.uget_MAXSESSIONTIME v_this m)
    let (t75, m) = (BasicUserRoleFactory.uget_INACTIVITYTIMEOUT v_this m)
    let (t76, m) = (BasicUserRole.new_4 {{l:ceda0daee365b7058e770984443c3bb5}} (Z/S +12) t74 t75 m)
    let (t77, m) = (BasicUserRoleFactory.uset_ADJUSTER v_this t76 m)
    let (t78, m) = (jr_gget {{g:jexc}} m)
    if (zne t78 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t79, m) = (BasicUserRoleFactory.uget_MAXSESSIONTIME v_this m)
      let (t80, m) = (BasicUserRoleFactory.uget_INACTIVITYTIMEOUT v_this m)
      let (t81, m) = (BasicUserRole.new_5 {{l:bddea82a3cf63b2fe926cb76d9036e90}} {{l:5c01e707fe1889c7fe5fde029272e121}} (Z/S +13) t79 t80 m)
      let (t82, m) = (BasicUserRoleFactory.uset_WORKFLOWEDITOR v_this t81 m)
      let (t83, m) = (jr_gget {{g:jexc}} m)
      if (zne t83 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t84, m) = (BasicUserRoleFactory.uget_MAXSESSIONTIME v_this m)
        let (t85, m) = (BasicUserRoleFactory.uget_INACTIVITYTIMEOUT v_this m)
        let (t86, m) = (BasicUserRole.new_5 {{l:570c142943a0fe28013c67ba3e5bff68}} {{l:90831e5efd982f3101a64b0393a3459f}} (Z/S +14) t84 t85 m)
        let (t87, m) = (BasicUserRoleFactory.uset_WIZARD v_this t86 m)
        let (t88, m) = (jr_gget {{g:jexc}} m)
        if (zne t88 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t89, m) = (BasicUserRoleFactory.uget_MAXSESSIONTIME v_this m)
          let (t90, m) = (BasicUserRoleFactory.uget_INACTIVITYTIMEOUT v_this m)
          let (t91, m) = (BasicUserRole.new_5 {{l:af8fdb1b87a584cf6abd7d0e2723e604}} {{l:3f531cab373fd677f0d9d833f588b13c}} (Z/S +15) t89 t90 m)
          let (t92, m) = (BasicUserRoleFactory.uset_VIEWEDITOR v_this t91 m)
          let (t93, m) = (jr_gget {{g:jexc}} m)
          if (zne t93 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
BasicUserRoleFactory.initFields.jk1 : Z -> St -> (Z, St)
BasicUserRoleFactory.initFields.jk1 v_this m =
  let (t29, m) = (BasicUserRoleFactory.uget_CUSTOMERTIMEOUT v_this m)
  let (t30, m) = (BasicUserRoleFactory.uget_CUSTOMERMAXSESSIONTIME v_this m)
  let (t31, m) = (BasicUserRole.new_5 {{l:4ac1e4d69cf1dfbb2c8b78dc757fd0b5}} {{l:ba6702b66afc78e4bedbda9f0a72c7e1}} (Z/S +3) t29 t30 m)
  let (t32, m) = (BasicUserRoleFactory.uset_WHOLESALECUSTOMER v_this t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t34, m) = (BasicUserRoleFactory.uget_MAXSESSIONTIME v_this m)
    let (t35, m) = (BasicUserRoleFactory.uget_INACTIVITYTIMEOUT v_this m)
    let (t36, m) = (BasicUserRole.new_5 {{l:0114c531035620a591ce86afe2f95b0d}} {{l:6e47d45d94395b33f14d39bbdb1d6aed}} (Z/S +4) t34 t35 m)
    let (t37, m) = (BasicUserRoleFactory.uset_STOREMANAGER v_this t36 m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t39, m) = (BasicUserRoleFactory.uget_MAXSESSIONTIME v_this m)
      let (t40, m) = (BasicUserRoleFactory.uget_INACTIVITYTIMEOUT v_this m)
      let (t41, m) = (BasicUserRole.new_5 {{l:f14396e89a79ca3fb6b40d7ee47ca1f4}} {{l:f17b57d7c889bc265fe8e3be1ff04bf6}} (Z/S +5) t39 t40 m)
      let (t42, m) = (BasicUserRoleFactory.uset_PRODUCTMANAGER v_this t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t44, m) = (BasicUserRoleFactory.uget_MAXSESSIONTIME v_this m)
        let (t45, m) = (BasicUserRoleFactory.uget_INACTIVITYTIMEOUT v_this m)
        let (t46, m) = (BasicUserRole.new_5 {{l:e99fc864112b61a275260a2fec9f4a48}} {{l:77129268879bdbb8b770f99ba6e525db}} (Z/S +6) t44 t45 m)
        let (t47, m) = (BasicUserRoleFactory.uset_CUSTOMERMANAGER v_this t46 m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t49, m) = (BasicUserRoleFactory.uget_MAXSESSIONTIME v_this m)
          let (t50, m) = (BasicUserRoleFactory.uget_INACTIVITYTIMEOUT v_this m)
          let (t51, m) = (BasicUserRole.new_5 {{l:dda21baea0197a1dfa1e2a24c235e60f}} {{l:f479a2c5bf6de507fa7cba3ad84c19dc}} (Z/S +7) t49 t50 m)
          let (t52, m) = (BasicUserRoleFactory.uset_PAYMENTMANAGER v_this t51 m)
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t54, m) = (BasicUserRoleFactory.uget_MAXSESSIONTIME v_this m)
            let (t55, m) = (BasicUserRoleFactory.uget_INACTIVITYTIMEOUT v_this m)
            let (t56, m) = (BasicUserRole.new_5 {{l:6fd035e29cc6bab6f4e67709fdc3e143}} {{l:5b3f3dadb105df4d3744ba17712640f4}} (Z/S +8) t54 t55 m)
            let (t57, m) = (BasicUserRoleFactory.uset_ORDERMANAGER v_this t56 m)
            let (t58, m) = (jr_gget {{g:jexc}} m)
            if (zne t58 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t59, m) = (BasicUserRoleFactory.uget_MAXSESSIONTIME v_this m)
              let (t60, m) = (BasicUserRoleFactory.uget_INACTIVITYTIMEOUT v_this m)
              let (t61, m) = (BasicUserRole.new_5 {{l:b13ed788d574c6c7a6fcbed3d9864743}} {{l:0367b02d0bb0e21f6663114bc6d7de47}} (Z/S +9) t59 t60 m)
              let (t62, m) = (BasicUserRoleFactory.uset_WEBMANAGER v_this t61 m)
              let (t63, m) = (jr_gget {{g:jexc}} m)
              if (zne t63 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t64, m) = (BasicUserRoleFactory.uget_MAXSESSIONTIME v_this m)
                let (t65, m) = (BasicUserRoleFactory.uget_INACTIVITYTIMEOUT v_this m)
                let (t66, m) = (BasicUserRole.new_4 {{l:79d11a8319cb0e41730f8f30f8fd8262}} (Z/S +10) t64 t65 m)
                let (t67, m) = (BasicUserRoleFactory.uset_REVIEWER v_this t66 m)
                let (t68, m) = (jr_gget {{g:jexc}} m)
                if (zne t68 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicUserRoleFactory.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn BasicUserRoleFactory__init_0 1
BasicUserRoleFactory.init_0 : Z -> St -> (Z, St)
BasicUserRoleFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicUserRoleFactory.initFields v_this m)
    (t3, m)
  }
# jfn BasicUserRoleFactory__new_0 0
BasicUserRoleFactory.new_0 : St -> (Z, St)
BasicUserRoleFactory.new_0 m =
  let (t1, m) = (BasicUserRoleFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicUserRoleFactory}} {{s:BasicUserRoleFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicUserRoleFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicUserRoleFactory__s_getInstance_0 0
BasicUserRoleFactory.s_getInstance_0 : St -> (Z, St)
BasicUserRoleFactory.s_getInstance_0 m =
  let (t1, m) = (BasicUserRoleFactory.clinit m)
  let (t2, m) = (BasicUserRoleFactory.sget_instance m)
  (t2, m)

