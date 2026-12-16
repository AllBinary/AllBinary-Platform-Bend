# jpackage org.allbinary.ai
# jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
# jglobal ArtificialIntelligence__sinit (Z/S +0)
# jglobal ArtificialIntelligence__sv_AI_ID (Z/S +0)
# jfn ArtificialIntelligence__sget_AI_ID 0
ArtificialIntelligence.sget_AI_ID : St -> (Z, St)
ArtificialIntelligence.sget_AI_ID m =
  let (t1, m) = (ArtificialIntelligence.clinit m)
  let (t2, m) = (jr_gget {{g:ArtificialIntelligence__sv_AI_ID}} m)
  (t2, m)
# jfn ArtificialIntelligence__sset_AI_ID 1
ArtificialIntelligence.sset_AI_ID : Z -> St -> (Z, St)
ArtificialIntelligence.sset_AI_ID v_v m =
  let (t1, m) = (ArtificialIntelligence.clinit m)
  let m = (jr_gset {{g:ArtificialIntelligence__sv_AI_ID}} v_v m)
  (v_v, m)
# jglobal ArtificialIntelligence__sv_instance (Z/S +0)
# jfn ArtificialIntelligence__sget_instance 0
ArtificialIntelligence.sget_instance : St -> (Z, St)
ArtificialIntelligence.sget_instance m =
  let (t1, m) = (ArtificialIntelligence.clinit m)
  let (t2, m) = (jr_gget {{g:ArtificialIntelligence__sv_instance}} m)
  (t2, m)
# jfn ArtificialIntelligence__sset_instance 1
ArtificialIntelligence.sset_instance : Z -> St -> (Z, St)
ArtificialIntelligence.sset_instance v_v m =
  let (t1, m) = (ArtificialIntelligence.clinit m)
  let m = (jr_gset {{g:ArtificialIntelligence__sv_instance}} v_v m)
  (v_v, m)
# jfn ArtificialIntelligence__clinit 0
ArtificialIntelligence.clinit : St -> (Z, St)
ArtificialIntelligence.clinit m =
  let (t1, m) = (jr_gget {{g:ArtificialIntelligence__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ArtificialIntelligence__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ArtificialIntelligence__sv_AI_ID}} (Z/S +2) m)
    let (t6, m) = (ArtificialIntelligence.new_0 m)
    let m = (jr_gset {{g:ArtificialIntelligence__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn ArtificialIntelligence__initFields 1
ArtificialIntelligence.initFields : Z -> St -> (Z, St)
ArtificialIntelligence.initFields v_this m =
  ((Z/S +0), m)
# jfn ArtificialIntelligence__s_getInstance_0 0
ArtificialIntelligence.s_getInstance_0 : St -> (Z, St)
ArtificialIntelligence.s_getInstance_0 m =
  let (t1, m) = (ArtificialIntelligence.clinit m)
  let (t2, m) = (ArtificialIntelligence.sget_instance m)
  (t2, m)
# jfn ArtificialIntelligence__init_0 1
ArtificialIntelligence.init_0 : Z -> St -> (Z, St)
ArtificialIntelligence.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArtificialIntelligence.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ArtificialIntelligence__new_0 0
ArtificialIntelligence.new_0 : St -> (Z, St)
ArtificialIntelligence.new_0 m =
  let (t1, m) = (ArtificialIntelligence.clinit m)
  let (t2, m) = (jnew {{c:ArtificialIntelligence}} {{s:ArtificialIntelligence}} m)
  let v_this = t2
  let (t3, m) = (ArtificialIntelligence.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager 2
ArtificialIntelligence.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
ArtificialIntelligence.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  ((Z/S +0), m)
# jfn ArtificialIntelligence__m_getId_0 1
ArtificialIntelligence.m_getId_0 : Z -> St -> (Z, St)
ArtificialIntelligence.m_getId_0 v_this m =
  ((Z/S +1), m)

