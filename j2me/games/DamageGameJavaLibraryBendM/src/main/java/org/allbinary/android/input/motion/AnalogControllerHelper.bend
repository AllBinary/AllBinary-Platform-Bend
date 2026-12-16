# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerHelper extends Object
# jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
# jglobal AnalogControllerHelper__sinit (Z/S +0)
# jfn AnalogControllerHelper__clinit 0
AnalogControllerHelper.clinit : St -> (Z, St)
AnalogControllerHelper.clinit m =
  let (t1, m) = (jr_gget {{g:AnalogControllerHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnalogControllerHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AnalogControllerHelper__initFields 1
AnalogControllerHelper.initFields : Z -> St -> (Z, St)
AnalogControllerHelper.initFields v_this m =
  let (t1, m) = (AnalogControllerConfigurationFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_SCALE_VALUE t1 m)
  let (t3, m) = (AnalogControllerHelper.uset_SCALE_VALUE v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (TimeDelayHelper.new_1 (Z/S +0) m)
    let (t6, m) = (AnalogControllerHelper.uset_rightTimeElapsedHelper v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (TimeDelayHelper.new_1 (Z/S +0) m)
      let (t9, m) = (AnalogControllerHelper.uset_leftTimeElapsedHelper v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (TimeDelayHelper.new_1 (Z/S +0) m)
        let (t12, m) = (AnalogControllerHelper.uset_downTimeElapsedHelper v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (TimeDelayHelper.new_1 (Z/S +0) m)
          let (t15, m) = (AnalogControllerHelper.uset_upTimeElapsedHelper v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AnalogControllerHelper__init_1 2
AnalogControllerHelper.init_1 : Z -> Z -> St -> (Z, St)
AnalogControllerHelper.init_1 v_this v_p_reduceTimeFactor m =
  let v_l_reduceTimeFactor = v_p_reduceTimeFactor
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnalogControllerHelper.initFields v_this m)
    let (t4, m) = (AnalogControllerHelper.uset_reduceTimeFactor v_this v_l_reduceTimeFactor m)
    ((Z/S +0), m)
  }
# jfn AnalogControllerHelper__new_1 1
AnalogControllerHelper.new_1 : Z -> St -> (Z, St)
AnalogControllerHelper.new_1 v_p_reduceTimeFactor m =
  let (t1, m) = (AnalogControllerHelper.clinit m)
  let (t2, m) = (jnew {{c:AnalogControllerHelper}} {{s:AnalogControllerHelper}} m)
  let v_this = t2
  let (t3, m) = (AnalogControllerHelper.init_1 v_this v_p_reduceTimeFactor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int 3
AnalogControllerHelper.m_right_2.pOI.xCollidableDestroyableDamageableLayer_int : Z -> Z -> Z -> St -> (Z, St)
AnalogControllerHelper.m_right_2.pOI.xCollidableDestroyableDamageableLayer_int v_this v_p_collidableDestroyableDamageableLayer v_p_xAnalogValue m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let v_l_xAnalogValue = v_p_xAnalogValue
  let (t1, m) = (AnalogControllerHelper.uget_rightTimeElapsedHelper v_this m)
  let (t2, m) = (AnalogControllerHelper.uget_SCALE_VALUE v_this m)
  let (t3, m) = (AnalogControllerHelper.uget_reduceTimeFactor v_this m)
  let (t4, m) = (jsetf_delay t1 (jishr (ji (jlsub t2 v_l_xAnalogValue)) t3) m)
  let (t5, m) = (AnalogControllerHelper.uget_rightTimeElapsedHelper v_this m)
  let (t6, m) = (jm_isTimeTNT_0 t5 m)
  let (jc, jr, m) = if (ztrue t6) {
    let (t7, m) = (jm_right_0 v_l_collidableDestroyableDamageableLayer m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int 3
AnalogControllerHelper.m_left_2.pOI.xCollidableDestroyableDamageableLayer_int : Z -> Z -> Z -> St -> (Z, St)
AnalogControllerHelper.m_left_2.pOI.xCollidableDestroyableDamageableLayer_int v_this v_p_collidableDestroyableDamageableLayer v_p_xAnalogValue m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let v_l_xAnalogValue = v_p_xAnalogValue
  let (t1, m) = (AnalogControllerHelper.uget_leftTimeElapsedHelper v_this m)
  let (t2, m) = (AnalogControllerHelper.uget_SCALE_VALUE v_this m)
  let (t3, m) = (AnalogControllerHelper.uget_reduceTimeFactor v_this m)
  let (t4, m) = (jsetf_delay t1 (jishr (ji (jladd t2 v_l_xAnalogValue)) t3) m)
  let (t5, m) = (AnalogControllerHelper.uget_leftTimeElapsedHelper v_this m)
  let (t6, m) = (jm_isTimeTNT_0 t5 m)
  let (jc, jr, m) = if (ztrue t6) {
    let (t7, m) = (jm_left_0 v_l_collidableDestroyableDamageableLayer m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int 3
AnalogControllerHelper.m_up_2.pOI.xCollidableDestroyableDamageableLayer_int : Z -> Z -> Z -> St -> (Z, St)
AnalogControllerHelper.m_up_2.pOI.xCollidableDestroyableDamageableLayer_int v_this v_p_collidableDestroyableDamageableLayer v_p_xAnalogValue m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let v_l_xAnalogValue = v_p_xAnalogValue
  let (t1, m) = (AnalogControllerHelper.uget_upTimeElapsedHelper v_this m)
  let (t2, m) = (AnalogControllerHelper.uget_SCALE_VALUE v_this m)
  let (t3, m) = (AnalogControllerHelper.uget_reduceTimeFactor v_this m)
  let (t4, m) = (jsetf_delay t1 (jishr (ji (jlsub t2 v_l_xAnalogValue)) t3) m)
  let (t5, m) = (AnalogControllerHelper.uget_upTimeElapsedHelper v_this m)
  let (t6, m) = (jm_isTimeTNT_0 t5 m)
  let (jc, jr, m) = if (ztrue t6) {
    let (t7, m) = (jm_up_0 v_l_collidableDestroyableDamageableLayer m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int 3
AnalogControllerHelper.m_down_2.pOI.xCollidableDestroyableDamageableLayer_int : Z -> Z -> Z -> St -> (Z, St)
AnalogControllerHelper.m_down_2.pOI.xCollidableDestroyableDamageableLayer_int v_this v_p_collidableDestroyableDamageableLayer v_p_xAnalogValue m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let v_l_xAnalogValue = v_p_xAnalogValue
  let (t1, m) = (AnalogControllerHelper.uget_downTimeElapsedHelper v_this m)
  let (t2, m) = (AnalogControllerHelper.uget_SCALE_VALUE v_this m)
  let (t3, m) = (AnalogControllerHelper.uget_reduceTimeFactor v_this m)
  let (t4, m) = (jsetf_delay t1 (jishr (ji (jladd t2 v_l_xAnalogValue)) t3) m)
  let (t5, m) = (AnalogControllerHelper.uget_downTimeElapsedHelper v_this m)
  let (t6, m) = (jm_isTimeTNT_0 t5 m)
  let (jc, jr, m) = if (ztrue t6) {
    let (t7, m) = (jm_down_0 v_l_collidableDestroyableDamageableLayer m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

