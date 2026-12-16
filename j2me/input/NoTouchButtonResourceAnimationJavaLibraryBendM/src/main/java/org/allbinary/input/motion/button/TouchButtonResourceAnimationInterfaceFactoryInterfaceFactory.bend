# jlit 23af87578c9511110e2e54375e2babe1 84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
# jglobal TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit (Z/S +0)
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit 0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.clinit : St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields 1
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.initFields : Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.s_createFactory_0 : St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.s_createFactory_0 m =
  let (t1, m) = (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.clinit m)
  let (t2, m) = (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.new_1 {{l:23af87578c9511110e2e54375e2babe1}} m)
  (t2, m)
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 2
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.init_1 : Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashtable_0 t1 m)
  let (t3, m) = (StdUtil.s_getInstance_0 m)
  let (t4, m) = (jm_createHashtable_0 t3 m)
  let (t5, m) = (StdUtil.s_getInstance_0 m)
  let (t6, m) = (jm_createHashtable_0 t5 m)
  let (t7, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.init_4 v_this v_l_name t2 t4 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 1
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.new_1 : Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.new_1 v_p_name m =
  let (t1, m) = (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory}} {{s:TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI 2
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_init_1.pI : Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_init_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (ImageCacheFactory.s_getInstance_0 m)
  let (t2, m) = (jm_initImageCache_2.hUI.xImageCache_int v_this t1 v_l_level m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int 3
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int : Z -> Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int v_this v_p_imageCache v_p_level m =
  let v_l_imageCache = v_p_imageCache
  let v_l_level = v_p_level
  let (t1, m) = (jm_isInitialized_0 v_this m)
  if (ztrue t1) {
    ((Z/S +0), m)
  } else {
    let (t2, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_init_1.hI v_this v_l_level m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI 2
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_isLoadingLevel_1.pI : Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_isLoadingLevel_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (ResourceLoadingLevelFactory.s_getInstance_0 m)
  let v_l_resourceLoadingLevelFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_LOAD_TOUCH v_l_resourceLoadingLevelFactory m)
    let (t4, m) = (jm_getLevel_0 t3 m)
    if (zeq v_l_level t4) {
      ((Z/S +1), m)
    } else {
      let (t5, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_isLoadingLevel_1.hI v_this v_l_level m)
      (t5, m)
    }
  }
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 1
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_isFeature_0 : Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_isFeature_0 v_this m =
  let (t1, m) = (Features.s_getInstance_0 m)
  let (t2, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_OPENGL t2 m)
  let (t4, m) = (jm_isDefault_1.hU t1 t3 m)
  let (t5, m) = (jnot t4 m)
  if (ztrue t5) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

