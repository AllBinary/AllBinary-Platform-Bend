# jlit 7e637234cace27113debd24a81d7ece1 79 82 73 69 78 84 65 84 73 79 78
# jlit 7bc0b8c249853efee66c78ab875a773b 65 100 106 117 115 116 105 110 103 32 102 111 114 32 83 99 97 108 105 110 103 32 105 110 32 112 111 114 116 114 97 105 116 32 100 105 115 112 108 97 121 32 114 97 116 105 111 58 32
# jlit 00ac5f8711d95e8040a4e388dd0c240f 65 100 106 117 115 116 105 110 103 32 102 111 114 32 83 99 97 108 105 110 103 32 105 110 32 108 97 110 100 115 99 97 112 101 32 100 105 115 112 108 97 121 32 114 97 116 105 111 58 32
# jlit d9c449b6ba93e2da9a8a2e44d5c1e450 115 101 116 76 97 115 116 83 105 122 101
# jlit 4bf0a1a1201b9c6155c4386af47288d8 32 70 117 108 108 87 105 100 116 104 58 32
# jlit a2d8466ca2e12c6d7e311b4ba9ceb616 32 70 117 108 108 72 101 105 103 104 116 58 32
# jlit bb181e148d033c2e794bb0ea255c56f1 76 97 115 116 87 105 100 116 104 58 32
# jlit 1ce2ff87552dd34a64a54c7f5e70e35c 32 76 97 115 116 72 101 105 103 104 116 58 32
# jlit 82e0c82213a421fbd28c0fa74b8db729 80 111 114 116 114 97 105 116
# jlit 16400d3fc7f5606070aeec431d8053f8 76 97 110 100 115 99 97 112 101
# jlit ece0add0ad1d37305e3ce7f4efa5fb2f 102 105 114 101
# jlit c1efcd76ce39e410fa1b751ab8c41ed0 114 101 97 115 111 110 58 32
# jlit 2bf54e6746164fcf05db254e3bb76add 85 112 100 97 116 105 110 103 32 102 114 111 109 32 79 114 105 101 110 116 97 116 105 111 110 32 67 104 97 110 103 101 32
# jlit 2981de8e5772e3d008895fd7a67c6f12 68 105 115 112 108 97 121 32 73 110 102 111 58 32
# jlit 934b9f1514a28ddf739d08129f79a63d 102 117 108 108
# jlit 74a2a5201d99b11df7c3b538289ad1c1 108 97 115 116
# jlit 6cc3b403147fde52dc942fcfdf7263ef 108 97 115 116 72 97 108 102
# jpackage org.allbinary.graphics.displayable
# jclass DisplayInfoSingleton extends Object
# jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
# jglobal DisplayInfoSingleton__sinit (Z/S +0)
# jglobal DisplayInfoSingleton__sv_SINGLETON (Z/S +0)
# jfn DisplayInfoSingleton__sget_SINGLETON 0
DisplayInfoSingleton.sget_SINGLETON : St -> (Z, St)
DisplayInfoSingleton.sget_SINGLETON m =
  let (t1, m) = (DisplayInfoSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:DisplayInfoSingleton__sv_SINGLETON}} m)
  (t2, m)
# jfn DisplayInfoSingleton__sset_SINGLETON 1
DisplayInfoSingleton.sset_SINGLETON : Z -> St -> (Z, St)
DisplayInfoSingleton.sset_SINGLETON v_v m =
  let (t1, m) = (DisplayInfoSingleton.clinit m)
  let m = (jr_gset {{g:DisplayInfoSingleton__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn DisplayInfoSingleton__clinit 0
DisplayInfoSingleton.clinit : St -> (Z, St)
DisplayInfoSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:DisplayInfoSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DisplayInfoSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DisplayInfoSingleton.new_0 m)
    let m = (jr_gset {{g:DisplayInfoSingleton__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn DisplayInfoSingleton__initFields 1
DisplayInfoSingleton.initFields : Z -> St -> (Z, St)
DisplayInfoSingleton.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DisplayInfoSingleton.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonLabels.s_getInstance_0 m)
    let (t5, m) = (DisplayInfoSingleton.uset_commonLabels v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonSeps.s_getInstance_0 m)
      let (t8, m) = (DisplayInfoSingleton.uset_commonSeps v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CommonStrings.s_getInstance_0 m)
        let (t11, m) = (DisplayInfoSingleton.uset_commonStrings v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (DisplayInfoSingleton.uset_ORIENTATION v_this {{l:7e637234cace27113debd24a81d7ece1}} m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (DisplayInfoSingleton.uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT v_this {{l:7bc0b8c249853efee66c78ab875a773b}} m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (DisplayInfoSingleton.uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE v_this {{l:00ac5f8711d95e8040a4e388dd0c240f}} m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jr_newArray (Z/S +4) m)
                let (t20, m) = (DisplayInfoSingleton.uset_last v_this t19 m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DisplayInfoSingleton.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
DisplayInfoSingleton.initFields.jk4 : St -> (Z, St)
DisplayInfoSingleton.initFields.jk4 m =
  ((Z/S +0), m)
DisplayInfoSingleton.initFields.jk3 : Z -> St -> (Z, St)
DisplayInfoSingleton.initFields.jk3 v_this m =
  let (t58, m) = (DisplayInfoSingleton.uset_FIRE_METHOD_NAME v_this {{l:ece0add0ad1d37305e3ce7f4efa5fb2f}} m)
  let (t59, m) = (jr_gget {{g:jexc}} m)
  if (zne t59 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t60, m) = (DisplayInfoSingleton.uset_REASON v_this {{l:c1efcd76ce39e410fa1b751ab8c41ed0}} m)
    let (t61, m) = (jr_gget {{g:jexc}} m)
    if (zne t61 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t62, m) = (DisplayInfoSingleton.uset_UPDATE_FROM_ORIENTATION_CHANGE v_this {{l:2bf54e6746164fcf05db254e3bb76add}} m)
      let (t63, m) = (jr_gget {{g:jexc}} m)
      if (zne t63 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t64, m) = (BasicArrayListD.new_0 m)
        let (t65, m) = (DisplayInfoSingleton.uset_list v_this t64 m)
        let (t66, m) = (jr_gget {{g:jexc}} m)
        if (zne t66 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t67, m) = (DisplayInfoSingleton.uset_DISPLAY_INFO v_this {{l:2981de8e5772e3d008895fd7a67c6f12}} m)
          let (t68, m) = (jr_gget {{g:jexc}} m)
          if (zne t68 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t69, m) = (DisplayInfoSingleton.uset_FULL v_this {{l:934b9f1514a28ddf739d08129f79a63d}} m)
            let (t70, m) = (jr_gget {{g:jexc}} m)
            if (zne t70 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t71, m) = (DisplayInfoSingleton.uset_LAST v_this {{l:74a2a5201d99b11df7c3b538289ad1c1}} m)
              let (t72, m) = (jr_gget {{g:jexc}} m)
              if (zne t72 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t73, m) = (DisplayInfoSingleton.uset_LAST_HALF v_this {{l:6cc3b403147fde52dc942fcfdf7263ef}} m)
                let (t74, m) = (jr_gget {{g:jexc}} m)
                if (zne t74 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DisplayInfoSingleton.initFields.jk4 m)
                }
              }
            }
          }
        }
      }
    }
  }
