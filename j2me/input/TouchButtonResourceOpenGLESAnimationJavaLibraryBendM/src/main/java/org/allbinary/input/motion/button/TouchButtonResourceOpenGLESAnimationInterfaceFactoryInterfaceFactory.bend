# jlit 704219a8d6a996bca5e369fae4fa87f3 79 112 101 110 71 76 32 84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
# jglobal TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit (Z/S +0)
# jfn TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit 0
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.clinit : St -> (Z, St)
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields 1
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.initFields : Z -> St -> (Z, St)
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 1
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.init_0 : Z -> St -> (Z, St)
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.init_0 v_this m =
  let (t1, m) = (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.init_1 v_this {{l:704219a8d6a996bca5e369fae4fa87f3}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 0
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.new_0 : St -> (Z, St)
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.new_0 m =
  let (t1, m) = (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory}} {{s:TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI 2
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.m_init_1.pI : Z -> Z -> St -> (Z, St)
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.m_init_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (OpenGLImageCacheFactory.s_getInstance_0 m)
  let (t2, m) = (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.hUI.xImageCache_int v_this t1 v_l_level m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 1
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.m_isFeature_0 : Z -> St -> (Z, St)
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.m_isFeature_0 v_this m =
  let (t1, m) = (Features.s_getInstance_0 m)
  let (t2, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_OPENGL t2 m)
  let (t4, m) = (jm_isDefault_1.hU t1 t3 m)
  if (ztrue t4) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

