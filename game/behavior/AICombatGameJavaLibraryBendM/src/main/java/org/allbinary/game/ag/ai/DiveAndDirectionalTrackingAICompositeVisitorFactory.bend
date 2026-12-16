# jpackage org.allbinary.game.ag.ai
# jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
# jglobal DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit (Z/S +0)
# jfn DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit 0
DiveAndDirectionalTrackingAICompositeVisitorFactory.clinit : St -> (Z, St)
DiveAndDirectionalTrackingAICompositeVisitorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields 1
DiveAndDirectionalTrackingAICompositeVisitorFactory.initFields : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAICompositeVisitorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0 1
DiveAndDirectionalTrackingAICompositeVisitorFactory.init_0 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAICompositeVisitorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DiveAndDirectionalTrackingAICompositeVisitorFactory.initFields v_this m)
    (t3, m)
  }
# jfn DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0 0
DiveAndDirectionalTrackingAICompositeVisitorFactory.new_0 : St -> (Z, St)
DiveAndDirectionalTrackingAICompositeVisitorFactory.new_0 m =
  let (t1, m) = (DiveAndDirectionalTrackingAICompositeVisitorFactory.clinit m)
  let (t2, m) = (jnew {{c:DiveAndDirectionalTrackingAICompositeVisitorFactory}} {{s:DiveAndDirectionalTrackingAICompositeVisitorFactory}} m)
  let v_this = t2
  let (t3, m) = (DiveAndDirectionalTrackingAICompositeVisitorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI 2
DiveAndDirectionalTrackingAICompositeVisitorFactory.m_getInstance_1.pO.xDiveAndDirectionalTrackingAI : Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAICompositeVisitorFactory.m_getInstance_1.pO.xDiveAndDirectionalTrackingAI v_this v_p_diveBombAI m =
  let v_l_diveBombAI = v_p_diveBombAI
  let (t1, m) = (Visitor.s_getInstance_0 m)
  (t1, m)

