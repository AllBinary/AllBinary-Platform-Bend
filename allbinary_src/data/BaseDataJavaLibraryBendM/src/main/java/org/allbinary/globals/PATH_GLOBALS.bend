# jlit 666ebf7faca778eb1660ecc1a07023bb 100 97 116 97
# jlit d1558468cc45dab1b334c4be06078960 108 111 103
# jlit 96645301bf15b8941e6d41efae39619c 98 97 99 107 117 112
# jlit 8ab31f253e07a0456d23ffa7bc0fdafd 118 105 101 119 115
# jpackage org.allbinary.globals
# jclass PATH_GLOBALS extends Object
# jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
# jglobal PATH_GLOBALS__sinit (Z/S +0)
# jglobal PATH_GLOBALS__sv_instance (Z/S +0)
# jfn PATH_GLOBALS__sget_instance 0
PATH_GLOBALS.sget_instance : St -> (Z, St)
PATH_GLOBALS.sget_instance m =
  let (t1, m) = (PATH_GLOBALS.clinit m)
  let (t2, m) = (jr_gget {{g:PATH_GLOBALS__sv_instance}} m)
  (t2, m)
# jfn PATH_GLOBALS__sset_instance 1
PATH_GLOBALS.sset_instance : Z -> St -> (Z, St)
PATH_GLOBALS.sset_instance v_v m =
  let (t1, m) = (PATH_GLOBALS.clinit m)
  let m = (jr_gset {{g:PATH_GLOBALS__sv_instance}} v_v m)
  (v_v, m)
# jfn PATH_GLOBALS__clinit 0
PATH_GLOBALS.clinit : St -> (Z, St)
PATH_GLOBALS.clinit m =
  let (t1, m) = (jr_gget {{g:PATH_GLOBALS__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PATH_GLOBALS__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PATH_GLOBALS.new_0 m)
    let m = (jr_gset {{g:PATH_GLOBALS__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PATH_GLOBALS__initFields 1
PATH_GLOBALS.initFields : Z -> St -> (Z, St)
PATH_GLOBALS.initFields v_this m =
  ((Z/S +0), m)
# jfn PATH_GLOBALS__s_getInstance_0 0
PATH_GLOBALS.s_getInstance_0 : St -> (Z, St)
PATH_GLOBALS.s_getInstance_0 m =
  let (t1, m) = (PATH_GLOBALS.clinit m)
  let (t2, m) = (PATH_GLOBALS.sget_instance m)
  (t2, m)
# jfn PATH_GLOBALS__init_0 1
PATH_GLOBALS.init_0 : Z -> St -> (Z, St)
PATH_GLOBALS.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PATH_GLOBALS.initFields v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AbPathData.s_getInstance_0 m)
      let v_l_abPathData = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:666ebf7faca778eb1660ecc1a07023bb}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jgetf_SEPARATOR v_l_abPathData m)
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t14, m) = (PATH_GLOBALS.uset_DATA_PATH v_this t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_length_0 v_l_stringBuffer m)
              let (t17, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (PATH_GLOBALS.uget_DATA_PATH v_this m)
                let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (PATH_GLOBALS.init_0.jk1 m)
                } else {
                  (PATH_GLOBALS.init_0.jk2 v_this v_l_stringBuffer v_l_abPathData m)
                }
              }
            }
          }
        }
      }
    }
  }
PATH_GLOBALS.init_0.jk1 : St -> (Z, St)
PATH_GLOBALS.init_0.jk1 m =
  ((Z/S +0), m)
