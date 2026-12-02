# jpackage org.allbinary.game.resource
# jclass FeatureResourceInitializationUtil extends Object
# jfield FeatureResourceInitializationUtil logUtil
# jglobal FeatureResourceInitializationUtil__sinit (Z/S +0)
# jglobal FeatureResourceInitializationUtil__sv_instance (Z/S +0)
# jfn FeatureResourceInitializationUtil__sget_instance 0
FeatureResourceInitializationUtil.sget_instance : St -> (Z, St)
FeatureResourceInitializationUtil.sget_instance m =
  let (t1, m) = (FeatureResourceInitializationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:FeatureResourceInitializationUtil__sv_instance}} m)
  (t2, m)
# jfn FeatureResourceInitializationUtil__sset_instance 1
FeatureResourceInitializationUtil.sset_instance : Z -> St -> (Z, St)
FeatureResourceInitializationUtil.sset_instance v_v m =
  let (t1, m) = (FeatureResourceInitializationUtil.clinit m)
  let m = (jr_gset {{g:FeatureResourceInitializationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn FeatureResourceInitializationUtil__clinit 0
FeatureResourceInitializationUtil.clinit : St -> (Z, St)
FeatureResourceInitializationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:FeatureResourceInitializationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FeatureResourceInitializationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FeatureResourceInitializationUtil.new_0 m)
    let m = (jr_gset {{g:FeatureResourceInitializationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FeatureResourceInitializationUtil__initFields 1
FeatureResourceInitializationUtil.initFields : Z -> St -> (Z, St)
FeatureResourceInitializationUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (FeatureResourceInitializationUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FeatureResourceInitializationUtil__init_0 1
FeatureResourceInitializationUtil.init_0 : Z -> St -> (Z, St)
FeatureResourceInitializationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FeatureResourceInitializationUtil.initFields v_this m)
    (t3, m)
  }
# jfn FeatureResourceInitializationUtil__new_0 0
FeatureResourceInitializationUtil.new_0 : St -> (Z, St)
FeatureResourceInitializationUtil.new_0 m =
  let (t1, m) = (FeatureResourceInitializationUtil.clinit m)
  let (t2, m) = (jnew {{c:FeatureResourceInitializationUtil}} {{s:FeatureResourceInitializationUtil}} m)
  let v_this = t2
  let (t3, m) = (FeatureResourceInitializationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FeatureResourceInitializationUtil__s_getInstance_0 0
FeatureResourceInitializationUtil.s_getInstance_0 : St -> (Z, St)
FeatureResourceInitializationUtil.s_getInstance_0 m =
  let (t1, m) = (FeatureResourceInitializationUtil.clinit m)
  let (t2, m) = (FeatureResourceInitializationUtil.sget_instance m)
  (t2, m)
# jfn FeatureResourceInitializationUtil__m_init_1__pI 2
FeatureResourceInitializationUtil.m_init_1.pI : Z -> Z -> St -> (Z, St)
FeatureResourceInitializationUtil.m_init_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FeatureResourceInitializationUtil.uget_logUtil v_this m)
    let (t4, m) = (jgetf_START v_l_commonStrings m)
    let (t5, m) = (jgetf_INIT v_l_commonStrings m)
    let (t6, m) = (jm_putF_3.hSOS t3 t4 v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
      let v_l_featuredResourceFactory = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_init_1.hI v_l_featuredResourceFactory v_l_level m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (FeaturedResourceRelativeRelationshipFactory.s_getInstance_0 m)
          let (t13, m) = (jm_init_1.hI t12 v_l_level m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }

