# jpackage org.allbinary.game.ag.ai
# jclass NullAI extends ArtificialIntelligence
# jglobal NullAI__sinit (Z/S +0)
# jfn NullAI__clinit 0
NullAI.clinit : St -> (Z, St)
NullAI.clinit m =
  let (t1, m) = (jr_gget {{g:NullAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullAI__sinit}} (Z/S +1) m)
    let (t3, m) = (ArtificialIntelligence.clinit m)
    ((Z/S +0), m)
  }
# jfn NullAI__initFields 1
NullAI.initFields : Z -> St -> (Z, St)
NullAI.initFields v_this m =
  ((Z/S +0), m)
# jfn NullAI__init_0 1
NullAI.init_0 : Z -> St -> (Z, St)
NullAI.init_0 v_this m =
  let (t1, m) = (ArtificialIntelligence.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullAI.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullAI__new_0 0
NullAI.new_0 : St -> (Z, St)
NullAI.new_0 m =
  let (t1, m) = (NullAI.clinit m)
  let (t2, m) = (jnew {{c:NullAI}} {{s:NullAI}} m)
  let v_this = t2
  let (t3, m) = (NullAI.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullAI__m_processAI_1__pO__xAllBinaryLayerManager 2
NullAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
NullAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  ((Z/S +0), m)

