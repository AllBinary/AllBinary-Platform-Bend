# jpackage org.allbinary.game.physics.velocity
# jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
# jfield VelocityProperties maxForwardVelocity maxReverseVelocity
# jglobal VelocityProperties__sinit (Z/S +0)
# jglobal VelocityProperties__sv_NULL_VELOCITY_PROPERTIES (Z/S +0)
# jfn VelocityProperties__sget_NULL_VELOCITY_PROPERTIES 0
VelocityProperties.sget_NULL_VELOCITY_PROPERTIES : St -> (Z, St)
VelocityProperties.sget_NULL_VELOCITY_PROPERTIES m =
  let (t1, m) = (VelocityProperties.clinit m)
  let (t2, m) = (jr_gget {{g:VelocityProperties__sv_NULL_VELOCITY_PROPERTIES}} m)
  (t2, m)
# jfn VelocityProperties__sset_NULL_VELOCITY_PROPERTIES 1
VelocityProperties.sset_NULL_VELOCITY_PROPERTIES : Z -> St -> (Z, St)
VelocityProperties.sset_NULL_VELOCITY_PROPERTIES v_v m =
  let (t1, m) = (VelocityProperties.clinit m)
  let m = (jr_gset {{g:VelocityProperties__sv_NULL_VELOCITY_PROPERTIES}} v_v m)
  (v_v, m)
