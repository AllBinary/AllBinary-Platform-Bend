# jpackage org.allbinary.graphics.color
# jclass BasicColorUtil extends Object
# jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
# jglobal BasicColorUtil__sinit (Z/S +0)
# jglobal BasicColorUtil__sv_instance (Z/S +0)
# jfn BasicColorUtil__sget_instance 0
BasicColorUtil.sget_instance : St -> (Z, St)
BasicColorUtil.sget_instance m =
  let (t1, m) = (BasicColorUtil.clinit m)
  let (t2, m) = (jr_gget {{g:BasicColorUtil__sv_instance}} m)
  (t2, m)
# jfn BasicColorUtil__sset_instance 1
BasicColorUtil.sset_instance : Z -> St -> (Z, St)
BasicColorUtil.sset_instance v_v m =
  let (t1, m) = (BasicColorUtil.clinit m)
  let m = (jr_gset {{g:BasicColorUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicColorUtil__clinit 0
BasicColorUtil.clinit : St -> (Z, St)
BasicColorUtil.clinit m =
  let (t1, m) = (jr_gget {{g:BasicColorUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicColorUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicColorUtil.new_0 m)
    let m = (jr_gset {{g:BasicColorUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicColorUtil__initFields 1
BasicColorUtil.initFields : Z -> St -> (Z, St)
BasicColorUtil.initFields v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  let (t2, m) = (BasicColorUtil.uset_ZERO_ARRAY v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicColorUtil.uset_ALPHA v_this (Z/B 1 [0, 0, 1]) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicColorUtil.uset_isAlpha v_this (Z/S +1) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (BasicColorUtil.uset_ffOpaque v_this (Z/S +1) m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BasicColorUtil__init_0 1
BasicColorUtil.init_0 : Z -> St -> (Z, St)
BasicColorUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicColorUtil.initFields v_this m)
    (t3, m)
  }
# jfn BasicColorUtil__new_0 0
BasicColorUtil.new_0 : St -> (Z, St)
BasicColorUtil.new_0 m =
  let (t1, m) = (BasicColorUtil.clinit m)
  let (t2, m) = (jnew {{c:BasicColorUtil}} {{s:BasicColorUtil}} m)
  let v_this = t2
  let (t3, m) = (BasicColorUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicColorUtil__s_getInstance_0 0
BasicColorUtil.s_getInstance_0 : St -> (Z, St)
BasicColorUtil.s_getInstance_0 m =
  let (t1, m) = (BasicColorUtil.clinit m)
  let (t2, m) = (BasicColorUtil.sget_instance m)
  (t2, m)
# jfn BasicColorUtil__m_getRGB_3__pIII 4
BasicColorUtil.m_getRGB_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicColorUtil.m_getRGB_3.pIII v_this v_p_red v_p_green v_p_blue m =
  let v_l_red = v_p_red
  let v_l_green = v_p_green
  let v_l_blue = v_p_blue
  let v_l_value = (Z/S +0)
  let (t1, m) = (BasicColorUtil.uget_isAlpha v_this m)
  let (v_l_value, m) = if (ztrue t1) {
    let (t2, m) = (BasicColorUtil.uget_ffOpaque v_this m)
    let (v_l_value, m) = if (ztrue t2) {
      let (t3, m) = (BasicColorUtil.uget_ALPHA v_this m)
      let v_l_value = t3
      (v_l_value, m)
    } else {
      (v_l_value, m)
    }
    (v_l_value, m)
  } else {
    (v_l_value, m)
  }
  let v_l_value = (jr_bor (jishl v_l_red (Z/S +16)) v_l_value)
  let v_l_value = (jr_bor (jishl v_l_green (Z/S +8)) v_l_value)
  let v_l_value = (jr_bor v_l_blue v_l_value)
  (v_l_value, m)
# jfn BasicColorUtil__m_getARGB_4__pIIII 5
BasicColorUtil.m_getARGB_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicColorUtil.m_getARGB_4.pIIII v_this v_p_alphaValue v_p_r v_p_g v_p_b m =
  let v_l_alphaValue = v_p_alphaValue
  let v_l_r = v_p_r
  let v_l_g = v_p_g
  let v_l_b = v_p_b
  let (t1, m) = (BasicColorUtil.uget_ALPHA v_this m)
  ((ji (jladd (ji (jladd (ji (jladd (jr_band (jishl v_l_alphaValue (Z/S +24)) t1) (jr_band (jishl v_l_r (Z/S +16)) (Z/B 0 [0, 4080])))) (jr_band (jishl v_l_g (Z/S +8)) (Z/S +65280)))) (jr_band v_l_b (Z/S +255)))), m)
# jfn BasicColorUtil__m_get_2__pII 3
BasicColorUtil.m_get_2.pII : Z -> Z -> Z -> St -> (Z, St)
BasicColorUtil.m_get_2.pII v_this v_p_alphaValue v_p_color m =
  let v_l_alphaValue = v_p_alphaValue
  let v_l_color = v_p_color
  let (t1, m) = (BasicColorUtil.uget_ALPHA v_this m)
  ((ji (jladd (jr_band (jishl v_l_alphaValue (Z/S +24)) t1) v_l_color)), m)
# jfn BasicColorUtil__m_invert_1__pI 2
BasicColorUtil.m_invert_1.pI : Z -> Z -> St -> (Z, St)
BasicColorUtil.m_invert_1.pI v_this v_p_color m =
  let v_l_color = v_p_color
  let (t1, m) = (BasicColorUtil.uget_ALPHA v_this m)
  ((jr_bor (ji (jlsub (Z/B 0 [4095, 4095]) v_l_color)) t1), m)

