# jpackage org.allbinary.game.input
# jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
# jglobal RTSLayerFormFactory__sinit (Z/S +0)
# jfn RTSLayerFormFactory__clinit 0
RTSLayerFormFactory.clinit : St -> (Z, St)
RTSLayerFormFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RTSLayerFormFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSLayerFormFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RTSLayerFormFactory__initFields 1
RTSLayerFormFactory.initFields : Z -> St -> (Z, St)
RTSLayerFormFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn RTSLayerFormFactory__init_0 1
RTSLayerFormFactory.init_0 : Z -> St -> (Z, St)
RTSLayerFormFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayerFormFactory.initFields v_this m)
    (t3, m)
  }
# jfn RTSLayerFormFactory__new_0 0
RTSLayerFormFactory.new_0 : St -> (Z, St)
RTSLayerFormFactory.new_0 m =
  let (t1, m) = (RTSLayerFormFactory.clinit m)
  let (t2, m) = (jnew {{c:RTSLayerFormFactory}} {{s:RTSLayerFormFactory}} m)
  let v_this = t2
  let (t3, m) = (RTSLayerFormFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer 2
RTSLayerFormFactory.m_getInstance_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
RTSLayerFormFactory.m_getInstance_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

