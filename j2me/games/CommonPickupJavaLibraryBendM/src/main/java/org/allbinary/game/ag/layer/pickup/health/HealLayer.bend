# jlit 6c45dc87dc6d1b2a87174f8f34576b86 72 101 97 108 32 97 116 116 101 109 112 116 32 111 110 32 100 101 97 100 58 32 68 111 101 115 32 110 111 116 32 99 117 114 114 101 110 116 108 121 32 111 99 99 117 114
# jlit 0e06b51c31e6dc5fa8eed2783f6752df 118 105 115 105 116
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
# jglobal HealLayer__sinit (Z/S +0)
# jfn HealLayer__clinit 0
HealLayer.clinit : St -> (Z, St)
HealLayer.clinit m =
  let (t1, m) = (jr_gget {{g:HealLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn HealLayer__initFields 1
HealLayer.initFields : Z -> St -> (Z, St)
HealLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn HealLayer__init_0 1
HealLayer.init_0 : Z -> St -> (Z, St)
HealLayer.init_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (PointFactory.s_getInstance_0 m)
  let (t4, m) = (jgetf_ZERO_ZERO t3 m)
  let (t5, m) = (Rectangle.new_3 t4 (Z/S +0) (Z/S +0) m)
  let (t6, m) = (ViewPosition.s_getInstanceD_0 m)
  let (t7, m) = (AllBinaryLayer.init_3 v_this t2 t5 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (HealLayer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HealLayer__new_0 0
HealLayer.new_0 : St -> (Z, St)
HealLayer.new_0 m =
  let (t1, m) = (HealLayer.clinit m)
  let (t2, m) = (jnew {{c:HealLayer}} {{s:HealLayer}} m)
  let v_this = t2
  let (t3, m) = (HealLayer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HealLayer__m_paint_1__pO__xGraphics 2
HealLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HealLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn HealLayer__m_visit_1__pO__xHealthInterface 2
HealLayer.m_visit_1.pO.xHealthInterface : Z -> Z -> St -> (Z, St)
HealLayer.m_visit_1.pO.xHealthInterface v_this v_p_healthInterface m =
  let v_l_healthInterface = v_p_healthInterface
  let (t1, m) = (jm_isAlive_0 v_l_healthInterface m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_healMax_0 v_l_healthInterface m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t4, m) = (HealLayer.uget_logUtil v_this m)
    let (t5, m) = (jm_putF_3.hSOS t4 {{l:6c45dc87dc6d1b2a87174f8f34576b86}} v_this {{l:0e06b51c31e6dc5fa8eed2783f6752df}} m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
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

