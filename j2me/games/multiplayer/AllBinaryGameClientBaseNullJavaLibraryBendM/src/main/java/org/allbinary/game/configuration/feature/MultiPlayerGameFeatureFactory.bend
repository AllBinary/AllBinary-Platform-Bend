# jpackage org.allbinary.game.configuration.feature
# jclass MultiPlayerGameFeatureFactory extends Object
# jglobal MultiPlayerGameFeatureFactory__sinit (Z/S +0)
# jglobal MultiPlayerGameFeatureFactory__sv_instance (Z/S +0)
# jfn MultiPlayerGameFeatureFactory__sget_instance 0
MultiPlayerGameFeatureFactory.sget_instance : St -> (Z, St)
MultiPlayerGameFeatureFactory.sget_instance m =
  let (t1, m) = (MultiPlayerGameFeatureFactory.clinit m)
  let (t2, m) = (jr_gget {{g:MultiPlayerGameFeatureFactory__sv_instance}} m)
  (t2, m)
# jfn MultiPlayerGameFeatureFactory__sset_instance 1
MultiPlayerGameFeatureFactory.sset_instance : Z -> St -> (Z, St)
MultiPlayerGameFeatureFactory.sset_instance v_v m =
  let (t1, m) = (MultiPlayerGameFeatureFactory.clinit m)
  let m = (jr_gset {{g:MultiPlayerGameFeatureFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn MultiPlayerGameFeatureFactory__clinit 0
MultiPlayerGameFeatureFactory.clinit : St -> (Z, St)
MultiPlayerGameFeatureFactory.clinit m =
  let (t1, m) = (jr_gget {{g:MultiPlayerGameFeatureFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultiPlayerGameFeatureFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MultiPlayerGameFeatureFactory.new_0 m)
    let m = (jr_gset {{g:MultiPlayerGameFeatureFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MultiPlayerGameFeatureFactory__initFields 1
MultiPlayerGameFeatureFactory.initFields : Z -> St -> (Z, St)
MultiPlayerGameFeatureFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn MultiPlayerGameFeatureFactory__s_getInstance_0 0
MultiPlayerGameFeatureFactory.s_getInstance_0 : St -> (Z, St)
MultiPlayerGameFeatureFactory.s_getInstance_0 m =
  let (t1, m) = (MultiPlayerGameFeatureFactory.clinit m)
  let (t2, m) = (MultiPlayerGameFeatureFactory.sget_instance m)
  (t2, m)
# jfn MultiPlayerGameFeatureFactory__init_0 1
MultiPlayerGameFeatureFactory.init_0 : Z -> St -> (Z, St)
MultiPlayerGameFeatureFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultiPlayerGameFeatureFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MultiPlayerGameFeatureFactory__new_0 0
MultiPlayerGameFeatureFactory.new_0 : St -> (Z, St)
MultiPlayerGameFeatureFactory.new_0 m =
  let (t1, m) = (MultiPlayerGameFeatureFactory.clinit m)
  let (t2, m) = (jnew {{c:MultiPlayerGameFeatureFactory}} {{s:MultiPlayerGameFeatureFactory}} m)
  let v_this = t2
  let (t3, m) = (MultiPlayerGameFeatureFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny 2
MultiPlayerGameFeatureFactory.m_addCommands_1.pO.xAny : Z -> Z -> St -> (Z, St)
MultiPlayerGameFeatureFactory.m_addCommands_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (GameCommandsFactory.s_getInstance_0 m)
  let v_l_gameCommandsFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_canvas = v_l_anyType
    let (t3, m) = (jgetf_QUIT_COMMAND v_l_gameCommandsFactory m)
    let (t4, m) = (jm_addCommand_1.hU v_l_canvas t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

