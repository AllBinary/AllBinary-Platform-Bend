# jlit 73e950d8e68b55b05be80537c43ae3a4 109 105 110 88 58 32
# jlit 3f5d6edda5d47636e1fc35372b6f163d 32 109 105 110 89 58 32
# jlit da2491cc3440ca27bf28b39fde45f12d 32 109 97 120 88 58 32
# jlit bf822bb95055bbc46ed0e5bbc0c28a14 32 109 97 120 89 58 32
# jlit 5c9a4231c3f0eca32cf8348680ac5584 32 109 97 120 58 32
# jlit 391c08fce74553dc4d2f650ce0d57be8 32 109 105 100 100 108 101 58 32
# jlit 9f0786011e73890a0bdd214afdc51a6f 32 100 120 58 32
# jlit 9e5b42bb47fbc684d4a1a1b6262ccd59 32 100 121 58 32
# jpackage org.allbinary.animation.vector
# jclass VectorCenterGenerator extends Object
# jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
# jglobal VectorCenterGenerator__sinit (Z/S +0)
# jfn VectorCenterGenerator__clinit 0
VectorCenterGenerator.clinit : St -> (Z, St)
VectorCenterGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:VectorCenterGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorCenterGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn VectorCenterGenerator__initFields 1
VectorCenterGenerator.initFields : Z -> St -> (Z, St)
VectorCenterGenerator.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (VectorCenterGenerator.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (VectorCenterGenerator.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Integer.sget_MAX_VALUE m)
      let (t8, m) = (VectorCenterGenerator.uset_minX v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Integer.sget_MAX_VALUE m)
        let (t11, m) = (VectorCenterGenerator.uset_minY v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (Integer.sget_MIN_VALUE m)
          let (t14, m) = (VectorCenterGenerator.uset_maxX v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (Integer.sget_MIN_VALUE m)
            let (t17, m) = (VectorCenterGenerator.uset_maxY v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (VectorCenterGenerator.uset_dx v_this (Z/S +0) m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (VectorCenterGenerator.uset_dy v_this (Z/S +0) m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (VectorCenterGenerator.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
VectorCenterGenerator.initFields.jk1 : St -> (Z, St)
VectorCenterGenerator.initFields.jk1 m =
  ((Z/S +0), m)
# jfn VectorCenterGenerator__init_0 1
VectorCenterGenerator.init_0 : Z -> St -> (Z, St)
VectorCenterGenerator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VectorCenterGenerator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn VectorCenterGenerator__new_0 0
VectorCenterGenerator.new_0 : St -> (Z, St)
VectorCenterGenerator.new_0 m =
  let (t1, m) = (VectorCenterGenerator.clinit m)
  let (t2, m) = (jnew {{c:VectorCenterGenerator}} {{s:VectorCenterGenerator}} m)
  let v_this = t2
  let (t3, m) = (VectorCenterGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VectorCenterGenerator__m_calculate_1__pO 2
VectorCenterGenerator.m_calculate_1.pO : Z -> Z -> St -> (Z, St)
VectorCenterGenerator.m_calculate_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (jm_keySet_0 v_l_hashMap m)
  let (t2, m) = (jm_toArray_0 t1 m)
  let v_l_graphicItemArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_graphicItemArray m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N69946 = 1
    let (jc, jr, v_l_index, v_jfirst_N69946, m) = (VectorCenterGenerator.m_calculate_1.pO.jl1 v_this v_l_hashMap v_l_graphicItemArray v_l_size v_l_index v_jfirst_N69946 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (VectorCenterGenerator.uget_logUtil v_this m)
      let (t16, m) = (VectorCenterGenerator.uget_minX v_this m)
      let (t17, m) = (jr_strOfLong t16 m)
      let (t18, m) = (jr_concat {{l:73e950d8e68b55b05be80537c43ae3a4}} t17 m)
      let (t19, m) = (jr_concat t18 {{l:3f5d6edda5d47636e1fc35372b6f163d}} m)
      let (t20, m) = (VectorCenterGenerator.uget_minY v_this m)
      let (t21, m) = (jr_strOfLong t20 m)
      let (t22, m) = (jr_concat t19 t21 m)
      let (t23, m) = (jr_concat t22 {{l:da2491cc3440ca27bf28b39fde45f12d}} m)
      let (t24, m) = (VectorCenterGenerator.uget_maxX v_this m)
      let (t25, m) = (jr_strOfLong t24 m)
      let (t26, m) = (jr_concat t23 t25 m)
      let (t27, m) = (jr_concat t26 {{l:bf822bb95055bbc46ed0e5bbc0c28a14}} m)
      let (t28, m) = (VectorCenterGenerator.uget_maxY v_this m)
      let (t29, m) = (jr_strOfLong t28 m)
      let (t30, m) = (jr_concat t27 t29 m)
      let (t31, m) = (VectorCenterGenerator.uget_commonStrings v_this m)
      let (t32, m) = (jgetf_GET_INSTANCE t31 m)
      let (t33, m) = (jm_putF_3.hSOS t15 t30 v_this t32 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (VectorCenterGenerator.uget_maxX v_this m)
        let (t36, m) = (VectorCenterGenerator.uget_minX v_this m)
        let (t37, m) = (jm_setWidth_1.hI v_this (ji (jlsub t35 t36)) m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t39, m) = (VectorCenterGenerator.uget_maxY v_this m)
          let (t40, m) = (VectorCenterGenerator.uget_minY v_this m)
          let (t41, m) = (jm_setHeight_1.hI v_this (ji (jlsub t39 t40)) m)
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t43, m) = (jm_getWidth_0 v_this m)
            let v_l_max = t43
            let (t44, m) = (jr_gget {{g:jexc}} m)
            if (zne t44 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t45, m) = (VectorCenterGenerator.u_getHeight_0 v_this m)
              let (jc, jr, v_l_max, m) = if (zgt t45 v_l_max) {
                (VectorCenterGenerator.m_calculate_1.pO.jk2 v_this v_l_max m)
              } else {
                (0, (Z/S +0), v_l_max, m)
              }
              if (== jc 0) {
                (VectorCenterGenerator.m_calculate_1.pO.jk3 v_this v_l_max m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
VectorCenterGenerator.m_calculate_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VectorCenterGenerator.m_calculate_1.pO.jl1 v_this v_l_hashMap v_l_graphicItemArray v_l_size v_l_index v_jfirst_N69946 m =
  let (v_l_index, m) = if (^ v_jfirst_N69946 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69946 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69946, m)
  } else {
    let (t5, m) = (jr_aget v_l_graphicItemArray v_l_index m)
    let (t6, m) = (jm_get_1.hO v_l_hashMap t5 m)
    let v_l_item = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69946, m)
    } else {
      let (t8, m) = (jm_getName_0 v_l_item m)
      let (t9, m) = (LinesGraphicItem.s_getStaticName_0 m)
      let (jc, jr, m) = if (zeq t8 t9) {
        let (t10, m) = (jm_getPointsInterface_0 v_l_item m)
        let (t11, m) = (jm_getPoints_0 t10 m)
        let (t12, m) = (jm_getInstance_1.hU v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (VectorCenterGenerator.m_calculate_1.pO.jl1 v_this v_l_hashMap v_l_graphicItemArray v_l_size v_l_index v_jfirst_N69946 m)
        1: (1, jr, v_l_index, v_jfirst_N69946, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N69946, m)
        _: (VectorCenterGenerator.m_calculate_1.pO.jl1 v_this v_l_hashMap v_l_graphicItemArray v_l_size v_l_index v_jfirst_N69946 m)
      }
    }
  }
VectorCenterGenerator.m_calculate_1.pO.jk2 : Z -> Z -> St -> (u24, Z, Z, St)
VectorCenterGenerator.m_calculate_1.pO.jk2 v_this v_l_max m =
  let (t46, m) = (jm_getHeight_0 v_this m)
  let v_l_max = t46
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    (1, (Z/S +0), v_l_max, m)
  } else {
    (0, (Z/S +0), v_l_max, m)
  }
VectorCenterGenerator.m_calculate_1.pO.jk3 : Z -> Z -> St -> (Z, St)
VectorCenterGenerator.m_calculate_1.pO.jk3 v_this v_l_max m =
  let (t48, m) = (jidiv v_l_max (Z/S +2) m)
  let v_l_middle = t48
  let (t49, m) = (CommonLabels.s_getInstance_0 m)
  let v_l_commonLabels = t49
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t51, m) = (StringMaker.new_0 m)
    let (t52, m) = (jgetf_WIDTH_LABEL v_l_commonLabels m)
    let (t53, m) = (jm_append_1.hS t51 t52 m)
    let (t54, m) = (VectorCenterGenerator.u_getWidth_0 v_this m)
    let (t55, m) = (jm_appendint_1.hI t53 t54 m)
    let (t56, m) = (jgetf_HEIGHT_LABEL v_l_commonLabels m)
    let (t57, m) = (jm_append_1.hS t55 t56 m)
    let (t58, m) = (VectorCenterGenerator.u_getHeight_0 v_this m)
    let (t59, m) = (jm_appendint_1.hI t57 t58 m)
    let (t60, m) = (jm_append_1.hS t59 {{l:5c9a4231c3f0eca32cf8348680ac5584}} m)
    let (t61, m) = (jm_appendint_1.hI t60 v_l_max m)
    let (t62, m) = (jm_append_1.hS t61 {{l:391c08fce74553dc4d2f650ce0d57be8}} m)
    let (t63, m) = (jm_appendint_1.hI t62 v_l_middle m)
    let (t64, m) = (jm_toString_0 t63 m)
    let v_l_s = t64
    let (t65, m) = (jr_gget {{g:jexc}} m)
    if (zne t65 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t66, m) = (VectorCenterGenerator.uget_logUtil v_this m)
      let (t67, m) = (VectorCenterGenerator.uget_commonStrings v_this m)
      let (t68, m) = (jgetf_GET_INSTANCE t67 m)
      let (t69, m) = (jm_putF_3.hSOS t66 v_l_s v_this t68 m)
      let (t70, m) = (jr_gget {{g:jexc}} m)
      if (zne t70 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t71, m) = (VectorCenterGenerator.uget_minX v_this m)
        let (t72, m) = (jm_getWidth_0 v_this m)
        let (t73, m) = (jidiv t72 (Z/S +2) m)
        let v_l_currentMiddleX = (ji (jladd t71 t73))
        let (t74, m) = (jr_gget {{g:jexc}} m)
        if (zne t74 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t75, m) = (VectorCenterGenerator.uget_minY v_this m)
          let (t76, m) = (jm_getHeight_0 v_this m)
          let (t77, m) = (jidiv t76 (Z/S +2) m)
          let v_l_currentMiddleY = (ji (jladd t75 t77))
          let (t78, m) = (jr_gget {{g:jexc}} m)
          if (zne t78 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t79, m) = (VectorCenterGenerator.uset_dx v_this (ji (jlsub v_l_middle v_l_currentMiddleX)) m)
            let (t80, m) = (VectorCenterGenerator.uset_dy v_this (ji (jlsub v_l_middle v_l_currentMiddleY)) m)
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn VectorCenterGenerator__m_transform_1__pO 2
VectorCenterGenerator.m_transform_1.pO : Z -> Z -> St -> (Z, St)
VectorCenterGenerator.m_transform_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (jm_calculate_1.hO v_this v_l_hashMap m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VectorCenterGenerator.uget_logUtil v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (jm_append_1.hS t4 {{l:9f0786011e73890a0bdd214afdc51a6f}} m)
    let (t6, m) = (VectorCenterGenerator.uget_dx v_this m)
    let (t7, m) = (jm_appendint_1.hI t5 t6 m)
    let (t8, m) = (jm_append_1.hS t7 {{l:9e5b42bb47fbc684d4a1a1b6262ccd59}} m)
    let (t9, m) = (VectorCenterGenerator.uget_dy v_this m)
    let (t10, m) = (jm_appendint_1.hI t8 t9 m)
    let (t11, m) = (jm_toString_0 t10 m)
    let (t12, m) = (VectorCenterGenerator.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_GET_INSTANCE t12 m)
    let (t14, m) = (jm_putF_3.hSOS t3 t11 v_this t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (jm_keySet_0 v_l_hashMap m)
      let (t17, m) = (jm_toArray_0 t16 m)
      let v_l_graphicItemArray = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (jr_alen v_l_graphicItemArray m)
        let v_l_size = t19
        let v_l_index = (Z/S +0)
        let v_jfirst_N71412 = 1
        let (jc, jr, v_l_index, v_jfirst_N71412, m) = (VectorCenterGenerator.m_transform_1.pO.jl1 v_this v_l_hashMap v_l_graphicItemArray v_l_size v_l_index v_jfirst_N71412 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
VectorCenterGenerator.m_transform_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VectorCenterGenerator.m_transform_1.pO.jl1 v_this v_l_hashMap v_l_graphicItemArray v_l_size v_l_index v_jfirst_N71412 m =
  let (v_l_index, m) = if (^ v_jfirst_N71412 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71412 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71412, m)
  } else {
    let (t20, m) = (jr_aget v_l_graphicItemArray v_l_index m)
    let (t21, m) = (jm_get_1.hO v_l_hashMap t20 m)
    let v_l_item = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71412, m)
    } else {
      let (t23, m) = (jm_getPointsInterface_0 v_l_item m)
      let (t24, m) = (jm_getPoints_0 t23 m)
      let (t25, m) = (VectorCenterGenerator.uget_dx v_this m)
      let (t26, m) = (VectorCenterGenerator.uget_dy v_this m)
      let (t27, m) = (VectorCenterGenerator.s_translate_3.hUII t24 t25 t26 m)
      let v_l_list = t27
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71412, m)
      } else {
        let (t29, m) = (Points.new_0 m)
        let v_l_newPoints = t29
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N71412, m)
        } else {
          let (t31, m) = (jm_addPoints_1.hO v_l_newPoints v_l_list m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N71412, m)
          } else {
            let (t33, m) = (jm_setPointsInterface_1.hO v_l_item v_l_newPoints m)
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N71412, m)
            } else {
              (VectorCenterGenerator.m_transform_1.pO.jl1 v_this v_l_hashMap v_l_graphicItemArray v_l_size v_l_index v_jfirst_N71412 m)
            }
          }
        }
      }
    }
  }
