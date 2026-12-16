# jpackage org.allbinary.game.configuration.feature
# jclass Feature extends Object
# jfield Feature name
# jglobal Feature__sinit (Z/S +0)
# jglobal Feature__sv_hashtable (Z/S +0)
# jfn Feature__sget_hashtable 0
Feature.sget_hashtable : St -> (Z, St)
Feature.sget_hashtable m =
  let (t1, m) = (Feature.clinit m)
  let (t2, m) = (jr_gget {{g:Feature__sv_hashtable}} m)
  (t2, m)
# jfn Feature__sset_hashtable 1
Feature.sset_hashtable : Z -> St -> (Z, St)
Feature.sset_hashtable v_v m =
  let (t1, m) = (Feature.clinit m)
  let m = (jr_gset {{g:Feature__sv_hashtable}} v_v m)
  (v_v, m)
# jfn Feature__clinit 0
Feature.clinit : St -> (Z, St)
Feature.clinit m =
  let (t1, m) = (jr_gget {{g:Feature__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Feature__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StdUtil.s_getInstance_0 m)
    let (t6, m) = (jm_createHashtable_0 t5 m)
    let m = (jr_gset {{g:Feature__sv_hashtable}} t6 m)
    ((Z/S +0), m)
  }
# jfn Feature__initFields 1
Feature.initFields : Z -> St -> (Z, St)
Feature.initFields v_this m =
  ((Z/S +0), m)
# jfn Feature__init_1 2
Feature.init_1 : Z -> Z -> St -> (Z, St)
Feature.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Feature.initFields v_this m)
    let (t4, m) = (Feature.uset_name v_this v_l_name m)
    let (t5, m) = (Feature.s_add_2.hSO v_l_name v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ChangedGameFeatureListener.s_getInstance_0 m)
      let (t8, m) = (jm_add_1.hO t7 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Feature__new_1 1
Feature.new_1 : Z -> St -> (Z, St)
Feature.new_1 v_p_name m =
  let (t1, m) = (Feature.clinit m)
  let (t2, m) = (jnew {{c:Feature}} {{s:Feature}} m)
  let v_this = t2
  let (t3, m) = (Feature.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Feature__s_getInstance_1__pS 1
Feature.s_getInstance_1.pS : Z -> St -> (Z, St)
Feature.s_getInstance_1.pS v_p_name m =
  let (t1, m) = (Feature.clinit m)
  let v_l_name = v_p_name
  let (t2, m) = (Feature.sget_hashtable m)
  let (t3, m) = (jm_get_1.hS t2 v_l_name m)
  (t3, m)
# jfn Feature__s_add_2__pSO 2
Feature.s_add_2.pSO : Z -> Z -> St -> (Z, St)
Feature.s_add_2.pSO v_p_name v_p_gameFeature m =
  let (t1, m) = (Feature.clinit m)
  let v_l_name = v_p_name
  let v_l_gameFeature = v_p_gameFeature
  let (t2, m) = (Feature.sget_hashtable m)
  let (t3, m) = (jm_put_2.hSO.xString_Feature t2 v_l_name v_l_gameFeature m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Feature__m_toString_0 1
Feature.m_toString_0 : Z -> St -> (Z, St)
Feature.m_toString_0 v_this m =
  let (t1, m) = (jm_getName_0 v_this m)
  (t1, m)
# jfn Feature__m_getName_0 1
Feature.m_getName_0 : Z -> St -> (Z, St)
Feature.m_getName_0 v_this m =
  let (t1, m) = (Feature.uget_name v_this m)
  (t1, m)

