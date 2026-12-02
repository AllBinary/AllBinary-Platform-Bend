# jpackage org.allbinary.graphics.displayable
# jclass BaseScalable extends Object implements ScalableListener
# jglobal BaseScalable__sinit (Z/S +0)
# jfn BaseScalable__clinit 0
BaseScalable.clinit : St -> (Z, St)
BaseScalable.clinit m =
  let (t1, m) = (jr_gget {{g:BaseScalable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseScalable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseScalable__initFields 1
BaseScalable.initFields : Z -> St -> (Z, St)
BaseScalable.initFields v_this m =
  ((Z/S +0), m)
# jfn BaseScalable__init_0 1
BaseScalable.init_0 : Z -> St -> (Z, St)
BaseScalable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseScalable.initFields v_this m)
    (t3, m)
  }
# jfn BaseScalable__new_0 0
BaseScalable.new_0 : St -> (Z, St)
BaseScalable.new_0 m =
  let (t1, m) = (BaseScalable.clinit m)
  let (t2, m) = (jnew {{c:BaseScalable}} {{s:BaseScalable}} m)
  let v_this = t2
  let (t3, m) = (BaseScalable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseScalable__m_getRatio_1__pD 2
BaseScalable.m_getRatio_1.pD : Z -> Z -> St -> (Z, St)
BaseScalable.m_getRatio_1.pD v_this v_p_ratio m =
  let v_l_ratio = v_p_ratio
  ((Z/B 0 [0, 0, 0, 0, 4080, 3]), m)
# jfn BaseScalable__m_getLeft_1__pI 2
BaseScalable.m_getLeft_1.pI : Z -> Z -> St -> (Z, St)
BaseScalable.m_getLeft_1.pI v_this v_p_xOffset m =
  let v_l_xOffset = v_p_xOffset
  ((Z/S -1), m)
# jfn BaseScalable__m_getTop_1__pI 2
BaseScalable.m_getTop_1.pI : Z -> Z -> St -> (Z, St)
BaseScalable.m_getTop_1.pI v_this v_p_yOffset m =
  let v_l_yOffset = v_p_yOffset
  ((Z/S -1), m)
# jfn BaseScalable__m_scale_1__pD 2
BaseScalable.m_scale_1.pD : Z -> Z -> St -> (Z, St)
BaseScalable.m_scale_1.pD v_this v_p_ratio m =
  let v_l_ratio = v_p_ratio
  ((Z/S +0), m)

