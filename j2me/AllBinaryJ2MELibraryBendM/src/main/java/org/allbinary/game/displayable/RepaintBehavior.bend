# jlit 9ba2c496a55544d5fc8fcf5ab8539ff0 82 101 112 97 105 110 116 66 101 104 97 118 105 111 114
# jpackage org.allbinary.game.displayable
# jclass RepaintBehavior extends Object
# jfield RepaintBehavior logUtil NAME
# jglobal RepaintBehavior__sinit (Z/S +0)
# jglobal RepaintBehavior__sv_instance (Z/S +0)
# jfn RepaintBehavior__sget_instance 0
RepaintBehavior.sget_instance : St -> (Z, St)
RepaintBehavior.sget_instance m =
  let (t1, m) = (RepaintBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:RepaintBehavior__sv_instance}} m)
  (t2, m)
# jfn RepaintBehavior__sset_instance 1
RepaintBehavior.sset_instance : Z -> St -> (Z, St)
RepaintBehavior.sset_instance v_v m =
  let (t1, m) = (RepaintBehavior.clinit m)
  let m = (jr_gset {{g:RepaintBehavior__sv_instance}} v_v m)
  (v_v, m)
# jfn RepaintBehavior__clinit 0
RepaintBehavior.clinit : St -> (Z, St)
RepaintBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:RepaintBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RepaintBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RepaintBehavior.new_0 m)
    let m = (jr_gset {{g:RepaintBehavior__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn RepaintBehavior__initFields 1
RepaintBehavior.initFields : Z -> St -> (Z, St)
RepaintBehavior.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RepaintBehavior.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RepaintBehavior.uset_NAME v_this {{l:9ba2c496a55544d5fc8fcf5ab8539ff0}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RepaintBehavior__init_0 1
RepaintBehavior.init_0 : Z -> St -> (Z, St)
RepaintBehavior.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RepaintBehavior.initFields v_this m)
    (t3, m)
  }
# jfn RepaintBehavior__new_0 0
RepaintBehavior.new_0 : St -> (Z, St)
RepaintBehavior.new_0 m =
  let (t1, m) = (RepaintBehavior.clinit m)
  let (t2, m) = (jnew {{c:RepaintBehavior}} {{s:RepaintBehavior}} m)
  let v_this = t2
  let (t3, m) = (RepaintBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RepaintBehavior__s_getInstance_0 0
RepaintBehavior.s_getInstance_0 : St -> (Z, St)
RepaintBehavior.s_getInstance_0 m =
  let (t1, m) = (RepaintBehavior.clinit m)
  let (t2, m) = (RepaintBehavior.sget_instance m)
  (t2, m)
# jfn RepaintBehavior__m_repaint_1__pO__xCanvas 2
RepaintBehavior.m_repaint_1.pO.xCanvas : Z -> Z -> St -> (Z, St)
RepaintBehavior.m_repaint_1.pO.xCanvas v_this v_p_canvas m =
  let v_l_canvas = v_p_canvas
  ((Z/S +0), m)
# jfn RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas 2
RepaintBehavior.m_onChangeRepaint_1.pO.xCanvas : Z -> Z -> St -> (Z, St)
RepaintBehavior.m_onChangeRepaint_1.pO.xCanvas v_this v_p_canvas m =
  let v_l_canvas = v_p_canvas
  let (t1, m) = (Features.s_getInstance_0 m)
  let v_l_features = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
    let v_l_openGLFeatureFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_OPENGL v_l_openGLFeatureFactory m)
      let (t6, m) = (jm_isFeature_1.hU v_l_features t5 m)
      let (jc, jr, m) = if (ztrue t6) {
        let (t7, m) = (DisplayInfoSingleton.s_getInstance_0 m)
        let (t8, m) = (jm_process_0 t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t10, m) = (RepaintRunnable.new_1 v_l_canvas m)
        let (t11, m) = (RepaintBehavior.uget_NAME v_this m)
        let (t12, m) = (Thread.new_2 t10 t11 m)
        let v_l_thread = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_start_0 v_l_thread m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }

