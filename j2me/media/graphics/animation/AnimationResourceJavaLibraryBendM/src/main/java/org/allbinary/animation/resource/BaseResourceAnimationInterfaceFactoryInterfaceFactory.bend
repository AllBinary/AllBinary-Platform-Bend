# jlit 0ca5a0ece3e0804bf707fab02cb722b0 65 118 97 105 108 97 98 108 101 32 76 105 115 116 32 111 102 32 65 110 105 109 97 116 105 111 110 115 58 32
# jlit 71086413642fe094529ff56a4f5e089d 82 101 115 111 117 114 99 101 32 65 108 114 101 97 100 121 32 67 114 101 97 116 101 100 58 32
# jpackage org.allbinary.animation.resource
# jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
# jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
# jglobal BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit (Z/S +0)
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit 0
BaseResourceAnimationInterfaceFactoryInterfaceFactory.clinit : St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory.initFields : Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 5
BaseResourceAnimationInterfaceFactoryInterfaceFactory.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.init_4 v_this v_p_name v_p_hashtable v_p_rectangleHashtable v_p_rectangleArrayHashtable m =
  let v_l_name = v_p_name
  let v_l_hashtable = v_p_hashtable
  let v_l_rectangleHashtable = v_p_rectangleHashtable
  let v_l_rectangleArrayHashtable = v_p_rectangleArrayHashtable
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.initFields v_this m)
    let (t4, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uset_hashtable v_this v_l_hashtable m)
    let (t5, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uset_rectangleHashtable v_this v_l_rectangleHashtable m)
    let (t6, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uset_rectangleArrayOfArraysHashtable v_this v_l_rectangleArrayHashtable m)
    let (t7, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 4
BaseResourceAnimationInterfaceFactoryInterfaceFactory.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.new_4 v_p_name v_p_hashtable v_p_rectangleHashtable v_p_rectangleArrayHashtable m =
  let (t1, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:BaseResourceAnimationInterfaceFactoryInterfaceFactory}} {{s:BaseResourceAnimationInterfaceFactoryInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.init_4 v_this v_p_name v_p_hashtable v_p_rectangleHashtable v_p_rectangleArrayHashtable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_getName_0 : Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_getName_0 v_this m =
  let (t1, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_name v_this m)
  (t1, m)
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI 2
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_init_1.pI : Z -> Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_init_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_logUtil v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (jm_append_1.hS t4 {{l:0ca5a0ece3e0804bf707fab02cb722b0}} m)
    let (t6, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_hashtable v_this m)
    let (t7, m) = (jm_toString_0 t6 m)
    let (t8, m) = (jm_append_1.hS t5 t7 m)
    let (t9, m) = (jm_toString_0 t8 m)
    let (t10, m) = (jgetf_INIT v_l_commonStrings m)
    let (t11, m) = (jm_putF_3.hSOS t3 t9 v_this t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (jm_setInitialized_1.hZ v_this (Z/S +1) m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int 3
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int : Z -> Z -> Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int v_this v_p_imageCache v_p_level m =
  let v_l_imageCache = v_p_imageCache
  let v_l_level = v_p_level
  ((Z/S +0), m)
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface 3
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_add_2.pSO.xString_BasicAnimationInterfaceFactoryInterface : Z -> Z -> Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_add_2.pSO.xString_BasicAnimationInterfaceFactoryInterface v_this v_p_resource v_p_animationInterfaceFactoryInterface m =
  let v_l_resource = v_p_resource
  let v_l_animationInterfaceFactoryInterface = v_p_animationInterfaceFactoryInterface
  let (t1, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_hashtable v_this m)
  let (t2, m) = (jm_containsKey_1.hO.xAny t1 v_l_resource m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (StringMaker.new_0 m)
    let (t4, m) = (jm_append_1.hS t3 {{l:71086413642fe094529ff56a4f5e089d}} m)
    let (t5, m) = (jm_append_1.hS t4 v_l_resource m)
    let (t6, m) = (jm_toString_0 t5 m)
    let (t7, m) = (Exception.new_1 t6 m)
    let (t8, m) = (jthrow t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_hashtable v_this m)
    let (t11, m) = (jm_put_2.hSO.xString_BasicAnimationInterfaceFactoryInterface t10 v_l_resource v_l_animationInterfaceFactoryInterface m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS 2
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS : Z -> Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_hashtable v_this m)
  let (t2, m) = (jm_get_1.hS t1 v_l_resource m)
  let v_l_basicAnimationInterfaceFactoryInterfaceCanBeNull = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_basicAnimationInterfaceFactoryInterfaceCanBeNull (Z/S +0)) {
      let (t4, m) = (NullAnimationFactory.sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY m)
      (t4, m)
    } else {
      (v_l_basicAnimationInterfaceFactoryInterfaceCanBeNull, m)
    }
  }
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS 2
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_getRectangle_1.pS : Z -> Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_getRectangle_1.pS v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_rectangleHashtable v_this m)
  let (t2, m) = (jm_get_1.hS t1 v_l_resource m)
  let v_l_rectangleCanBeNull = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_rectangleCanBeNull (Z/S +0)) {
      let (t4, m) = (RectangleFactory.sget_SINGLETON m)
      (t4, m)
    } else {
      (v_l_rectangleCanBeNull, m)
    }
  }
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle 3
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_addRectangle_2.pSO.xString_Rectangle : Z -> Z -> Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_addRectangle_2.pSO.xString_Rectangle v_this v_p_resource v_p_rectangle m =
  let v_l_resource = v_p_resource
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_rectangleHashtable v_this m)
  let (t2, m) = (jm_put_2.hSO.xString_Rectangle t1 v_l_resource v_l_rectangle m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS 2
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_getRectangleArrayOfArrays_1.pS : Z -> Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_getRectangleArrayOfArrays_1.pS v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_rectangleArrayOfArraysHashtable v_this m)
  let (t2, m) = (jm_get_1.hS t1 v_l_resource m)
  let v_l_valueCanBeNull = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zne v_l_valueCanBeNull (Z/S +0)) {
      let v_l_rectangleArrayOfArrays = v_l_valueCanBeNull
      (v_l_rectangleArrayOfArrays, m)
    } else {
      let (t4, m) = (RectangleFactory.sget_ARRAY_OF_ARRAYS m)
      (t4, m)
    }
  }
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA 3
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_addRectangleArrayOfArrays_2.pSA.xString_RectangleAA : Z -> Z -> Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_addRectangleArrayOfArrays_2.pSA.xString_RectangleAA v_this v_p_resource v_p_rectangleArrayOfArrays m =
  let v_l_resource = v_p_resource
  let v_l_rectangleArrayOfArrays = v_p_rectangleArrayOfArrays
  let (t1, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_rectangleArrayOfArraysHashtable v_this m)
  let (t2, m) = (jm_put_2.hSA.xString_RectangleAA t1 v_l_resource v_l_rectangleArrayOfArrays m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_isFeature_0 : Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_isFeature_0 v_this m =
  ((Z/S +0), m)
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI 2
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_isLoadingLevel_1.pI : Z -> Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_isLoadingLevel_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (ResourceLoadingLevelFactory.s_getInstance_0 m)
  let v_l_resourceLoadingLevelFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_LOAD_ALL v_l_resourceLoadingLevelFactory m)
    let (t4, m) = (jm_getLevel_0 t3 m)
    if (zeq v_l_level t4) {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_toString_0 : Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jr_classNameOf v_this m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (CommonSeps.s_getInstance_0 m)
  let (t5, m) = (jgetf_SEMICOLON t4 m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (CommonSeps.s_getInstance_0 m)
  let (t8, m) = (jgetf_SPACE t7 m)
  let (t9, m) = (jm_append_1.hS t6 t8 m)
  let (t10, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_name v_this m)
  let (t11, m) = (jm_append_1.hS t9 t10 m)
  let (t12, m) = (jm_toString_0 t11 m)
  (t12, m)
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_getHashtable_0 : Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_getHashtable_0 v_this m =
  let (t1, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_hashtable v_this m)
  (t1, m)
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_getRectangleHashtable_0 : Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_getRectangleHashtable_0 v_this m =
  let (t1, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_rectangleHashtable v_this m)
  (t1, m)
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_getRectangleArrayOfArraysHashtable_0 : Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_getRectangleArrayOfArraysHashtable_0 v_this m =
  let (t1, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_rectangleArrayOfArraysHashtable v_this m)
  (t1, m)
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ 2
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_setInitialized_1.pZ : Z -> Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_setInitialized_1.pZ v_this v_p_initialized m =
  let v_l_initialized = v_p_initialized
  let (t1, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uset_initialized v_this v_l_initialized m)
  ((Z/S +0), m)
# jfn BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_isInitialized_0 : Z -> St -> (Z, St)
BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_isInitialized_0 v_this m =
  let (t1, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.uget_initialized v_this m)
  (t1, m)

