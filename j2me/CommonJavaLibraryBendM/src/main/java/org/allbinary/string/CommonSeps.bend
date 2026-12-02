# jlit 9c6fcaac30192b0caed34f308abd6a91 10
# jlit 34c80635b3b8ff5d3a12bab523131480 59
# jlit 183fe6dd83dad5462362a1a2ab804cb2 61
# jlit 256230e7b46c4c17c7846a73b07c77eb 32
# jlit 91fd267f24b96870e1579002f28a1c0b 44
# jlit 9dbe5042d9f0865ddec3c9d827f7191e 58
# jlit b69183c36a57e54e047c638e49da0e29 46
# jlit 287e17b99b4836378c23ce50f601bf3f 95
# jlit 94f0c4e42210fcbf4992009f62c3c3ce 40
# jlit 84f2d8ed8e0c454dc9821bcdd235ee0e 41
# jlit cebfa4dedd41487b9770f46f91f878a6 123
# jlit 2297c4dfcd79edd45b0e4857583cc375 125
# jlit ee9247e7cd2b2e1533933023312f97d1 91
# jlit adc7385c2da1985bd4a7f9cdb5230433 93
# jlit 3efdd7435d6005d9e2d88e2bfb68f8aa 45
# jlit 10f83512079e6d4ce1d2a23437a7a6ea 37
# jlit 068f9b9c1609e7950101ee4bc99cd932 38
# jlit bc19c6a4b10d02f03c785a7c981118cd 47
# jlit 600445b6f45ce2f1c6c6a3934781a0bb 92
# jlit 8e74ee59a5316084b9c5807007a7903a 63
# jlit bb908cb4bf240fdecd7ba3553da99d49 34
# jlit e612500e7343d57a8c8ce77587d82974 34 44
# jlit f16a9fcad0952d3dda6caf159acec111 47 47
# jlit 97c8d021d6bcff8745bdea522437ecbc 32 32 32 32
# jpackage org.allbinary.string
# jclass CommonSeps extends Object
# jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
# jglobal CommonSeps__sinit (Z/S +0)
# jglobal CommonSeps__sv_instance (Z/S +0)
# jfn CommonSeps__sget_instance 0
CommonSeps.sget_instance : St -> (Z, St)
CommonSeps.sget_instance m =
  let (t1, m) = (CommonSeps.clinit m)
  let (t2, m) = (jr_gget {{g:CommonSeps__sv_instance}} m)
  (t2, m)
# jfn CommonSeps__sset_instance 1
CommonSeps.sset_instance : Z -> St -> (Z, St)
CommonSeps.sset_instance v_v m =
  let (t1, m) = (CommonSeps.clinit m)
  let m = (jr_gset {{g:CommonSeps__sv_instance}} v_v m)
  (v_v, m)
