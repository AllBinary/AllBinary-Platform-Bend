# jpackage org.allbinary.ai
# jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
# jglobal ArtificialIntelligenceFactory__sinit (Z/S +0)
# jfn ArtificialIntelligenceFactory__clinit 0
ArtificialIntelligenceFactory.clinit : St -> (Z, St)
ArtificialIntelligenceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ArtificialIntelligenceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ArtificialIntelligenceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ArtificialIntelligenceFactory__initFields 1
ArtificialIntelligenceFactory.initFields : Z -> St -> (Z, St)
ArtificialIntelligenceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ArtificialIntelligenceFactory__init_0 1
ArtificialIntelligenceFactory.init_0 : Z -> St -> (Z, St)
ArtificialIntelligenceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArtificialIntelligenceFactory.initFields v_this m)
    (t3, m)
  }
# jfn ArtificialIntelligenceFactory__new_0 0
ArtificialIntelligenceFactory.new_0 : St -> (Z, St)
ArtificialIntelligenceFactory.new_0 m =
  let (t1, m) = (ArtificialIntelligenceFactory.clinit m)
  let (t2, m) = (jnew {{c:ArtificialIntelligenceFactory}} {{s:ArtificialIntelligenceFactory}} m)
  let v_this = t2
  let (t3, m) = (ArtificialIntelligenceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ArtificialIntelligenceFactory__m_getInstance_1__pO__xAny 2
ArtificialIntelligenceFactory.m_getInstance_1.pO.xAny : Z -> Z -> St -> (Z, St)
ArtificialIntelligenceFactory.m_getInstance_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

