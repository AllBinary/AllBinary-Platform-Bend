# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsLayer extends AllBinaryLayer
# jfield PointsLayer points
# jglobal PointsLayer__sinit (Z/S +0)
# jfn PointsLayer__clinit 0
PointsLayer.clinit : St -> (Z, St)
PointsLayer.clinit m =
  let (t1, m) = (jr_gget {{g:PointsLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PointsLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn PointsLayer__initFields 1
PointsLayer.initFields : Z -> St -> (Z, St)
PointsLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn PointsLayer__init_1 2
PointsLayer.init_1 : Z -> Z -> St -> (Z, St)
PointsLayer.init_1 v_this v_p_points m =
  let v_l_points = v_p_points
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
    let (t9, m) = (PointsLayer.initFields v_this m)
    let (t10, m) = (PointsLayer.uset_points v_this v_l_points m)
    ((Z/S +0), m)
  }
# jfn PointsLayer__new_1 1
PointsLayer.new_1 : Z -> St -> (Z, St)
PointsLayer.new_1 v_p_points m =
  let (t1, m) = (PointsLayer.clinit m)
  let (t2, m) = (jnew {{c:PointsLayer}} {{s:PointsLayer}} m)
  let v_this = t2
  let (t3, m) = (PointsLayer.init_1 v_this v_p_points m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PointsLayer__m_paint_1__pO__xGraphics 2
PointsLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PointsLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn PointsLayer__m_visit_1__pO__xScoreableInterface 2
PointsLayer.m_visit_1.pO.xScoreableInterface : Z -> Z -> St -> (Z, St)
PointsLayer.m_visit_1.pO.xScoreableInterface v_this v_p_scoreableInterface m =
  let v_l_scoreableInterface = v_p_scoreableInterface
  let (t1, m) = (PointsLayer.uget_points v_this m)
  let (t2, m) = (jm_addPoints_1.hI v_l_scoreableInterface t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

