# jpackage org.allbinary.game.configuration.event
# jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
# jglobal ChangedGameFeatureListener__sinit (Z/S +0)
# jglobal ChangedGameFeatureListener__sv_gameFeatureListener (Z/S +0)
# jfn ChangedGameFeatureListener__sget_gameFeatureListener 0
ChangedGameFeatureListener.sget_gameFeatureListener : St -> (Z, St)
ChangedGameFeatureListener.sget_gameFeatureListener m =
  let (t1, m) = (ChangedGameFeatureListener.clinit m)
  let (t2, m) = (jr_gget {{g:ChangedGameFeatureListener__sv_gameFeatureListener}} m)
  (t2, m)
# jfn ChangedGameFeatureListener__sset_gameFeatureListener 1
ChangedGameFeatureListener.sset_gameFeatureListener : Z -> St -> (Z, St)
ChangedGameFeatureListener.sset_gameFeatureListener v_v m =
  let (t1, m) = (ChangedGameFeatureListener.clinit m)
  let m = (jr_gset {{g:ChangedGameFeatureListener__sv_gameFeatureListener}} v_v m)
  (v_v, m)
# jfn ChangedGameFeatureListener__clinit 0
ChangedGameFeatureListener.clinit : St -> (Z, St)
ChangedGameFeatureListener.clinit m =
  let (t1, m) = (jr_gget {{g:ChangedGameFeatureListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ChangedGameFeatureListener__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseChangedGameFeatureListener.clinit m)
    let (t5, m) = (ChangedGameFeatureListener.new_0 m)
    let m = (jr_gset {{g:ChangedGameFeatureListener__sv_gameFeatureListener}} t5 m)
    ((Z/S +0), m)
  }
# jfn ChangedGameFeatureListener__initFields 1
ChangedGameFeatureListener.initFields : Z -> St -> (Z, St)
ChangedGameFeatureListener.initFields v_this m =
  ((Z/S +0), m)
# jfn ChangedGameFeatureListener__init_0 1
ChangedGameFeatureListener.init_0 : Z -> St -> (Z, St)
ChangedGameFeatureListener.init_0 v_this m =
  let (t1, m) = (BaseChangedGameFeatureListener.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ChangedGameFeatureListener.initFields v_this m)
    (t3, m)
  }
# jfn ChangedGameFeatureListener__new_0 0
ChangedGameFeatureListener.new_0 : St -> (Z, St)
ChangedGameFeatureListener.new_0 m =
  let (t1, m) = (ChangedGameFeatureListener.clinit m)
  let (t2, m) = (jnew {{c:ChangedGameFeatureListener}} {{s:ChangedGameFeatureListener}} m)
  let v_this = t2
  let (t3, m) = (ChangedGameFeatureListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ChangedGameFeatureListener__s_getInstance_0 0
ChangedGameFeatureListener.s_getInstance_0 : St -> (Z, St)
ChangedGameFeatureListener.s_getInstance_0 m =
  let (t1, m) = (ChangedGameFeatureListener.clinit m)
  let (t2, m) = (ChangedGameFeatureListener.sget_gameFeatureListener m)
  (t2, m)
# jfn ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration 2
ChangedGameFeatureListener.m_isChangedGameConfiguration_1.pO.xGameConfiguration : Z -> Z -> St -> (Z, St)
ChangedGameFeatureListener.m_isChangedGameConfiguration_1.pO.xGameConfiguration v_this v_p_gameConfiguration m =
  let v_l_gameConfiguration = v_p_gameConfiguration
  let (t1, m) = (ChangedGameFeatureListener.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xGameConfiguration t1 v_l_gameConfiguration m)
  (t2, m)