DisplayInfoSingleton.initFields.jk2 : Z -> St -> (Z, St)
DisplayInfoSingleton.initFields.jk2 v_this m =
  let (t41, m) = (DisplayInfoSingleton.uset_SET_LAST_SIZE_METHOD_NAME v_this {{l:d9c449b6ba93e2da9a8a2e44d5c1e450}} m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t43, m) = (DisplayInfoSingleton.uset_FULL_WIDTH v_this {{l:4bf0a1a1201b9c6155c4386af47288d8}} m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t45, m) = (DisplayInfoSingleton.uset_FULL_HEIGHT v_this {{l:a2d8466ca2e12c6d7e311b4ba9ceb616}} m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t47, m) = (DisplayInfoSingleton.uset_LAST_WIDTH v_this {{l:bb181e148d033c2e794bb0ea255c56f1}} m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t49, m) = (DisplayInfoSingleton.uset_LAST_HEIGHT v_this {{l:1ce2ff87552dd34a64a54c7f5e70e35c}} m)
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t51, m) = (DisplayInfoSingleton.uset_PORTRAIT v_this {{l:82e0c82213a421fbd28c0fa74b8db729}} m)
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t53, m) = (DisplayInfoSingleton.uset_LANDSCAPE v_this {{l:16400d3fc7f5606070aeec431d8053f8}} m)
              let (t54, m) = (jr_gget {{g:jexc}} m)
              if (zne t54 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t55, m) = (DisplayChangeEvent.new_1 v_this m)
                let (t56, m) = (DisplayInfoSingleton.uset_displayChangeEvent v_this t55 m)
                let (t57, m) = (jr_gget {{g:jexc}} m)
                if (zne t57 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DisplayInfoSingleton.initFields.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
DisplayInfoSingleton.initFields.jk1 : Z -> St -> (Z, St)
DisplayInfoSingleton.initFields.jk1 v_this m =
  let (t22, m) = (jr_newArray (Z/S +4) m)
  let (t23, m) = (DisplayInfoSingleton.uset_lastHalf v_this t22 m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (jr_newArray (Z/S +4) m)
    let (t26, m) = (DisplayInfoSingleton.uset_full v_this t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (DisplayInfoSingleton.uset_WIDTH v_this (Z/S +0) m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (DisplayInfoSingleton.uset_HEIGHT v_this (Z/S +1) m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t32, m) = (DisplayInfoSingleton.uset_CUSTOM_WIDTH v_this (Z/S +2) m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t34, m) = (DisplayInfoSingleton.uset_CUSTOM_HEIGHT v_this (Z/S +3) m)
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t36, m) = (BaseScalable.new_0 m)
              let (t37, m) = (DisplayInfoSingleton.uset_scalableListener v_this t36 m)
              let (t38, m) = (jr_gget {{g:jexc}} m)
              if (zne t38 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t39, m) = (DisplayInfoSingleton.uset_ratio v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
                let (t40, m) = (jr_gget {{g:jexc}} m)
                if (zne t40 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DisplayInfoSingleton.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn DisplayInfoSingleton__s_getInstance_0 0
DisplayInfoSingleton.s_getInstance_0 : St -> (Z, St)
DisplayInfoSingleton.s_getInstance_0 m =
  let (t1, m) = (DisplayInfoSingleton.clinit m)
  let (t2, m) = (DisplayInfoSingleton.sget_SINGLETON m)
  (t2, m)
# jfn DisplayInfoSingleton__init_0 1
DisplayInfoSingleton.init_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DisplayInfoSingleton.initFields v_this m)
    let (t4, m) = (DisplayInfoSingleton.uget_last v_this m)
    let (t5, m) = (jr_alen t4 m)
    let v_l_size = t5
    let v_l_index = (Z/S +0)
    let v_jfirst_N78942 = 1
    let (jc, jr, v_l_index, v_jfirst_N78942, m) = (DisplayInfoSingleton.init_0.jl1 v_this v_l_size v_l_index v_jfirst_N78942 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (AndroidUtil.s_isAndroid_0 m)
      let m = if (ztrue t16) {
        let (t17, m) = (DisplayInfoSingleton.uset_scaleLargestTo v_this (Z/B 0 [0, 0, 0, 0, 132, 4]) m)
        m
      } else {
        let (t18, m) = (DisplayInfoSingleton.uset_scaleLargestTo v_this (Z/B 0 [0, 0, 0, 3584, 144, 4]) m)
        m
      }
      ((Z/S +0), m)
    }
  }
DisplayInfoSingleton.init_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DisplayInfoSingleton.init_0.jl1 v_this v_l_size v_l_index v_jfirst_N78942 m =
  let (v_l_index, m) = if (^ v_jfirst_N78942 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78942 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N78942, m)
  } else {
    let (t6, m) = (DisplayInfoSingleton.uget_last v_this m)
    let (t7, m) = (jr_aset t6 v_l_index (Z/S +0) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N78942, m)
    } else {
      let (t9, m) = (DisplayInfoSingleton.uget_lastHalf v_this m)
      let (t10, m) = (jr_aset t9 v_l_index (Z/S +0) m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N78942, m)
      } else {
        let (t12, m) = (DisplayInfoSingleton.uget_full v_this m)
        let (t13, m) = (jr_aset t12 v_l_index (Z/S +0) m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N78942, m)
        } else {
          (DisplayInfoSingleton.init_0.jl1 v_this v_l_size v_l_index v_jfirst_N78942 m)
        }
      }
    }
  }
# jfn DisplayInfoSingleton__new_0 0
DisplayInfoSingleton.new_0 : St -> (Z, St)
DisplayInfoSingleton.new_0 m =
  let (t1, m) = (DisplayInfoSingleton.clinit m)
  let (t2, m) = (jnew {{c:DisplayInfoSingleton}} {{s:DisplayInfoSingleton}} m)
  let v_this = t2
  let (t3, m) = (DisplayInfoSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DisplayInfoSingleton__m_getLastHalf_0 1
DisplayInfoSingleton.m_getLastHalf_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getLastHalf_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_lastHalf v_this m)
  (t1, m)
# jfn DisplayInfoSingleton__m_getLast_0 1
DisplayInfoSingleton.m_getLast_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getLast_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_last v_this m)
  (t1, m)
# jfn DisplayInfoSingleton__m_getFull_0 1
DisplayInfoSingleton.m_getFull_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getFull_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_full v_this m)
  (t1, m)
# jfn DisplayInfoSingleton__m_getScaleLargestTo_0 1
DisplayInfoSingleton.m_getScaleLargestTo_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getScaleLargestTo_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_scaleLargestTo v_this m)
  (t1, m)
# jfn DisplayInfoSingleton__m_setScaleLargestTo_1__pI 2
DisplayInfoSingleton.m_setScaleLargestTo_1.pI : Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_setScaleLargestTo_1.pI v_this v_p_scaleLargestTo m =
  let v_l_scaleLargestTo = v_p_scaleLargestTo
  let (t1, m) = (DisplayInfoSingleton.uset_scaleLargestTo v_this (jd2f (jl2d v_l_scaleLargestTo)) m)
  ((Z/S +0), m)
