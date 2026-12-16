# jlit 3ce1325cdc75a6945e261a0def844f66 65 108 119 97 121 115 82 101 112 97 105 110 116 66 101 104 97 118 105 111 114
# jpackage org.allbinary.game.displayable
# jclass AlwaysRepaintBehavior extends RepaintBehavior
# jfield AlwaysRepaintBehavior NAME
# jglobal AlwaysRepaintBehavior__sinit (Z/S +0)
# jglobal AlwaysRepaintBehavior__sv_instanceC (Z/S +0)
# jfn AlwaysRepaintBehavior__sget_instanceC 0
AlwaysRepaintBehavior.sget_instanceC : St -> (Z, St)
AlwaysRepaintBehavior.sget_instanceC m =
  let (t1, m) = (AlwaysRepaintBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:AlwaysRepaintBehavior__sv_instanceC}} m)
  (t2, m)
# jfn AlwaysRepaintBehavior__sset_instanceC 1
AlwaysRepaintBehavior.sset_instanceC : Z -> St -> (Z, St)
AlwaysRepaintBehavior.sset_instanceC v_v m =
  let (t1, m) = (AlwaysRepaintBehavior.clinit m)
  let m = (jr_gset {{g:AlwaysRepaintBehavior__sv_instanceC}} v_v m)
  (v_v, m)
# jfn AlwaysRepaintBehavior__clinit 0
AlwaysRepaintBehavior.clinit : St -> (Z, St)
AlwaysRepaintBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:AlwaysRepaintBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AlwaysRepaintBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (RepaintBehavior.clinit m)
    let (t5, m) = (AlwaysRepaintBehavior.new_0 m)
    let m = (jr_gset {{g:AlwaysRepaintBehavior__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn AlwaysRepaintBehavior__initFields 1
AlwaysRepaintBehavior.initFields : Z -> St -> (Z, St)
AlwaysRepaintBehavior.initFields v_this m =
  let (t1, m) = (AlwaysRepaintBehavior.uset_NAME v_this {{l:3ce1325cdc75a6945e261a0def844f66}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AlwaysRepaintBehavior__init_0 1
AlwaysRepaintBehavior.init_0 : Z -> St -> (Z, St)
AlwaysRepaintBehavior.init_0 v_this m =
  let (t1, m) = (RepaintBehavior.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AlwaysRepaintBehavior.initFields v_this m)
    (t3, m)
  }
# jfn AlwaysRepaintBehavior__new_0 0
AlwaysRepaintBehavior.new_0 : St -> (Z, St)
AlwaysRepaintBehavior.new_0 m =
  let (t1, m) = (AlwaysRepaintBehavior.clinit m)
  let (t2, m) = (jnew {{c:AlwaysRepaintBehavior}} {{s:AlwaysRepaintBehavior}} m)
  let v_this = t2
  let (t3, m) = (AlwaysRepaintBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AlwaysRepaintBehavior__s_getInstance_0 0
AlwaysRepaintBehavior.s_getInstance_0 : St -> (Z, St)
AlwaysRepaintBehavior.s_getInstance_0 m =
  let (t1, m) = (AlwaysRepaintBehavior.clinit m)
  let (t2, m) = (AlwaysRepaintBehavior.sget_instanceC m)
  (t2, m)
# jfn AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas 2
AlwaysRepaintBehavior.m_repaint_1.pO.xCanvas : Z -> Z -> St -> (Z, St)
AlwaysRepaintBehavior.m_repaint_1.pO.xCanvas v_this v_p_canvas m =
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
        let (t11, m) = (AlwaysRepaintBehavior.uget_NAME v_this m)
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
# jfn AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas 2
AlwaysRepaintBehavior.m_onChangeRepaint_1.pO.xCanvas : Z -> Z -> St -> (Z, St)
AlwaysRepaintBehavior.m_onChangeRepaint_1.pO.xCanvas v_this v_p_canvas m =
  let v_l_canvas = v_p_canvas
  ((Z/S +0), m)

