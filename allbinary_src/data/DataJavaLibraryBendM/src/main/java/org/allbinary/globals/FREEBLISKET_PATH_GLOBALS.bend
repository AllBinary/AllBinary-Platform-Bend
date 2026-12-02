# jlit a167c80ab756a2d18ada57958657231c 116 101 109 112 108 97 116 101
# jlit ae96d3ea701c01f2735ee6c70e4b9e1c 115 116 121 108 101
# jlit 567fdc9118db96ba27fe22bc7a3d1b4d 116 104 101 109 101
# jlit 625771f9824659ea075d94c248803968 100 98
# jlit b1b6d243e131624242272e6faac732aa 108 105 110 101 68 97 116 97
# jlit 725fe3c986839a40c8a73ebb4b7062d0 76 105 99 101 110 115 105 110 103 69 114 114 111 114 46 106 115 112
# jlit e12c448c56671ef6be166fccf906b85f 69 114 114 111 114 46 106 115 112
# jlit 8cd695899e568f536ad51bccefbdacd1 105 110 115 116 97 108 108
# jlit 8ab31f253e07a0456d23ffa7bc0fdafd 118 105 101 119 115
# jlit a2e6f54598b29f91709b60c305f9b580 99 111 110 102 105 103 117 114 97 116 105 111 110
# jlit 3d8d3a0ffac7df5de74142cabf94dbbd 117 115 101 114
# jlit 0ca190125559748fed94c51ea35c690e 99 111 110 116 101 120 116
# jpackage org.allbinary.globals
# jclass FREEBLISKET_PATH_GLOBALS extends Object
# jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
# jglobal FREEBLISKET_PATH_GLOBALS__sinit (Z/S +0)
# jglobal FREEBLISKET_PATH_GLOBALS__sv_instance (Z/S +0)
# jfn FREEBLISKET_PATH_GLOBALS__sget_instance 0
FREEBLISKET_PATH_GLOBALS.sget_instance : St -> (Z, St)
FREEBLISKET_PATH_GLOBALS.sget_instance m =
  let (t1, m) = (FREEBLISKET_PATH_GLOBALS.clinit m)
  let (t2, m) = (jr_gget {{g:FREEBLISKET_PATH_GLOBALS__sv_instance}} m)
  (t2, m)
# jfn FREEBLISKET_PATH_GLOBALS__sset_instance 1
FREEBLISKET_PATH_GLOBALS.sset_instance : Z -> St -> (Z, St)
FREEBLISKET_PATH_GLOBALS.sset_instance v_v m =
  let (t1, m) = (FREEBLISKET_PATH_GLOBALS.clinit m)
  let m = (jr_gset {{g:FREEBLISKET_PATH_GLOBALS__sv_instance}} v_v m)
  (v_v, m)