# jfn DisplayInfoSingleton__m_setLastSize_3__pIIS 4
DisplayInfoSingleton.m_setLastSize_3.pIIS : Z -> Z -> Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_setLastSize_3.pIIS v_this v_p_aLastWidth v_p_aLastHeight v_p_reason m =
  let v_l_aLastWidth = v_p_aLastWidth
  let v_l_aLastHeight = v_p_aLastHeight
  let v_l_reason = v_p_reason
  let (t1, m) = (DisplayInfoSingleton.uget_full v_this m)
  let (t2, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  let (t7, m) = if (zne t3 v_l_aLastWidth) { (1, m) } else { let (t4, m) = (DisplayInfoSingleton.uget_full v_this m); let (t5, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m); let (t6, m) = (jr_aget t4 t5 m); ((zne t6 v_l_aLastHeight), m) }
  let (jc, jr, m) = if t7 {
    let (t8, m) = (jm_setLastSizeForce_3.hIIS v_this v_l_aLastWidth v_l_aLastHeight v_l_reason m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn DisplayInfoSingleton__m_setLastSizeForce_3__pIIS 4
DisplayInfoSingleton.m_setLastSizeForce_3.pIIS : Z -> Z -> Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_setLastSizeForce_3.pIIS v_this v_p_aLastWidth v_p_aLastHeight v_p_reason m =
  let v_l_aLastWidth = v_p_aLastWidth
  let v_l_aLastHeight = v_p_aLastHeight
  let v_l_reason = v_p_reason
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringMaker = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DisplayInfoSingleton.uget_logUtil v_this m)
    let (t4, m) = (CommonLabels.s_getInstance_0 m)
    let (t5, m) = (jgetf_START_LABEL t4 m)
    let (t6, m) = (jm_append_1.hS v_l_stringMaker t5 m)
    let (t7, m) = (jm_append_1.hS t6 v_l_reason m)
    let (t8, m) = (jm_toString_0 t7 m)
    let (t9, m) = (DisplayInfoSingleton.uget_SET_LAST_SIZE_METHOD_NAME v_this m)
    let (t10, m) = (jm_putF_3.hSOS t3 t8 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_aFullWidth = v_l_aLastWidth
      let v_l_aFullHeight = v_l_aLastHeight
      let (t12, m) = (jm_length_0 v_l_stringMaker m)
      let (t13, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (DisplayInfoSingleton.uget_logUtil v_this m)
        let (t16, m) = (DisplayInfoSingleton.uget_FULL_WIDTH v_this m)
        let (t17, m) = (jm_append_1.hS v_l_stringMaker t16 m)
        let (t18, m) = (jm_appendint_1.hI t17 v_l_aFullWidth m)
        let (t19, m) = (DisplayInfoSingleton.uget_FULL_HEIGHT v_this m)
        let (t20, m) = (jm_append_1.hS t18 t19 m)
        let (t21, m) = (jm_appendint_1.hI t20 v_l_aFullHeight m)
        let (t22, m) = (jm_toString_0 v_this m)
        let (t23, m) = (jm_append_1.hS t21 t22 m)
        let (t24, m) = (jm_toString_0 t23 m)
        let (t25, m) = (DisplayInfoSingleton.uget_SET_LAST_SIZE_METHOD_NAME v_this m)
        let (t26, m) = (jm_putF_3.hSOS t15 t24 v_this t25 m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t28, m) = (OperatingSystemFactory.s_getInstance_0 m)
          let (t29, m) = (jm_getOperatingSystemInstance_0 t28 m)
          let v_l_operatingSystemInterface = t29
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t31, m) = (jm_isOverScan_0 v_l_operatingSystemInterface m)
            let (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m) = if (ztrue t31) {
              let (t32, m) = (jm_getOverScanXPercent_0 v_l_operatingSystemInterface m)
              let (t33, m) = (jidiv (ji (jlmul v_l_aLastWidth t32)) (Z/S +100) m)
              let v_l_aLastWidth = t33
              let (t34, m) = (jr_gget {{g:jexc}} m)
              if (zne t34 (Z/S +0)) {
                (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
              } else {
                (DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk1 v_l_aLastWidth v_l_aLastHeight v_l_operatingSystemInterface m)
              }
            } else {
              (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
            }
            if (== jc 0) {
              (DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk2 v_this v_l_aLastWidth v_l_aLastHeight v_l_stringMaker v_l_aFullWidth v_l_aFullHeight v_l_operatingSystemInterface m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk1 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk1 v_l_aLastWidth v_l_aLastHeight v_l_operatingSystemInterface m =
  let (t35, m) = (jm_getOverScanYPercent_0 v_l_operatingSystemInterface m)
  let (t36, m) = (jidiv (ji (jlmul v_l_aLastHeight t35)) (Z/S +100) m)
  let v_l_aLastHeight = t36
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
  } else {
    (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
  }
DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk3 v_this v_l_aLastWidth v_l_aLastHeight v_l_stringMaker m =
  let (t75, m) = (jr_gget {{g:jexc}} m)
  if (zne t75 (Z/S +0)) {
    (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
  } else {
    let (t76, m) = (DisplayInfoSingleton.uget_logUtil v_this m)
    let (t77, m) = (DisplayInfoSingleton.uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE v_this m)
    let (t78, m) = (jm_append_1.hS v_l_stringMaker t77 m)
    let (t79, m) = (DisplayInfoSingleton.uget_displayRatio v_this m)
    let (t80, m) = (jm_appendfloat_1.hD t78 t79 m)
    let (t81, m) = (jm_toString_0 t80 m)
    let (t82, m) = (DisplayInfoSingleton.uget_SET_LAST_SIZE_METHOD_NAME v_this m)
    let (t83, m) = (jm_putF_3.hSOS t76 t81 v_this t82 m)
    let (t84, m) = (jr_gget {{g:jexc}} m)
    if (zne t84 (Z/S +0)) {
      (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
    } else {
      let (t85, m) = (DisplayInfoSingleton.uget_displayRatio v_this m)
      let v_l_aLastWidth = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_aLastWidth)) t85)))
      let (t86, m) = (DisplayInfoSingleton.uget_displayRatio v_this m)
      let v_l_aLastHeight = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_aLastHeight)) t86)))
      let (t87, m) = (DisplayInfoSingleton.uget_scalableListener v_this m)
      let (t88, m) = (DisplayInfoSingleton.uget_ratio v_this m)
      let (t89, m) = (jm_scale_1.hD t87 t88 m)
      let (t90, m) = (jr_gget {{g:jexc}} m)
      if (zne t90 (Z/S +0)) {
        (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
      } else {
        (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
      }
    }
  }
DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk4 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk4 v_this v_l_aLastWidth v_l_aLastHeight m =
  let (t91, m) = (DisplayInfoSingleton.uset_ratio v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
  let (t92, m) = (DisplayInfoSingleton.uget_scalableListener v_this m)
  let (t93, m) = (DisplayInfoSingleton.uget_ratio v_this m)
  let (t94, m) = (jm_scale_1.hD t92 t93 m)
  let (t95, m) = (jr_gget {{g:jexc}} m)
  if (zne t95 (Z/S +0)) {
    (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
  } else {
    (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
  }
DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk6 : Z -> Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk6 v_this v_l_aLastWidth v_l_aLastHeight m =
  let (t140, m) = (jr_gget {{g:jexc}} m)
  if (zne t140 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t141, m) = (DisplayInfoSingleton.uget_last v_this m)
    let (t142, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
    let (t143, m) = (jr_aset t141 t142 v_l_aLastHeight m)
    let (t144, m) = (jr_gget {{g:jexc}} m)
    if (zne t144 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t145, m) = (DisplayInfoSingleton.uget_lastHalf v_this m)
      let (t146, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
      let (t147, m) = (DisplayInfoSingleton.uget_last v_this m)
      let (t148, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
      let (t149, m) = (jr_aget t147 t148 m)
      let (t150, m) = (jr_aset t145 t146 (jishr t149 (Z/S +1)) m)
      let (t151, m) = (jr_gget {{g:jexc}} m)
      if (zne t151 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t152, m) = (SWTJOGLProcessor.s_getInstance_0 m)
        let (t153, m) = (DisplayInfoSingleton.uget_ratio v_this m)
        let (t154, m) = (jm_setCustom_3.hIID t152 v_l_aLastWidth v_l_aLastHeight t153 m)
        let (t155, m) = (jr_gget {{g:jexc}} m)
        if (zne t155 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t156, m) = (DisplayInfoSingleton.uget_SET_LAST_SIZE_METHOD_NAME v_this m)
          let (t157, m) = (jm_add_1.hS v_this t156 m)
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
DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk5 v_this v_l_aLastWidth v_l_aLastHeight v_l_stringMaker v_l_aFullWidth v_l_aFullHeight m =
  let (t96, m) = (jm_length_0 v_l_stringMaker m)
  let (t97, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t96 m)
  let (t98, m) = (jr_gget {{g:jexc}} m)
  if (zne t98 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t99, m) = (DisplayInfoSingleton.uget_logUtil v_this m)
    let (t100, m) = (DisplayInfoSingleton.uget_LAST_WIDTH v_this m)
    let (t101, m) = (jm_append_1.hS v_l_stringMaker t100 m)
    let (t102, m) = (jm_appendint_1.hI t101 v_l_aLastWidth m)
    let (t103, m) = (DisplayInfoSingleton.uget_LAST_HEIGHT v_this m)
    let (t104, m) = (jm_append_1.hS t102 t103 m)
    let (t105, m) = (jm_appendint_1.hI t104 v_l_aLastHeight m)
    let (t106, m) = (jm_toString_0 t105 m)
    let (t107, m) = (DisplayInfoSingleton.uget_SET_LAST_SIZE_METHOD_NAME v_this m)
    let (t108, m) = (jm_putF_3.hSOS t99 t106 v_this t107 m)
    let (t109, m) = (jr_gget {{g:jexc}} m)
    if (zne t109 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t110, m) = (DisplayInfoSingleton.uset_xOffset v_this (ji (jlsub v_l_aFullWidth v_l_aLastWidth)) m)
      let (t111, m) = (DisplayInfoSingleton.uset_yOffset v_this (ji (jlsub v_l_aFullHeight v_l_aLastHeight)) m)
      let (t112, m) = (DisplayInfoSingleton.uget_scalableListener v_this m)
      let (t113, m) = (DisplayInfoSingleton.uget_xOffset v_this m)
      let (t114, m) = (jm_getLeft_1.hI t112 t113 m)
      let (t115, m) = (DisplayInfoSingleton.uset_left v_this t114 m)
      let (t116, m) = (jr_gget {{g:jexc}} m)
      if (zne t116 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t117, m) = (DisplayInfoSingleton.uget_scalableListener v_this m)
        let (t118, m) = (DisplayInfoSingleton.uget_yOffset v_this m)
        let (t119, m) = (jm_getTop_1.hI t117 t118 m)
        let (t120, m) = (DisplayInfoSingleton.uset_top v_this t119 m)
        let (t121, m) = (jr_gget {{g:jexc}} m)
        if (zne t121 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t122, m) = (DisplayInfoSingleton.uget_full v_this m)
          let (t123, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
          let (t124, m) = (jr_aset t122 t123 v_l_aFullWidth m)
          let (t125, m) = (jr_gget {{g:jexc}} m)
          if (zne t125 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t126, m) = (DisplayInfoSingleton.uget_full v_this m)
            let (t127, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
            let (t128, m) = (jr_aset t126 t127 v_l_aFullHeight m)
            let (t129, m) = (jr_gget {{g:jexc}} m)
            if (zne t129 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t130, m) = (DisplayInfoSingleton.uget_last v_this m)
              let (t131, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
              let (t132, m) = (jr_aset t130 t131 v_l_aLastWidth m)
              let (t133, m) = (jr_gget {{g:jexc}} m)
              if (zne t133 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t134, m) = (DisplayInfoSingleton.uget_lastHalf v_this m)
                let (t135, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
                let (t136, m) = (DisplayInfoSingleton.uget_last v_this m)
                let (t137, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
                let (t138, m) = (jr_aget t136 t137 m)
                let (t139, m) = (jr_aset t134 t135 (jishr t138 (Z/S +1)) m)
                (DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk6 v_this v_l_aLastWidth v_l_aLastHeight m)
              }
            }
          }
        }
      }
    }
  }
DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk2 v_this v_l_aLastWidth v_l_aLastHeight v_l_stringMaker v_l_aFullWidth v_l_aFullHeight v_l_operatingSystemInterface m =
  let (t38, m) = (jm_isScalable_0 v_l_operatingSystemInterface m)
  let (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m) = if (ztrue t38) {
    let (t39, m) = (jm_isPortraitWH_2.hII v_this v_l_aLastWidth v_l_aLastHeight m)
    let (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m) = if (ztrue t39) {
      let (t40, m) = (DisplayInfoSingleton.uget_scaleLargestTo v_this m)
      let (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m) = if (jr_dgt (jd2f (jl2d v_l_aLastHeight)) t40) {
        let (t41, m) = (DisplayInfoSingleton.uget_scaleLargestTo v_this m)
        let (t42, m) = (DisplayInfoSingleton.uset_displayRatio v_this (jd2f (jr_ddiv t41 (jd2f (jl2d v_l_aLastHeight)))) m)
        let (t43, m) = (DisplayInfoSingleton.uget_scaleLargestTo v_this m)
        let (t44, m) = (DisplayInfoSingleton.uset_ratio v_this (jd2f (jr_ddiv (jd2f (jl2d v_l_aLastHeight)) t43)) m)
        let (t45, m) = (jm_length_0 v_l_stringMaker m)
        let (t46, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
        } else {
          let (t48, m) = (DisplayInfoSingleton.uget_logUtil v_this m)
          let (t49, m) = (DisplayInfoSingleton.uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT v_this m)
          let (t50, m) = (jm_append_1.hS v_l_stringMaker t49 m)
          let (t51, m) = (DisplayInfoSingleton.uget_displayRatio v_this m)
          let (t52, m) = (jm_appendfloat_1.hD t50 t51 m)
          let (t53, m) = (jm_toString_0 t52 m)
          let (t54, m) = (DisplayInfoSingleton.uget_SET_LAST_SIZE_METHOD_NAME v_this m)
          let (t55, m) = (jm_putF_3.hSOS t48 t53 v_this t54 m)
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
          } else {
            let (t57, m) = (DisplayInfoSingleton.uget_displayRatio v_this m)
            let v_l_aLastWidth = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_aLastWidth)) t57)))
            let (t58, m) = (DisplayInfoSingleton.uget_displayRatio v_this m)
            let v_l_aLastHeight = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_aLastHeight)) t58)))
            let (t59, m) = (DisplayInfoSingleton.uget_scalableListener v_this m)
            let (t60, m) = (DisplayInfoSingleton.uget_ratio v_this m)
            let (t61, m) = (jm_scale_1.hD t59 t60 m)
            let (t62, m) = (jr_gget {{g:jexc}} m)
            if (zne t62 (Z/S +0)) {
              (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
            } else {
              (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
            }
          }
        }
      } else {
        let (t63, m) = (DisplayInfoSingleton.uset_ratio v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
        let (t64, m) = (DisplayInfoSingleton.uget_scalableListener v_this m)
        let (t65, m) = (DisplayInfoSingleton.uget_ratio v_this m)
        let (t66, m) = (jm_scale_1.hD t64 t65 m)
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
        } else {
          (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
      } else {
        (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m)
      }
    } else {
      let (t68, m) = (DisplayInfoSingleton.uget_scaleLargestTo v_this m)
      let (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m) = if (jr_dgt (jd2f (jl2d v_l_aLastWidth)) t68) {
        let (t69, m) = (DisplayInfoSingleton.uget_scaleLargestTo v_this m)
        let (t70, m) = (DisplayInfoSingleton.uset_displayRatio v_this (jd2f (jr_ddiv t69 (jd2f (jl2d v_l_aLastWidth)))) m)
        let (t71, m) = (DisplayInfoSingleton.uget_scaleLargestTo v_this m)
        let (t72, m) = (DisplayInfoSingleton.uset_ratio v_this (jd2f (jr_ddiv (jd2f (jl2d v_l_aLastWidth)) t71)) m)
        let (t73, m) = (jm_length_0 v_l_stringMaker m)
        let (t74, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t73 m)
        (DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk3 v_this v_l_aLastWidth v_l_aLastHeight v_l_stringMaker m)
      } else {
        (DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk4 v_this v_l_aLastWidth v_l_aLastHeight m)
      }
      if (== jc 0) {
        (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
      } else {
        (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
    } else {
      (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m)
    }
  } else {
    (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
  }
  if (== jc 0) {
    (DisplayInfoSingleton.m_setLastSizeForce_3.pIIS.jk5 v_this v_l_aLastWidth v_l_aLastHeight v_l_stringMaker v_l_aFullWidth v_l_aFullHeight m)
  } else {
    (jr, m)
  }
# jfn DisplayInfoSingleton__m_isPortraitWH_2__pII 3
DisplayInfoSingleton.m_isPortraitWH_2.pII : Z -> Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_isPortraitWH_2.pII v_this v_p_lastWidth v_p_lastHeight m =
  let v_l_lastWidth = v_p_lastWidth
  let v_l_lastHeight = v_p_lastHeight
  if (zgt v_l_lastHeight v_l_lastWidth) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DisplayInfoSingleton__m_isPortrait_0 1
DisplayInfoSingleton.m_isPortrait_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_isPortrait_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_last v_this m)
  let (t2, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  let (t4, m) = (DisplayInfoSingleton.uget_last v_this m)
  let (t5, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
  let (t6, m) = (jr_aget t4 t5 m)
  let (t7, m) = (jm_isPortraitWH_2.hII v_this t3 t6 m)
  (t7, m)
# jfn DisplayInfoSingleton__m_add_1__pS 2
DisplayInfoSingleton.m_add_1.pS : Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_add_1.pS v_this v_p_reason m =
  let v_l_reason = v_p_reason
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringMaker = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DisplayInfoSingleton.uget_logUtil v_this m)
    let (t4, m) = (DisplayInfoSingleton.uget_REASON v_this m)
    let (t5, m) = (jm_append_1.hS v_l_stringMaker t4 m)
    let (t6, m) = (jm_append_1.hS t5 v_l_reason m)
    let (t7, m) = (jm_toString_0 t6 m)
    let (t8, m) = (DisplayInfoSingleton.uget_FIRE_METHOD_NAME v_this m)
    let (t9, m) = (jm_putF_3.hSOS t3 t7 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_length_0 v_l_stringMaker m)
      let (t12, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (DisplayInfoSingleton.uget_logUtil v_this m)
        let (t15, m) = (jm_toStringAppend_1.hO.xStringMaker v_this v_l_stringMaker m)
        let (t16, m) = (DisplayInfoSingleton.uget_FIRE_METHOD_NAME v_this m)
        let (t17, m) = (jm_putF_3.hOOS t14 t15 v_this t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (DisplayInfoSingleton.uget_list v_this m)
          let (t20, m) = (jm_add_1.hS t19 v_l_reason m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn DisplayInfoSingleton__m_process_0 1
DisplayInfoSingleton.m_process_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_process_0 v_this m =
  let (jc, jr, m) = (DisplayInfoSingleton.m_process_0.jl1 v_this m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
  let (jc, jr, m) = if t10 {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t11
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t13, m) = (DisplayInfoSingleton.uget_commonStrings v_this m)
    let (t14, m) = (jgetf_EXCEPTION t13 m)
    let (t15, m) = (DisplayInfoSingleton.uget_FIRE_METHOD_NAME v_this m)
    let (t16, m) = (PreLogUtil.s_putOE_4.hSOSU t14 v_this t15 v_l_e m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
DisplayInfoSingleton.m_process_0.jl1 : Z -> St -> (u24, Z, St)
DisplayInfoSingleton.m_process_0.jl1 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let (jc, jr, m) = if (zgt t2 (Z/S +0)) {
    let (t3, m) = (jm_processForced_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t5, m) = (DisplayInfoSingleton.uget_list v_this m)
      let (t6, m) = (jm_clear_0 t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DisplayInfoSingleton.m_process_0.jl1 v_this m)
  }
# jfn DisplayInfoSingleton__m_processForced_0 1
DisplayInfoSingleton.m_processForced_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_processForced_0 v_this m =
  let (jc, jr, m) = (DisplayInfoSingleton.m_processForced_0.jl1 v_this m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
  let (jc, jr, m) = if t17 {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t18
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t20, m) = (DisplayInfoSingleton.uget_commonStrings v_this m)
    let (t21, m) = (jgetf_EXCEPTION t20 m)
    let (t22, m) = (DisplayInfoSingleton.uget_FIRE_METHOD_NAME v_this m)
    let (t23, m) = (PreLogUtil.s_putOE_4.hSOSU t21 v_this t22 v_l_e m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
DisplayInfoSingleton.m_processForced_0.jl1 : Z -> St -> (u24, Z, St)
DisplayInfoSingleton.m_processForced_0.jl1 v_this m =
  let (t1, m) = (SWTJOGLProcessor.s_getInstance_0 m)
  let v_l_swtJOGLProcessor = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_clear_0 v_l_swtJOGLProcessor m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (DisplayChangeEventHandler.s_getInstance_0 m)
      let (t6, m) = (DisplayInfoSingleton.uget_displayChangeEvent v_this m)
      let (t7, m) = (jm_fireEvent_1.hO t5 t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (LastDisplayChangeEventHandler.s_getInstance_0 m)
        let (t10, m) = (DisplayInfoSingleton.uget_displayChangeEvent v_this m)
        let (t11, m) = (jm_fireEvent_1.hO t9 t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_onSurfaceChanged_0 v_l_swtJOGLProcessor m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
# jfn DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String 3
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String : Z -> Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String v_this v_p_displayable v_p_reason m =
  let v_l_displayable = v_p_displayable
  let v_l_reason = v_p_reason
  let (t1, m) = (jm_getWidth_0 v_l_displayable m)
  let v_l_aLastWidth = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_displayable m)
    let v_l_aLastHeight = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_aFullWidth = v_l_aLastWidth
      let v_l_aFullHeight = v_l_aLastHeight
      let (t5, m) = (StringMaker.new_0 m)
      let v_l_stringMaker = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (DisplayInfoSingleton.uget_logUtil v_this m)
        let (t8, m) = (CommonLabels.s_getInstance_0 m)
        let (t9, m) = (jgetf_START_LABEL t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringMaker t9 m)
        let (t11, m) = (jm_append_1.hS t10 v_l_reason m)
        let (t12, m) = (DisplayInfoSingleton.uget_LAST_WIDTH v_this m)
        let (t13, m) = (jm_append_1.hS t11 t12 m)
        let (t14, m) = (jm_appendint_1.hI t13 v_l_aLastWidth m)
        let (t15, m) = (DisplayInfoSingleton.uget_LAST_HEIGHT v_this m)
        let (t16, m) = (jm_append_1.hS t14 t15 m)
        let (t17, m) = (jm_appendint_1.hI t16 v_l_aLastHeight m)
        let (t18, m) = (DisplayInfoSingleton.uget_commonSeps v_this m)
        let (t19, m) = (jgetf_SPACE t18 m)
        let (t20, m) = (jm_append_1.hS t17 t19 m)
        let (t21, m) = (jm_toString_0 v_this m)
        let (t22, m) = (jm_append_1.hS t20 t21 m)
        let (t23, m) = (jm_toString_0 t22 m)
        let (t24, m) = (DisplayInfoSingleton.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_UPDATE t24 m)
        let (t26, m) = (jm_putF_3.hSOS t7 t23 v_this t25 m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m) = if (& (zgt v_l_aLastWidth (Z/S +0)) (zgt v_l_aLastHeight (Z/S +0))) {
            let (t28, m) = (Features.s_getInstance_0 m)
            let v_l_features = t28
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
            } else {
              let (t30, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
              let v_l_openGLFeatureFactory = t30
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
              } else {
                let (t32, m) = (jgetf_OPENGL v_l_openGLFeatureFactory m)
                let (t33, m) = (jm_isDefault_1.hU v_l_features t32 m)
                let (t34, m) = (jnot t33 m)
                let (t38, m) = if (ztrue t34) { (1, m) } else { let (t35, m) = (DisplayInfoSingleton.uget_last v_this m); let (t36, m) = (DisplayInfoSingleton.uget_WIDTH v_this m); let (t37, m) = (jr_aget t35 t36 m); ((zne t37 v_l_aLastWidth), m) }
                let (t42, m) = if t38 { (1, m) } else { let (t39, m) = (DisplayInfoSingleton.uget_last v_this m); let (t40, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m); let (t41, m) = (jr_aget t39 t40 m); ((zne t41 v_l_aLastHeight), m) }
                let (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m) = if t42 {
                  (DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk1 v_this v_l_aLastWidth v_l_aLastHeight v_l_aFullWidth v_l_aFullHeight v_l_stringMaker m)
                } else {
                  (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
                }
                if (== jc 0) {
                  (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
                } else {
                  (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m)
                }
              }
            }
          } else {
            (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
          }
          if (== jc 0) {
            (DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk7 m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk2 v_this v_l_aLastWidth v_l_aLastHeight v_l_stringMaker m =
  let (t74, m) = (DisplayInfoSingleton.uget_logUtil v_this m)
  let (t75, m) = (DisplayInfoSingleton.uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT v_this m)
  let (t76, m) = (jm_append_1.hS v_l_stringMaker t75 m)
  let (t77, m) = (DisplayInfoSingleton.uget_displayRatio v_this m)
  let (t78, m) = (jm_appendfloat_1.hD t76 t77 m)
  let (t79, m) = (jm_toString_0 t78 m)
  let (t80, m) = (DisplayInfoSingleton.uget_commonStrings v_this m)
  let (t81, m) = (jgetf_UPDATE t80 m)
  let (t82, m) = (jm_putF_3.hSOS t74 t79 v_this t81 m)
  let (t83, m) = (jr_gget {{g:jexc}} m)
  if (zne t83 (Z/S +0)) {
    (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
  } else {
    let (t84, m) = (DisplayInfoSingleton.uget_displayRatio v_this m)
    let v_l_aLastWidth = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_aLastWidth)) t84)))
    let (t85, m) = (DisplayInfoSingleton.uget_displayRatio v_this m)
    let v_l_aLastHeight = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_aLastHeight)) t85)))
    let (t86, m) = (DisplayInfoSingleton.uget_scalableListener v_this m)
    let (t87, m) = (DisplayInfoSingleton.uget_ratio v_this m)
    let (t88, m) = (jm_scale_1.hD t86 t87 m)
    let (t89, m) = (jr_gget {{g:jexc}} m)
    if (zne t89 (Z/S +0)) {
      (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
    } else {
      (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
    }
  }
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk3 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk3 v_this v_l_aLastWidth v_l_aLastHeight m =
  let (t90, m) = (DisplayInfoSingleton.uset_ratio v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
  let (t91, m) = (DisplayInfoSingleton.uget_scalableListener v_this m)
  let (t92, m) = (DisplayInfoSingleton.uget_ratio v_this m)
  let (t93, m) = (jm_scale_1.hD t91 t92 m)
  let (t94, m) = (jr_gget {{g:jexc}} m)
  if (zne t94 (Z/S +0)) {
    (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
  } else {
    (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
  }
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk4 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk4 v_this v_l_aLastWidth v_l_aLastHeight v_l_stringMaker m =
  let (t95, m) = (DisplayInfoSingleton.uget_scaleLargestTo v_this m)
  let (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m) = if (jr_dgt (jd2f (jl2d v_l_aLastWidth)) t95) {
    let (t96, m) = (DisplayInfoSingleton.uget_scaleLargestTo v_this m)
    let (t97, m) = (DisplayInfoSingleton.uset_displayRatio v_this (jd2f (jr_ddiv t96 (jd2f (jl2d v_l_aLastWidth)))) m)
    let (t98, m) = (DisplayInfoSingleton.uget_scaleLargestTo v_this m)
    let (t99, m) = (DisplayInfoSingleton.uset_ratio v_this (jd2f (jr_ddiv (jd2f (jl2d v_l_aLastWidth)) t98)) m)
    let (t100, m) = (jm_length_0 v_l_stringMaker m)
    let (t101, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t100 m)
    let (t102, m) = (jr_gget {{g:jexc}} m)
    if (zne t102 (Z/S +0)) {
      (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
    } else {
      let (t103, m) = (DisplayInfoSingleton.uget_logUtil v_this m)
      let (t104, m) = (DisplayInfoSingleton.uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE v_this m)
      let (t105, m) = (jm_append_1.hS v_l_stringMaker t104 m)
      let (t106, m) = (DisplayInfoSingleton.uget_displayRatio v_this m)
      let (t107, m) = (jm_appendfloat_1.hD t105 t106 m)
      let (t108, m) = (jm_toString_0 t107 m)
      let (t109, m) = (DisplayInfoSingleton.uget_commonStrings v_this m)
      let (t110, m) = (jgetf_UPDATE t109 m)
      let (t111, m) = (jm_putF_3.hSOS t103 t108 v_this t110 m)
      let (t112, m) = (jr_gget {{g:jexc}} m)
      if (zne t112 (Z/S +0)) {
        (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
      } else {
        let (t113, m) = (DisplayInfoSingleton.uget_displayRatio v_this m)
        let v_l_aLastWidth = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_aLastWidth)) t113)))
        let (t114, m) = (DisplayInfoSingleton.uget_displayRatio v_this m)
        let v_l_aLastHeight = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_aLastHeight)) t114)))
        let (t115, m) = (DisplayInfoSingleton.uget_scalableListener v_this m)
        let (t116, m) = (DisplayInfoSingleton.uget_ratio v_this m)
        let (t117, m) = (jm_scale_1.hD t115 t116 m)
        let (t118, m) = (jr_gget {{g:jexc}} m)
        if (zne t118 (Z/S +0)) {
          (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
        } else {
          (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
        }
      }
    }
  } else {
    let (t119, m) = (DisplayInfoSingleton.uset_ratio v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
    let (t120, m) = (DisplayInfoSingleton.uget_scalableListener v_this m)
    let (t121, m) = (DisplayInfoSingleton.uget_ratio v_this m)
    let (t122, m) = (jm_scale_1.hD t120 t121 m)
    let (t123, m) = (jr_gget {{g:jexc}} m)
    if (zne t123 (Z/S +0)) {
      (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
    } else {
      (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
  } else {
    (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m)
  }
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk6 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk6 v_this v_l_aLastWidth v_l_aLastHeight m =
  let (t171, m) = (jr_gget {{g:jexc}} m)
  if (zne t171 (Z/S +0)) {
    (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
  } else {
    let (t172, m) = (DisplayInfoSingleton.uget_last v_this m)
    let (t173, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
    let (t174, m) = (jr_aset t172 t173 v_l_aLastHeight m)
    let (t175, m) = (jr_gget {{g:jexc}} m)
    if (zne t175 (Z/S +0)) {
      (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
    } else {
      let (t176, m) = (DisplayInfoSingleton.uget_lastHalf v_this m)
      let (t177, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
      let (t178, m) = (DisplayInfoSingleton.uget_last v_this m)
      let (t179, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
      let (t180, m) = (jr_aget t178 t179 m)
      let (t181, m) = (jr_aset t176 t177 (jishr t180 (Z/S +1)) m)
      let (t182, m) = (jr_gget {{g:jexc}} m)
      if (zne t182 (Z/S +0)) {
        (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
      } else {
        let (t183, m) = (SWTJOGLProcessor.s_getInstance_0 m)
        let (t184, m) = (DisplayInfoSingleton.uget_ratio v_this m)
        let (t185, m) = (jm_setCustom_3.hIID t183 v_l_aLastWidth v_l_aLastHeight t184 m)
        let (t186, m) = (jr_gget {{g:jexc}} m)
        if (zne t186 (Z/S +0)) {
          (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
        } else {
          let (t187, m) = (DisplayInfoSingleton.uget_commonStrings v_this m)
          let (t188, m) = (jgetf_UPDATE t187 m)
          let (t189, m) = (jm_add_1.hS v_this t188 m)
          let (t190, m) = (jr_gget {{g:jexc}} m)
          if (zne t190 (Z/S +0)) {
            (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
          } else {
            (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
          }
        }
      }
    }
  }
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk5 v_this v_l_aLastWidth v_l_aLastHeight v_l_aFullWidth v_l_aFullHeight v_l_stringMaker m =
  let (t124, m) = (jm_length_0 v_l_stringMaker m)
  let (t125, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t124 m)
  let (t126, m) = (jr_gget {{g:jexc}} m)
  if (zne t126 (Z/S +0)) {
    (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
  } else {
    let (t127, m) = (DisplayInfoSingleton.uget_logUtil v_this m)
    let (t128, m) = (DisplayInfoSingleton.uget_UPDATE_FROM_ORIENTATION_CHANGE v_this m)
    let (t129, m) = (jm_append_1.hS v_l_stringMaker t128 m)
    let (t130, m) = (DisplayInfoSingleton.uget_LAST_WIDTH v_this m)
    let (t131, m) = (jm_append_1.hS t129 t130 m)
    let (t132, m) = (jm_appendint_1.hI t131 v_l_aLastWidth m)
    let (t133, m) = (DisplayInfoSingleton.uget_LAST_HEIGHT v_this m)
    let (t134, m) = (jm_append_1.hS t132 t133 m)
    let (t135, m) = (jm_appendint_1.hI t134 v_l_aLastHeight m)
    let (t136, m) = (jm_toString_0 t135 m)
    let (t137, m) = (DisplayInfoSingleton.uget_commonStrings v_this m)
    let (t138, m) = (jgetf_UPDATE t137 m)
    let (t139, m) = (jm_putF_3.hSOS t127 t136 v_this t138 m)
    let (t140, m) = (jr_gget {{g:jexc}} m)
    if (zne t140 (Z/S +0)) {
      (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
    } else {
      let (t141, m) = (DisplayInfoSingleton.uset_xOffset v_this (ji (jlsub v_l_aFullWidth v_l_aLastWidth)) m)
      let (t142, m) = (DisplayInfoSingleton.uset_yOffset v_this (ji (jlsub v_l_aFullHeight v_l_aLastHeight)) m)
      let (t143, m) = (DisplayInfoSingleton.uget_scalableListener v_this m)
      let (t144, m) = (DisplayInfoSingleton.uget_xOffset v_this m)
      let (t145, m) = (jm_getLeft_1.hI t143 t144 m)
      let (t146, m) = (DisplayInfoSingleton.uset_left v_this t145 m)
      let (t147, m) = (jr_gget {{g:jexc}} m)
      if (zne t147 (Z/S +0)) {
        (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
      } else {
        let (t148, m) = (DisplayInfoSingleton.uget_scalableListener v_this m)
        let (t149, m) = (DisplayInfoSingleton.uget_yOffset v_this m)
        let (t150, m) = (jm_getTop_1.hI t148 t149 m)
        let (t151, m) = (DisplayInfoSingleton.uset_top v_this t150 m)
        let (t152, m) = (jr_gget {{g:jexc}} m)
        if (zne t152 (Z/S +0)) {
          (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
        } else {
          let (t153, m) = (DisplayInfoSingleton.uget_full v_this m)
          let (t154, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
          let (t155, m) = (jr_aset t153 t154 v_l_aFullWidth m)
          let (t156, m) = (jr_gget {{g:jexc}} m)
          if (zne t156 (Z/S +0)) {
            (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
          } else {
            let (t157, m) = (DisplayInfoSingleton.uget_full v_this m)
            let (t158, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
            let (t159, m) = (jr_aset t157 t158 v_l_aFullHeight m)
            let (t160, m) = (jr_gget {{g:jexc}} m)
            if (zne t160 (Z/S +0)) {
              (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
            } else {
              let (t161, m) = (DisplayInfoSingleton.uget_last v_this m)
              let (t162, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
              let (t163, m) = (jr_aset t161 t162 v_l_aLastWidth m)
              let (t164, m) = (jr_gget {{g:jexc}} m)
              if (zne t164 (Z/S +0)) {
                (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
              } else {
                let (t165, m) = (DisplayInfoSingleton.uget_lastHalf v_this m)
                let (t166, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
                let (t167, m) = (DisplayInfoSingleton.uget_last v_this m)
                let (t168, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
                let (t169, m) = (jr_aget t167 t168 m)
                let (t170, m) = (jr_aset t165 t166 (jishr t169 (Z/S +1)) m)
                (DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk6 v_this v_l_aLastWidth v_l_aLastHeight m)
              }
            }
          }
        }
      }
    }
  }
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk1 v_this v_l_aLastWidth v_l_aLastHeight v_l_aFullWidth v_l_aFullHeight v_l_stringMaker m =
  let (t43, m) = (jm_length_0 v_l_stringMaker m)
  let (t44, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t43 m)
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
  } else {
    let (t46, m) = (DisplayInfoSingleton.uget_logUtil v_this m)
    let (t47, m) = (DisplayInfoSingleton.uget_UPDATE_FROM_ORIENTATION_CHANGE v_this m)
    let (t48, m) = (jm_append_1.hS v_l_stringMaker t47 m)
    let (t49, m) = (jm_toString_0 t48 m)
    let (t50, m) = (DisplayInfoSingleton.uget_commonStrings v_this m)
    let (t51, m) = (jgetf_UPDATE t50 m)
    let (t52, m) = (jm_putF_3.hSOS t46 t49 v_this t51 m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
    } else {
      let (t54, m) = (OperatingSystemFactory.s_getInstance_0 m)
      let (t55, m) = (jm_getOperatingSystemInstance_0 t54 m)
      let v_l_operatingSystemInterface = t55
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
      } else {
        let (t57, m) = (jm_isOverScan_0 v_l_operatingSystemInterface m)
        let (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m) = if (ztrue t57) {
          let (t58, m) = (jm_getOverScanXPercent_0 v_l_operatingSystemInterface m)
          let (t59, m) = (jidiv (ji (jlmul v_l_aLastWidth t58)) (Z/S +100) m)
          let v_l_aLastWidth = t59
          let (t60, m) = (jr_gget {{g:jexc}} m)
          if (zne t60 (Z/S +0)) {
            (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
          } else {
            let (t61, m) = (jm_getOverScanYPercent_0 v_l_operatingSystemInterface m)
            let (t62, m) = (jidiv (ji (jlmul v_l_aLastHeight t61)) (Z/S +100) m)
            let v_l_aLastHeight = t62
            let (t63, m) = (jr_gget {{g:jexc}} m)
            if (zne t63 (Z/S +0)) {
              (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
            } else {
              (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
            }
          }
        } else {
          (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
        }
        if (== jc 0) {
          let (t64, m) = (jm_isScalable_0 v_l_operatingSystemInterface m)
          let (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m) = if (ztrue t64) {
            let (t65, m) = (jm_isPortraitWH_2.hII v_this v_l_aLastWidth v_l_aLastHeight m)
            let (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m) = if (ztrue t65) {
              let (t66, m) = (DisplayInfoSingleton.uget_scaleLargestTo v_this m)
              let (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m) = if (jr_dgt (jd2f (jl2d v_l_aLastHeight)) t66) {
                let (t67, m) = (DisplayInfoSingleton.uget_scaleLargestTo v_this m)
                let (t68, m) = (DisplayInfoSingleton.uset_displayRatio v_this (jd2f (jr_ddiv t67 (jd2f (jl2d v_l_aLastHeight)))) m)
                let (t69, m) = (DisplayInfoSingleton.uget_scaleLargestTo v_this m)
                let (t70, m) = (DisplayInfoSingleton.uset_ratio v_this (jd2f (jr_ddiv (jd2f (jl2d v_l_aLastHeight)) t69)) m)
                let (t71, m) = (jm_length_0 v_l_stringMaker m)
                let (t72, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t71 m)
                let (t73, m) = (jr_gget {{g:jexc}} m)
                if (zne t73 (Z/S +0)) {
                  (1, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
                } else {
                  (DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk2 v_this v_l_aLastWidth v_l_aLastHeight v_l_stringMaker m)
                }
              } else {
                (DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk3 v_this v_l_aLastWidth v_l_aLastHeight m)
              }
              if (== jc 0) {
                (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
              } else {
                (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m)
              }
            } else {
              (DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk4 v_this v_l_aLastWidth v_l_aLastHeight v_l_stringMaker m)
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
            } else {
              (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m)
            }
          } else {
            (0, (Z/S +0), v_l_aLastWidth, v_l_aLastHeight, m)
          }
          if (== jc 0) {
            (DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk5 v_this v_l_aLastWidth v_l_aLastHeight v_l_aFullWidth v_l_aFullHeight v_l_stringMaker m)
          } else {
            (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m)
          }
        } else {
          (jc, jr, v_l_aLastWidth, v_l_aLastHeight, m)
        }
      }
    }
  }
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk7 : St -> (Z, St)
DisplayInfoSingleton.m_update_2.pOS.xDisplayable_String.jk7 m =
  ((Z/S +0), m)
# jfn DisplayInfoSingleton__m_toString_0 1
DisplayInfoSingleton.m_toString_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_toStringAppend_1.hO.xStringMaker v_this v_l_stringBuffer m)
    (t3, m)
  }
# jfn DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker 2
DisplayInfoSingleton.m_toStringAppend_1.pO.xStringMaker : Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_toStringAppend_1.pO.xStringMaker v_this v_p_stringBuffer m =
  let v_l_stringBuffer = v_p_stringBuffer
  let (t1, m) = (DisplayInfoSingleton.uget_DISPLAY_INFO v_this m)
  let (t2, m) = (jm_append_1.hS v_l_stringBuffer t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DisplayInfoSingleton.uget_FULL v_this m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DisplayInfoSingleton.uget_commonLabels v_this m)
      let (t8, m) = (jgetf_WIDTH_LABEL t7 m)
      let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (DisplayInfoSingleton.uget_full v_this m)
        let (t12, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
        let (t13, m) = (jr_aget t11 t12 m)
        let (t14, m) = (jm_appendint_1.hI v_l_stringBuffer t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (DisplayInfoSingleton.uget_commonSeps v_this m)
          let (t17, m) = (jgetf_SPACE t16 m)
          let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (DisplayInfoSingleton.uget_FULL v_this m)
            let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (DisplayInfoSingleton.uget_commonLabels v_this m)
              let (t24, m) = (jgetf_HEIGHT_LABEL t23 m)
              let (t25, m) = (jm_append_1.hS v_l_stringBuffer t24 m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t27, m) = (DisplayInfoSingleton.uget_full v_this m)
                let (t28, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
                let (t29, m) = (jr_aget t27 t28 m)
                let (t30, m) = (jm_appendint_1.hI v_l_stringBuffer t29 m)
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  (DisplayInfoSingleton.m_toStringAppend_1.pO.xStringMaker.jk1 m)
                } else {
                  (DisplayInfoSingleton.m_toStringAppend_1.pO.xStringMaker.jk2 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
DisplayInfoSingleton.m_toStringAppend_1.pO.xStringMaker.jk1 : St -> (Z, St)
DisplayInfoSingleton.m_toStringAppend_1.pO.xStringMaker.jk1 m =
  ((Z/S +0), m)
DisplayInfoSingleton.m_toStringAppend_1.pO.xStringMaker.jk4 : Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_toStringAppend_1.pO.xStringMaker.jk4 v_this v_l_stringBuffer m =
  let (t96, m) = (DisplayInfoSingleton.uget_commonSeps v_this m)
  let (t97, m) = (jgetf_SPACE t96 m)
  let (t98, m) = (jm_append_1.hS v_l_stringBuffer t97 m)
  let (t99, m) = (jr_gget {{g:jexc}} m)
  if (zne t99 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t100, m) = (jm_isPortrait_0 v_this m)
    let (t103, m) = if (ztrue t100) { let (t101, m) = (DisplayInfoSingleton.uget_PORTRAIT v_this m); (t101, m) } else { let (t102, m) = (DisplayInfoSingleton.uget_LANDSCAPE v_this m); (t102, m) }
    let (t104, m) = (jm_append_1.hO v_l_stringBuffer t103 m)
    let (t105, m) = (jr_gget {{g:jexc}} m)
    if (zne t105 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t106, m) = (jm_toString_0 v_l_stringBuffer m)
      (t106, m)
    }
  }
DisplayInfoSingleton.m_toStringAppend_1.pO.xStringMaker.jk3 : Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_toStringAppend_1.pO.xStringMaker.jk3 v_this v_l_stringBuffer m =
  let (t64, m) = (DisplayInfoSingleton.uget_commonSeps v_this m)
  let (t65, m) = (jgetf_SPACE t64 m)
  let (t66, m) = (jm_append_1.hS v_l_stringBuffer t65 m)
  let (t67, m) = (jr_gget {{g:jexc}} m)
  if (zne t67 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t68, m) = (DisplayInfoSingleton.uget_LAST_HALF v_this m)
    let (t69, m) = (jm_append_1.hS v_l_stringBuffer t68 m)
    let (t70, m) = (jr_gget {{g:jexc}} m)
    if (zne t70 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t71, m) = (DisplayInfoSingleton.uget_commonLabels v_this m)
      let (t72, m) = (jgetf_WIDTH_LABEL t71 m)
      let (t73, m) = (jm_append_1.hS v_l_stringBuffer t72 m)
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t75, m) = (DisplayInfoSingleton.uget_lastHalf v_this m)
        let (t76, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
        let (t77, m) = (jr_aget t75 t76 m)
        let (t78, m) = (jm_appendint_1.hI v_l_stringBuffer t77 m)
        let (t79, m) = (jr_gget {{g:jexc}} m)
        if (zne t79 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t80, m) = (DisplayInfoSingleton.uget_commonSeps v_this m)
          let (t81, m) = (jgetf_SPACE t80 m)
          let (t82, m) = (jm_append_1.hS v_l_stringBuffer t81 m)
          let (t83, m) = (jr_gget {{g:jexc}} m)
          if (zne t83 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t84, m) = (DisplayInfoSingleton.uget_LAST_HALF v_this m)
            let (t85, m) = (jm_append_1.hS v_l_stringBuffer t84 m)
            let (t86, m) = (jr_gget {{g:jexc}} m)
            if (zne t86 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t87, m) = (DisplayInfoSingleton.uget_commonLabels v_this m)
              let (t88, m) = (jgetf_HEIGHT_LABEL t87 m)
              let (t89, m) = (jm_append_1.hS v_l_stringBuffer t88 m)
              let (t90, m) = (jr_gget {{g:jexc}} m)
              if (zne t90 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t91, m) = (DisplayInfoSingleton.uget_lastHalf v_this m)
                let (t92, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
                let (t93, m) = (jr_aget t91 t92 m)
                let (t94, m) = (jm_appendint_1.hI v_l_stringBuffer t93 m)
                let (t95, m) = (jr_gget {{g:jexc}} m)
                if (zne t95 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DisplayInfoSingleton.m_toStringAppend_1.pO.xStringMaker.jk4 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
DisplayInfoSingleton.m_toStringAppend_1.pO.xStringMaker.jk2 : Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_toStringAppend_1.pO.xStringMaker.jk2 v_this v_l_stringBuffer m =
  let (t32, m) = (DisplayInfoSingleton.uget_commonSeps v_this m)
  let (t33, m) = (jgetf_SPACE t32 m)
  let (t34, m) = (jm_append_1.hS v_l_stringBuffer t33 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t36, m) = (DisplayInfoSingleton.uget_LAST v_this m)
    let (t37, m) = (jm_append_1.hS v_l_stringBuffer t36 m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t39, m) = (DisplayInfoSingleton.uget_commonLabels v_this m)
      let (t40, m) = (jgetf_WIDTH_LABEL t39 m)
      let (t41, m) = (jm_append_1.hS v_l_stringBuffer t40 m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t43, m) = (DisplayInfoSingleton.uget_last v_this m)
        let (t44, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
        let (t45, m) = (jr_aget t43 t44 m)
        let (t46, m) = (jm_appendint_1.hI v_l_stringBuffer t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t48, m) = (DisplayInfoSingleton.uget_commonSeps v_this m)
          let (t49, m) = (jgetf_SPACE t48 m)
          let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t52, m) = (DisplayInfoSingleton.uget_LAST v_this m)
            let (t53, m) = (jm_append_1.hS v_l_stringBuffer t52 m)
            let (t54, m) = (jr_gget {{g:jexc}} m)
            if (zne t54 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t55, m) = (DisplayInfoSingleton.uget_commonLabels v_this m)
              let (t56, m) = (jgetf_HEIGHT_LABEL t55 m)
              let (t57, m) = (jm_append_1.hS v_l_stringBuffer t56 m)
              let (t58, m) = (jr_gget {{g:jexc}} m)
              if (zne t58 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t59, m) = (DisplayInfoSingleton.uget_last v_this m)
                let (t60, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
                let (t61, m) = (jr_aget t59 t60 m)
                let (t62, m) = (jm_appendint_1.hI v_l_stringBuffer t61 m)
                let (t63, m) = (jr_gget {{g:jexc}} m)
                if (zne t63 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DisplayInfoSingleton.m_toStringAppend_1.pO.xStringMaker.jk3 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn DisplayInfoSingleton__m_getTop_0 1
DisplayInfoSingleton.m_getTop_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getTop_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_top v_this m)
  (t1, m)
# jfn DisplayInfoSingleton__m_getLeft_0 1
DisplayInfoSingleton.m_getLeft_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getLeft_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_left v_this m)
  (t1, m)
# jfn DisplayInfoSingleton__m_getLastWidth_0 1
DisplayInfoSingleton.m_getLastWidth_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getLastWidth_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_last v_this m)
  let (t2, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  (t3, m)
# jfn DisplayInfoSingleton__m_getLastHeight_0 1
DisplayInfoSingleton.m_getLastHeight_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getLastHeight_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_last v_this m)
  let (t2, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  (t3, m)
# jfn DisplayInfoSingleton__m_getLastHalfWidth_0 1
DisplayInfoSingleton.m_getLastHalfWidth_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getLastHalfWidth_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_lastHalf v_this m)
  let (t2, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  (t3, m)
# jfn DisplayInfoSingleton__m_getLastHalfHeight_0 1
DisplayInfoSingleton.m_getLastHalfHeight_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getLastHalfHeight_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_lastHalf v_this m)
  let (t2, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  (t3, m)
# jfn DisplayInfoSingleton__m_getCustomLastWidth_0 1
DisplayInfoSingleton.m_getCustomLastWidth_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getCustomLastWidth_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_last v_this m)
  let (t2, m) = (DisplayInfoSingleton.uget_CUSTOM_WIDTH v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  (t3, m)
# jfn DisplayInfoSingleton__m_getCustomLastHeight_0 1
DisplayInfoSingleton.m_getCustomLastHeight_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getCustomLastHeight_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_last v_this m)
  let (t2, m) = (DisplayInfoSingleton.uget_CUSTOM_HEIGHT v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  (t3, m)
# jfn DisplayInfoSingleton__m_getRawLastWidth_0 1
DisplayInfoSingleton.m_getRawLastWidth_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getRawLastWidth_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_last v_this m)
  let (t2, m) = (DisplayInfoSingleton.uget_WIDTH v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  (t3, m)
# jfn DisplayInfoSingleton__m_getRawLastHeight_0 1
DisplayInfoSingleton.m_getRawLastHeight_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getRawLastHeight_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_last v_this m)
  let (t2, m) = (DisplayInfoSingleton.uget_HEIGHT v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  (t3, m)
# jfn DisplayInfoSingleton__m_setCustom_2__pII 3
DisplayInfoSingleton.m_setCustom_2.pII : Z -> Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_setCustom_2.pII v_this v_p_width v_p_height m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (DisplayInfoSingleton.uget_last v_this m)
  let (t2, m) = (DisplayInfoSingleton.uget_CUSTOM_WIDTH v_this m)
  let (t3, m) = (jr_aset t1 t2 v_l_width m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (DisplayInfoSingleton.uget_lastHalf v_this m)
    let (t6, m) = (DisplayInfoSingleton.uget_CUSTOM_WIDTH v_this m)
    let (t7, m) = (DisplayInfoSingleton.uget_last v_this m)
    let (t8, m) = (DisplayInfoSingleton.uget_CUSTOM_WIDTH v_this m)
    let (t9, m) = (jr_aget t7 t8 m)
    let (t10, m) = (jr_aset t5 t6 (jishr t9 (Z/S +1)) m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (DisplayInfoSingleton.uget_last v_this m)
      let (t13, m) = (DisplayInfoSingleton.uget_CUSTOM_HEIGHT v_this m)
      let (t14, m) = (jr_aset t12 t13 v_l_height m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (DisplayInfoSingleton.uget_lastHalf v_this m)
        let (t17, m) = (DisplayInfoSingleton.uget_CUSTOM_HEIGHT v_this m)
        let (t18, m) = (DisplayInfoSingleton.uget_last v_this m)
        let (t19, m) = (DisplayInfoSingleton.uget_CUSTOM_HEIGHT v_this m)
        let (t20, m) = (jr_aget t18 t19 m)
        let (t21, m) = (jr_aset t16 t17 (jishr t20 (Z/S +1)) m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable 2
DisplayInfoSingleton.m_setScalableListener_1.pO.xBaseScalable : Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_setScalableListener_1.pO.xBaseScalable v_this v_p_scalableListener m =
  let v_l_scalableListener = v_p_scalableListener
  let (t1, m) = (DisplayInfoSingleton.uset_scalableListener v_this v_l_scalableListener m)
  ((Z/S +0), m)
# jfn DisplayInfoSingleton__m_getScalableListener_0 1
DisplayInfoSingleton.m_getScalableListener_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getScalableListener_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_scalableListener v_this m)
  (t1, m)
# jfn DisplayInfoSingleton__m_getRatio_0 1
DisplayInfoSingleton.m_getRatio_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getRatio_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_ratio v_this m)
  (t1, m)
# jfn DisplayInfoSingleton__m_getDisplayRatio_0 1
DisplayInfoSingleton.m_getDisplayRatio_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getDisplayRatio_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_displayRatio v_this m)
  (t1, m)
# jfn DisplayInfoSingleton__m_setOffset_2__pII 3
DisplayInfoSingleton.m_setOffset_2.pII : Z -> Z -> Z -> St -> (Z, St)
DisplayInfoSingleton.m_setOffset_2.pII v_this v_p_left v_p_top m =
  let v_l_left = v_p_left
  let v_l_top = v_p_top
  let (t1, m) = (DisplayInfoSingleton.uset_left v_this v_l_left m)
  ((Z/S +0), m)
# jfn DisplayInfoSingleton__m_getxOffset_0 1
DisplayInfoSingleton.m_getxOffset_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getxOffset_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_xOffset v_this m)
  (t1, m)
# jfn DisplayInfoSingleton__m_getyOffset_0 1
DisplayInfoSingleton.m_getyOffset_0 : Z -> St -> (Z, St)
DisplayInfoSingleton.m_getyOffset_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.uget_yOffset v_this m)
  (t1, m)

