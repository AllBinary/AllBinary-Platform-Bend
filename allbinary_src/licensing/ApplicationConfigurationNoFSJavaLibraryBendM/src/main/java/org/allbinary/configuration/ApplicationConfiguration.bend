# jlit 56d3d5b37a7f0bba9c46e904f5367939 82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32
# jlit 1fb6972a36a92bf3402358d75d7f3a56 114 101 97 100
# jlit 80d315ac73dcb9e95565c8e02b02972b 105 115 70 117 108 108 115 99 114 101 101 110 58 32
# jlit a66e353437d345d75a2b45f1feae17aa 32 105 115 80 114 111 103 114 101 115 115 66 97 114 86 105 101 119 58 32
# jlit b3ca68767e63bfde244ae10867e36103 32 105 115 83 104 111 119 84 105 116 108 101 66 97 114 58 32
# jpackage org.allbinary.configuration
# jclass ApplicationConfiguration extends Object
# jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
# jglobal ApplicationConfiguration__sinit (Z/S +0)
# jglobal ApplicationConfiguration__sv_instance (Z/S +0)
# jfn ApplicationConfiguration__sget_instance 0
ApplicationConfiguration.sget_instance : St -> (Z, St)
ApplicationConfiguration.sget_instance m =
  let (t1, m) = (ApplicationConfiguration.clinit m)
  let (t2, m) = (jr_gget {{g:ApplicationConfiguration__sv_instance}} m)
  (t2, m)
# jfn ApplicationConfiguration__sset_instance 1
ApplicationConfiguration.sset_instance : Z -> St -> (Z, St)
ApplicationConfiguration.sset_instance v_v m =
  let (t1, m) = (ApplicationConfiguration.clinit m)
  let m = (jr_gset {{g:ApplicationConfiguration__sv_instance}} v_v m)
  (v_v, m)