# jfn VectorCenterGenerator__m_getInstance_1__pO 2
VectorCenterGenerator.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
VectorCenterGenerator.m_getInstance_1.pO v_this v_p_pointVector m =
  let v_l_pointVector = v_p_pointVector
  let (jc, jr, m) = (VectorCenterGenerator.m_getInstance_1.pO.jl1 v_this v_l_pointVector m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
  let (jc, jr, m) = if t28 {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t29
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t31, m) = (VectorCenterGenerator.uget_logUtil v_this m)
    let (t32, m) = (VectorCenterGenerator.uget_commonStrings v_this m)
    let (t33, m) = (jgetf_EXCEPTION t32 m)
    let (t34, m) = (VectorCenterGenerator.uget_commonStrings v_this m)
    let (t35, m) = (jgetf_GET_INSTANCE t34 m)
    let (t36, m) = (jm_put_4.hSOSU t31 t33 v_this t35 v_l_e m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t38, m) = (jthrow v_l_e m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
VectorCenterGenerator.m_getInstance_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
VectorCenterGenerator.m_getInstance_1.pO.jl1 v_this v_l_pointVector m =
  let (t1, m) = (jm_size_0 v_l_pointVector m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N71861 = 1
    let (jc, jr, v_l_index, v_jfirst_N71861, m) = (VectorCenterGenerator.m_getInstance_1.pO.jl2 v_this v_l_pointVector v_l_size v_l_index v_jfirst_N71861 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
VectorCenterGenerator.m_getInstance_1.pO.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VectorCenterGenerator.m_getInstance_1.pO.jl2 v_this v_l_pointVector v_l_size v_l_index v_jfirst_N71861 m =
  let (v_l_index, m) = if (^ v_jfirst_N71861 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71861 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71861, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_l_pointVector v_l_index m)
    let v_l_point = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71861, m)
    } else {
      let (t5, m) = (jm_getX_0 v_l_point m)
      let (t6, m) = (VectorCenterGenerator.uget_minX v_this m)
      let (jc, jr, m) = if (zlt t5 t6) {
        let (t7, m) = (jm_getX_0 v_l_point m)
        let (t8, m) = (VectorCenterGenerator.uset_minX v_this t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t10, m) = (jm_getX_0 v_l_point m)
          let (t11, m) = (VectorCenterGenerator.uget_maxX v_this m)
          let (jc, jr, m) = if (zgt t10 t11) {
            let (t12, m) = (jm_getX_0 v_l_point m)
            let (t13, m) = (VectorCenterGenerator.uset_maxX v_this t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t15, m) = (jm_getY_0 v_l_point m)
              let (t16, m) = (VectorCenterGenerator.uget_minY v_this m)
              let (jc, jr, m) = if (zlt t15 t16) {
                let (t17, m) = (jm_getY_0 v_l_point m)
                let (t18, m) = (VectorCenterGenerator.uset_minY v_this t17 m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  let (t20, m) = (jm_getY_0 v_l_point m)
                  let (t21, m) = (VectorCenterGenerator.uget_maxY v_this m)
                  let (jc, jr, m) = if (zgt t20 t21) {
                    let (t22, m) = (jm_getY_0 v_l_point m)
                    let (t23, m) = (VectorCenterGenerator.uset_maxY v_this t22 m)
                    let (t24, m) = (jr_gget {{g:jexc}} m)
                    if (zne t24 (Z/S +0)) {
                      (2, (Z/S +0), m)
                    } else {
                      (0, (Z/S +0), m)
                    }
                  } else {
                    (0, (Z/S +0), m)
                  }
                  switch jc {
                    0: 
                      (VectorCenterGenerator.m_getInstance_1.pO.jl2 v_this v_l_pointVector v_l_size v_l_index v_jfirst_N71861 m)
                    1: (1, jr, v_l_index, v_jfirst_N71861, m)
                    2: (0, (Z/S +0), v_l_index, v_jfirst_N71861, m)
                    _: (VectorCenterGenerator.m_getInstance_1.pO.jl2 v_this v_l_pointVector v_l_size v_l_index v_jfirst_N71861 m)
                  }
                1: (1, jr, v_l_index, v_jfirst_N71861, m)
                2: (0, (Z/S +0), v_l_index, v_jfirst_N71861, m)
                _: (VectorCenterGenerator.m_getInstance_1.pO.jl2 v_this v_l_pointVector v_l_size v_l_index v_jfirst_N71861 m)
              }
            1: (1, jr, v_l_index, v_jfirst_N71861, m)
            2: (0, (Z/S +0), v_l_index, v_jfirst_N71861, m)
            _: (VectorCenterGenerator.m_getInstance_1.pO.jl2 v_this v_l_pointVector v_l_size v_l_index v_jfirst_N71861 m)
          }
        1: (1, jr, v_l_index, v_jfirst_N71861, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N71861, m)
        _: (VectorCenterGenerator.m_getInstance_1.pO.jl2 v_this v_l_pointVector v_l_size v_l_index v_jfirst_N71861 m)
      }
    }
  }
# jfn VectorCenterGenerator__s_translate_3__pOII 3
VectorCenterGenerator.s_translate_3.pOII : Z -> Z -> Z -> St -> (Z, St)
VectorCenterGenerator.s_translate_3.pOII v_p_list v_p_x v_p_y m =
  let (t1, m) = (VectorCenterGenerator.clinit m)
  let v_l_list = v_p_list
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t2, m) = (BasicGraphicsPipeline.new_1 v_l_list m)
  let v_l_graphicsPipe = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_createMatrix_0 v_l_graphicsPipe m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_translate_2.hII v_l_graphicsPipe v_l_x v_l_y m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getMatrix_0 v_l_graphicsPipe m)
        (t8, m)
      }
    }
  }
