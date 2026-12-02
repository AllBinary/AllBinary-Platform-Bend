# jlit 8ba619ca3f878d66d803135889041ce7 67 82 69 65 84 69 32 68 65 84 65 66 65 83 69 32
# jlit 93c1f66b3052c66cf402600684f56bef 68 82 79 80 32 84 65 66 76 69 32
# jlit 311a212d2bf0d93f202dedf7f417bf09 67 82 69 65 84 69 32 84 65 66 76 69 32
# jlit c95aa7d7ab73c02284fa6f0e07aacbbb 32 40
# jlit 417ec809bdc6ea4610194ce5ac72b766 83 69 76 69 67 84 32
# jlit 4edf92f8a2354c68784f04489b206768 32 70 82 79 77 32
# jlit 75da867a28e17f58788b309bc0f58d4b 83 69 76 69 67 84 32 42
# jlit 07e112b66f6f1ce837206127ad04a9b9 32 87 72 69 82 69 32
# jlit 949d0f18c5e4dab3c40bc455122895f4 32 65 78 68 32
# jlit b40cc5f1107109a31c268a0ca05e44f6 85 80 68 65 84 69 32
# jlit 4bbf6eebf18dbc6f93f0291746058ca2 32 83 69 84 32
# jlit ff46bf6f82e5778e587d1c8db340a2d4 68 69 76 69 84 69
# jlit 7460f686b019eeb4595a40cc330df678 32 76 73 75 69 32 34
# jlit f73444334fb9df6a1ba6a584a971372b 73 78 83 69 82 84 32 73 78 84 79 32
# jlit a8e64b9f4683141d879bff692f048ecc 32 86 65 76 85 69 83 32 40 39
# jlit 89147f97e79c7bf5498e308b2fd343f1 79 82 68 69 82 32 66 89
# jlit a32ffce53f27b7f10ccb5b9267665ba4 67 79 85 78 84 40
# jlit e5f94073cbfff85cb01bfa1a8e8182a4 65 83 67
# jlit 9aa3d9aff61448ba574dd3a5c15cd96c 68 69 83 67
# jlit 226557666280d6c38fb8773776b796e9 80 82 73 77 65 82 89 32 75 69 89 40
# jlit 43a8eae140c9bfae07ef31273b3f1d37 41 32 41
# jlit d4111df5a22ecbddea64fc071942963f 32 61 32 34
# jlit 679ce9235073fcd449e3a907ddb7695f 61 34
# jlit 600445b6f45ce2f1c6c6a3934781a0bb 92
# jlit aa230c2633e464fbe15aad2d19fbe259 92 92
# jlit d1a832c2062c7556df4cc20c8a061782 32 62 32 34
# jlit 5d259b1638c09605fc14a720ef8f7583 32 60 32 34
# jlit fe03b7a5731b5d893d4ff74c74e43537 39 44 39
# jlit eaf58867afdfab9fea41ef1aa903efb0 73 68
# jlit 65846dc9079b60a66d5aafdd7ce1cd7a 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32
# jlit b25dd721e92da9a4b3c1e39033c4d4db 10 67 111 108 117 109 110 32 86 97 108 117 101 58 32
# jlit 2669a34ab2c9cfb45a4d0e0d655b44c1 32 67 114 101 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit af164eb0ed546ca51b52b0a3cfc8aa9e 10 70 105 101 108 100 32 86 97 108 117 101 58 32
# jpackage org.allbinary.logic.communication.sql
# jclass SqlStrings extends Object
# jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
# jglobal SqlStrings__sinit (Z/S +0)
# jglobal SqlStrings__sv_instance (Z/S +0)
# jfn SqlStrings__sget_instance 0
SqlStrings.sget_instance : St -> (Z, St)
SqlStrings.sget_instance m =
  let (t1, m) = (SqlStrings.clinit m)
  let (t2, m) = (jr_gget {{g:SqlStrings__sv_instance}} m)
  (t2, m)
