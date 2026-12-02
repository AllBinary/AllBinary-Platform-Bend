# jpackage org.allbinary.collision
# jclass RectangleCollisionUtil extends Object
# jglobal RectangleCollisionUtil__sinit (Z/S +0)
# jfn RectangleCollisionUtil__clinit 0
RectangleCollisionUtil.clinit : St -> (Z, St)
RectangleCollisionUtil.clinit m =
  let (t1, m) = (jr_gget {{g:RectangleCollisionUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RectangleCollisionUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RectangleCollisionUtil__initFields 1
RectangleCollisionUtil.initFields : Z -> St -> (Z, St)
RectangleCollisionUtil.initFields v_this m =
  ((Z/S +0), m)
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
# jfn RectangleCollisionUtil__s_isCollision_2__pOO 2
RectangleCollisionUtil.s_isCollision_2.pOO : Z -> Z -> St -> (Z, St)
RectangleCollisionUtil.s_isCollision_2.pOO v_p_rectangle v_p_point m =
  let (t1, m) = (RectangleCollisionUtil.clinit m)
  let v_l_rectangle = v_p_rectangle
  let v_l_point = v_p_point
  let (t2, m) = (jm_getX_0 v_l_point m)
  let (t3, m) = (jgetf_x v_l_rectangle m)
  let (t4, m) = (jm_getWidth_0 v_l_rectangle m)
  let (t8, m) = if (zgt t2 (ji (jladd t3 t4))) { (1, m) } else { let (t5, m) = (jm_getY_0 v_l_point m); let (t6, m) = (jgetf_y v_l_rectangle m); let (t7, m) = (jm_getHeight_0 v_l_rectangle m); ((zgt t5 (ji (jladd t6 t7))), m) }
  let (t11, m) = if t8 { (1, m) } else { let (t9, m) = (jm_getX_0 v_l_point m); let (t10, m) = (jgetf_x v_l_rectangle m); ((zlt t9 t10), m) }
  let (t14, m) = if t11 { (1, m) } else { let (t12, m) = (jm_getY_0 v_l_point m); let (t13, m) = (jgetf_y v_l_rectangle m); ((zlt t12 t13), m) }
  if t14 {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn RectangleCollisionUtil__s_isCollision_2__pOO 2
RectangleCollisionUtil.s_isCollision_2.pOO : Z -> Z -> St -> (Z, St)
RectangleCollisionUtil.s_isCollision_2.pOO v_p_rectangle1 v_p_rectangle2 m =
  let (t1, m) = (RectangleCollisionUtil.clinit m)
  let v_l_rectangle1 = v_p_rectangle1
  let v_l_rectangle2 = v_p_rectangle2
  let (t2, m) = (jgetf_x v_l_rectangle1 m)
  let (t3, m) = (jgetf_y v_l_rectangle1 m)
  let (t4, m) = (jgetf_x v_l_rectangle1 m)
  let (t5, m) = (jgetf_width v_l_rectangle1 m)
  let (t6, m) = (jgetf_y v_l_rectangle1 m)
  let (t7, m) = (jgetf_height v_l_rectangle1 m)
  let (t8, m) = (jgetf_x v_l_rectangle2 m)
  let (t9, m) = (jgetf_y v_l_rectangle2 m)
  let (t10, m) = (jgetf_x v_l_rectangle2 m)
  let (t11, m) = (jgetf_width v_l_rectangle2 m)
  let (t12, m) = (jgetf_y v_l_rectangle2 m)
  let (t13, m) = (jgetf_height v_l_rectangle2 m)
  let (t14, m) = (RectangleCollisionUtil.s_isCollision_8.hIIIIIIII t2 t3 (ji (jladd t4 t5)) (ji (jladd t6 t7)) t8 t9 (ji (jladd t10 t11)) (ji (jladd t12 t13)) m)
  (t14, m)
# jfn RectangleCollisionUtil__s_isCollision_8__pIIIIIIII 8
RectangleCollisionUtil.s_isCollision_8.pIIIIIIII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleCollisionUtil.s_isCollision_8.pIIIIIIII v_p_rectX1 v_p_rectY1 v_p_rectX2 v_p_rectY2 v_p_rect2X1 v_p_rect2Y1 v_p_rect2X2 v_p_rect2Y2 m =
  let (t1, m) = (RectangleCollisionUtil.clinit m)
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