PATH_GLOBALS.init_0.jk4 : Z -> Z -> Z -> St -> (Z, St)
PATH_GLOBALS.init_0.jk4 v_this v_l_stringBuffer v_l_abPathData m =
  let (t68, m) = (jgetf_SEPARATOR v_l_abPathData m)
  let (t69, m) = (jm_append_1.hS v_l_stringBuffer t68 m)
  let (t70, m) = (jr_gget {{g:jexc}} m)
  if (zne t70 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t71, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t72, m) = (PATH_GLOBALS.uset_VIEWS_PATH v_this t71 m)
    let (t73, m) = (jr_gget {{g:jexc}} m)
    if (zne t73 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
PATH_GLOBALS.init_0.jk3 : Z -> Z -> Z -> St -> (Z, St)
PATH_GLOBALS.init_0.jk3 v_this v_l_stringBuffer v_l_abPathData m =
  let (t46, m) = (jm_length_0 v_l_stringBuffer m)
  let (t47, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t46 m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t49, m) = (PATH_GLOBALS.uget_DATA_PATH v_this m)
    let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t52, m) = (jm_append_1.hS v_l_stringBuffer {{l:96645301bf15b8941e6d41efae39619c}} m)
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t54, m) = (jgetf_SEPARATOR v_l_abPathData m)
        let (t55, m) = (jm_append_1.hS v_l_stringBuffer t54 m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t57, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t58, m) = (PATH_GLOBALS.uset_BACKUP_PATH v_this t57 m)
          let (t59, m) = (jr_gget {{g:jexc}} m)
          if (zne t59 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t60, m) = (jm_length_0 v_l_stringBuffer m)
            let (t61, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t60 m)
            let (t62, m) = (jr_gget {{g:jexc}} m)
            if (zne t62 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t63, m) = (PATH_GLOBALS.uget_INIT_PATH v_this m)
              let (t64, m) = (jm_append_1.hS v_l_stringBuffer t63 m)
              let (t65, m) = (jr_gget {{g:jexc}} m)
              if (zne t65 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t66, m) = (jm_append_1.hS v_l_stringBuffer {{l:8ab31f253e07a0456d23ffa7bc0fdafd}} m)
                let (t67, m) = (jr_gget {{g:jexc}} m)
                if (zne t67 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PATH_GLOBALS.init_0.jk4 v_this v_l_stringBuffer v_l_abPathData m)
                }
              }
            }
          }
        }
      }
    }
  }
PATH_GLOBALS.init_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
PATH_GLOBALS.init_0.jk2 v_this v_l_stringBuffer v_l_abPathData m =
  let (t22, m) = (CommonStrings.s_getInstance_0 m)
  let (t23, m) = (jgetf_INIT t22 m)
  let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (jgetf_SEPARATOR v_l_abPathData m)
    let (t27, m) = (jm_append_1.hS v_l_stringBuffer t26 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t30, m) = (PATH_GLOBALS.uset_INIT_PATH v_this t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (jm_length_0 v_l_stringBuffer m)
        let (t33, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t32 m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t35, m) = (PATH_GLOBALS.uget_DATA_PATH v_this m)
          let (t36, m) = (jm_append_1.hS v_l_stringBuffer t35 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t38, m) = (jm_append_1.hS v_l_stringBuffer {{l:d1558468cc45dab1b334c4be06078960}} m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t40, m) = (jgetf_SEPARATOR v_l_abPathData m)
              let (t41, m) = (jm_append_1.hS v_l_stringBuffer t40 m)
              let (t42, m) = (jr_gget {{g:jexc}} m)
              if (zne t42 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t43, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t44, m) = (PATH_GLOBALS.uset_LOG_PATH v_this t43 m)
                let (t45, m) = (jr_gget {{g:jexc}} m)
                if (zne t45 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PATH_GLOBALS.init_0.jk3 v_this v_l_stringBuffer v_l_abPathData m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn PATH_GLOBALS__new_0 0
PATH_GLOBALS.new_0 : St -> (Z, St)
PATH_GLOBALS.new_0 m =
  let (t1, m) = (PATH_GLOBALS.clinit m)
  let (t2, m) = (jnew {{c:PATH_GLOBALS}} {{s:PATH_GLOBALS}} m)
  let v_this = t2
  let (t3, m) = (PATH_GLOBALS.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

