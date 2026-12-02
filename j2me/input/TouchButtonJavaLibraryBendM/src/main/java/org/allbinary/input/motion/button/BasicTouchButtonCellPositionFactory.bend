# jpackage org.allbinary.input.motion.button
# jclass BasicTouchButtonCellPositionFactory extends Object
# jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
# jglobal BasicTouchButtonCellPositionFactory__sinit (Z/S +0)
# jfn BasicTouchButtonCellPositionFactory__clinit 0
BasicTouchButtonCellPositionFactory.clinit : St -> (Z, St)
BasicTouchButtonCellPositionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTouchButtonCellPositionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTouchButtonCellPositionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicTouchButtonCellPositionFactory__initFields 1
BasicTouchButtonCellPositionFactory.initFields : Z -> St -> (Z, St)
BasicTouchButtonCellPositionFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicTouchButtonCellPositionFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (BasicTouchButtonCellPositionFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicTouchButtonCellPositionFactory__init_0 1
BasicTouchButtonCellPositionFactory.init_0 : Z -> St -> (Z, St)
BasicTouchButtonCellPositionFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTouchButtonCellPositionFactory.initFields v_this m)
    let (t4, m) = (BasicTouchButtonCellPositionFactory.uget_logUtil v_this m)
    let (t5, m) = (BasicTouchButtonCellPositionFactory.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (BasicTouchButtonCellPositionFactory.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (TouchButtonLocationHelper.new_0 m)
      let v_l_touchButtonLocationHelper = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (CellPositionFactory.s_getInstance_0 m)
        let v_l_cellPositionFactory = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
          let (t16, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
          let (t17, m) = (jm_init_2.hII v_l_cellPositionFactory t15 t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (Z/S +0) (Z/S +0) m)
            let (t20, m) = (BasicTouchButtonCellPositionFactory.uset_TOP_LEFT v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
              let (t23, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (ji (jlsub t22 (Z/S +1))) (Z/S +0) m)
              let (t24, m) = (BasicTouchButtonCellPositionFactory.uset_TOP_RIGHT v_this t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
                let (t27, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (Z/S +0) (ji (jlsub t26 (Z/S +1))) m)
                let (t28, m) = (BasicTouchButtonCellPositionFactory.uset_BOTTOM_LEFT v_this t27 m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (BasicTouchButtonCellPositionFactory.init_0.jk1 m)
                } else {
                  (BasicTouchButtonCellPositionFactory.init_0.jk2 v_this v_l_touchButtonLocationHelper v_l_cellPositionFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicTouchButtonCellPositionFactory.init_0.jk1 : St -> (Z, St)
BasicTouchButtonCellPositionFactory.init_0.jk1 m =
  ((Z/S +0), m)
BasicTouchButtonCellPositionFactory.init_0.jk3 : St -> (u24, Z, St)
BasicTouchButtonCellPositionFactory.init_0.jk3 m =
  (1, (Z/S +0), m)
BasicTouchButtonCellPositionFactory.init_0.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
BasicTouchButtonCellPositionFactory.init_0.jk4 v_this v_l_touchButtonLocationHelper v_l_cellPositionFactory m =
  let (t66, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
  let (t67, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (ji (jlsub t66 (Z/S +1))) (Z/S +1) m)
  let (t68, m) = (BasicTouchButtonCellPositionFactory.uset_SECOND_FROM_TOP_RIGHT v_this t67 m)
  let (t69, m) = (jr_gget {{g:jexc}} m)
  if (zne t69 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BasicTouchButtonCellPositionFactory.init_0.jk5 : Z -> Z -> St -> (u24, Z, St)
BasicTouchButtonCellPositionFactory.init_0.jk5 v_this v_l_cellPositionFactory m =
  let (t70, m) = (jgetf_NONE v_l_cellPositionFactory m)
  let (t71, m) = (BasicTouchButtonCellPositionFactory.uset_SECOND_FROM_TOP_LEFT v_this t70 m)
  let (t72, m) = (jgetf_NONE v_l_cellPositionFactory m)
  let (t73, m) = (BasicTouchButtonCellPositionFactory.uset_SECOND_FROM_TOP_RIGHT v_this t72 m)
  (0, (Z/S +0), m)
BasicTouchButtonCellPositionFactory.init_0.jk7 : Z -> Z -> Z -> St -> (u24, Z, St)
BasicTouchButtonCellPositionFactory.init_0.jk7 v_this v_l_touchButtonLocationHelper v_l_cellPositionFactory m =
  let (t115, m) = (jr_gget {{g:jexc}} m)
  if (zne t115 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t116, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (Z/S +1) (Z/S +0) m)
    let (t117, m) = (BasicTouchButtonCellPositionFactory.uset_TOP_SECOND_FROM_LEFT v_this t116 m)
    let (t118, m) = (jr_gget {{g:jexc}} m)
    if (zne t118 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t119, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
      let (t120, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (ji (jlsub t119 (Z/S +2))) (Z/S +0) m)
      let (t121, m) = (BasicTouchButtonCellPositionFactory.uset_TOP_SECOND_FROM_RIGHT v_this t120 m)
      let (t122, m) = (jr_gget {{g:jexc}} m)
      if (zne t122 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
BasicTouchButtonCellPositionFactory.init_0.jk8 : Z -> Z -> St -> (u24, Z, St)
BasicTouchButtonCellPositionFactory.init_0.jk8 v_this v_l_cellPositionFactory m =
  let (t123, m) = (jgetf_NONE v_l_cellPositionFactory m)
  let (t124, m) = (BasicTouchButtonCellPositionFactory.uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT v_this t123 m)
  let (t125, m) = (jgetf_NONE v_l_cellPositionFactory m)
  let (t126, m) = (BasicTouchButtonCellPositionFactory.uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT v_this t125 m)
  let (t127, m) = (jgetf_NONE v_l_cellPositionFactory m)
  let (t128, m) = (BasicTouchButtonCellPositionFactory.uset_BOTTOM_THIRD_FROM_RIGHT v_this t127 m)
  let (t129, m) = (jgetf_NONE v_l_cellPositionFactory m)
  let (t130, m) = (BasicTouchButtonCellPositionFactory.uset_BOTTOM_FOURTH_FROM_RIGHT v_this t129 m)
  let (t131, m) = (jgetf_NONE v_l_cellPositionFactory m)
  let (t132, m) = (BasicTouchButtonCellPositionFactory.uset_TOP_SECOND_FROM_LEFT v_this t131 m)
  let (t133, m) = (jgetf_NONE v_l_cellPositionFactory m)
  let (t134, m) = (BasicTouchButtonCellPositionFactory.uset_TOP_SECOND_FROM_RIGHT v_this t133 m)
  (0, (Z/S +0), m)
BasicTouchButtonCellPositionFactory.init_0.jk9 : St -> (Z, St)
BasicTouchButtonCellPositionFactory.init_0.jk9 m =
  ((Z/S +0), m)
BasicTouchButtonCellPositionFactory.init_0.jk6 : Z -> Z -> Z -> St -> (Z, St)
BasicTouchButtonCellPositionFactory.init_0.jk6 v_this v_l_touchButtonLocationHelper v_l_cellPositionFactory m =
  let (t74, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
  let (jc, jr, m) = if (zge t74 (Z/S +4)) {
    let (t75, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
    let (t76, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
    let (t77, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (ji (jlsub t75 (Z/S +1))) (ji (jlsub t76 (Z/S +3))) m)
    let (t78, m) = (BasicTouchButtonCellPositionFactory.uset_THIRD_FROM_BOTTOM_RIGHT v_this t77 m)
    let (t79, m) = (jr_gget {{g:jexc}} m)
    if (zne t79 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t80, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
      let (t81, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
      let (t82, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (ji (jlsub t80 (Z/S +1))) (ji (jlsub t81 (Z/S +4))) m)
      let (t83, m) = (BasicTouchButtonCellPositionFactory.uset_FOURTH_FROM_BOTTOM_RIGHT v_this t82 m)
      let (t84, m) = (jr_gget {{g:jexc}} m)
      if (zne t84 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t85, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
        let (t86, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (Z/S +0) (ji (jlsub t85 (Z/S +3))) m)
        let (t87, m) = (BasicTouchButtonCellPositionFactory.uset_THIRD_FROM_BOTTOM_LEFT v_this t86 m)
        let (t88, m) = (jr_gget {{g:jexc}} m)
        if (zne t88 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    let (t89, m) = (jgetf_NONE v_l_cellPositionFactory m)
    let (t90, m) = (BasicTouchButtonCellPositionFactory.uset_THIRD_FROM_BOTTOM_RIGHT v_this t89 m)
    let (t91, m) = (jgetf_NONE v_l_cellPositionFactory m)
    let (t92, m) = (BasicTouchButtonCellPositionFactory.uset_FOURTH_FROM_BOTTOM_RIGHT v_this t91 m)
    let (t93, m) = (jgetf_NONE v_l_cellPositionFactory m)
    let (t94, m) = (BasicTouchButtonCellPositionFactory.uset_THIRD_FROM_BOTTOM_LEFT v_this t93 m)
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t95, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
    let (jc, jr, m) = if (zge t95 (Z/S +4)) {
      let (t96, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
      let (t97, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
      let (t98, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (ji (jlsub t96 (Z/S +3))) (ji (jlsub t97 (Z/S +2))) m)
      let (t99, m) = (BasicTouchButtonCellPositionFactory.uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT v_this t98 m)
      let (t100, m) = (jr_gget {{g:jexc}} m)
      if (zne t100 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t101, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
        let (t102, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
        let (t103, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (ji (jlsub t101 (Z/S +4))) (ji (jlsub t102 (Z/S +2))) m)
        let (t104, m) = (BasicTouchButtonCellPositionFactory.uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT v_this t103 m)
        let (t105, m) = (jr_gget {{g:jexc}} m)
        if (zne t105 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t106, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
          let (t107, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
          let (t108, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (ji (jlsub t106 (Z/S +3))) (ji (jlsub t107 (Z/S +1))) m)
          let (t109, m) = (BasicTouchButtonCellPositionFactory.uset_BOTTOM_THIRD_FROM_RIGHT v_this t108 m)
          let (t110, m) = (jr_gget {{g:jexc}} m)
          if (zne t110 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t111, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
            let (t112, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
            let (t113, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (ji (jlsub t111 (Z/S +4))) (ji (jlsub t112 (Z/S +1))) m)
            let (t114, m) = (BasicTouchButtonCellPositionFactory.uset_BOTTOM_FOURTH_FROM_RIGHT v_this t113 m)
            (BasicTouchButtonCellPositionFactory.init_0.jk7 v_this v_l_touchButtonLocationHelper v_l_cellPositionFactory m)
          }
        }
      }
    } else {
      (BasicTouchButtonCellPositionFactory.init_0.jk8 v_this v_l_cellPositionFactory m)
    }
    if (== jc 0) {
      (BasicTouchButtonCellPositionFactory.init_0.jk9 m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
BasicTouchButtonCellPositionFactory.init_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
BasicTouchButtonCellPositionFactory.init_0.jk2 v_this v_l_touchButtonLocationHelper v_l_cellPositionFactory m =
  let (t30, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
  let (t31, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
  let (t32, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (ji (jlsub t30 (Z/S +1))) (ji (jlsub t31 (Z/S +1))) m)
  let (t33, m) = (BasicTouchButtonCellPositionFactory.uset_BOTTOM_RIGHT v_this t32 m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t35, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
    let (t36, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
    let (t37, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (ji (jlsub t35 (Z/S +2))) (ji (jlsub t36 (Z/S +1))) m)
    let (t38, m) = (BasicTouchButtonCellPositionFactory.uset_BOTTOM_SECOND_FROM_RIGHT v_this t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t40, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
      let (t41, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
      let (t42, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (ji (jlsub t40 (Z/S +1))) (ji (jlsub t41 (Z/S +2))) m)
      let (t43, m) = (BasicTouchButtonCellPositionFactory.uset_SECOND_FROM_BOTTOM_RIGHT v_this t42 m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t45, m) = (jm_getTotalColumns_0 v_l_touchButtonLocationHelper m)
        let (t46, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
        let (t47, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (ji (jlsub t45 (Z/S +2))) (ji (jlsub t46 (Z/S +2))) m)
        let (t48, m) = (BasicTouchButtonCellPositionFactory.uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT v_this t47 m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t50, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
          let (t51, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (Z/S +1) (ji (jlsub t50 (Z/S +1))) m)
          let (t52, m) = (BasicTouchButtonCellPositionFactory.uset_BOTTOM_SECOND_FROM_LEFT v_this t51 m)
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t54, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
            let (t55, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (Z/S +0) (ji (jlsub t54 (Z/S +2))) m)
            let (t56, m) = (BasicTouchButtonCellPositionFactory.uset_SECOND_FROM_BOTTOM_LEFT v_this t55 m)
            let (t57, m) = (jr_gget {{g:jexc}} m)
            if (zne t57 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t58, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
              let (t59, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (Z/S +1) (ji (jlsub t58 (Z/S +2))) m)
              let (t60, m) = (BasicTouchButtonCellPositionFactory.uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT v_this t59 m)
              let (t61, m) = (jr_gget {{g:jexc}} m)
              if (zne t61 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t62, m) = (jm_getTotalRows_0 v_l_touchButtonLocationHelper m)
                let (jc, jr, m) = if (zgt t62 (Z/S +2)) {
                  let (t63, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory (Z/S +0) (Z/S +1) m)
                  let (t64, m) = (BasicTouchButtonCellPositionFactory.uset_SECOND_FROM_TOP_LEFT v_this t63 m)
                  let (t65, m) = (jr_gget {{g:jexc}} m)
                  if (zne t65 (Z/S +0)) {
                    (BasicTouchButtonCellPositionFactory.init_0.jk3 m)
                  } else {
                    (BasicTouchButtonCellPositionFactory.init_0.jk4 v_this v_l_touchButtonLocationHelper v_l_cellPositionFactory m)
                  }
                } else {
                  (BasicTouchButtonCellPositionFactory.init_0.jk5 v_this v_l_cellPositionFactory m)
                }
                if (== jc 0) {
                  (BasicTouchButtonCellPositionFactory.init_0.jk6 v_this v_l_touchButtonLocationHelper v_l_cellPositionFactory m)
                } else {
                  (jr, m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn BasicTouchButtonCellPositionFactory__new_0 0
BasicTouchButtonCellPositionFactory.new_0 : St -> (Z, St)
BasicTouchButtonCellPositionFactory.new_0 m =
  let (t1, m) = (BasicTouchButtonCellPositionFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicTouchButtonCellPositionFactory}} {{s:BasicTouchButtonCellPositionFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicTouchButtonCellPositionFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

