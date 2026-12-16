# jpackage org.allbinary.media.graphics.geography.map
# jclass ColorFromEventUtil extends Object
# jfield ColorFromEventUtil YELLOW COLOR_INT
# jglobal ColorFromEventUtil__sinit (Z/S +0)
# jglobal ColorFromEventUtil__sv_instance (Z/S +0)
# jfn ColorFromEventUtil__sget_instance 0
ColorFromEventUtil.sget_instance : St -> (Z, St)
ColorFromEventUtil.sget_instance m =
  let (t1, m) = (ColorFromEventUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ColorFromEventUtil__sv_instance}} m)
  (t2, m)
# jfn ColorFromEventUtil__sset_instance 1
ColorFromEventUtil.sset_instance : Z -> St -> (Z, St)
ColorFromEventUtil.sset_instance v_v m =
  let (t1, m) = (ColorFromEventUtil.clinit m)
  let m = (jr_gset {{g:ColorFromEventUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ColorFromEventUtil__clinit 0
ColorFromEventUtil.clinit : St -> (Z, St)
ColorFromEventUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ColorFromEventUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorFromEventUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ColorFromEventUtil.new_0 m)
    let m = (jr_gset {{g:ColorFromEventUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ColorFromEventUtil__initFields 1
ColorFromEventUtil.initFields : Z -> St -> (Z, St)
ColorFromEventUtil.initFields v_this m =
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_YELLOW t1 m)
  let (t3, m) = (ColorFromEventUtil.uset_YELLOW v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ColorFromEventUtil.uget_YELLOW v_this m)
    let (t6, m) = (jm_intValue_0 t5 m)
    let (t7, m) = (ColorFromEventUtil.uset_COLOR_INT v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ColorFromEventUtil__init_0 1
ColorFromEventUtil.init_0 : Z -> St -> (Z, St)
ColorFromEventUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorFromEventUtil.initFields v_this m)
    (t3, m)
  }
# jfn ColorFromEventUtil__new_0 0
ColorFromEventUtil.new_0 : St -> (Z, St)
ColorFromEventUtil.new_0 m =
  let (t1, m) = (ColorFromEventUtil.clinit m)
  let (t2, m) = (jnew {{c:ColorFromEventUtil}} {{s:ColorFromEventUtil}} m)
  let v_this = t2
  let (t3, m) = (ColorFromEventUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorFromEventUtil__s_getInstance_0 0
ColorFromEventUtil.s_getInstance_0 : St -> (Z, St)
ColorFromEventUtil.s_getInstance_0 m =
  let (t1, m) = (ColorFromEventUtil.clinit m)
  let (t2, m) = (ColorFromEventUtil.sget_instance m)
  (t2, m)
# jfn ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas 2
ColorFromEventUtil.m_getForegroundColor_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
ColorFromEventUtil.m_getForegroundColor_1.pO.xAllBinaryGameCanvas v_this v_p_gameCanvasInterface m =
  let v_l_gameCanvasInterface = v_p_gameCanvasInterface
  let (t1, m) = (ColorFromEventUtil.uget_YELLOW v_this m)
  let v_l_color = t1
  let (t2, m) = (jm_getLayerManager_0 v_l_gameCanvasInterface m)
  let v_l_geographicMapCompositeInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
    let (t5, m) = (jr_aget t4 (Z/S +0) m)
    let v_l_geographicMapInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, v_l_color, m) = if (zne v_l_geographicMapInterface (Z/S +0)) {
        let (t7, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
        let v_l_foregroundBasicColor = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), v_l_color, m)
        } else {
          let v_l_color = v_l_foregroundBasicColor
          (0, (Z/S +0), v_l_color, m)
        }
      } else {
        (0, (Z/S +0), v_l_color, m)
      }
      if (== jc 0) {
        (v_l_color, m)
      } else {
        (jr, m)
      }
    }
  }

