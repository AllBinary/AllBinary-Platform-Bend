# jpackage org.allbinary.animation
# jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
# jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
# jglobal Animation__sinit (Z/S +0)
# jfn Animation__clinit 0
Animation.clinit : St -> (Z, St)
Animation.clinit m =
  let (t1, m) = (jr_gget {{g:Animation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Animation__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Animation__initFields 1
Animation.initFields : Z -> St -> (Z, St)
Animation.initFields v_this m =
  let (t1, m) = (BasicColorSetUtil.s_getInstance_0 m)
  let (t2, m) = (Animation.uset_basicSetColorUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_WHITE t4 m)
    let (t6, m) = (Animation.uset_basicColor v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_NULL_COLOR t8 m)
      let (t10, m) = (Animation.uset_changeBasicColorP v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Animation__init_0 1
Animation.init_0 : Z -> St -> (Z, St)
Animation.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Animation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Animation__new_0 0
Animation.new_0 : St -> (Z, St)
Animation.new_0 m =
  let (t1, m) = (Animation.clinit m)
  let (t2, m) = (jnew {{c:Animation}} {{s:Animation}} m)
  let v_this = t2
  let (t3, m) = (Animation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Animation__m_setAlpha_1__pI 2
Animation.m_setAlpha_1.pI : Z -> Z -> St -> (Z, St)
Animation.m_setAlpha_1.pI v_this v_p_alpha m =
  let v_l_alpha = v_p_alpha
  let (t1, m) = (Animation.uset_alphaP v_this v_l_alpha m)
  ((Z/S +0), m)
# jfn Animation__m_nextFrame_0 1
Animation.m_nextFrame_0 : Z -> St -> (Z, St)
Animation.m_nextFrame_0 v_this m =
  ((Z/S +0), m)
# jfn Animation__m_paintXY_3__pOII__xGraphics_int_int 4
Animation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
Animation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (Animation.uget_basicSetColorUtil v_this m)
  let (t2, m) = (jm_getBasicColorP_0 v_this m)
  let (t3, m) = (jm_getColor_0 v_this m)
  let (t4, m) = (jm_setBasicColorP3_3.hOOI t1 v_l_graphics t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
Animation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Animation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_x v_p_y v_p_z m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  ((Z/S +0), m)
# jfn Animation__m_isThreed_0 1
Animation.m_isThreed_0 : Z -> St -> (Z, St)
Animation.m_isThreed_0 v_this m =
  ((Z/S +0), m)
# jfn Animation__m_getBasicColorP_0 1
Animation.m_getBasicColorP_0 : Z -> St -> (Z, St)
Animation.m_getBasicColorP_0 v_this m =
  let (t1, m) = (Animation.uget_basicColor v_this m)
  (t1, m)
# jfn Animation__m_setBasicColorP_1__pO__xBasicColor 2
Animation.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
Animation.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Animation.uset_basicColor v_this v_l_basicColor m)
  let (t2, m) = (Animation.uget_basicColor v_this m)
  let (t3, m) = (jm_intValue_0 t2 m)
  let (t4, m) = (Animation.uset_colorP v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor 2
Animation.m_setBackgroundBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
Animation.m_setBackgroundBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  ((Z/S +0), m)
# jfn Animation__m_getChangeBasicColor_0 1
Animation.m_getChangeBasicColor_0 : Z -> St -> (Z, St)
Animation.m_getChangeBasicColor_0 v_this m =
  let (t1, m) = (Animation.uget_changeBasicColorP v_this m)
  (t1, m)
# jfn Animation__m_changeBasicColor_1__pO__xBasicColor 2
Animation.m_changeBasicColor_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
Animation.m_changeBasicColor_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Animation.uset_changeBasicColorP v_this v_l_basicColor m)
  let (t2, m) = (Animation.uget_changeBasicColorP v_this m)
  let (t3, m) = (jm_intValue_0 t2 m)
  let (t4, m) = (Animation.uset_changeColorP v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Animation__m_getChangeColor_0 1
Animation.m_getChangeColor_0 : Z -> St -> (Z, St)
Animation.m_getChangeColor_0 v_this m =
  let (t1, m) = (Animation.uget_changeColorP v_this m)
  (t1, m)
# jfn Animation__m_getColor_0 1
Animation.m_getColor_0 : Z -> St -> (Z, St)
Animation.m_getColor_0 v_this m =
  let (t1, m) = (Animation.uget_colorP v_this m)
  (t1, m)
# jfn Animation__m_setScale_2__pDD 3
Animation.m_setScale_2.pDD : Z -> Z -> Z -> St -> (Z, St)
Animation.m_setScale_2.pDD v_this v_p_scaleX v_p_scaleY m =
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  ((Z/S +0), m)
# jfn Animation__m_setMaxScale_2__pDD 3
Animation.m_setMaxScale_2.pDD : Z -> Z -> Z -> St -> (Z, St)
Animation.m_setMaxScale_2.pDD v_this v_p_maxScaleX v_p_maxScaleY m =
  let v_l_maxScaleX = v_p_maxScaleX
  let v_l_maxScaleY = v_p_maxScaleY
  ((Z/S +0), m)
# jfn Animation__m_set_1__pO__xGL 2
Animation.m_set_1.pO.xGL : Z -> Z -> St -> (Z, St)
Animation.m_set_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  ((Z/S +0), m)
# jfn Animation__m_setDx_1__pI 2
Animation.m_setDx_1.pI : Z -> Z -> St -> (Z, St)
Animation.m_setDx_1.pI v_this v_p_dx m =
  let v_l_dx = v_p_dx
  ((Z/S +0), m)
# jfn Animation__m_getDx_0 1
Animation.m_getDx_0 : Z -> St -> (Z, St)
Animation.m_getDx_0 v_this m =
  ((Z/S +0), m)
# jfn Animation__m_setDy_1__pI 2
Animation.m_setDy_1.pI : Z -> Z -> St -> (Z, St)
Animation.m_setDy_1.pI v_this v_p_dy m =
  let v_l_dy = v_p_dy
  ((Z/S +0), m)
# jfn Animation__m_getDy_0 1
Animation.m_getDy_0 : Z -> St -> (Z, St)
Animation.m_getDy_0 v_this m =
  ((Z/S +0), m)

