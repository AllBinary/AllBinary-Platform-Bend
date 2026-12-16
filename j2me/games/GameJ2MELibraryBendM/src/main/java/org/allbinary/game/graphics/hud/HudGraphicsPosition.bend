# jpackage org.allbinary.game.graphics.hud
# jclass HudGraphicsPosition extends Object
# jfield HudGraphicsPosition anchor point
# jglobal HudGraphicsPosition__sinit (Z/S +0)
# jglobal HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION (Z/S +0)
# jfn HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION 0
HudGraphicsPosition.sget_NULL_HUD_GRAPHICS_POSITION : St -> (Z, St)
HudGraphicsPosition.sget_NULL_HUD_GRAPHICS_POSITION m =
  let (t1, m) = (HudGraphicsPosition.clinit m)
  let (t2, m) = (jr_gget {{g:HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION}} m)
  (t2, m)
# jfn HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION 1
HudGraphicsPosition.sset_NULL_HUD_GRAPHICS_POSITION : Z -> St -> (Z, St)
HudGraphicsPosition.sset_NULL_HUD_GRAPHICS_POSITION v_v m =
  let (t1, m) = (HudGraphicsPosition.clinit m)
  let m = (jr_gset {{g:HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION}} v_v m)
  (v_v, m)
# jfn HudGraphicsPosition__clinit 0
HudGraphicsPosition.clinit : St -> (Z, St)
HudGraphicsPosition.clinit m =
  let (t1, m) = (jr_gget {{g:HudGraphicsPosition__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HudGraphicsPosition__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PointFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_ZERO_ZERO t5 m)
    let (t7, m) = (HudGraphicsPosition.new_2 t6 (Z/S +9) m)
    let m = (jr_gset {{g:HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION}} t7 m)
    ((Z/S +0), m)
  }
# jfn HudGraphicsPosition__initFields 1
HudGraphicsPosition.initFields : Z -> St -> (Z, St)
HudGraphicsPosition.initFields v_this m =
  let (t1, m) = (PointFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_ZERO_ZERO t1 m)
  let (t3, m) = (HudGraphicsPosition.uset_point v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HudGraphicsPosition__init_2 3
HudGraphicsPosition.init_2 : Z -> Z -> Z -> St -> (Z, St)
HudGraphicsPosition.init_2 v_this v_p_point v_p_anchor m =
  let v_l_point = v_p_point
  let v_l_anchor = v_p_anchor
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HudGraphicsPosition.initFields v_this m)
    let (t4, m) = (jm_setAnchor_1.hI v_this v_l_anchor m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setPoint_1.hO.xGPoint v_this v_l_point m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HudGraphicsPosition__new_2 2
HudGraphicsPosition.new_2 : Z -> Z -> St -> (Z, St)
HudGraphicsPosition.new_2 v_p_point v_p_anchor m =
  let (t1, m) = (HudGraphicsPosition.clinit m)
  let (t2, m) = (jnew {{c:HudGraphicsPosition}} {{s:HudGraphicsPosition}} m)
  let v_this = t2
  let (t3, m) = (HudGraphicsPosition.init_2 v_this v_p_point v_p_anchor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HudGraphicsPosition__m_getAnchor_0 1
HudGraphicsPosition.m_getAnchor_0 : Z -> St -> (Z, St)
HudGraphicsPosition.m_getAnchor_0 v_this m =
  let (t1, m) = (HudGraphicsPosition.uget_anchor v_this m)
  (t1, m)
# jfn HudGraphicsPosition__m_setAnchor_1__pI 2
HudGraphicsPosition.m_setAnchor_1.pI : Z -> Z -> St -> (Z, St)
HudGraphicsPosition.m_setAnchor_1.pI v_this v_p_anchor m =
  let v_l_anchor = v_p_anchor
  let (t1, m) = (HudGraphicsPosition.uset_anchor v_this v_l_anchor m)
  ((Z/S +0), m)
# jfn HudGraphicsPosition__m_getPoint_0 1
HudGraphicsPosition.m_getPoint_0 : Z -> St -> (Z, St)
HudGraphicsPosition.m_getPoint_0 v_this m =
  let (t1, m) = (HudGraphicsPosition.uget_point v_this m)
  (t1, m)
# jfn HudGraphicsPosition__m_setPoint_1__pO__xGPoint 2
HudGraphicsPosition.m_setPoint_1.pO.xGPoint : Z -> Z -> St -> (Z, St)
HudGraphicsPosition.m_setPoint_1.pO.xGPoint v_this v_p_point m =
  let v_l_point = v_p_point
  let (t1, m) = (HudGraphicsPosition.uset_point v_this v_l_point m)
  ((Z/S +0), m)

