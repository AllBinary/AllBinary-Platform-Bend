# jpackage org.allbinary
# jclass PostGameCommandFactory extends Object
# jglobal PostGameCommandFactory__sinit (Z/S +0)
# jglobal PostGameCommandFactory__sv_instance (Z/S +0)
# jfn PostGameCommandFactory__sget_instance 0
PostGameCommandFactory.sget_instance : St -> (Z, St)
PostGameCommandFactory.sget_instance m =
  let (t1, m) = (PostGameCommandFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PostGameCommandFactory__sv_instance}} m)
  (t2, m)
# jfn PostGameCommandFactory__sset_instance 1
PostGameCommandFactory.sset_instance : Z -> St -> (Z, St)
PostGameCommandFactory.sset_instance v_v m =
  let (t1, m) = (PostGameCommandFactory.clinit m)
  let m = (jr_gset {{g:PostGameCommandFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PostGameCommandFactory__clinit 0
PostGameCommandFactory.clinit : St -> (Z, St)
PostGameCommandFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PostGameCommandFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PostGameCommandFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PostGameCommandFactory.new_0 m)
    let m = (jr_gset {{g:PostGameCommandFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PostGameCommandFactory__initFields 1
PostGameCommandFactory.initFields : Z -> St -> (Z, St)
PostGameCommandFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PostGameCommandFactory__init_0 1
PostGameCommandFactory.init_0 : Z -> St -> (Z, St)
PostGameCommandFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PostGameCommandFactory.initFields v_this m)
    (t3, m)
  }
# jfn PostGameCommandFactory__new_0 0
PostGameCommandFactory.new_0 : St -> (Z, St)
PostGameCommandFactory.new_0 m =
  let (t1, m) = (PostGameCommandFactory.clinit m)
  let (t2, m) = (jnew {{c:PostGameCommandFactory}} {{s:PostGameCommandFactory}} m)
  let v_this = t2
  let (t3, m) = (PostGameCommandFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PostGameCommandFactory__s_getInstance_0 0
PostGameCommandFactory.s_getInstance_0 : St -> (Z, St)
PostGameCommandFactory.s_getInstance_0 m =
  let (t1, m) = (PostGameCommandFactory.clinit m)
  let (t2, m) = (PostGameCommandFactory.sget_instance m)
  (t2, m)
# jfn PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas 2
PostGameCommandFactory.m_addCommands_1.pO.xMyCanvas : Z -> Z -> St -> (Z, St)
PostGameCommandFactory.m_addCommands_1.pO.xMyCanvas v_this v_p_canvas m =
  let v_l_canvas = v_p_canvas
  let (t1, m) = (MultiPlayerGameFeatureFactory.s_getInstance_0 m)
  let (t2, m) = (jm_addCommands_1.hO.xMyCanvas t1 v_l_canvas m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

