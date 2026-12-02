# jpackage org.allbinary.game.ag.ai
# jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
# jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
# jglobal ReverseVelocityBoundsVisitor__sinit (Z/S +0)
# jfn ReverseVelocityBoundsVisitor__clinit 0
ReverseVelocityBoundsVisitor.clinit : St -> (Z, St)
ReverseVelocityBoundsVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:ReverseVelocityBoundsVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ReverseVelocityBoundsVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ReverseVelocityBoundsVisitor__initFields 1
ReverseVelocityBoundsVisitor.initFields : Z -> St -> (Z, St)
ReverseVelocityBoundsVisitor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ReverseVelocityBoundsVisitor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ReverseVelocityBoundsVisitor__init_1 2
ReverseVelocityBoundsVisitor.init_1 : Z -> Z -> St -> (Z, St)
ReverseVelocityBoundsVisitor.init_1 v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ReverseVelocityBoundsVisitor.initFields v_this m)
    let (t4, m) = (ReverseVelocityBoundsVisitor.uset_layerInterface v_this v_l_layerInterface m)
    let v_l_velocityInterfaceCompositeInterface = v_l_layerInterface
    let (t5, m) = (jm_getVelocityProperties_0 v_l_velocityInterfaceCompositeInterface m)
    let (t6, m) = (ReverseVelocityBoundsVisitor.uset_velocityInterface v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ReverseVelocityBoundsVisitor__new_1 1
ReverseVelocityBoundsVisitor.new_1 : Z -> St -> (Z, St)
ReverseVelocityBoundsVisitor.new_1 v_p_layerInterface m =
  let (t1, m) = (ReverseVelocityBoundsVisitor.clinit m)
  let (t2, m) = (jnew {{c:ReverseVelocityBoundsVisitor}} {{s:ReverseVelocityBoundsVisitor}} m)
  let v_this = t2
  let (t3, m) = (ReverseVelocityBoundsVisitor.init_1 v_this v_p_layerInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ReverseVelocityBoundsVisitor__m_getX_0 1
ReverseVelocityBoundsVisitor.m_getX_0 : Z -> St -> (Z, St)
ReverseVelocityBoundsVisitor.m_getX_0 v_this m =
  let (t1, m) = (ReverseVelocityBoundsVisitor.uget_layerInterface v_this m)
  let (t2, m) = (jm_getXP_0 t1 m)
  (t2, m)
# jfn ReverseVelocityBoundsVisitor__m_getY_0 1
ReverseVelocityBoundsVisitor.m_getY_0 : Z -> St -> (Z, St)
ReverseVelocityBoundsVisitor.m_getY_0 v_this m =
  let (t1, m) = (ReverseVelocityBoundsVisitor.uget_layerInterface v_this m)
  let (t2, m) = (jm_getYP_0 t1 m)
  (t2, m)
# jfn ReverseVelocityBoundsVisitor__m_minX_0 1
ReverseVelocityBoundsVisitor.m_minX_0 : Z -> St -> (Z, St)
ReverseVelocityBoundsVisitor.m_minX_0 v_this m =
  let (t1, m) = (ReverseVelocityBoundsVisitor.uget_velocityInterface v_this m)
  let (t2, m) = (jm_getVelocityXBasicDecimalP_0 t1 m)
  let (t3, m) = (jm_getUnscaled_0 t2 m)
  let (jc, jr, m) = if (zlt t3 (Z/S +0)) {
    let (t4, m) = (ReverseVelocityBoundsVisitor.uget_velocityInterface v_this m)
    let (t5, m) = (jm_getVelocityXBasicDecimalP_0 t4 m)
    let (t6, m) = (jm_multiplyint_1.hI t5 (Z/S -1) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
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
# jfn ReverseVelocityBoundsVisitor__m_maxX_0 1
ReverseVelocityBoundsVisitor.m_maxX_0 : Z -> St -> (Z, St)
ReverseVelocityBoundsVisitor.m_maxX_0 v_this m =
  let (t1, m) = (ReverseVelocityBoundsVisitor.uget_velocityInterface v_this m)
  let (t2, m) = (jm_getVelocityXBasicDecimalP_0 t1 m)
  let (t3, m) = (jm_getUnscaled_0 t2 m)
  let (jc, jr, m) = if (zgt t3 (Z/S +0)) {
    let (t4, m) = (ReverseVelocityBoundsVisitor.uget_velocityInterface v_this m)
    let (t5, m) = (jm_getVelocityXBasicDecimalP_0 t4 m)
    let (t6, m) = (jm_multiplyint_1.hI t5 (Z/S -1) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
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
# jfn ReverseVelocityBoundsVisitor__m_minY_0 1
ReverseVelocityBoundsVisitor.m_minY_0 : Z -> St -> (Z, St)
ReverseVelocityBoundsVisitor.m_minY_0 v_this m =
  let (t1, m) = (ReverseVelocityBoundsVisitor.uget_velocityInterface v_this m)
  let (t2, m) = (jm_getVelocityYBasicDecimalP_0 t1 m)
  let (t3, m) = (jm_getUnscaled_0 t2 m)
  let (jc, jr, m) = if (zlt t3 (Z/S +0)) {
    let (t4, m) = (ReverseVelocityBoundsVisitor.uget_velocityInterface v_this m)
    let (t5, m) = (jm_getVelocityYBasicDecimalP_0 t4 m)
    let (t6, m) = (jm_multiplyint_1.hI t5 (Z/S -1) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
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
# jfn ReverseVelocityBoundsVisitor__m_maxY_0 1
ReverseVelocityBoundsVisitor.m_maxY_0 : Z -> St -> (Z, St)
ReverseVelocityBoundsVisitor.m_maxY_0 v_this m =
  let (t1, m) = (ReverseVelocityBoundsVisitor.uget_velocityInterface v_this m)
  let (t2, m) = (jm_getVelocityYBasicDecimalP_0 t1 m)
  let (t3, m) = (jm_getUnscaled_0 t2 m)
  let (jc, jr, m) = if (zgt t3 (Z/S +0)) {
    let (t4, m) = (ReverseVelocityBoundsVisitor.uget_velocityInterface v_this m)
    let (t5, m) = (jm_getVelocityYBasicDecimalP_0 t4 m)
    let (t6, m) = (jm_multiplyint_1.hI t5 (Z/S -1) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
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

