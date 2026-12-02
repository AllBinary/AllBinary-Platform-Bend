# jpackage org.allbinary.math
# jclass RectangleCollisionUtil extends Object
# jglobal RectangleCollisionUtil__sinit (Z/S +0)
# jglobal RectangleCollisionUtil__sv_instance (Z/S +0)
# jfn RectangleCollisionUtil__sget_instance 0
RectangleCollisionUtil.sget_instance : St -> (Z, St)
RectangleCollisionUtil.sget_instance m =
  let (t1, m) = (RectangleCollisionUtil.clinit m)
  let (t2, m) = (jr_gget {{g:RectangleCollisionUtil__sv_instance}} m)
  (t2, m)
# jfn RectangleCollisionUtil__sset_instance 1
RectangleCollisionUtil.sset_instance : Z -> St -> (Z, St)
RectangleCollisionUtil.sset_instance v_v m =
  let (t1, m) = (RectangleCollisionUtil.clinit m)
  let m = (jr_gset {{g:RectangleCollisionUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn RectangleCollisionUtil__clinit 0
RectangleCollisionUtil.clinit : St -> (Z, St)
RectangleCollisionUtil.clinit m =
  let (t1, m) = (jr_gget {{g:RectangleCollisionUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RectangleCollisionUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RectangleCollisionUtil.new_0 m)
    let m = (jr_gset {{g:RectangleCollisionUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn RectangleCollisionUtil__initFields 1
RectangleCollisionUtil.initFields : Z -> St -> (Z, St)
RectangleCollisionUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn RectangleCollisionUtil__s_getInstance_0 0
RectangleCollisionUtil.s_getInstance_0 : St -> (Z, St)
RectangleCollisionUtil.s_getInstance_0 m =
  let (t1, m) = (RectangleCollisionUtil.clinit m)
  let (t2, m) = (RectangleCollisionUtil.sget_instance m)
  (t2, m)
# jfn RectangleCollisionUtil__init_0 1
RectangleCollisionUtil.init_0 : Z -> St -> (Z, St)
RectangleCollisionUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RectangleCollisionUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RectangleCollisionUtil__new_0 0
RectangleCollisionUtil.new_0 : St -> (Z, St)
RectangleCollisionUtil.new_0 m =
  let (t1, m) = (RectangleCollisionUtil.clinit m)
  let (t2, m) = (jnew {{c:RectangleCollisionUtil}} {{s:RectangleCollisionUtil}} m)
  let v_this = t2
  let (t3, m) = (RectangleCollisionUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RectangleCollisionUtil__m_isCollision_8__pIIIIIIII 9
RectangleCollisionUtil.m_isCollision_8.pIIIIIIII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleCollisionUtil.m_isCollision_8.pIIIIIIII v_this v_p_rectX1 v_p_rectY1 v_p_rectX2 v_p_rectY2 v_p_rect2X1 v_p_rect2Y1 v_p_rect2X2 v_p_rect2Y2 m =
  let v_l_rectX1 = v_p_rectX1
  let v_l_rectY1 = v_p_rectY1
  let v_l_rectX2 = v_p_rectX2
  let v_l_rectY2 = v_p_rectY2
  let v_l_rect2X1 = v_p_rect2X1
  let v_l_rect2Y1 = v_p_rect2Y1
  let v_l_rect2X2 = v_p_rect2X2
  let v_l_rect2Y2 = v_p_rect2Y2
  if (| (| (| (zge v_l_rect2X1 v_l_rectX2) (zge v_l_rect2Y1 v_l_rectY2)) (zle v_l_rect2X2 v_l_rectX1)) (zle v_l_rect2Y2 v_l_rectY1)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn RectangleCollisionUtil__m_isInside_6__pIIIIII 7
RectangleCollisionUtil.m_isInside_6.pIIIIII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleCollisionUtil.m_isInside_6.pIIIIII v_this v_p_rectX1 v_p_rectY1 v_p_rectX2 v_p_rectY2 v_p_x v_p_y m =
  let v_l_rectX1 = v_p_rectX1
  let v_l_rectY1 = v_p_rectY1
  let v_l_rectX2 = v_p_rectX2
  let v_l_rectY2 = v_p_rectY2
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  if (| (| (| (zge v_l_x v_l_rectX2) (zge v_l_y v_l_rectY2)) (zle v_l_x v_l_rectX1)) (zle v_l_y v_l_rectY1)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }

