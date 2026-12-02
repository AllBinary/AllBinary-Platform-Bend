# jpackage org.allbinary.game.layer.hud.basic
# jclass ImageHealthGraphic extends HealthGraphic
# jfield ImageHealthGraphic image
# jglobal ImageHealthGraphic__sinit (Z/S +0)
# jfn ImageHealthGraphic__clinit 0
ImageHealthGraphic.clinit : St -> (Z, St)
ImageHealthGraphic.clinit m =
  let (t1, m) = (jr_gget {{g:ImageHealthGraphic__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageHealthGraphic__sinit}} (Z/S +1) m)
    let (t3, m) = (HealthGraphic.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageHealthGraphic__initFields 1
ImageHealthGraphic.initFields : Z -> St -> (Z, St)
ImageHealthGraphic.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageHealthGraphic__init_4 5
ImageHealthGraphic.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageHealthGraphic.init_4 v_this v_p_animationInterface v_p_healthInterface v_p_location v_p_direction m =
  let v_l_animationInterface = v_p_animationInterface
  let v_l_healthInterface = v_p_healthInterface
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let (t1, m) = (HealthGraphic.init_4 v_this v_l_animationInterface v_l_healthInterface v_l_location v_l_direction m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageHealthGraphic.initFields v_this m)
    let (t4, m) = (ImageHealthGraphic.uget_healthInterface v_this m)
    let (t5, m) = (jm_getMaxHealth_0 t4 m)
    let (t6, m) = (jr_newArray t5 m)
    let (t7, m) = (ImageHealthGraphic.uset_image v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (ImageCacheFactory.s_getInstance_0 m)
      let v_l_imageCacheFactory = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_numOfHealth = (Z/S +0)
        let v_jfirst_N71179 = 1
        let (jc, jr, v_l_numOfHealth, v_jfirst_N71179, m) = (ImageHealthGraphic.init_4.jl1 v_this v_l_imageCacheFactory v_l_numOfHealth v_jfirst_N71179 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_numOfHealth_d1 = (Z/S +0)
          let v_jfirst_N71337 = 1
          let (jc, jr, v_l_numOfHealth_d1, v_jfirst_N71337, m) = (ImageHealthGraphic.init_4.jl2 v_this v_l_numOfHealth_d1 v_jfirst_N71337 m)
          (ImageHealthGraphic.init_4.jk4 m)
        }
      }
    }
  }
ImageHealthGraphic.init_4.jl2 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageHealthGraphic.init_4.jl2 v_this v_l_numOfHealth_d1 v_jfirst_N71337 m =
  let (v_l_numOfHealth_d1, m) = if (^ v_jfirst_N71337 1) {
    let v_l_numOfHealth_d1 = (ji (jladd v_l_numOfHealth_d1 (Z/S +1)))
    (v_l_numOfHealth_d1, m)
  } else {
    (v_l_numOfHealth_d1, m)
  }
  let v_jfirst_N71337 = 0
  let (t17, m) = (ImageHealthGraphic.uget_max v_this m)
  if (^ (zle v_l_numOfHealth_d1 t17) 1) {
    (0, (Z/S +0), v_l_numOfHealth_d1, v_jfirst_N71337, m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N71345 = 1
    let (jc, jr, v_l_index, v_jfirst_N71345, m) = (ImageHealthGraphic.init_4.jl3 v_this v_l_numOfHealth_d1 v_l_index v_jfirst_N71345 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), v_l_numOfHealth_d1, v_jfirst_N71337, m)
    } else {
      (ImageHealthGraphic.init_4.jl2 v_this v_l_numOfHealth_d1 v_jfirst_N71337 m)
    }
  }
ImageHealthGraphic.init_4.jl3 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageHealthGraphic.init_4.jl3 v_this v_l_numOfHealth_d1 v_l_index v_jfirst_N71345 m =
  let (v_l_index, m) = if (^ v_jfirst_N71345 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71345 = 0
  if (^ (zlt v_l_index v_l_numOfHealth_d1) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71345, m)
  } else {
    let (t18, m) = (ImageHealthGraphic.uget_animationInterface v_this m)
    let (t19, m) = (ImageHealthGraphic.uget_image v_this m)
    let (t20, m) = (jr_aget t19 v_l_numOfHealth_d1 m)
    let (t21, m) = (jm_getGraphics_0 t20 m)
    let (t22, m) = (jm_paint_3.hUII t18 t21 (ji (jlmul v_l_numOfHealth_d1 (Z/S +10))) (Z/S +0) m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71345, m)
    } else {
      (ImageHealthGraphic.init_4.jl3 v_this v_l_numOfHealth_d1 v_l_index v_jfirst_N71345 m)
    }
  }
ImageHealthGraphic.init_4.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageHealthGraphic.init_4.jl1 v_this v_l_imageCacheFactory v_l_numOfHealth v_jfirst_N71179 m =
  let (v_l_numOfHealth, m) = if (^ v_jfirst_N71179 1) {
    let v_l_numOfHealth = (ji (jladd v_l_numOfHealth (Z/S +1)))
    (v_l_numOfHealth, m)
  } else {
    (v_l_numOfHealth, m)
  }
  let v_jfirst_N71179 = 0
  let (t11, m) = (ImageHealthGraphic.uget_max v_this m)
  if (^ (zle v_l_numOfHealth t11) 1) {
    (0, (Z/S +0), v_l_numOfHealth, v_jfirst_N71179, m)
  } else {
    let (t12, m) = (ImageHealthGraphic.uget_image v_this m)
    let (t13, m) = (jm_get_3.hOII v_l_imageCacheFactory v_this (ji (jladd v_l_numOfHealth (Z/S +10))) (Z/S +10) m)
    let (t14, m) = (jr_aset t12 v_l_numOfHealth t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_numOfHealth, v_jfirst_N71179, m)
    } else {
      (ImageHealthGraphic.init_4.jl1 v_this v_l_imageCacheFactory v_l_numOfHealth v_jfirst_N71179 m)
    }
  }
ImageHealthGraphic.init_4.jk4 : St -> (Z, St)
ImageHealthGraphic.init_4.jk4 m =
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageHealthGraphic__new_4 4
ImageHealthGraphic.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageHealthGraphic.new_4 v_p_animationInterface v_p_healthInterface v_p_location v_p_direction m =
  let (t1, m) = (ImageHealthGraphic.clinit m)
  let (t2, m) = (jnew {{c:ImageHealthGraphic}} {{s:ImageHealthGraphic}} m)
  let v_this = t2
  let (t3, m) = (ImageHealthGraphic.init_4 v_this v_p_animationInterface v_p_healthInterface v_p_location v_p_direction m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageHealthGraphic__m_paint_1__pO 2
ImageHealthGraphic.m_paint_1.pO : Z -> Z -> St -> (Z, St)
ImageHealthGraphic.m_paint_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (ImageHealthGraphic.uget_image v_this m)
  let (t2, m) = (ImageHealthGraphic.uget_max v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  let (t4, m) = (ImageHealthGraphic.uget_x v_this m)
  let (t5, m) = (ImageHealthGraphic.uget_y v_this m)
  let (t6, m) = (Anchor.sget_TOP_LEFT m)
  let (t7, m) = (jm_drawImage_4.hOUUI v_l_graphics t3 t4 t5 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

