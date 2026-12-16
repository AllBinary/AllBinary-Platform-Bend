# jpackage org.allbinary.game.physics.velocity
# jclass DragVelocityBehavior extends VelocityBehaviorBase
# jglobal DragVelocityBehavior__sinit (Z/S +0)
# jglobal DragVelocityBehavior__sv_instance (Z/S +0)
# jfn DragVelocityBehavior__sget_instance 0
DragVelocityBehavior.sget_instance : St -> (Z, St)
DragVelocityBehavior.sget_instance m =
  let (t1, m) = (DragVelocityBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:DragVelocityBehavior__sv_instance}} m)
  (t2, m)
# jfn DragVelocityBehavior__sset_instance 1
DragVelocityBehavior.sset_instance : Z -> St -> (Z, St)
DragVelocityBehavior.sset_instance v_v m =
  let (t1, m) = (DragVelocityBehavior.clinit m)
  let m = (jr_gset {{g:DragVelocityBehavior__sv_instance}} v_v m)
  (v_v, m)
# jfn DragVelocityBehavior__clinit 0
DragVelocityBehavior.clinit : St -> (Z, St)
DragVelocityBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:DragVelocityBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DragVelocityBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (VelocityBehaviorBase.clinit m)
    let (t5, m) = (DragVelocityBehavior.new_0 m)
    let m = (jr_gset {{g:DragVelocityBehavior__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DragVelocityBehavior__initFields 1
DragVelocityBehavior.initFields : Z -> St -> (Z, St)
DragVelocityBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn DragVelocityBehavior__init_0 1
DragVelocityBehavior.init_0 : Z -> St -> (Z, St)
DragVelocityBehavior.init_0 v_this m =
  let (t1, m) = (VelocityBehaviorBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DragVelocityBehavior.initFields v_this m)
    (t3, m)
  }
# jfn DragVelocityBehavior__new_0 0
DragVelocityBehavior.new_0 : St -> (Z, St)
DragVelocityBehavior.new_0 m =
  let (t1, m) = (DragVelocityBehavior.clinit m)
  let (t2, m) = (jnew {{c:DragVelocityBehavior}} {{s:DragVelocityBehavior}} m)
  let v_this = t2
  let (t3, m) = (DragVelocityBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int 4
DragVelocityBehavior.m_reduce_3.pOII.xBasicVelocityProperties_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
DragVelocityBehavior.m_reduce_3.pOII.xBasicVelocityProperties_int_int v_this v_p_velocityProperties v_p_nominator v_p_denominator m =
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_nominator = v_p_nominator
  let v_l_denominator = v_p_denominator
  let (t1, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityProperties m)
  let (t2, m) = (jm_getUnscaled_0 t1 m)
  let (jc, jr, m) = if (zne t2 (Z/S +0)) {
    let (t3, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityProperties m)
    let v_l_basicDecimal = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_multiplyint_1.hI v_l_basicDecimal v_l_nominator m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_divideint_1.hI v_l_basicDecimal v_l_denominator m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m)
    let (t10, m) = (jm_getUnscaled_0 t9 m)
    let (jc, jr, m) = if (zne t10 (Z/S +0)) {
      let (t11, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m)
      let v_l_basicDecimal_d1 = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t13, m) = (jm_multiplyint_1.hI v_l_basicDecimal_d1 v_l_nominator m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t15, m) = (jm_divideint_1.hI v_l_basicDecimal_d1 v_l_denominator m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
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
# jfn DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int 4
DragVelocityBehavior.m_reduceX_3.pOII.xBasicVelocityProperties_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
DragVelocityBehavior.m_reduceX_3.pOII.xBasicVelocityProperties_int_int v_this v_p_velocityProperties v_p_nominator v_p_denominator m =
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_nominator = v_p_nominator
  let v_l_denominator = v_p_denominator
  let (t1, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityProperties m)
  let v_l_basicDecimal = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getUnscaled_0 v_l_basicDecimal m)
    let (jc, jr, m) = if (zne t3 (Z/S +0)) {
      let (t4, m) = (jm_multiplyint_1.hI v_l_basicDecimal v_l_nominator m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t6, m) = (jm_divideint_1.hI v_l_basicDecimal v_l_denominator m)
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int 4
DragVelocityBehavior.m_reduceY_3.pOII.xBasicVelocityProperties_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
DragVelocityBehavior.m_reduceY_3.pOII.xBasicVelocityProperties_int_int v_this v_p_velocityProperties v_p_nominator v_p_denominator m =
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_nominator = v_p_nominator
  let v_l_denominator = v_p_denominator
  let (t1, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m)
  let (t2, m) = (jm_getUnscaled_0 t1 m)
  let (jc, jr, m) = if (zne t2 (Z/S +0)) {
    let (t3, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m)
    let v_l_basicDecimal = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_multiplyint_1.hI v_l_basicDecimal v_l_nominator m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_divideint_1.hI v_l_basicDecimal v_l_denominator m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