# jfn SqlStrings__sset_instance 1
SqlStrings.sset_instance : Z -> St -> (Z, St)
SqlStrings.sset_instance v_v m =
  let (t1, m) = (SqlStrings.clinit m)
  let m = (jr_gset {{g:SqlStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn SqlStrings__clinit 0
SqlStrings.clinit : St -> (Z, St)
SqlStrings.clinit m =
  let (t1, m) = (jr_gget {{g:SqlStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SqlStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SqlStrings.new_0 m)
    let m = (jr_gset {{g:SqlStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SqlStrings__initFields 1
SqlStrings.initFields : Z -> St -> (Z, St)
SqlStrings.initFields v_this m =
  let (t1, m) = (SqlStrings.uset_CREATE_DATABASE v_this {{l:8ba619ca3f878d66d803135889041ce7}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SqlStrings.uset_DROP_TABLE v_this {{l:93c1f66b3052c66cf402600684f56bef}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (SqlStrings.uset_CREATE_TABLE v_this {{l:311a212d2bf0d93f202dedf7f417bf09}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (SqlStrings.uset_START v_this {{l:c95aa7d7ab73c02284fa6f0e07aacbbb}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (SqlStrings.uset_SELECT v_this {{l:417ec809bdc6ea4610194ce5ac72b766}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (SqlStrings.uset_FROM v_this {{l:4edf92f8a2354c68784f04489b206768}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (SqlStrings.uset_SELECT_ALL v_this {{l:75da867a28e17f58788b309bc0f58d4b}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (SqlStrings.uset_WHERE v_this {{l:07e112b66f6f1ce837206127ad04a9b9}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SqlStrings.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
SqlStrings.initFields.jk4 : Z -> St -> (Z, St)
SqlStrings.initFields.jk4 v_this m =
  let (t70, m) = (SqlStrings.uset_COLUMN_VALUE v_this {{l:b25dd721e92da9a4b3c1e39033c4d4db}} m)
  let (t71, m) = (jr_gget {{g:jexc}} m)
  if (zne t71 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t72, m) = (SqlStrings.uset_CREATE_RETURN v_this {{l:2669a34ab2c9cfb45a4d0e0d655b44c1}} m)
    let (t73, m) = (jr_gget {{g:jexc}} m)
    if (zne t73 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t74, m) = (SqlStrings.uset_FIELD_VALUE v_this {{l:af164eb0ed546ca51b52b0a3cfc8aa9e}} m)
      let (t75, m) = (jr_gget {{g:jexc}} m)
      if (zne t75 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
SqlStrings.initFields.jk3 : Z -> St -> (Z, St)
SqlStrings.initFields.jk3 v_this m =
  let (t54, m) = (SqlStrings.uset_EQUAL_QUOTE_NO_SPACE v_this {{l:679ce9235073fcd449e3a907ddb7695f}} m)
  let (t55, m) = (jr_gget {{g:jexc}} m)
  if (zne t55 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t56, m) = (SqlStrings.uset_ESCAPE v_this {{l:600445b6f45ce2f1c6c6a3934781a0bb}} m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t58, m) = (SqlStrings.uset_DOUBLE_ESCAPE v_this {{l:aa230c2633e464fbe15aad2d19fbe259}} m)
      let (t59, m) = (jr_gget {{g:jexc}} m)
      if (zne t59 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t60, m) = (SqlStrings.uset_MORE_THAN_QUOTE v_this {{l:d1a832c2062c7556df4cc20c8a061782}} m)
        let (t61, m) = (jr_gget {{g:jexc}} m)
        if (zne t61 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t62, m) = (SqlStrings.uset_LESS_THAN_QUOTE v_this {{l:5d259b1638c09605fc14a720ef8f7583}} m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t64, m) = (SqlStrings.uset_SINGLE_QUOTE_COMMA_SEP v_this {{l:fe03b7a5731b5d893d4ff74c74e43537}} m)
            let (t65, m) = (jr_gget {{g:jexc}} m)
            if (zne t65 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t66, m) = (SqlStrings.uset_ID v_this {{l:eaf58867afdfab9fea41ef1aa903efb0}} m)
              let (t67, m) = (jr_gget {{g:jexc}} m)
              if (zne t67 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t68, m) = (SqlStrings.uset_SQL_STATEMENT_LABEL v_this {{l:65846dc9079b60a66d5aafdd7ce1cd7a}} m)
                let (t69, m) = (jr_gget {{g:jexc}} m)
                if (zne t69 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SqlStrings.initFields.jk4 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
SqlStrings.initFields.jk2 : Z -> St -> (Z, St)
SqlStrings.initFields.jk2 v_this m =
  let (t36, m) = (SqlStrings.uset_ORDER_BY v_this {{l:89147f97e79c7bf5498e308b2fd343f1}} m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t38, m) = (SqlStrings.uset_COUNT v_this {{l:a32ffce53f27b7f10ccb5b9267665ba4}} m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t40, m) = (SqlStrings.uset_ASC v_this {{l:e5f94073cbfff85cb01bfa1a8e8182a4}} m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t42, m) = (SqlStrings.uset_DESC v_this {{l:9aa3d9aff61448ba574dd3a5c15cd96c}} m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t44, m) = (SqlStrings.uset_PRIMARY_KEY v_this {{l:226557666280d6c38fb8773776b796e9}} m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t46, m) = (SqlStrings.uset_END v_this {{l:43a8eae140c9bfae07ef31273b3f1d37}} m)
            let (t47, m) = (jr_gget {{g:jexc}} m)
            if (zne t47 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t48, m) = (SqlStrings.uset_EQUAL_QUOTE v_this {{l:d4111df5a22ecbddea64fc071942963f}} m)
              let (t49, m) = (jr_gget {{g:jexc}} m)
              if (zne t49 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t50, m) = (CommonSeps.s_getInstance_0 m)
                let (t51, m) = (jgetf_QUOTE t50 m)
                let (t52, m) = (SqlStrings.uset_CLOSE_QUOTE v_this t51 m)
                let (t53, m) = (jr_gget {{g:jexc}} m)
                if (zne t53 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SqlStrings.initFields.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
SqlStrings.initFields.jk1 : Z -> St -> (Z, St)
SqlStrings.initFields.jk1 v_this m =
  let (t17, m) = (SqlStrings.uset_AND v_this {{l:949d0f18c5e4dab3c40bc455122895f4}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (SqlStrings.uset_UPDATE v_this {{l:b40cc5f1107109a31c268a0ca05e44f6}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (SqlStrings.uset_SET v_this {{l:4bbf6eebf18dbc6f93f0291746058ca2}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (SqlStrings.uget_SELECT_ALL v_this m)
        let (t24, m) = (SqlStrings.uget_FROM v_this m)
        let (t25, m) = (jr_concat t23 t24 m)
        let (t26, m) = (SqlStrings.uset_SELECT_ALL_FROM v_this t25 m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t28, m) = (SqlStrings.uset_DELETE v_this {{l:ff46bf6f82e5778e587d1c8db340a2d4}} m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t30, m) = (SqlStrings.uset_LIKE_QUOTE v_this {{l:7460f686b019eeb4595a40cc330df678}} m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t32, m) = (SqlStrings.uset_INSERT_INTO v_this {{l:f73444334fb9df6a1ba6a584a971372b}} m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t34, m) = (SqlStrings.uset_VALUES v_this {{l:a8e64b9f4683141d879bff692f048ecc}} m)
                let (t35, m) = (jr_gget {{g:jexc}} m)
                if (zne t35 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SqlStrings.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn SqlStrings__init_0 1
SqlStrings.init_0 : Z -> St -> (Z, St)
SqlStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SqlStrings.initFields v_this m)
    (t3, m)
  }
# jfn SqlStrings__new_0 0
SqlStrings.new_0 : St -> (Z, St)
SqlStrings.new_0 m =
  let (t1, m) = (SqlStrings.clinit m)
  let (t2, m) = (jnew {{c:SqlStrings}} {{s:SqlStrings}} m)
  let v_this = t2
  let (t3, m) = (SqlStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SqlStrings__s_getInstance_0 0
SqlStrings.s_getInstance_0 : St -> (Z, St)
SqlStrings.s_getInstance_0 m =
  let (t1, m) = (SqlStrings.clinit m)
  let (t2, m) = (SqlStrings.sget_instance m)
  (t2, m)

