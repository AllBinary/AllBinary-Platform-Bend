# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
# jglobal LifeLayer__sinit (Z/S +0)
# jfn LifeLayer__clinit 0
LifeLayer.clinit : St -> (Z, St)
LifeLayer.clinit m =
  let (t1, m) = (jr_gget {{g:LifeLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LifeLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn LifeLayer__initFields 1
LifeLayer.initFields : Z -> St -> (Z, St)
LifeLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn LifeLayer__init_0 1
LifeLayer.init_0 : Z -> St -> (Z, St)
LifeLayer.init_0 v_this m =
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
    let (t9, m) = (LifeLayer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LifeLayer__new_0 0
LifeLayer.new_0 : St -> (Z, St)
LifeLayer.new_0 m =
  let (t1, m) = (LifeLayer.clinit m)
  let (t2, m) = (jnew {{c:LifeLayer}} {{s:LifeLayer}} m)
  let v_this = t2
  let (t3, m) = (LifeLayer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LifeLayer__m_paint_1__pO__xGraphics 2
LifeLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
LifeLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn LifeLayer__m_visit_1__pO__xLife 2
LifeLayer.m_visit_1.pO.xLife : Z -> Z -> St -> (Z, St)
LifeLayer.m_visit_1.pO.xLife v_this v_p_lifeInterface m =
  let v_l_lifeInterface = v_p_lifeInterface
  let (t1, m) = (jm_add_1.hI v_l_lifeInterface (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

