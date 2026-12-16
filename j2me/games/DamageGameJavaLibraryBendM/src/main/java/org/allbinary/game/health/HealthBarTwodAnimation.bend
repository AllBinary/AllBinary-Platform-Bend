# jpackage org.allbinary.game.health
# jclass HealthBarTwodAnimation extends HealthBarAnimation
# jglobal HealthBarTwodAnimation__sinit (Z/S +0)
# jfn HealthBarTwodAnimation__clinit 0
HealthBarTwodAnimation.clinit : St -> (Z, St)
HealthBarTwodAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:HealthBarTwodAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthBarTwodAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (HealthBarAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn HealthBarTwodAnimation__initFields 1
HealthBarTwodAnimation.initFields : Z -> St -> (Z, St)
HealthBarTwodAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn HealthBarTwodAnimation__init_2 3
HealthBarTwodAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
HealthBarTwodAnimation.init_2 v_this v_p_layerInterface v_p_location m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_location = v_p_location
  let (t1, m) = (HealthBarAnimation.init_2 v_this v_l_layerInterface v_l_location m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HealthBarTwodAnimation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HealthBarTwodAnimation__new_2 2
HealthBarTwodAnimation.new_2 : Z -> Z -> St -> (Z, St)
HealthBarTwodAnimation.new_2 v_p_layerInterface v_p_location m =
  let (t1, m) = (HealthBarTwodAnimation.clinit m)
  let (t2, m) = (jnew {{c:HealthBarTwodAnimation}} {{s:HealthBarTwodAnimation}} m)
  let v_this = t2
  let (t3, m) = (HealthBarTwodAnimation.init_2 v_this v_p_layerInterface v_p_location m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
HealthBarTwodAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
HealthBarTwodAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (HealthBarTwodAnimation.uget_allbinaryLayer v_this m)
  let (t2, m) = (jm_getViewPosition_0 t1 m)
  let (t3, m) = (jm_getX_0 t2 m)
  let v_l_ax = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HealthBarTwodAnimation.uget_basicSetColorUtil v_this m)
    let (t6, m) = (HealthBarTwodAnimation.uget_basicColor v_this m)
    let (t7, m) = (HealthBarTwodAnimation.uget_colorP v_this m)
    let (t8, m) = (jm_setBasicColorP3_3.hOUU t5 v_l_graphics t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_getY_0 v_this m)
      let (t11, m) = (HealthBarTwodAnimation.uget_x2 v_this m)
      let (t12, m) = (HealthBarTwodAnimation.uget_thickness v_this m)
      let (t13, m) = (jm_fillRect_4.hIIUU v_l_graphics v_l_ax (ji (jlsub t10 (Z/S +1))) t11 t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

