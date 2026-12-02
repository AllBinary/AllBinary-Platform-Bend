# jpackage org.allbinary.game.ag.ai
# jclass BasicProbabilityAIDataFactory extends Object
# jglobal BasicProbabilityAIDataFactory__sinit (Z/S +0)
# jfn BasicProbabilityAIDataFactory__clinit 0
BasicProbabilityAIDataFactory.clinit : St -> (Z, St)
BasicProbabilityAIDataFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicProbabilityAIDataFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicProbabilityAIDataFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicProbabilityAIDataFactory__initFields 1
BasicProbabilityAIDataFactory.initFields : Z -> St -> (Z, St)
BasicProbabilityAIDataFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicProbabilityAIDataFactory__init_0 1
BasicProbabilityAIDataFactory.init_0 : Z -> St -> (Z, St)
BasicProbabilityAIDataFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProbabilityAIDataFactory.initFields v_this m)
    (t3, m)
  }
# jfn BasicProbabilityAIDataFactory__new_0 0
BasicProbabilityAIDataFactory.new_0 : St -> (Z, St)
BasicProbabilityAIDataFactory.new_0 m =
  let (t1, m) = (BasicProbabilityAIDataFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicProbabilityAIDataFactory}} {{s:BasicProbabilityAIDataFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicProbabilityAIDataFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicProbabilityAIDataFactory__m_getInstance_0 1
BasicProbabilityAIDataFactory.m_getInstance_0 : Z -> St -> (Z, St)
BasicProbabilityAIDataFactory.m_getInstance_0 v_this m =
  let (t1, m) = (Canvas.sget_KEY_NUM9 m)
  let (t2, m) = (jr_newArray2 (ji (jladd t1 (Z/S +1))) (Z/S +2) m)
  let v_l_likelyhoodIntegerArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let v_l_smallIntegerSingletonFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (Canvas.sget_UP m)
      let (t7, m) = (jr_aget v_l_likelyhoodIntegerArray t6 m)
      let (t8, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +0) m)
      let (t9, m) = (jr_aset t7 (Z/S +0) t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (Canvas.sget_UP m)
        let (t12, m) = (jr_aget v_l_likelyhoodIntegerArray t11 m)
        let (t13, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +10) m)
        let (t14, m) = (jr_aset t12 (Z/S +1) t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (Canvas.sget_DOWN m)
          let (t17, m) = (jr_aget v_l_likelyhoodIntegerArray t16 m)
          let (t18, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +10) m)
          let (t19, m) = (jr_aset t17 (Z/S +0) t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (Canvas.sget_DOWN m)
            let (t22, m) = (jr_aget v_l_likelyhoodIntegerArray t21 m)
            let (t23, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +14) m)
            let (t24, m) = (jr_aset t22 (Z/S +1) t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (Canvas.sget_LEFT m)
              let (t27, m) = (jr_aget v_l_likelyhoodIntegerArray t26 m)
              let (t28, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +14) m)
              let (t29, m) = (jr_aset t27 (Z/S +0) t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (Canvas.sget_LEFT m)
                let (t32, m) = (jr_aget v_l_likelyhoodIntegerArray t31 m)
                let (t33, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +18) m)
                let (t34, m) = (jr_aset t32 (Z/S +1) t33 m)
                let (t35, m) = (jr_gget {{g:jexc}} m)
                if (zne t35 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicProbabilityAIDataFactory.m_getInstance_0.jk1 v_l_likelyhoodIntegerArray v_l_smallIntegerSingletonFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicProbabilityAIDataFactory.m_getInstance_0.jk3 : Z -> Z -> St -> (Z, St)
BasicProbabilityAIDataFactory.m_getInstance_0.jk3 v_l_likelyhoodIntegerArray v_l_repeatLikelyhoodIntegerArray m =
  let (t107, m) = (NoTimeDelayHelper.sget_SINGLETON m)
  let (t108, m) = (InputProbability.new_4 v_l_likelyhoodIntegerArray v_l_repeatLikelyhoodIntegerArray (Z/S +42) t107 m)
  let v_l_inputProbability = t108
  let (t109, m) = (jr_gget {{g:jexc}} m)
  if (zne t109 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t110, m) = (jm_toHashtable_0 v_l_inputProbability m)
    (t110, m)
  }
BasicProbabilityAIDataFactory.m_getInstance_0.jk2 : Z -> Z -> St -> (Z, St)
BasicProbabilityAIDataFactory.m_getInstance_0.jk2 v_l_likelyhoodIntegerArray v_l_smallIntegerSingletonFactory m =
  let (t76, m) = (Canvas.sget_KEY_NUM9 m)
  let (t77, m) = (jr_newArray (ji (jladd t76 (Z/S +1))) m)
  let v_l_repeatLikelyhoodIntegerArray = t77
  let (t78, m) = (jr_gget {{g:jexc}} m)
  if (zne t78 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t79, m) = (Canvas.sget_UP m)
    let (t80, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +0) m)
    let (t81, m) = (jr_aset v_l_repeatLikelyhoodIntegerArray t79 t80 m)
    let (t82, m) = (jr_gget {{g:jexc}} m)
    if (zne t82 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t83, m) = (Canvas.sget_DOWN m)
      let (t84, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +0) m)
      let (t85, m) = (jr_aset v_l_repeatLikelyhoodIntegerArray t83 t84 m)
      let (t86, m) = (jr_gget {{g:jexc}} m)
      if (zne t86 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t87, m) = (Canvas.sget_LEFT m)
        let (t88, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +0) m)
        let (t89, m) = (jr_aset v_l_repeatLikelyhoodIntegerArray t87 t88 m)
        let (t90, m) = (jr_gget {{g:jexc}} m)
        if (zne t90 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t91, m) = (Canvas.sget_RIGHT m)
          let (t92, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +0) m)
          let (t93, m) = (jr_aset v_l_repeatLikelyhoodIntegerArray t91 t92 m)
          let (t94, m) = (jr_gget {{g:jexc}} m)
          if (zne t94 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t95, m) = (Canvas.sget_KEY_NUM7 m)
            let (t96, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +0) m)
            let (t97, m) = (jr_aset v_l_repeatLikelyhoodIntegerArray t95 t96 m)
            let (t98, m) = (jr_gget {{g:jexc}} m)
            if (zne t98 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t99, m) = (Canvas.sget_KEY_NUM9 m)
              let (t100, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +0) m)
              let (t101, m) = (jr_aset v_l_repeatLikelyhoodIntegerArray t99 t100 m)
              let (t102, m) = (jr_gget {{g:jexc}} m)
              if (zne t102 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t103, m) = (Canvas.sget_KEY_NUM1 m)
                let (t104, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +10) m)
                let (t105, m) = (jr_aset v_l_repeatLikelyhoodIntegerArray t103 t104 m)
                let (t106, m) = (jr_gget {{g:jexc}} m)
                if (zne t106 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicProbabilityAIDataFactory.m_getInstance_0.jk3 v_l_likelyhoodIntegerArray v_l_repeatLikelyhoodIntegerArray m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicProbabilityAIDataFactory.m_getInstance_0.jk1 : Z -> Z -> St -> (Z, St)
BasicProbabilityAIDataFactory.m_getInstance_0.jk1 v_l_likelyhoodIntegerArray v_l_smallIntegerSingletonFactory m =
  let (t36, m) = (Canvas.sget_RIGHT m)
  let (t37, m) = (jr_aget v_l_likelyhoodIntegerArray t36 m)
  let (t38, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +18) m)
  let (t39, m) = (jr_aset t37 (Z/S +0) t38 m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t41, m) = (Canvas.sget_RIGHT m)
    let (t42, m) = (jr_aget v_l_likelyhoodIntegerArray t41 m)
    let (t43, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +22) m)
    let (t44, m) = (jr_aset t42 (Z/S +1) t43 m)
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t46, m) = (Canvas.sget_KEY_NUM7 m)
      let (t47, m) = (jr_aget v_l_likelyhoodIntegerArray t46 m)
      let (t48, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +22) m)
      let (t49, m) = (jr_aset t47 (Z/S +0) t48 m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t51, m) = (Canvas.sget_KEY_NUM7 m)
        let (t52, m) = (jr_aget v_l_likelyhoodIntegerArray t51 m)
        let (t53, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +26) m)
        let (t54, m) = (jr_aset t52 (Z/S +1) t53 m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t56, m) = (Canvas.sget_KEY_NUM9 m)
          let (t57, m) = (jr_aget v_l_likelyhoodIntegerArray t56 m)
          let (t58, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +26) m)
          let (t59, m) = (jr_aset t57 (Z/S +0) t58 m)
          let (t60, m) = (jr_gget {{g:jexc}} m)
          if (zne t60 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t61, m) = (Canvas.sget_KEY_NUM9 m)
            let (t62, m) = (jr_aget v_l_likelyhoodIntegerArray t61 m)
            let (t63, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +30) m)
            let (t64, m) = (jr_aset t62 (Z/S +1) t63 m)
            let (t65, m) = (jr_gget {{g:jexc}} m)
            if (zne t65 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t66, m) = (Canvas.sget_KEY_NUM1 m)
              let (t67, m) = (jr_aget v_l_likelyhoodIntegerArray t66 m)
              let (t68, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +30) m)
              let (t69, m) = (jr_aset t67 (Z/S +0) t68 m)
              let (t70, m) = (jr_gget {{g:jexc}} m)
              if (zne t70 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t71, m) = (Canvas.sget_KEY_NUM1 m)
                let (t72, m) = (jr_aget v_l_likelyhoodIntegerArray t71 m)
                let (t73, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +40) m)
                let (t74, m) = (jr_aset t72 (Z/S +1) t73 m)
                let (t75, m) = (jr_gget {{g:jexc}} m)
                if (zne t75 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicProbabilityAIDataFactory.m_getInstance_0.jk2 v_l_likelyhoodIntegerArray v_l_smallIntegerSingletonFactory m)
                }
              }
            }
          }
        }
      }
    }
  }