# jfn VelocityProperties__clinit 0
VelocityProperties.clinit : St -> (Z, St)
VelocityProperties.clinit m =
  let (t1, m) = (jr_gget {{g:VelocityProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VelocityProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicVelocityProperties.clinit m)
    let (t5, m) = (VelocityProperties.new_2 (Z/S +0) (Z/S +0) m)
    let m = (jr_gset {{g:VelocityProperties__sv_NULL_VELOCITY_PROPERTIES}} t5 m)
    ((Z/S +0), m)
  }
# jfn VelocityProperties__initFields 1
VelocityProperties.initFields : Z -> St -> (Z, St)
VelocityProperties.initFields v_this m =
  ((Z/S +0), m)
# jfn VelocityProperties__init_2 3
VelocityProperties.init_2 : Z -> Z -> Z -> St -> (Z, St)
VelocityProperties.init_2 v_this v_p_maxForwardVelocity v_p_maxReverseVelocity m =
  let v_l_maxForwardVelocity = v_p_maxForwardVelocity
  let v_l_maxReverseVelocity = v_p_maxReverseVelocity
  let (t1, m) = (BasicVelocityProperties.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VelocityProperties.initFields v_this m)
    let (t4, m) = (jm_setMaxForwardVelocity_1.hI v_this v_l_maxForwardVelocity m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setMaxReverseVelocity_1.hI v_this v_l_maxReverseVelocity m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn VelocityProperties__new_2 2
VelocityProperties.new_2 : Z -> Z -> St -> (Z, St)
VelocityProperties.new_2 v_p_maxForwardVelocity v_p_maxReverseVelocity m =
  let (t1, m) = (VelocityProperties.clinit m)
  let (t2, m) = (jnew {{c:VelocityProperties}} {{s:VelocityProperties}} m)
  let v_this = t2
  let (t3, m) = (VelocityProperties.init_2 v_this v_p_maxForwardVelocity v_p_maxReverseVelocity m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VelocityProperties__m_getMaxForwardVelocity_0 1
VelocityProperties.m_getMaxForwardVelocity_0 : Z -> St -> (Z, St)
VelocityProperties.m_getMaxForwardVelocity_0 v_this m =
  let (t1, m) = (VelocityProperties.uget_maxForwardVelocity v_this m)
  (t1, m)
# jfn VelocityProperties__m_setMaxForwardVelocity_1__pI 2
VelocityProperties.m_setMaxForwardVelocity_1.pI : Z -> Z -> St -> (Z, St)
VelocityProperties.m_setMaxForwardVelocity_1.pI v_this v_p_maxForwardVelocity m =
  let v_l_maxForwardVelocity = v_p_maxForwardVelocity
  let (t1, m) = (VelocityProperties.uset_maxForwardVelocity v_this v_l_maxForwardVelocity m)
  ((Z/S +0), m)
# jfn VelocityProperties__m_getMaxReverseVelocity_0 1
VelocityProperties.m_getMaxReverseVelocity_0 : Z -> St -> (Z, St)
VelocityProperties.m_getMaxReverseVelocity_0 v_this m =
  let (t1, m) = (VelocityProperties.uget_maxReverseVelocity v_this m)
  (t1, m)
# jfn VelocityProperties__m_setMaxReverseVelocity_1__pI 2
VelocityProperties.m_setMaxReverseVelocity_1.pI : Z -> Z -> St -> (Z, St)
VelocityProperties.m_setMaxReverseVelocity_1.pI v_this v_p_maxReverseVelocity m =
  let v_l_maxReverseVelocity = v_p_maxReverseVelocity
  let (t1, m) = (VelocityProperties.uset_maxReverseVelocity v_this v_l_maxReverseVelocity m)
  ((Z/S +0), m)
# jfn VelocityProperties__m_limitMaxXYForwardVelocity_0 1
VelocityProperties.m_limitMaxXYForwardVelocity_0 : Z -> St -> (Z, St)
VelocityProperties.m_limitMaxXYForwardVelocity_0 v_this m =
  let (t1, m) = (jm_getMaxForwardVelocity_0 v_this m)
  let (t2, m) = (jm_limitMaxXYVelocity_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VelocityProperties__m_limitMaxXYReverseVelocity_0 1
VelocityProperties.m_limitMaxXYReverseVelocity_0 : Z -> St -> (Z, St)
VelocityProperties.m_limitMaxXYReverseVelocity_0 v_this m =
  let (t1, m) = (jm_getMaxReverseVelocity_0 v_this m)
  let (t2, m) = (jm_limitMaxXYVelocity_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VelocityProperties__m_limitMaxYForwardVelocity_0 1
VelocityProperties.m_limitMaxYForwardVelocity_0 : Z -> St -> (Z, St)
VelocityProperties.m_limitMaxYForwardVelocity_0 v_this m =
  let (t1, m) = (jm_getMaxForwardVelocity_0 v_this m)
  let (t2, m) = (jm_limitMaxYVelocity_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VelocityProperties__m_limitMaxYReverseVelocity_0 1
VelocityProperties.m_limitMaxYReverseVelocity_0 : Z -> St -> (Z, St)
VelocityProperties.m_limitMaxYReverseVelocity_0 v_this m =
  let (t1, m) = (jm_getMaxReverseVelocity_0 v_this m)
  let (t2, m) = (jm_limitMaxYVelocity_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VelocityProperties__m_limitMaxXForwardVelocity_0 1
VelocityProperties.m_limitMaxXForwardVelocity_0 : Z -> St -> (Z, St)
VelocityProperties.m_limitMaxXForwardVelocity_0 v_this m =
  let (t1, m) = (jm_getMaxForwardVelocity_0 v_this m)
  let (t2, m) = (jm_limitMaxXVelocity_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VelocityProperties__m_limitMaxXReverseVelocity_0 1
VelocityProperties.m_limitMaxXReverseVelocity_0 : Z -> St -> (Z, St)
VelocityProperties.m_limitMaxXReverseVelocity_0 v_this m =
  let (t1, m) = (jm_getMaxReverseVelocity_0 v_this m)
  let (t2, m) = (jm_limitMaxXVelocity_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VelocityProperties__m_isOverXYMaxForwardVelocity_0 1
VelocityProperties.m_isOverXYMaxForwardVelocity_0 : Z -> St -> (Z, St)
VelocityProperties.m_isOverXYMaxForwardVelocity_0 v_this m =
  let (t1, m) = (jm_getMaxForwardVelocity_0 v_this m)
  let (t2, m) = (jm_isOverXYMaxVelocity_1.hI v_this t1 m)
  (t2, m)
# jfn VelocityProperties__m_isOverXYMaxReverseVelocity_0 1
VelocityProperties.m_isOverXYMaxReverseVelocity_0 : Z -> St -> (Z, St)
VelocityProperties.m_isOverXYMaxReverseVelocity_0 v_this m =
  let (t1, m) = (jm_getMaxReverseVelocity_0 v_this m)
  let (t2, m) = (jm_isOverXYMaxVelocity_1.hI v_this t1 m)
  (t2, m)
# jfn VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 1
VelocityProperties.m_limitXYToForwardAndReverseMaxVelocity_0 : Z -> St -> (Z, St)
VelocityProperties.m_limitXYToForwardAndReverseMaxVelocity_0 v_this m =
  let (t1, m) = (jm_limitMaxXYForwardVelocity_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_limitMaxXYReverseVelocity_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VelocityProperties__m_limitMaxXYVelocity_1__pI 2
VelocityProperties.m_limitMaxXYVelocity_1.pI : Z -> Z -> St -> (Z, St)
VelocityProperties.m_limitMaxXYVelocity_1.pI v_this v_p_maxVelocity m =
  let v_l_maxVelocity = v_p_maxVelocity
  let (t1, m) = (jm_limitMaxXVelocity_1.hI v_this v_l_maxVelocity m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_limitMaxYVelocity_1.hI v_this v_l_maxVelocity m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VelocityProperties__m_limitMaxPositiveYVelocity_1__pI 2
VelocityProperties.m_limitMaxPositiveYVelocity_1.pI : Z -> Z -> St -> (Z, St)
VelocityProperties.m_limitMaxPositiveYVelocity_1.pI v_this v_p_maxVelocity m =
  let v_l_maxVelocity = v_p_maxVelocity
  let (t1, m) = (VelocityProperties.uget_velocityYBasicDecimal v_this m)
  let (t2, m) = (jm_getUnscaled_0 t1 m)
  let (jc, jr, m) = if (zgt t2 v_l_maxVelocity) {
    let (t3, m) = (VelocityProperties.uget_velocityYBasicDecimal v_this m)
    let (t4, m) = (jm_setint_1.hI t3 v_l_maxVelocity m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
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
# jfn VelocityProperties__m_limitMaxNegativeYVelocity_1__pI 2
VelocityProperties.m_limitMaxNegativeYVelocity_1.pI : Z -> Z -> St -> (Z, St)
VelocityProperties.m_limitMaxNegativeYVelocity_1.pI v_this v_p_maxVelocity m =
  let v_l_maxVelocity = v_p_maxVelocity
  let (t1, m) = (VelocityProperties.uget_velocityYBasicDecimal v_this m)
  let (t2, m) = (jm_getUnscaled_0 t1 m)
  let (jc, jr, m) = if (zlt t2 (ji (jlsub (Z/S +0) v_l_maxVelocity))) {
    let (t3, m) = (VelocityProperties.uget_velocityYBasicDecimal v_this m)
    let (t4, m) = (jm_setint_1.hI t3 (ji (jlsub (Z/S +0) v_l_maxVelocity)) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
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
# jfn VelocityProperties__m_limitMaxYVelocity_1__pI 2
VelocityProperties.m_limitMaxYVelocity_1.pI : Z -> Z -> St -> (Z, St)
VelocityProperties.m_limitMaxYVelocity_1.pI v_this v_p_maxVelocity m =
  let v_l_maxVelocity = v_p_maxVelocity
  let (t1, m) = (jm_limitMaxPositiveYVelocity_1.hI v_this v_l_maxVelocity m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_limitMaxNegativeYVelocity_1.hI v_this v_l_maxVelocity m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VelocityProperties__m_limitMaxXVelocity_1__pI 2
VelocityProperties.m_limitMaxXVelocity_1.pI : Z -> Z -> St -> (Z, St)
VelocityProperties.m_limitMaxXVelocity_1.pI v_this v_p_maxVelocity m =
  let v_l_maxVelocity = v_p_maxVelocity
  let (t1, m) = (VelocityProperties.uget_velocityXBasicDecimal v_this m)
  let (t2, m) = (jm_getUnscaled_0 t1 m)
  let (jc, jr, m) = if (zgt t2 v_l_maxVelocity) {
    let (t3, m) = (VelocityProperties.uget_velocityXBasicDecimal v_this m)
    let (t4, m) = (jm_setint_1.hI t3 v_l_maxVelocity m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (VelocityProperties.uget_velocityXBasicDecimal v_this m)
    let (t7, m) = (jm_getUnscaled_0 t6 m)
    let (jc, jr, m) = if (zlt t7 (ji (jlsub (Z/S +0) v_l_maxVelocity))) {
      let (t8, m) = (VelocityProperties.uget_velocityXBasicDecimal v_this m)
      let (t9, m) = (jm_setint_1.hI t8 (ji (jlsub (Z/S +0) v_l_maxVelocity)) m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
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
  } else {
    (jr, m)
  }
# jfn VelocityProperties__m_isOverXYMaxVelocity_1__pI 2
VelocityProperties.m_isOverXYMaxVelocity_1.pI : Z -> Z -> St -> (Z, St)
VelocityProperties.m_isOverXYMaxVelocity_1.pI v_this v_p_maxVelocity m =
  let v_l_maxVelocity = v_p_maxVelocity
  let (t1, m) = (VelocityProperties.uget_velocityXBasicDecimal v_this m)
  let (t2, m) = (jm_getUnscaled_0 t1 m)
  if (zgt t2 v_l_maxVelocity) {
    ((Z/S +1), m)
  } else {
    let (t3, m) = (VelocityProperties.uget_velocityXBasicDecimal v_this m)
    let (t4, m) = (jm_getUnscaled_0 t3 m)
    if (zlt t4 (ji (jlsub (Z/S +0) v_l_maxVelocity))) {
      ((Z/S +1), m)
    } else {
      let (t5, m) = (VelocityProperties.uget_velocityYBasicDecimal v_this m)
      let (t6, m) = (jm_getUnscaled_0 t5 m)
      if (zgt t6 v_l_maxVelocity) {
        ((Z/S +1), m)
      } else {
        let (t7, m) = (VelocityProperties.uget_velocityYBasicDecimal v_this m)
        let (t8, m) = (jm_getUnscaled_0 t7 m)
        if (zlt t8 (ji (jlsub (Z/S +0) v_l_maxVelocity))) {
          ((Z/S +1), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn VelocityProperties__m_setVelocityi_3__pLII 4
VelocityProperties.m_setVelocityi_3.pLII : Z -> Z -> Z -> Z -> St -> (Z, St)
VelocityProperties.m_setVelocityi_3.pLII v_this v_p_magnitude v_p_angle v_p_otherAngle m =
  let v_l_magnitude = v_p_magnitude
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (BasicVelocityProperties.m_setVelocityi_3.hLII v_this v_l_magnitude v_l_angle v_l_otherAngle m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_limitXYToForwardAndReverseMaxVelocity_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VelocityProperties__m_addVelocityi_3__pLII 4
VelocityProperties.m_addVelocityi_3.pLII : Z -> Z -> Z -> Z -> St -> (Z, St)
VelocityProperties.m_addVelocityi_3.pLII v_this v_p_magnitude v_p_angle v_p_otherAngle m =
  let v_l_magnitude = v_p_magnitude
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (BasicVelocityProperties.m_addVelocityi_3.hLII v_this v_l_magnitude v_l_angle v_l_otherAngle m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_limitXYToForwardAndReverseMaxVelocity_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