# jfn ApplicationConfiguration__clinit 0
ApplicationConfiguration.clinit : St -> (Z, St)
ApplicationConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:ApplicationConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ApplicationConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:ApplicationConfiguration__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn ApplicationConfiguration__initFields 1
ApplicationConfiguration.initFields : Z -> St -> (Z, St)
ApplicationConfiguration.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ApplicationConfiguration.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ApplicationConfiguration.uset_fullscreen v_this (Z/S +1) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ApplicationConfiguration.uset_showTitleBar v_this (Z/S +0) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (ApplicationConfiguration.uset_progressBarView v_this (Z/S +0) m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ApplicationConfiguration__s_getInstance_0 0
ApplicationConfiguration.s_getInstance_0 : St -> (Z, St)
ApplicationConfiguration.s_getInstance_0 m =
  let (t1, m) = (ApplicationConfiguration.clinit m)
  let (t2, m) = (ApplicationConfiguration.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (ApplicationConfiguration.new_0 m)
    let (t6, m) = (ApplicationConfiguration.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (ApplicationConfiguration.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn ApplicationConfiguration__init_0 1
ApplicationConfiguration.init_0 : Z -> St -> (Z, St)
ApplicationConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ApplicationConfiguration.initFields v_this m)
    let (jc, jr, m) = (ApplicationConfiguration.init_0.jl1 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    let (jc, jr, m) = if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t13, m) = (ApplicationConfiguration.uget_logUtil v_this m)
        let (t14, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t15, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
        let (t16, m) = (jm_put_4.hSOSU t13 t14 v_this t15 v_l_e m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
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
  }
ApplicationConfiguration.init_0.jl1 : Z -> St -> (u24, Z, St)
ApplicationConfiguration.init_0.jl1 v_this m =
  let (t4, m) = (jm_read_0 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn ApplicationConfiguration__new_0 0
ApplicationConfiguration.new_0 : St -> (Z, St)
ApplicationConfiguration.new_0 m =
  let (t1, m) = (ApplicationConfiguration.clinit m)
  let (t2, m) = (jnew {{c:ApplicationConfiguration}} {{s:ApplicationConfiguration}} m)
  let v_this = t2
  let (t3, m) = (ApplicationConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ApplicationConfiguration__m_read_0 1
ApplicationConfiguration.m_read_0 : Z -> St -> (Z, St)
ApplicationConfiguration.m_read_0 v_this m =
  let (t1, m) = (jm_setFullscreen_1.hZ v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setProgressBarView_1.hZ v_this (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_setShowTitleBar_1.hZ v_this (Z/S +0) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (ApplicationConfiguration.uget_logUtil v_this m)
        let (t8, m) = (jm_toString_0 v_this m)
        let (t9, m) = (jr_concat {{l:56d3d5b37a7f0bba9c46e904f5367939}} t8 m)
        let (t10, m) = (jm_putF_3.hSOS t7 t9 v_this {{l:1fb6972a36a92bf3402358d75d7f3a56}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ApplicationConfiguration__m_write_0 1
ApplicationConfiguration.m_write_0 : Z -> St -> (Z, St)
ApplicationConfiguration.m_write_0 v_this m =
  ((Z/S +0), m)
# jfn ApplicationConfiguration__m_update_1__pO__xFeature 2
ApplicationConfiguration.m_update_1.pO.xFeature : Z -> Z -> St -> (Z, St)
ApplicationConfiguration.m_update_1.pO.xFeature v_this v_p_gameFeature m =
  let v_l_gameFeature = v_p_gameFeature
  let (t1, m) = (MainFeatureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_FULL_SCREEN t1 m)
  let (jc, jr, m) = if (zeq v_l_gameFeature t2) {
    let (t3, m) = (Features.s_getInstance_0 m)
    let v_l_features = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_isFeature_1.hO.xFeature v_l_features v_l_gameFeature m)
      let (jc, jr, m) = if (ztrue t5) {
        let (t6, m) = (jm_isFullscreen_0 v_this m)
        let (t7, m) = (jnot t6 m)
        let (jc, jr, m) = if (ztrue t7) {
          let (t8, m) = (jm_setFullscreen_1.hZ v_this (Z/S +1) m)
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t10, m) = (jm_write_0 v_this m)
            let (t11, m) = (jr_gget {{g:jexc}} m)
            if (zne t11 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        let (t12, m) = (jm_isFullscreen_0 v_this m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (jm_setFullscreen_1.hZ v_this (Z/S +0) m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t15, m) = (jm_write_0 v_this m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn ApplicationConfiguration__m_setFullscreen_1__pZ 2
ApplicationConfiguration.m_setFullscreen_1.pZ : Z -> Z -> St -> (Z, St)
ApplicationConfiguration.m_setFullscreen_1.pZ v_this v_p_fullscreen m =
  let v_l_fullscreen = v_p_fullscreen
  let (t1, m) = (ApplicationConfiguration.uset_fullscreen v_this v_l_fullscreen m)
  ((Z/S +0), m)
# jfn ApplicationConfiguration__m_isFullscreen_0 1
ApplicationConfiguration.m_isFullscreen_0 : Z -> St -> (Z, St)
ApplicationConfiguration.m_isFullscreen_0 v_this m =
  let (t1, m) = (ApplicationConfiguration.uget_fullscreen v_this m)
  (t1, m)
# jfn ApplicationConfiguration__m_setShowTitleBar_1__pZ 2
ApplicationConfiguration.m_setShowTitleBar_1.pZ : Z -> Z -> St -> (Z, St)
ApplicationConfiguration.m_setShowTitleBar_1.pZ v_this v_p_showTitleBar m =
  let v_l_showTitleBar = v_p_showTitleBar
  let (t1, m) = (ApplicationConfiguration.uset_showTitleBar v_this v_l_showTitleBar m)
  ((Z/S +0), m)
# jfn ApplicationConfiguration__m_isShowTitleBar_0 1
ApplicationConfiguration.m_isShowTitleBar_0 : Z -> St -> (Z, St)
ApplicationConfiguration.m_isShowTitleBar_0 v_this m =
  let (t1, m) = (ApplicationConfiguration.uget_showTitleBar v_this m)
  (t1, m)
# jfn ApplicationConfiguration__m_setProgressBarView_1__pZ 2
ApplicationConfiguration.m_setProgressBarView_1.pZ : Z -> Z -> St -> (Z, St)
ApplicationConfiguration.m_setProgressBarView_1.pZ v_this v_p_progressBarView m =
  let v_l_progressBarView = v_p_progressBarView
  let (t1, m) = (ApplicationConfiguration.uset_progressBarView v_this v_l_progressBarView m)
  ((Z/S +0), m)
# jfn ApplicationConfiguration__m_isProgressBarView_0 1
ApplicationConfiguration.m_isProgressBarView_0 : Z -> St -> (Z, St)
ApplicationConfiguration.m_isProgressBarView_0 v_this m =
  let (t1, m) = (ApplicationConfiguration.uget_progressBarView v_this m)
  (t1, m)
# jfn ApplicationConfiguration__m_toString_0 1
ApplicationConfiguration.m_toString_0 : Z -> St -> (Z, St)
ApplicationConfiguration.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:80d315ac73dcb9e95565c8e02b02972b}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_isFullscreen_0 v_this m)
      let (t6, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:a66e353437d345d75a2b45f1feae17aa}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_isProgressBarView_0 v_this m)
          let (t11, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:b3ca68767e63bfde244ae10867e36103}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_isShowTitleBar_0 v_this m)
              let (t16, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
                (t18, m)
              }
            }
          }
        }
      }
    }
  }

