# jpackage org.allbinary.game.physics.acceleration
# jclass BasicAccelerationProperties extends Object
# jfield BasicAccelerationProperties forward reverse
# jglobal BasicAccelerationProperties__sinit (Z/S +0)
# jfn BasicAccelerationProperties__clinit 0
BasicAccelerationProperties.clinit : St -> (Z, St)
BasicAccelerationProperties.clinit m =
  let (t1, m) = (jr_gget {{g:BasicAccelerationProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicAccelerationProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicAccelerationProperties__initFields 1
BasicAccelerationProperties.initFields : Z -> St -> (Z, St)
BasicAccelerationProperties.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicAccelerationProperties__init_2 3
BasicAccelerationProperties.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicAccelerationProperties.init_2 v_this v_p_forward v_p_reverse m =
  let v_l_forward = v_p_forward
  let v_l_reverse = v_p_reverse
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicAccelerationProperties.initFields v_this m)
    let (t4, m) = (jm_setForward_1.hI v_this v_l_forward m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setReverse_1.hI v_this v_l_reverse m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicAccelerationProperties__new_2 2
BasicAccelerationProperties.new_2 : Z -> Z -> St -> (Z, St)
BasicAccelerationProperties.new_2 v_p_forward v_p_reverse m =
  let (t1, m) = (BasicAccelerationProperties.clinit m)
  let (t2, m) = (jnew {{c:BasicAccelerationProperties}} {{s:BasicAccelerationProperties}} m)
  let v_this = t2
  let (t3, m) = (BasicAccelerationProperties.init_2 v_this v_p_forward v_p_reverse m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicAccelerationProperties__m_setReverse_1__pI 2
BasicAccelerationProperties.m_setReverse_1.pI : Z -> Z -> St -> (Z, St)
BasicAccelerationProperties.m_setReverse_1.pI v_this v_p_reverse m =
  let v_l_reverse = v_p_reverse
  let (t1, m) = (BasicAccelerationProperties.uset_reverse v_this v_l_reverse m)
  ((Z/S +0), m)
# jfn BasicAccelerationProperties__m_getReverse_0 1
BasicAccelerationProperties.m_getReverse_0 : Z -> St -> (Z, St)
BasicAccelerationProperties.m_getReverse_0 v_this m =
  let (t1, m) = (BasicAccelerationProperties.uget_reverse v_this m)
  (t1, m)
# jfn BasicAccelerationProperties__m_setForward_1__pI 2
BasicAccelerationProperties.m_setForward_1.pI : Z -> Z -> St -> (Z, St)
BasicAccelerationProperties.m_setForward_1.pI v_this v_p_forward m =
  let v_l_forward = v_p_forward
  let (t1, m) = (BasicAccelerationProperties.uset_forward v_this v_l_forward m)
  ((Z/S +0), m)
# jfn BasicAccelerationProperties__m_getForward_0 1
BasicAccelerationProperties.m_getForward_0 : Z -> St -> (Z, St)
BasicAccelerationProperties.m_getForward_0 v_this m =
  let (t1, m) = (BasicAccelerationProperties.uget_forward v_this m)
  (t1, m)

