# jlit d4d1ce8304f7e6e98b5a0f8d453b0183 67 114 101 97 116 105 110 103 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 32 102 111 114 32 84 105 108 101 76 97 121 101 114 58 32
# jlit 57b23f0e28a4b48ac6877fb8ceb2e7af 82 101 117 115 105 110 103 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 32 102 111 114 32 84 105 108 101 76 97 121 101 114 58 32
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
# jfield GeographicMapCellPositionFactory logUtil
# jglobal GeographicMapCellPositionFactory__sinit (Z/S +0)
# jglobal GeographicMapCellPositionFactory__sv_hashtable (Z/S +0)
# jfn GeographicMapCellPositionFactory__sget_hashtable 0
GeographicMapCellPositionFactory.sget_hashtable : St -> (Z, St)
GeographicMapCellPositionFactory.sget_hashtable m =
  let (t1, m) = (GeographicMapCellPositionFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GeographicMapCellPositionFactory__sv_hashtable}} m)
  (t2, m)
# jfn GeographicMapCellPositionFactory__sset_hashtable 1
GeographicMapCellPositionFactory.sset_hashtable : Z -> St -> (Z, St)
GeographicMapCellPositionFactory.sset_hashtable v_v m =
  let (t1, m) = (GeographicMapCellPositionFactory.clinit m)
  let m = (jr_gset {{g:GeographicMapCellPositionFactory__sv_hashtable}} v_v m)
  (v_v, m)
# jfn GeographicMapCellPositionFactory__clinit 0
GeographicMapCellPositionFactory.clinit : St -> (Z, St)
GeographicMapCellPositionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPositionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPositionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (GeographicMapCellPositionBaseFactory.clinit m)
    let (t5, m) = (StdUtil.s_getInstance_0 m)
    let (t6, m) = (jm_createHashtable_0 t5 m)
    let m = (jr_gset {{g:GeographicMapCellPositionFactory__sv_hashtable}} t6 m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionFactory__initFields 1
GeographicMapCellPositionFactory.initFields : Z -> St -> (Z, St)
GeographicMapCellPositionFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GeographicMapCellPositionFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionFactory__init_0 1
GeographicMapCellPositionFactory.init_0 : Z -> St -> (Z, St)
GeographicMapCellPositionFactory.init_0 v_this m =
  let (t1, m) = (GeographicMapCellPositionBaseFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellPositionFactory.initFields v_this m)
    (t3, m)
  }
# jfn GeographicMapCellPositionFactory__new_0 0
GeographicMapCellPositionFactory.new_0 : St -> (Z, St)
GeographicMapCellPositionFactory.new_0 m =
  let (t1, m) = (GeographicMapCellPositionFactory.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellPositionFactory}} {{s:GeographicMapCellPositionFactory}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellPositionFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellPositionFactory__m_getInstance_1__pO 2
GeographicMapCellPositionFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionFactory.m_getInstance_1.pO v_this v_p_geographicMapInterface m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
    let v_l_allBinaryTiledLayer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GeographicMapCellPositionFactory.sget_hashtable m)
      let (t6, m) = (jm_getDataId_0 v_l_allBinaryTiledLayer m)
      let (t7, m) = (jm_get_1.hU t5 t6 m)
      let v_l_geographicMapCellPositionFactoryCanBeNull = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        if (zeq v_l_geographicMapCellPositionFactoryCanBeNull (Z/S +0)) {
          let (t9, m) = (GeographicMapCellPositionFactory.uget_logUtil v_this m)
          let (t10, m) = (StringMaker.new_0 m)
          let (t11, m) = (jm_append_1.hS t10 {{l:d4d1ce8304f7e6e98b5a0f8d453b0183}} m)
          let (t12, m) = (jm_getDataId_0 v_l_allBinaryTiledLayer m)
          let (t13, m) = (jm_intValue_0 t12 m)
          let (t14, m) = (jm_appendint_1.hI t11 t13 m)
          let (t15, m) = (jm_toString_0 t14 m)
          let (t16, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t17, m) = (jm_putF_3.hSOS t9 t15 v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (BasicGeographicMapCellPositionFactory.new_1 v_l_geographicMapInterface m)
            let v_l_geographicMapCellPositionFactoryCanBeNull = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (GeographicMapCellPositionFactory.sget_hashtable m)
              let (t22, m) = (jm_getDataId_0 v_l_allBinaryTiledLayer m)
              let (t23, m) = (jm_put_2.hUO t21 t22 v_l_geographicMapCellPositionFactoryCanBeNull m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_geographicMapCellPositionFactoryCanBeNull, m)
              }
            }
          }
        } else {
          let (t25, m) = (GeographicMapCellPositionFactory.uget_logUtil v_this m)
          let (t26, m) = (StringMaker.new_0 m)
          let (t27, m) = (jm_append_1.hS t26 {{l:57b23f0e28a4b48ac6877fb8ceb2e7af}} m)
          let (t28, m) = (jm_getDataId_0 v_l_allBinaryTiledLayer m)
          let (t29, m) = (jm_intValue_0 t28 m)
          let (t30, m) = (jm_appendint_1.hI t27 t29 m)
          let (t31, m) = (jm_toString_0 t30 m)
          let (t32, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t33, m) = (jm_putF_3.hSOS t25 t31 v_this t32 m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (GeographicMapCellPositionFactory.m_getInstance_1.pO.jk1 v_l_geographicMapCellPositionFactoryCanBeNull m)
          }
        }
      }
    }
  }
GeographicMapCellPositionFactory.m_getInstance_1.pO.jk1 : Z -> St -> (Z, St)
GeographicMapCellPositionFactory.m_getInstance_1.pO.jk1 v_l_geographicMapCellPositionFactoryCanBeNull m =
  (v_l_geographicMapCellPositionFactoryCanBeNull, m)
# jfn GeographicMapCellPositionFactory__s_getHashtable_0 0
GeographicMapCellPositionFactory.s_getHashtable_0 : St -> (Z, St)
GeographicMapCellPositionFactory.s_getHashtable_0 m =
  let (t1, m) = (GeographicMapCellPositionFactory.clinit m)
  let (t2, m) = (GeographicMapCellPositionFactory.sget_hashtable m)
  (t2, m)