# jfn FREEBLISKET_PATH_GLOBALS__clinit 0
FREEBLISKET_PATH_GLOBALS.clinit : St -> (Z, St)
FREEBLISKET_PATH_GLOBALS.clinit m =
  let (t1, m) = (jr_gget {{g:FREEBLISKET_PATH_GLOBALS__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FREEBLISKET_PATH_GLOBALS__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FREEBLISKET_PATH_GLOBALS.new_0 m)
    let m = (jr_gset {{g:FREEBLISKET_PATH_GLOBALS__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FREEBLISKET_PATH_GLOBALS__initFields 1
FREEBLISKET_PATH_GLOBALS.initFields : Z -> St -> (Z, St)
FREEBLISKET_PATH_GLOBALS.initFields v_this m =
  let (t1, m) = (AbPathData.s_getInstance_0 m)
  let (t2, m) = (jgetf_SEPARATOR t1 m)
  let (t3, m) = (jr_concat {{l:a167c80ab756a2d18ada57958657231c}} t2 m)
  let (t4, m) = (FREEBLISKET_PATH_GLOBALS.uset_TEMPLATEPATH v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (FREEBLISKET_PATH_GLOBALS.uget_TEMPLATEPATH v_this m)
    let (t7, m) = (jr_concat t6 {{l:ae96d3ea701c01f2735ee6c70e4b9e1c}} m)
    let (t8, m) = (AbPathData.s_getInstance_0 m)
    let (t9, m) = (jgetf_SEPARATOR t8 m)
    let (t10, m) = (jr_concat t7 t9 m)
    let (t11, m) = (FREEBLISKET_PATH_GLOBALS.uset_STYLEPATH v_this t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (FREEBLISKET_PATH_GLOBALS.uget_STYLEPATH v_this m)
      let (t14, m) = (jr_concat t13 {{l:567fdc9118db96ba27fe22bc7a3d1b4d}} m)
      let (t15, m) = (AbPathData.s_getInstance_0 m)
      let (t16, m) = (jgetf_SEPARATOR t15 m)
      let (t17, m) = (jr_concat t14 t16 m)
      let (t18, m) = (FREEBLISKET_PATH_GLOBALS.uset_THEMEPATH v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (PATH_GLOBALS.s_getInstance_0 m)
        let (t21, m) = (jgetf_INIT_PATH t20 m)
        let (t22, m) = (jr_concat t21 {{l:625771f9824659ea075d94c248803968}} m)
        let (t23, m) = (AbPathData.s_getInstance_0 m)
        let (t24, m) = (jgetf_SEPARATOR t23 m)
        let (t25, m) = (jr_concat t22 t24 m)
        let (t26, m) = (FREEBLISKET_PATH_GLOBALS.uset_DBINITPATH v_this t25 m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t28, m) = (PATH_GLOBALS.s_getInstance_0 m)
          let (t29, m) = (jgetf_INIT_PATH t28 m)
          let (t30, m) = (jr_concat t29 {{l:b1b6d243e131624242272e6faac732aa}} m)
          let (t31, m) = (AbPathData.s_getInstance_0 m)
          let (t32, m) = (jgetf_SEPARATOR t31 m)
          let (t33, m) = (jr_concat t30 t32 m)
          let (t34, m) = (FREEBLISKET_PATH_GLOBALS.uset_LINEDATAPATH v_this t33 m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t36, m) = (FREEBLISKET_PATH_GLOBALS.uset_LICENSEERRORPAGE v_this {{l:725fe3c986839a40c8a73ebb4b7062d0}} m)
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t38, m) = (FREEBLISKET_PATH_GLOBALS.uset_ERRORPAGE v_this {{l:e12c448c56671ef6be166fccf906b85f}} m)
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn FREEBLISKET_PATH_GLOBALS__s_getInstance_0 0
FREEBLISKET_PATH_GLOBALS.s_getInstance_0 : St -> (Z, St)
FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m =
  let (t1, m) = (FREEBLISKET_PATH_GLOBALS.clinit m)
  let (t2, m) = (FREEBLISKET_PATH_GLOBALS.sget_instance m)
  (t2, m)
# jfn FREEBLISKET_PATH_GLOBALS__init_0 1
FREEBLISKET_PATH_GLOBALS.init_0 : Z -> St -> (Z, St)
FREEBLISKET_PATH_GLOBALS.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FREEBLISKET_PATH_GLOBALS.initFields v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:8cd695899e568f536ad51bccefbdacd1}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (AbPathData.s_getInstance_0 m)
        let (t9, m) = (jgetf_SEPARATOR t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t13, m) = (FREEBLISKET_PATH_GLOBALS.uset_INSTALLPATH v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_length_0 v_l_stringBuffer m)
            let (t16, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (PATH_GLOBALS.s_getInstance_0 m)
              let (t19, m) = (jgetf_INIT_PATH t18 m)
              let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (jm_append_1.hS v_l_stringBuffer {{l:8ab31f253e07a0456d23ffa7bc0fdafd}} m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (FREEBLISKET_PATH_GLOBALS.init_0.jk1 m)
                } else {
                  (FREEBLISKET_PATH_GLOBALS.init_0.jk2 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
FREEBLISKET_PATH_GLOBALS.init_0.jk1 : St -> (Z, St)
FREEBLISKET_PATH_GLOBALS.init_0.jk1 m =
  ((Z/S +0), m)
FREEBLISKET_PATH_GLOBALS.init_0.jk4 : Z -> Z -> St -> (Z, St)
FREEBLISKET_PATH_GLOBALS.init_0.jk4 v_this v_l_stringBuffer m =
  let (t73, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t74, m) = (FREEBLISKET_PATH_GLOBALS.uset_CONTEXTCONFIGURATIONPATH v_this t73 m)
  let (t75, m) = (jr_gget {{g:jexc}} m)
  if (zne t75 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t76, m) = (jm_length_0 v_l_stringBuffer m)
    let (t77, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t76 m)
    let (t78, m) = (jr_gget {{g:jexc}} m)
    if (zne t78 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
FREEBLISKET_PATH_GLOBALS.init_0.jk3 : Z -> Z -> St -> (Z, St)
FREEBLISKET_PATH_GLOBALS.init_0.jk3 v_this v_l_stringBuffer m =
  let (t49, m) = (FREEBLISKET_PATH_GLOBALS.uget_CONFIGURATIONPATH v_this m)
  let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t52, m) = (jm_append_1.hS v_l_stringBuffer {{l:3d8d3a0ffac7df5de74142cabf94dbbd}} m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t54, m) = (AbPathData.s_getInstance_0 m)
      let (t55, m) = (jgetf_SEPARATOR t54 m)
      let (t56, m) = (jm_append_1.hS v_l_stringBuffer t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t59, m) = (FREEBLISKET_PATH_GLOBALS.uset_USERCONFIGURATIONPATH v_this t58 m)
        let (t60, m) = (jr_gget {{g:jexc}} m)
        if (zne t60 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t61, m) = (jm_length_0 v_l_stringBuffer m)
          let (t62, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t61 m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t64, m) = (FREEBLISKET_PATH_GLOBALS.uget_CONFIGURATIONPATH v_this m)
            let (t65, m) = (jm_append_1.hS v_l_stringBuffer t64 m)
            let (t66, m) = (jr_gget {{g:jexc}} m)
            if (zne t66 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t67, m) = (jm_append_1.hS v_l_stringBuffer {{l:0ca190125559748fed94c51ea35c690e}} m)
              let (t68, m) = (jr_gget {{g:jexc}} m)
              if (zne t68 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t69, m) = (AbPathData.s_getInstance_0 m)
                let (t70, m) = (jgetf_SEPARATOR t69 m)
                let (t71, m) = (jm_append_1.hS v_l_stringBuffer t70 m)
                let (t72, m) = (jr_gget {{g:jexc}} m)
                if (zne t72 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (FREEBLISKET_PATH_GLOBALS.init_0.jk4 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
FREEBLISKET_PATH_GLOBALS.init_0.jk2 : Z -> Z -> St -> (Z, St)
FREEBLISKET_PATH_GLOBALS.init_0.jk2 v_this v_l_stringBuffer m =
  let (t24, m) = (AbPathData.s_getInstance_0 m)
  let (t25, m) = (jgetf_SEPARATOR t24 m)
  let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t29, m) = (FREEBLISKET_PATH_GLOBALS.uset_XSLPATH v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (jm_length_0 v_l_stringBuffer m)
      let (t32, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (FREEBLISKET_PATH_GLOBALS.uget_XSLPATH v_this m)
        let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (jm_append_1.hS v_l_stringBuffer {{l:a2e6f54598b29f91709b60c305f9b580}} m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (AbPathData.s_getInstance_0 m)
            let (t40, m) = (jgetf_SEPARATOR t39 m)
            let (t41, m) = (jm_append_1.hS v_l_stringBuffer t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t44, m) = (FREEBLISKET_PATH_GLOBALS.uset_CONFIGURATIONPATH v_this t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t46, m) = (jm_length_0 v_l_stringBuffer m)
                let (t47, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t46 m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (FREEBLISKET_PATH_GLOBALS.init_0.jk3 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn FREEBLISKET_PATH_GLOBALS__new_0 0
FREEBLISKET_PATH_GLOBALS.new_0 : St -> (Z, St)
FREEBLISKET_PATH_GLOBALS.new_0 m =
  let (t1, m) = (FREEBLISKET_PATH_GLOBALS.clinit m)
  let (t2, m) = (jnew {{c:FREEBLISKET_PATH_GLOBALS}} {{s:FREEBLISKET_PATH_GLOBALS}} m)
  let v_this = t2
  let (t3, m) = (FREEBLISKET_PATH_GLOBALS.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

