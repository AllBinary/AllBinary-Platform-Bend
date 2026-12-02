# jlit a2812e55ae396c1c8e2f46e4cbb0b00a 86 65 82 67 72 65 82
# jlit db64542665743d2ac033cd1de5f8d658 40 50 53 53 41
# jlit 19815848f2521854eda42fe401243d70 40 54 48 41
# jlit 801bc19739e540b9a41caed18a8d1d46 78 79 84 32 78 85 76 76
# jlit f0537fa663e9cb568f2b1e7bfc5093a0 40 49 41
# jlit 871b5765abfd65853c07733b3e710f78 40 50 41
# jlit 360511faaa4668442d628bebea719f7f 40 51 41
# jlit 8c6fb420cd38f8940f3c960c7c7f88d4 40 54 41
# jlit 4f7061d740b42213dbda60c8d312e70b 40 49 49 41
# jlit 33f663edac115bd05447e62e9ded7d53 40 49 50 41
# jlit 02ac2b10a8cc92bd0800c21e83c2c554 40 49 48 50 52 41
# jlit 7fef38b833ecdf3b693ef6cdeb7dc4e6 32 73 78 84 40 50 41 32 78 79 84 32 78 85 76 76 44 32
# jlit 790881367064d1772fba83c631e00a9e 32 73 78 84 40 51 41 32 78 79 84 32 78 85 76 76 44 32
# jlit 1d34bf15287834319993f2b70fc2b70b 32 73 78 84 40 52 41 32 78 79 84 32 78 85 76 76 44 32
# jlit 53ce04edb743876ff1dcde28d7ef134c 32 73 78 84 40 49 49 41 32 78 79 84 32 78 85 76 76 44 32
# jlit 4c8d63ad359d49bd7bd09342462739e6 32 73 78 84 40 49 49 41 32 85 78 83 73 71 78 69 68 44 32
# jlit baeb9f4afcbaa888bcba66e7bd4d02d3 32 73 78 84 40 49 49 41 32 85 78 83 73 71 78 69 68 32 78 79 84 32 78 85 76 76 44 32
# jlit 2991e3ee42f36ecb42160881272a9334 32 66 73 71 73 78 84 40 49 57 41 32 78 79 84 32 78 85 76 76 44 32
# jlit 0abca09910e72d104a3e1088486ead02 32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 44 32
# jlit 992c2ddfc96c7923d8c38b063c960aa4 32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 78 79 84 32 78 85 76 76 44 32
# jlit 0b4657144207ec47a55cbfd5afdf9eab 32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 65 85 84 79 95 73 78 67 82 69 77 69 78 84 32 78 79 84 32 78 85 76 76 44
# jlit 318dc939c599fdc637de5965a11fa23e 32 76 79 78 71 66 76 79 66 44 32
# jlit 91c0800855a89e090f233aa525e3636c 32 66 76 79 66 44 32
# jlit 0bc090557ebf56cb67f34cdfb4b4962e 32 66 76 79 66 32 78 79 84 32 78 85 76 76 44 32
# jpackage org.allbinary.logic.communication.sql
# jclass SqlTypeStrings extends Object
# jfield SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
# jglobal SqlTypeStrings__sinit (Z/S +0)
# jglobal SqlTypeStrings__sv_instance (Z/S +0)
# jfn SqlTypeStrings__sget_instance 0
SqlTypeStrings.sget_instance : St -> (Z, St)
SqlTypeStrings.sget_instance m =
  let (t1, m) = (SqlTypeStrings.clinit m)
  let (t2, m) = (jr_gget {{g:SqlTypeStrings__sv_instance}} m)
  (t2, m)
