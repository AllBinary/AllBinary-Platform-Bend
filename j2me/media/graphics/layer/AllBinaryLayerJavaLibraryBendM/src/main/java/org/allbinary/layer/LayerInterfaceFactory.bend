# jlit 0d4686409129d884fbbf51a77c42d5a2 72 97 115 104 116 97 98 108 101 58 32
# jpackage org.allbinary.layer
# jclass LayerInterfaceFactory extends Object
# jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
# jglobal LayerInterfaceFactory__sinit (Z/S +0)
# jglobal LayerInterfaceFactory__sv_SINGLETON (Z/S +0)
# jfn LayerInterfaceFactory__sget_SINGLETON 0
LayerInterfaceFactory.sget_SINGLETON : St -> (Z, St)
LayerInterfaceFactory.sget_SINGLETON m =
  let (t1, m) = (LayerInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:LayerInterfaceFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn LayerInterfaceFactory__sset_SINGLETON 1
LayerInterfaceFactory.sset_SINGLETON : Z -> St -> (Z, St)
LayerInterfaceFactory.sset_SINGLETON v_v m =
  let (t1, m) = (LayerInterfaceFactory.clinit m)
  let m = (jr_gset {{g:LayerInterfaceFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn LayerInterfaceFactory__clinit 0
LayerInterfaceFactory.clinit : St -> (Z, St)
LayerInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LayerInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LayerInterfaceFactory.new_0 m)
    let m = (jr_gset {{g:LayerInterfaceFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn LayerInterfaceFactory__initFields 1
LayerInterfaceFactory.initFields : Z -> St -> (Z, St)
LayerInterfaceFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LayerInterfaceFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t5, m) = (jm_getImmutableInstance_0 t4 m)
    let (t6, m) = (LayerInterfaceFactory.uset_list v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (LayerInterfaceFactory.uset_HASHTABLE_LABEL v_this {{l:0d4686409129d884fbbf51a77c42d5a2}} m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LayerInterfaceFactory__init_0 1
LayerInterfaceFactory.init_0 : Z -> St -> (Z, St)
LayerInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerInterfaceFactory.initFields v_this m)
    (t3, m)
  }
# jfn LayerInterfaceFactory__new_0 0
LayerInterfaceFactory.new_0 : St -> (Z, St)
LayerInterfaceFactory.new_0 m =
  let (t1, m) = (LayerInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:LayerInterfaceFactory}} {{s:LayerInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (LayerInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerInterfaceFactory__s_getInstance_0 0
LayerInterfaceFactory.s_getInstance_0 : St -> (Z, St)
LayerInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (LayerInterfaceFactory.clinit m)
  let (t2, m) = (LayerInterfaceFactory.sget_SINGLETON m)
  (t2, m)
# jfn LayerInterfaceFactory__m_init_0 1
LayerInterfaceFactory.m_init_0 : Z -> St -> (Z, St)
LayerInterfaceFactory.m_init_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (LayerInterfaceFactory.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int 5
LayerInterfaceFactory.m_getNexInstance_4.pOIII.xABHashtable_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LayerInterfaceFactory.m_getNexInstance_4.pOIII.xABHashtable_int_int_int v_this v_p_hashtable v_p_x v_p_y v_p_z m =
  let v_l_hashtable = v_p_hashtable
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerInterfaceFactory.uget_logUtil v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (LayerInterfaceFactory.uget_HASHTABLE_LABEL v_this m)
    let (t6, m) = (jm_append_1.hS t4 t5 m)
    let (t7, m) = (StringUtil.s_getInstance_0 m)
    let (t8, m) = (jm_toString_1.hO.xABHashtable t7 v_l_hashtable m)
    let (t9, m) = (jm_append_1.hS t6 t8 m)
    let (t10, m) = (jm_toString_0 t9 m)
    let (t11, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
    let (t12, m) = (jm_putF_3.hSOS t3 t10 v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (Layer.sget_ID m)
      let (t15, m) = (jm_get_1.hO.xAny v_l_hashtable t14 m)
      let v_l_typeInteger = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (LayerInterfaceFactory.uget_list v_this m)
        let (t18, m) = (jgetf_objectArray t17 m)
        let (t19, m) = (jm_intValue_0 v_l_typeInteger m)
        let (t20, m) = (jr_aget t18 (ji (jlsub t19 (Z/S +1))) m)
        let v_l_layerInterfaceFactoryInterface = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (jm_getNextInstance_4.hOIII.xABHashtable_int_int_int v_l_layerInterfaceFactoryInterface v_l_hashtable v_l_x v_l_y v_l_z m)
          (t22, m)
        }
      }
    }
  }
# jfn LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface 2
LayerInterfaceFactory.m_add_1.pO.xLayerInterfaceFactoryInterface : Z -> Z -> St -> (Z, St)
LayerInterfaceFactory.m_add_1.pO.xLayerInterfaceFactoryInterface v_this v_p_layerInterfaceFactoryInterface m =
  let v_l_layerInterfaceFactoryInterface = v_p_layerInterfaceFactoryInterface
  let (t1, m) = (LayerInterfaceFactory.uget_list v_this m)
  let (t2, m) = (jm_add_1.hO.xLayerInterfaceFactoryInterface t1 v_l_layerInterfaceFactoryInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

