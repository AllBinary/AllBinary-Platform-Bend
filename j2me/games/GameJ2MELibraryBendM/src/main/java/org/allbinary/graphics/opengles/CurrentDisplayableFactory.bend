# jlit 3b408aa82db0d1d018f750e2ad4ce807 115 101 116 68 105 115 112 108 97 121 97 98 108 101
# jlit e93c1293a6e7a36d63f9617784b919ca 115 101 116 82 117 110 110 97 98 108 101
# jlit ca4814b7c24949bf49d4835381883ff8 99 108 101 97 114 82 117 110 110 97 98 108 101
# jlit 64a4b67a55c1b0944aead15d6b309de3 115 101 116 85 115 101 100 82 117 110 110 97 98 108 101
# jlit 43110f51389a7d61ff38dccc7abf30c9 82 117 110 110 97 98 108 101 58 32
# jlit 5acdbc5043e9088ed7938caac1abdf62 82 117 110 110 97 98 108 101 32 119 97 115 32 97 108 114 101 97 100 121 32 105 110 32 117 115 101 58 32
# jlit 44f6db1488c481c6e4e1f7dc9f131dc2 67 104 105 108 100 32 68 105 115 112 108 97 121 97 98 108 101 32 105 115 32 97 108 114 101 97 100 121 32 115 101 116 32 102 111 114 58 32
# jpackage org.allbinary.graphics.opengles
# jclass CurrentDisplayableFactory extends Object
# jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
# jglobal CurrentDisplayableFactory__sinit (Z/S +0)
# jglobal CurrentDisplayableFactory__sv_instance (Z/S +0)
# jfn CurrentDisplayableFactory__sget_instance 0
CurrentDisplayableFactory.sget_instance : St -> (Z, St)
CurrentDisplayableFactory.sget_instance m =
  let (t1, m) = (CurrentDisplayableFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CurrentDisplayableFactory__sv_instance}} m)
  (t2, m)