# jfn SqlTypeStrings__sset_instance 1
SqlTypeStrings.sset_instance : Z -> St -> (Z, St)
SqlTypeStrings.sset_instance v_v m =
  let (t1, m) = (SqlTypeStrings.clinit m)
  let m = (jr_gset {{g:SqlTypeStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn SqlTypeStrings__clinit 0
SqlTypeStrings.clinit : St -> (Z, St)
SqlTypeStrings.clinit m =
  let (t1, m) = (jr_gget {{g:SqlTypeStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SqlTypeStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SqlTypeStrings.new_0 m)
    let m = (jr_gset {{g:SqlTypeStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SqlTypeStrings__initFields 1
SqlTypeStrings.initFields : Z -> St -> (Z, St)
SqlTypeStrings.initFields v_this m =
  let (t1, m) = (SqlTypeStrings.uset_CHAR_COLUMN v_this {{l:a2812e55ae396c1c8e2f46e4cbb0b00a}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SqlTypeStrings.uset_INT_COLUMN v_this {{l:a2812e55ae396c1c8e2f46e4cbb0b00a}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (SqlTypeStrings.uset_MAX_SIZE v_this {{l:db64542665743d2ac033cd1de5f8d658}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (SqlTypeStrings.uset_SIXTY_SIZE v_this {{l:19815848f2521854eda42fe401243d70}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (SqlTypeStrings.uset_NOT_NULL v_this {{l:801bc19739e540b9a41caed18a8d1d46}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (SqlTypeStrings.uset_ONE_SIZE v_this {{l:f0537fa663e9cb568f2b1e7bfc5093a0}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (SqlTypeStrings.uset_TWO_SIZE v_this {{l:871b5765abfd65853c07733b3e710f78}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (SqlTypeStrings.uset_THREE_SIZE v_this {{l:360511faaa4668442d628bebea719f7f}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SqlTypeStrings.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
SqlTypeStrings.initFields.jk3 : Z -> St -> (Z, St)
SqlTypeStrings.initFields.jk3 v_this m =
  let (t145, m) = (SqlTypeStrings.uset_MAX_BIG_INT_NOT_NULL v_this {{l:2991e3ee42f36ecb42160881272a9334}} m)
  let (t146, m) = (jr_gget {{g:jexc}} m)
  if (zne t146 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t147, m) = (SqlTypeStrings.uset_MAX_BIG_INT_UNSIGNED v_this {{l:0abca09910e72d104a3e1088486ead02}} m)
    let (t148, m) = (jr_gget {{g:jexc}} m)
    if (zne t148 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t149, m) = (SqlTypeStrings.uset_MAX_BIG_INT_UNSIGNED_NOT_NULL v_this {{l:992c2ddfc96c7923d8c38b063c960aa4}} m)
      let (t150, m) = (jr_gget {{g:jexc}} m)
      if (zne t150 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t151, m) = (SqlTypeStrings.uset_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL v_this {{l:0b4657144207ec47a55cbfd5afdf9eab}} m)
        let (t152, m) = (jr_gget {{g:jexc}} m)
        if (zne t152 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t153, m) = (SqlTypeStrings.uset_LONG_BLOB v_this {{l:318dc939c599fdc637de5965a11fa23e}} m)
          let (t154, m) = (jr_gget {{g:jexc}} m)
          if (zne t154 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t155, m) = (SqlTypeStrings.uset_BLOB v_this {{l:91c0800855a89e090f233aa525e3636c}} m)
            let (t156, m) = (jr_gget {{g:jexc}} m)
            if (zne t156 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t157, m) = (SqlTypeStrings.uset_BLOB_NOT_NULL v_this {{l:0bc090557ebf56cb67f34cdfb4b4962e}} m)
              let (t158, m) = (jr_gget {{g:jexc}} m)
              if (zne t158 (Z/S +0)) {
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
SqlTypeStrings.initFields.jk2 : Z -> St -> (Z, St)
SqlTypeStrings.initFields.jk2 v_this m =
  let (t101, m) = (StringMaker.new_0 m)
  let (t102, m) = (CommonSeps.s_getInstance_0 m)
  let (t103, m) = (jgetf_SPACE t102 m)
  let (t104, m) = (jm_append_1.hS t101 t103 m)
  let (t105, m) = (SqlTypeStrings.uget_CHAR_COLUMN v_this m)
  let (t106, m) = (jm_append_1.hS t104 t105 m)
  let (t107, m) = (SqlTypeStrings.uget_SIX_SIZE v_this m)
  let (t108, m) = (jm_append_1.hS t106 t107 m)
  let (t109, m) = (SqlTypeStrings.uget_NOT_NULL v_this m)
  let (t110, m) = (jm_append_1.hS t108 t109 m)
  let (t111, m) = (CommonSeps.s_getInstance_0 m)
  let (t112, m) = (jgetf_COMMA_SEP t111 m)
  let (t113, m) = (jm_append_1.hS t110 t112 m)
  let (t114, m) = (jm_toString_0 t113 m)
  let (t115, m) = (SqlTypeStrings.uset_SIX_CHAR_COLUMN_NOT_NULL v_this t114 m)
  let (t116, m) = (jr_gget {{g:jexc}} m)
  if (zne t116 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t117, m) = (StringMaker.new_0 m)
    let (t118, m) = (CommonSeps.s_getInstance_0 m)
    let (t119, m) = (jgetf_SPACE t118 m)
    let (t120, m) = (jm_append_1.hS t117 t119 m)
    let (t121, m) = (SqlTypeStrings.uget_CHAR_COLUMN v_this m)
    let (t122, m) = (jm_append_1.hS t120 t121 m)
    let (t123, m) = (SqlTypeStrings.uget_TWELVE_SIZE v_this m)
    let (t124, m) = (jm_append_1.hS t122 t123 m)
    let (t125, m) = (SqlTypeStrings.uget_NOT_NULL v_this m)
    let (t126, m) = (jm_append_1.hS t124 t125 m)
    let (t127, m) = (CommonSeps.s_getInstance_0 m)
    let (t128, m) = (jgetf_COMMA_SEP t127 m)
    let (t129, m) = (jm_append_1.hS t126 t128 m)
    let (t130, m) = (jm_toString_0 t129 m)
    let (t131, m) = (SqlTypeStrings.uset_TWELVE_CHAR_COLUMN_NOT_NULL v_this t130 m)
    let (t132, m) = (jr_gget {{g:jexc}} m)
    if (zne t132 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t133, m) = (SqlTypeStrings.uset_TWO_INT_NOT_NULL v_this {{l:7fef38b833ecdf3b693ef6cdeb7dc4e6}} m)
      let (t134, m) = (jr_gget {{g:jexc}} m)
      if (zne t134 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t135, m) = (SqlTypeStrings.uset_THREE_INT_NOT_NULL v_this {{l:790881367064d1772fba83c631e00a9e}} m)
        let (t136, m) = (jr_gget {{g:jexc}} m)
        if (zne t136 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t137, m) = (SqlTypeStrings.uset_FOUR_INT_NOT_NULL v_this {{l:1d34bf15287834319993f2b70fc2b70b}} m)
          let (t138, m) = (jr_gget {{g:jexc}} m)
          if (zne t138 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t139, m) = (SqlTypeStrings.uset_MAX_INT_NOT_NULL v_this {{l:53ce04edb743876ff1dcde28d7ef134c}} m)
            let (t140, m) = (jr_gget {{g:jexc}} m)
            if (zne t140 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t141, m) = (SqlTypeStrings.uset_MAX_INT_UNSIGNED v_this {{l:4c8d63ad359d49bd7bd09342462739e6}} m)
              let (t142, m) = (jr_gget {{g:jexc}} m)
              if (zne t142 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t143, m) = (SqlTypeStrings.uset_MAX_INT_UNSIGNED_NOT_NULL v_this {{l:baeb9f4afcbaa888bcba66e7bd4d02d3}} m)
                let (t144, m) = (jr_gget {{g:jexc}} m)
                if (zne t144 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SqlTypeStrings.initFields.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
SqlTypeStrings.initFields.jk1 : Z -> St -> (Z, St)
SqlTypeStrings.initFields.jk1 v_this m =
  let (t17, m) = (SqlTypeStrings.uset_SIX_SIZE v_this {{l:8c6fb420cd38f8940f3c960c7c7f88d4}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (SqlTypeStrings.uset_ELEVEN_SIZE v_this {{l:4f7061d740b42213dbda60c8d312e70b}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (SqlTypeStrings.uset_TWELVE_SIZE v_this {{l:33f663edac115bd05447e62e9ded7d53}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (StringMaker.new_0 m)
        let (t24, m) = (CommonSeps.s_getInstance_0 m)
        let (t25, m) = (jgetf_SPACE t24 m)
        let (t26, m) = (jm_append_1.hS t23 t25 m)
        let (t27, m) = (SqlTypeStrings.uget_CHAR_COLUMN v_this m)
        let (t28, m) = (jm_append_1.hS t26 t27 m)
        let (t29, m) = (jm_append_1.hS t28 {{l:02ac2b10a8cc92bd0800c21e83c2c554}} m)
        let (t30, m) = (CommonSeps.s_getInstance_0 m)
        let (t31, m) = (jgetf_COMMA_SEP t30 m)
        let (t32, m) = (jm_append_1.hS t29 t31 m)
        let (t33, m) = (jm_toString_0 t32 m)
        let (t34, m) = (SqlTypeStrings.uset_ONE_KB_CHAR_COLUMN v_this t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (StringMaker.new_0 m)
          let (t37, m) = (CommonSeps.s_getInstance_0 m)
          let (t38, m) = (jgetf_SPACE t37 m)
          let (t39, m) = (jm_append_1.hS t36 t38 m)
          let (t40, m) = (SqlTypeStrings.uget_CHAR_COLUMN v_this m)
          let (t41, m) = (jm_append_1.hS t39 t40 m)
          let (t42, m) = (SqlTypeStrings.uget_MAX_SIZE v_this m)
          let (t43, m) = (jm_append_1.hS t41 t42 m)
          let (t44, m) = (CommonSeps.s_getInstance_0 m)
          let (t45, m) = (jgetf_COMMA_SEP t44 m)
          let (t46, m) = (jm_append_1.hS t43 t45 m)
          let (t47, m) = (jm_toString_0 t46 m)
          let (t48, m) = (SqlTypeStrings.uset_MAX_CHAR_COLUMN v_this t47 m)
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t50, m) = (StringMaker.new_0 m)
            let (t51, m) = (CommonSeps.s_getInstance_0 m)
            let (t52, m) = (jgetf_SPACE t51 m)
            let (t53, m) = (jm_append_1.hS t50 t52 m)
            let (t54, m) = (SqlTypeStrings.uget_CHAR_COLUMN v_this m)
            let (t55, m) = (jm_append_1.hS t53 t54 m)
            let (t56, m) = (SqlTypeStrings.uget_MAX_SIZE v_this m)
            let (t57, m) = (jm_append_1.hS t55 t56 m)
            let (t58, m) = (CommonSeps.s_getInstance_0 m)
            let (t59, m) = (jgetf_SPACE t58 m)
            let (t60, m) = (jm_append_1.hS t57 t59 m)
            let (t61, m) = (SqlTypeStrings.uget_NOT_NULL v_this m)
            let (t62, m) = (jm_append_1.hS t60 t61 m)
            let (t63, m) = (CommonSeps.s_getInstance_0 m)
            let (t64, m) = (jgetf_COMMA_SEP t63 m)
            let (t65, m) = (jm_append_1.hS t62 t64 m)
            let (t66, m) = (jm_toString_0 t65 m)
            let (t67, m) = (SqlTypeStrings.uset_MAX_CHAR_COLUMN_NOT_NULL v_this t66 m)
            let (t68, m) = (jr_gget {{g:jexc}} m)
            if (zne t68 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t69, m) = (StringMaker.new_0 m)
              let (t70, m) = (CommonSeps.s_getInstance_0 m)
              let (t71, m) = (jgetf_SPACE t70 m)
              let (t72, m) = (jm_append_1.hS t69 t71 m)
              let (t73, m) = (SqlTypeStrings.uget_CHAR_COLUMN v_this m)
              let (t74, m) = (jm_append_1.hS t72 t73 m)
              let (t75, m) = (SqlTypeStrings.uget_SIXTY_SIZE v_this m)
              let (t76, m) = (jm_append_1.hS t74 t75 m)
              let (t77, m) = (SqlTypeStrings.uget_NOT_NULL v_this m)
              let (t78, m) = (jm_append_1.hS t76 t77 m)
              let (t79, m) = (CommonSeps.s_getInstance_0 m)
              let (t80, m) = (jgetf_COMMA_SEP t79 m)
              let (t81, m) = (jm_append_1.hS t78 t80 m)
              let (t82, m) = (jm_toString_0 t81 m)
              let (t83, m) = (SqlTypeStrings.uset_SIXTY_CHAR_COLUMN_NOT_NULL v_this t82 m)
              let (t84, m) = (jr_gget {{g:jexc}} m)
              if (zne t84 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t85, m) = (StringMaker.new_0 m)
                let (t86, m) = (CommonSeps.s_getInstance_0 m)
                let (t87, m) = (jgetf_SPACE t86 m)
                let (t88, m) = (jm_append_1.hS t85 t87 m)
                let (t89, m) = (SqlTypeStrings.uget_CHAR_COLUMN v_this m)
                let (t90, m) = (jm_append_1.hS t88 t89 m)
                let (t91, m) = (SqlTypeStrings.uget_ONE_SIZE v_this m)
                let (t92, m) = (jm_append_1.hS t90 t91 m)
                let (t93, m) = (SqlTypeStrings.uget_NOT_NULL v_this m)
                let (t94, m) = (jm_append_1.hS t92 t93 m)
                let (t95, m) = (CommonSeps.s_getInstance_0 m)
                let (t96, m) = (jgetf_COMMA_SEP t95 m)
                let (t97, m) = (jm_append_1.hS t94 t96 m)
                let (t98, m) = (jm_toString_0 t97 m)
                let (t99, m) = (SqlTypeStrings.uset_ONE_CHAR_COLUMN_NOT_NULL v_this t98 m)
                let (t100, m) = (jr_gget {{g:jexc}} m)
                if (zne t100 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SqlTypeStrings.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn SqlTypeStrings__init_0 1
SqlTypeStrings.init_0 : Z -> St -> (Z, St)
SqlTypeStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SqlTypeStrings.initFields v_this m)
    (t3, m)
  }
# jfn SqlTypeStrings__new_0 0
SqlTypeStrings.new_0 : St -> (Z, St)
SqlTypeStrings.new_0 m =
  let (t1, m) = (SqlTypeStrings.clinit m)
  let (t2, m) = (jnew {{c:SqlTypeStrings}} {{s:SqlTypeStrings}} m)
  let v_this = t2
  let (t3, m) = (SqlTypeStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SqlTypeStrings__s_getInstance_0 0
SqlTypeStrings.s_getInstance_0 : St -> (Z, St)
SqlTypeStrings.s_getInstance_0 m =
  let (t1, m) = (SqlTypeStrings.clinit m)
  let (t2, m) = (SqlTypeStrings.sget_instance m)
  (t2, m)