# jfn VectorCenterGenerator__m_getWidth_0 1
VectorCenterGenerator.m_getWidth_0 : Z -> St -> (Z, St)
VectorCenterGenerator.m_getWidth_0 v_this m =
  let (t1, m) = (VectorCenterGenerator.uget_width v_this m)
  (t1, m)
# jfn VectorCenterGenerator__m_setWidth_1__pI 2
VectorCenterGenerator.m_setWidth_1.pI : Z -> Z -> St -> (Z, St)
VectorCenterGenerator.m_setWidth_1.pI v_this v_p_width m =
  let v_l_width = v_p_width
  let (t1, m) = (VectorCenterGenerator.uset_width v_this v_l_width m)
  ((Z/S +0), m)
# jfn VectorCenterGenerator__m_getHeight_0 1
VectorCenterGenerator.m_getHeight_0 : Z -> St -> (Z, St)
VectorCenterGenerator.m_getHeight_0 v_this m =
  let (t1, m) = (VectorCenterGenerator.uget_height v_this m)
  (t1, m)
# jfn VectorCenterGenerator__m_setHeight_1__pI 2
VectorCenterGenerator.m_setHeight_1.pI : Z -> Z -> St -> (Z, St)
VectorCenterGenerator.m_setHeight_1.pI v_this v_p_height m =
  let v_l_height = v_p_height
  let (t1, m) = (VectorCenterGenerator.uset_height v_this v_l_height m)
  ((Z/S +0), m)