# jfn CommonSeps__clinit 0
CommonSeps.clinit : St -> (Z, St)
CommonSeps.clinit m =
  let (t1, m) = (jr_gget {{g:CommonSeps__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommonSeps__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CommonSeps.new_0 m)
    let m = (jr_gset {{g:CommonSeps__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CommonSeps__initFields 1
CommonSeps.initFields : Z -> St -> (Z, St)
CommonSeps.initFields v_this m =
  let (t1, m) = (CommonSeps.uset_NEW_LINE v_this {{l:9c6fcaac30192b0caed34f308abd6a91}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonSeps.uset_SEMICOLON v_this {{l:34c80635b3b8ff5d3a12bab523131480}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CommonSeps.uset_EQUALS v_this {{l:183fe6dd83dad5462362a1a2ab804cb2}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (CommonSeps.uset_SPACE v_this {{l:256230e7b46c4c17c7846a73b07c77eb}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (CommonSeps.uset_COMMA v_this {{l:91fd267f24b96870e1579002f28a1c0b}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (CommonSeps.uset_COLON v_this {{l:9dbe5042d9f0865ddec3c9d827f7191e}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (CommonSeps.uset_PERIOD v_this {{l:b69183c36a57e54e047c638e49da0e29}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (CommonSeps.uset_UNDERSCORE v_this {{l:287e17b99b4836378c23ce50f601bf3f}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CommonSeps.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
CommonSeps.initFields.jk3 : Z -> St -> (Z, St)
CommonSeps.initFields.jk3 v_this m =
  let (t61, m) = (CommonSeps.uset_COMMENT v_this {{l:f16a9fcad0952d3dda6caf159acec111}} m)
  let (t62, m) = (jr_gget {{g:jexc}} m)
  if (zne t62 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t63, m) = (CommonSeps.uset_INDENT v_this {{l:97c8d021d6bcff8745bdea522437ecbc}} m)
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
CommonSeps.initFields.jk2 : Z -> St -> (Z, St)
CommonSeps.initFields.jk2 v_this m =
  let (t45, m) = (CommonSeps.uset_DASH v_this {{l:3efdd7435d6005d9e2d88e2bfb68f8aa}} m)
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t47, m) = (CommonSeps.uset_PERCENT v_this {{l:10f83512079e6d4ce1d2a23437a7a6ea}} m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t49, m) = (CommonSeps.uset_AMPERSAND v_this {{l:068f9b9c1609e7950101ee4bc99cd932}} m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t51, m) = (CommonSeps.uset_FORWARD_SLASH v_this {{l:bc19c6a4b10d02f03c785a7c981118cd}} m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t53, m) = (CommonSeps.uset_BACK_SLASH v_this {{l:600445b6f45ce2f1c6c6a3934781a0bb}} m)
          let (t54, m) = (jr_gget {{g:jexc}} m)
          if (zne t54 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t55, m) = (CommonSeps.uset_QUESTION v_this {{l:8e74ee59a5316084b9c5807007a7903a}} m)
            let (t56, m) = (jr_gget {{g:jexc}} m)
            if (zne t56 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t57, m) = (CommonSeps.uset_QUOTE v_this {{l:bb908cb4bf240fdecd7ba3553da99d49}} m)
              let (t58, m) = (jr_gget {{g:jexc}} m)
              if (zne t58 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t59, m) = (CommonSeps.uset_QUOTE_END v_this {{l:e612500e7343d57a8c8ce77587d82974}} m)
                let (t60, m) = (jr_gget {{g:jexc}} m)
                if (zne t60 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CommonSeps.initFields.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
CommonSeps.initFields.jk1 : Z -> St -> (Z, St)
CommonSeps.initFields.jk1 v_this m =
  let (t17, m) = (StringMaker.new_0 m)
  let (t18, m) = (CommonSeps.uget_COLON v_this m)
  let (t19, m) = (jm_append_1.hS t17 t18 m)
  let (t20, m) = (CommonSeps.uget_SPACE v_this m)
  let (t21, m) = (jm_append_1.hS t19 t20 m)
  let (t22, m) = (jm_toString_0 t21 m)
  let (t23, m) = (CommonSeps.uset_COLON_SEP v_this t22 m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (StringMaker.new_0 m)
    let (t26, m) = (CommonSeps.uget_COMMA v_this m)
    let (t27, m) = (jm_append_1.hS t25 t26 m)
    let (t28, m) = (CommonSeps.uget_SPACE v_this m)
    let (t29, m) = (jm_append_1.hS t27 t28 m)
    let (t30, m) = (jm_toString_0 t29 m)
    let (t31, m) = (CommonSeps.uset_COMMA_SEP v_this t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t33, m) = (CommonSeps.uset_PARENTHESIS_OPEN v_this {{l:94f0c4e42210fcbf4992009f62c3c3ce}} m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (CommonSeps.uset_PARENTHESIS_CLOSE v_this {{l:84f2d8ed8e0c454dc9821bcdd235ee0e}} m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (CommonSeps.uset_BRACE_OPEN v_this {{l:cebfa4dedd41487b9770f46f91f878a6}} m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (CommonSeps.uset_BRACE_CLOSE v_this {{l:2297c4dfcd79edd45b0e4857583cc375}} m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t41, m) = (CommonSeps.uset_BRACKET_OPEN v_this {{l:ee9247e7cd2b2e1533933023312f97d1}} m)
              let (t42, m) = (jr_gget {{g:jexc}} m)
              if (zne t42 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t43, m) = (CommonSeps.uset_BRACKET_CLOSE v_this {{l:adc7385c2da1985bd4a7f9cdb5230433}} m)
                let (t44, m) = (jr_gget {{g:jexc}} m)
                if (zne t44 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CommonSeps.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn CommonSeps__init_0 1
CommonSeps.init_0 : Z -> St -> (Z, St)
CommonSeps.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonSeps.initFields v_this m)
    (t3, m)
  }
# jfn CommonSeps__new_0 0
CommonSeps.new_0 : St -> (Z, St)
CommonSeps.new_0 m =
  let (t1, m) = (CommonSeps.clinit m)
  let (t2, m) = (jnew {{c:CommonSeps}} {{s:CommonSeps}} m)
  let v_this = t2
  let (t3, m) = (CommonSeps.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommonSeps__s_getInstance_0 0
CommonSeps.s_getInstance_0 : St -> (Z, St)
CommonSeps.s_getInstance_0 m =
  let (t1, m) = (CommonSeps.clinit m)
  let (t2, m) = (CommonSeps.sget_instance m)
  (t2, m)