# jfn CurrentDisplayableFactory__sset_instance 1
CurrentDisplayableFactory.sset_instance : Z -> St -> (Z, St)
CurrentDisplayableFactory.sset_instance v_v m =
  let (t1, m) = (CurrentDisplayableFactory.clinit m)
  let m = (jr_gset {{g:CurrentDisplayableFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn CurrentDisplayableFactory__clinit 0
CurrentDisplayableFactory.clinit : St -> (Z, St)
CurrentDisplayableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CurrentDisplayableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CurrentDisplayableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CurrentDisplayableFactory.new_0 m)
    let m = (jr_gset {{g:CurrentDisplayableFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CurrentDisplayableFactory__initFields 1
CurrentDisplayableFactory.initFields : Z -> St -> (Z, St)
CurrentDisplayableFactory.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (CurrentDisplayableFactory.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CanvasStrings.s_getInstance_0 m)
    let (t5, m) = (CurrentDisplayableFactory.uset_canvasStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StringUtil.s_getInstance_0 m)
      let (t8, m) = (CurrentDisplayableFactory.uset_stringUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CurrentDisplayableFactory.uset_SET_DISPLAYABLE v_this {{l:3b408aa82db0d1d018f750e2ad4ce807}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (CurrentDisplayableFactory.uset_SET_RUNNABLE v_this {{l:e93c1293a6e7a36d63f9617784b919ca}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (CurrentDisplayableFactory.uset_CLEAR_RUNNABLE v_this {{l:ca4814b7c24949bf49d4835381883ff8}} m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (CurrentDisplayableFactory.uset_SET_USED_RUNNABLE v_this {{l:64a4b67a55c1b0944aead15d6b309de3}} m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (CurrentDisplayableFactory.uset_RUNNABLE v_this {{l:43110f51389a7d61ff38dccc7abf30c9}} m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CurrentDisplayableFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
CurrentDisplayableFactory.initFields.jk1 : Z -> St -> (Z, St)
CurrentDisplayableFactory.initFields.jk1 v_this m =
  let (t20, m) = (CurrentDisplayableFactory.uset_RUNNABLE_WAS_ALREADY_IN_USE v_this {{l:5acdbc5043e9088ed7938caac1abdf62}} m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (BasicArrayListD.new_0 m)
    let (t23, m) = (CurrentDisplayableFactory.uset_DEFAULT_CHILD_NAME_LIST v_this t22 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (NullDisplayable.s_getInstance_0 m)
      let (t26, m) = (CurrentDisplayableFactory.uset_displayable v_this t25 m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t28, m) = (NullDisplayable.s_getInstance_0 m)
        let (t29, m) = (CurrentDisplayableFactory.uset_openGlReadydisplayable v_this t28 m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t31, m) = (NullWaitGameRunnable.s_getInstance_0 m)
          let (t32, m) = (CurrentDisplayableFactory.uset_runnable v_this t31 m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t34, m) = (NullWaitGameRunnable.s_getInstance_0 m)
            let (t35, m) = (CurrentDisplayableFactory.uset_usedRunnable v_this t34 m)
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn CurrentDisplayableFactory__s_getInstance_0 0
CurrentDisplayableFactory.s_getInstance_0 : St -> (Z, St)
CurrentDisplayableFactory.s_getInstance_0 m =
  let (t1, m) = (CurrentDisplayableFactory.clinit m)
  let (t2, m) = (CurrentDisplayableFactory.sget_instance m)
  (t2, m)
# jfn CurrentDisplayableFactory__init_0 1
CurrentDisplayableFactory.init_0 : Z -> St -> (Z, St)
CurrentDisplayableFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CurrentDisplayableFactory.initFields v_this m)
    let (t4, m) = (CurrentDisplayableFactory.uget_DEFAULT_CHILD_NAME_LIST v_this m)
    let (t5, m) = (CurrentDisplayableFactory.uget_canvasStrings v_this m)
    let (t6, m) = (jgetf_ABOUT t5 m)
    let (t7, m) = (jm_add_1.hS t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (CurrentDisplayableFactory.uget_DEFAULT_CHILD_NAME_LIST v_this m)
      let (t10, m) = (CurrentDisplayableFactory.uget_canvasStrings v_this m)
      let (t11, m) = (jgetf_OPTIONS t10 m)
      let (t12, m) = (jm_add_1.hS t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (CurrentDisplayableFactory.uget_DEFAULT_CHILD_NAME_LIST v_this m)
        let (t15, m) = (GameInputMappingCanvas.sget_NAME m)
        let (t16, m) = (jm_add_1.hS t14 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (CurrentDisplayableFactory.uget_DEFAULT_CHILD_NAME_LIST v_this m)
          let (t19, m) = (GameInputMappingInstructionsCanvas.sget_NAME m)
          let (t20, m) = (jm_add_1.hS t18 t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (CurrentDisplayableFactory.uget_DEFAULT_CHILD_NAME_LIST v_this m)
            let (t23, m) = (HighScoresCanvas.sget_NAME m)
            let (t24, m) = (jm_add_1.hS t22 t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn CurrentDisplayableFactory__new_0 0
CurrentDisplayableFactory.new_0 : St -> (Z, St)
CurrentDisplayableFactory.new_0 m =
  let (t1, m) = (CurrentDisplayableFactory.clinit m)
  let (t2, m) = (jnew {{c:CurrentDisplayableFactory}} {{s:CurrentDisplayableFactory}} m)
  let v_this = t2
  let (t3, m) = (CurrentDisplayableFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas 2
CurrentDisplayableFactory.m_setMyCanvas_1.pO.xMyCanvas : Z -> Z -> St -> (Z, St)
CurrentDisplayableFactory.m_setMyCanvas_1.pO.xMyCanvas v_this v_p_displayable m =
  let v_l_displayable = v_p_displayable
  let (t1, m) = (CurrentDisplayableFactory.uget_displayable v_this m)
  let (t2, m) = (jclass t1 m)
  let (t3, m) = (jisa t2 {{c:MyCanvas}} m)
  let (jc, jr, m) = if t3 {
    let (t4, m) = (CurrentDisplayableFactory.uget_displayable v_this m)
    let (t5, m) = (jm_hasChild_1.hO.xMyCanvas v_l_displayable t4 m)
    if (ztrue t5) {
      let (t6, m) = (StringMaker.new_0 m)
      let (t7, m) = (jm_append_1.hS t6 {{l:44f6db1488c481c6e4e1f7dc9f131dc2}} m)
      let (t8, m) = (CurrentDisplayableFactory.uget_stringUtil v_this m)
      let (t9, m) = (jm_toString_1.hO.xMyCanvas t8 v_l_displayable m)
      let (t10, m) = (jm_append_1.hS t7 t9 m)
      let (t11, m) = (jm_toString_0 t10 m)
      let (t12, m) = (CurrentDisplayableFactory.uget_SET_DISPLAYABLE v_this m)
      let (t13, m) = (PreLogUtil.s_put_3.hSOS t11 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (1, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t15, m) = (jm_setDisplayable_1.hO.xMyCanvas v_this v_l_displayable m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable 2
CurrentDisplayableFactory.m_setDisplayable_1.pO.xDisplayable : Z -> Z -> St -> (Z, St)
CurrentDisplayableFactory.m_setDisplayable_1.pO.xDisplayable v_this v_p_displayable m =
  let v_l_displayable = v_p_displayable
  let (t1, m) = (CurrentDisplayableFactory.uset_displayable v_this v_l_displayable m)
  let (t2, m) = (jm_setOpenGlReadydisplayable_1.hO.xDisplayable v_this v_l_displayable m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable 2
CurrentDisplayableFactory.m_setOpenGlReadydisplayable_1.pO.xDisplayable : Z -> Z -> St -> (Z, St)
CurrentDisplayableFactory.m_setOpenGlReadydisplayable_1.pO.xDisplayable v_this v_p_openGlReadydisplayable m =
  let v_l_openGlReadydisplayable = v_p_openGlReadydisplayable
  let (t1, m) = (CurrentDisplayableFactory.uset_openGlReadydisplayable v_this v_l_openGlReadydisplayable m)
  let (t2, m) = (jm_update_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 1
CurrentDisplayableFactory.m_getOpenGlReadydisplayable_0 : Z -> St -> (Z, St)
CurrentDisplayableFactory.m_getOpenGlReadydisplayable_0 v_this m =
  let (t1, m) = (CurrentDisplayableFactory.uget_openGlReadydisplayable v_this m)
  (t1, m)
# jfn CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable 2
CurrentDisplayableFactory.m_setRunnable_1.pO.xGameRunnable : Z -> Z -> St -> (Z, St)
CurrentDisplayableFactory.m_setRunnable_1.pO.xGameRunnable v_this v_p_runnable m =
  let v_l_runnable = v_p_runnable
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (CurrentDisplayableFactory.uget_RUNNABLE v_this m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (CurrentDisplayableFactory.uget_stringUtil v_this m)
  let (t5, m) = (jm_toString_1.hO.xGameRunnable t4 v_l_runnable m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (CurrentDisplayableFactory.uget_SET_RUNNABLE v_this m)
  let (t9, m) = (PreLogUtil.s_put_3.hSOS t7 v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t11, m) = (CurrentDisplayableFactory.uset_runnable v_this v_l_runnable m)
    let (t12, m) = (CurrentDisplayableFactory.uget_usedRunnable v_this m)
    let (t13, m) = (CurrentDisplayableFactory.uget_runnable v_this m)
    let (jc, jr, m) = if (zne t12 t13) {
      let (t14, m) = (jm_update_0 v_this m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t16, m) = (StringMaker.new_0 m)
      let (t17, m) = (CurrentDisplayableFactory.uget_RUNNABLE_WAS_ALREADY_IN_USE v_this m)
      let (t18, m) = (jm_append_1.hS t16 t17 m)
      let (t19, m) = (CurrentDisplayableFactory.uget_stringUtil v_this m)
      let (t20, m) = (jm_toString_1.hO.xGameRunnable t19 v_l_runnable m)
      let (t21, m) = (jm_append_1.hS t18 t20 m)
      let (t22, m) = (jm_toString_0 t21 m)
      let (t23, m) = (CurrentDisplayableFactory.uget_SET_RUNNABLE v_this m)
      let (t24, m) = (PreLogUtil.s_put_3.hSOS t22 v_this t23 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn CurrentDisplayableFactory__m_clearRunnable_0 1
CurrentDisplayableFactory.m_clearRunnable_0 : Z -> St -> (Z, St)
CurrentDisplayableFactory.m_clearRunnable_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (CurrentDisplayableFactory.uget_RUNNABLE v_this m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (CurrentDisplayableFactory.uget_stringUtil v_this m)
  let (t5, m) = (NullRunnable.s_getInstance_0 m)
  let (t6, m) = (jm_toString_1.hU.xNullRunnable t4 t5 m)
  let (t7, m) = (jm_append_1.hS t3 t6 m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (CurrentDisplayableFactory.uget_CLEAR_RUNNABLE v_this m)
  let (t10, m) = (PreLogUtil.s_put_3.hSOS t8 v_this t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t12, m) = (NullWaitGameRunnable.s_getInstance_0 m)
    let (t13, m) = (jm_setUsedRunnable_1.hU.xGameRunnable v_this t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CurrentDisplayableFactory__m_update_0 1
CurrentDisplayableFactory.m_update_0 : Z -> St -> (Z, St)
CurrentDisplayableFactory.m_update_0 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Features.s_getInstance_0 m)
    let v_l_features = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StringMaker.new_0 m)
      let v_l_stringMaker = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (CurrentDisplayableFactory.uget_stringUtil v_this m)
        let (t8, m) = (CurrentDisplayableFactory.uget_openGlReadydisplayable v_this m)
        let (t9, m) = (jm_toString_1.hO t7 t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringMaker t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (SWTUtil.sget_isSWT m)
          let (t17, m) = if (ztrue t12) { let (t13, m) = (OpenGLFeatureFactory.s_getInstance_0 m); let (t14, m) = (jgetf_OPENGL t13 m); let (t15, m) = (jm_isDefault_1.hU v_l_features t14 m); let (t16, m) = (jnot t15 m); ((ztrue t16), m) } else { (0, m) }
          let (jc, jr, m) = if t17 {
            let (t18, m) = (jgetf_SPACE v_l_commonSeps m)
            let (t19, m) = (jm_append_1.hU v_l_stringMaker t18 m)
            let (t20, m) = (SWTUtil.sget_SWT m)
            let (t21, m) = (jm_append_1.hS t19 t20 m)
            let (t22, m) = (jgetf_SPACE v_l_commonSeps m)
            let (t23, m) = (jm_append_1.hU t21 t22 m)
            let (t24, m) = (CurrentDisplayableFactory.uget_RUNNABLE v_this m)
            let (t25, m) = (jm_append_1.hS t23 t24 m)
            let (t26, m) = (CurrentDisplayableFactory.uget_stringUtil v_this m)
            let (t27, m) = (NullRunnable.s_getInstance_0 m)
            let (t28, m) = (jm_toString_1.hU.xNullRunnable t26 t27 m)
            let (t29, m) = (jm_append_1.hS t25 t28 m)
            let (t30, m) = (jm_toString_0 t29 m)
            let (t31, m) = (CurrentDisplayableFactory.uget_commonStrings v_this m)
            let (t32, m) = (jgetf_UPDATE t31 m)
            let (t33, m) = (PreLogUtil.s_put_3.hSOS t30 v_this t32 m)
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t35, m) = (NullWaitGameRunnable.s_getInstance_0 m)
              let (t36, m) = (jm_setUsedRunnable_1.hU.xGameRunnable v_this t35 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            let (t38, m) = (J2MEUtil.s_isHTML_0 m)
            let (jc, jr, m) = if (ztrue t38) {
              let (t39, m) = (jgetf_SPACE v_l_commonSeps m)
              let (t40, m) = (jm_append_1.hU v_l_stringMaker t39 m)
              let (t41, m) = (GraphicsStrings.s_getInstance_0 m)
              let (t42, m) = (jgetf_HTML t41 m)
              let (t43, m) = (jm_append_1.hS t40 t42 m)
              let (t44, m) = (jgetf_SPACE v_l_commonSeps m)
              let (t45, m) = (jm_append_1.hU t43 t44 m)
              let (t46, m) = (CurrentDisplayableFactory.uget_RUNNABLE v_this m)
              let (t47, m) = (jm_append_1.hS t45 t46 m)
              let (t48, m) = (CurrentDisplayableFactory.uget_stringUtil v_this m)
              let (t49, m) = (CurrentDisplayableFactory.uget_runnable v_this m)
              let (t50, m) = (jm_toString_1.hO t48 t49 m)
              let (t51, m) = (jm_append_1.hS t47 t50 m)
              let (t52, m) = (jm_toString_0 t51 m)
              let (t53, m) = (CurrentDisplayableFactory.uget_commonStrings v_this m)
              let (t54, m) = (jgetf_UPDATE t53 m)
              let (t55, m) = (PreLogUtil.s_put_3.hSOS t52 v_this t54 m)
              let (t56, m) = (jr_gget {{g:jexc}} m)
              if (zne t56 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (CurrentDisplayableFactory.m_update_0.jk1 v_this m)
              }
            } else {
              (CurrentDisplayableFactory.m_update_0.jk2 v_this v_l_commonSeps v_l_features v_l_stringMaker m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
          if (== jc 0) {
            (CurrentDisplayableFactory.m_update_0.jk3 m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
CurrentDisplayableFactory.m_update_0.jk1 : Z -> St -> (u24, Z, St)
CurrentDisplayableFactory.m_update_0.jk1 v_this m =
  let (t57, m) = (CurrentDisplayableFactory.uget_runnable v_this m)
  let (t58, m) = (jm_setUsedRunnable_1.hO v_this t57 m)
  let (t59, m) = (jr_gget {{g:jexc}} m)
  if (zne t59 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
CurrentDisplayableFactory.m_update_0.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CurrentDisplayableFactory.m_update_0.jk2 v_this v_l_commonSeps v_l_features v_l_stringMaker m =
  let (t60, m) = (CurrentDisplayableFactory.uget_openGlReadydisplayable v_this m)
  let (t61, m) = (jclass t60 m)
  let (t62, m) = (jisa t61 {{c:DemoCanvas}} m)
  let (t66, m) = if t62 { (1, m) } else { let (t63, m) = (CurrentDisplayableFactory.uget_openGlReadydisplayable v_this m); let (t64, m) = (jclass t63 m); let (t65, m) = (jisa t64 {{c:AllBinaryGameCanvas}} m); (t65, m) }
  let (t70, m) = if t66 { (1, m) } else { let (t67, m) = (OpenGLFeatureFactory.s_getInstance_0 m); let (t68, m) = (jgetf_OPENGL t67 m); let (t69, m) = (jm_isDefault_1.hU v_l_features t68 m); ((ztrue t69), m) }
  let (jc, jr, m) = if t70 {
    let (t71, m) = (jgetf_SPACE v_l_commonSeps m)
    let (t72, m) = (jm_append_1.hU v_l_stringMaker t71 m)
    let (t73, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
    let (t74, m) = (jgetf_OPENGL t73 m)
    let (t75, m) = (jm_toString_0 t74 m)
    let (t76, m) = (jm_append_1.hS t72 t75 m)
    let (t77, m) = (jgetf_SPACE v_l_commonSeps m)
    let (t78, m) = (jm_append_1.hU t76 t77 m)
    let (t79, m) = (CurrentDisplayableFactory.uget_RUNNABLE v_this m)
    let (t80, m) = (jm_append_1.hS t78 t79 m)
    let (t81, m) = (CurrentDisplayableFactory.uget_stringUtil v_this m)
    let (t82, m) = (CurrentDisplayableFactory.uget_runnable v_this m)
    let (t83, m) = (jm_toString_1.hO t81 t82 m)
    let (t84, m) = (jm_append_1.hS t80 t83 m)
    let (t85, m) = (jm_toString_0 t84 m)
    let (t86, m) = (CurrentDisplayableFactory.uget_commonStrings v_this m)
    let (t87, m) = (jgetf_UPDATE t86 m)
    let (t88, m) = (PreLogUtil.s_put_3.hSOS t85 v_this t87 m)
    let (t89, m) = (jr_gget {{g:jexc}} m)
    if (zne t89 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t90, m) = (CurrentDisplayableFactory.uget_runnable v_this m)
      let (t91, m) = (jm_setUsedRunnable_1.hO v_this t90 m)
      let (t92, m) = (jr_gget {{g:jexc}} m)
      if (zne t92 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t93, m) = (CurrentDisplayableFactory.uget_RUNNABLE v_this m)
    let (t94, m) = (jm_append_1.hS v_l_stringMaker t93 m)
    let (t95, m) = (CurrentDisplayableFactory.uget_stringUtil v_this m)
    let (t96, m) = (NullRunnable.s_getInstance_0 m)
    let (t97, m) = (jm_toString_1.hU.xNullRunnable t95 t96 m)
    let (t98, m) = (jm_append_1.hS t94 t97 m)
    let (t99, m) = (jm_toString_0 t98 m)
    let (t100, m) = (CurrentDisplayableFactory.uget_commonStrings v_this m)
    let (t101, m) = (jgetf_UPDATE t100 m)
    let (t102, m) = (PreLogUtil.s_put_3.hSOS t99 v_this t101 m)
    let (t103, m) = (jr_gget {{g:jexc}} m)
    if (zne t103 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t104, m) = (NullWaitGameRunnable.s_getInstance_0 m)
      let (t105, m) = (jm_setUsedRunnable_1.hU.xGameRunnable v_this t104 m)
      let (t106, m) = (jr_gget {{g:jexc}} m)
      if (zne t106 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
CurrentDisplayableFactory.m_update_0.jk3 : St -> (Z, St)
CurrentDisplayableFactory.m_update_0.jk3 m =
  ((Z/S +0), m)
# jfn CurrentDisplayableFactory__m_getDisplayable_0 1
CurrentDisplayableFactory.m_getDisplayable_0 : Z -> St -> (Z, St)
CurrentDisplayableFactory.m_getDisplayable_0 v_this m =
  let (t1, m) = (CurrentDisplayableFactory.uget_displayable v_this m)
  (t1, m)
# jfn CurrentDisplayableFactory__m_getUsedRunnable_0 1
CurrentDisplayableFactory.m_getUsedRunnable_0 : Z -> St -> (Z, St)
CurrentDisplayableFactory.m_getUsedRunnable_0 v_this m =
  let (t1, m) = (CurrentDisplayableFactory.uget_usedRunnable v_this m)
  (t1, m)
# jfn CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable 2
CurrentDisplayableFactory.m_setUsedRunnable_1.pO.xGameRunnable : Z -> Z -> St -> (Z, St)
CurrentDisplayableFactory.m_setUsedRunnable_1.pO.xGameRunnable v_this v_p_usedRunnable m =
  let v_l_usedRunnable = v_p_usedRunnable
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (CurrentDisplayableFactory.uget_RUNNABLE v_this m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (CurrentDisplayableFactory.uget_stringUtil v_this m)
  let (t5, m) = (CurrentDisplayableFactory.uget_runnable v_this m)
  let (t6, m) = (jm_toString_1.hO t4 t5 m)
  let (t7, m) = (jm_append_1.hS t3 t6 m)
  let (t8, m) = (CommonSeps.s_getInstance_0 m)
  let (t9, m) = (jgetf_COLON_SEP t8 m)
  let (t10, m) = (jm_append_1.hS t7 t9 m)
  let (t11, m) = (CurrentDisplayableFactory.uget_stringUtil v_this m)
  let (t12, m) = (jm_toString_1.hO.xGameRunnable t11 v_l_usedRunnable m)
  let (t13, m) = (jm_append_1.hS t10 t12 m)
  let (t14, m) = (jm_toString_0 t13 m)
  let (t15, m) = (CurrentDisplayableFactory.uget_SET_USED_RUNNABLE v_this m)
  let (t16, m) = (PreLogUtil.s_put_3.hSOS t14 v_this t15 m)
  let (t17, m) = (jr_gget {{g:jexc}} m)
  if (zne t17 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t18, m) = (CurrentDisplayableFactory.uset_usedRunnable v_this v_l_usedRunnable m)
    ((Z/S +0), m)
  }

