# jpackage org.allbinary.game.ai
# jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
# jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
# jglobal ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit (Z/S +0)
# jglobal ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON (Z/S +0)
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.sget_SINGLETON : St -> (Z, St)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.sget_SINGLETON m =
  let (t1, m) = (ArtificialIntelligenceInterfaceFactoryInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON 1
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.sset_SINGLETON : Z -> St -> (Z, St)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.sset_SINGLETON v_v m =
  let (t1, m) = (ArtificialIntelligenceInterfaceFactoryInterfaceFactory.clinit m)
  let m = (jr_gset {{g:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.clinit : St -> (Z, St)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ArtificialIntelligenceInterfaceFactoryInterfaceFactory.new_0 m)
    let m = (jr_gset {{g:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields 1
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.initFields : Z -> St -> (Z, St)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.initFields v_this m =
  let (t1, m) = (BasicArrayListUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getImmutableInstance_0 t1 m)
  let (t3, m) = (ArtificialIntelligenceInterfaceFactoryInterfaceFactory.uset_list v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 1
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.init_0 : Z -> St -> (Z, St)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArtificialIntelligenceInterfaceFactoryInterfaceFactory.initFields v_this m)
    (t3, m)
  }
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.new_0 : St -> (Z, St)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.new_0 m =
  let (t1, m) = (ArtificialIntelligenceInterfaceFactoryInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:ArtificialIntelligenceInterfaceFactoryInterfaceFactory}} {{s:ArtificialIntelligenceInterfaceFactoryInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (ArtificialIntelligenceInterfaceFactoryInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 1
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.m_clear_0 : Z -> St -> (Z, St)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.m_clear_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (ArtificialIntelligenceInterfaceFactoryInterfaceFactory.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.s_getInstance_0 : St -> (Z, St)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (ArtificialIntelligenceInterfaceFactoryInterfaceFactory.clinit m)
  let (t2, m) = (ArtificialIntelligenceInterfaceFactoryInterfaceFactory.sget_SINGLETON m)
  (t2, m)
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable 2
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.m_getInstanceFromCollection_1.pO.xABHashtable : Z -> Z -> St -> (Z, St)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.m_getInstanceFromCollection_1.pO.xABHashtable v_this v_p_hashtable m =
  let v_l_hashtable = v_p_hashtable
  let (t1, m) = (BasicAI.sget_ID m)
  let (t2, m) = (jm_get_1.hO.xAny v_l_hashtable t1 m)
  let v_l_typeInteger = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_intValue_0 v_l_typeInteger m)
    let v_l_type = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ArtificialIntelligenceInterfaceFactoryInterfaceFactory.uget_list v_this m)
      let (t7, m) = (jgetf_objectArray t6 m)
      let (t8, m) = (jr_aget t7 (ji (jlsub v_l_type (Z/S +1))) m)
      let v_l_artificialIntelligenceInterfaceFactoryInterface = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_artificialIntelligenceInterfaceFactoryInterface, m)
      }
    }
  }
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface 2
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.m_add_1.pO.xArtificialIntelligenceInterfaceFactoryInterface : Z -> Z -> St -> (Z, St)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory.m_add_1.pO.xArtificialIntelligenceInterfaceFactoryInterface v_this v_p_artificialIntelligenceInterfaceFactoryInterface m =
  let v_l_artificialIntelligenceInterfaceFactoryInterface = v_p_artificialIntelligenceInterfaceFactoryInterface
  let (t1, m) = (ArtificialIntelligenceInterfaceFactoryInterfaceFactory.uget_list v_this m)
  let (t2, m) = (jm_add_1.hO.xArtificialIntelligenceInterfaceFactoryInterface t1 v_l_artificialIntelligenceInterfaceFactoryInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

