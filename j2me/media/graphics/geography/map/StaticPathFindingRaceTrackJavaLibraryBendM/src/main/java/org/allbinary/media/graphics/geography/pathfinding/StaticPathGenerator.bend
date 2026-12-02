# jlit 0abb75535df29a21f64f3bc4b77d8e41 85 115 105 110 103 32 83 116 97 116 105 99 32 80 97 116 104 32 70 105 110 100 105 110 103
# jlit 435369f59228a1353f9211d94a77c4a0 85 115 105 110 103 32 67 97 99 104 101 100 32 80 97 116 104 40 115 41 58 32
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass StaticPathGenerator extends Object implements PathGeneratorInterface
# jfield StaticPathGenerator logUtil basicArrayListUtil
# jglobal StaticPathGenerator__sinit (Z/S +0)
# jfn StaticPathGenerator__clinit 0
StaticPathGenerator.clinit : St -> (Z, St)
StaticPathGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:StaticPathGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StaticPathGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StaticPathGenerator__initFields 1
StaticPathGenerator.initFields : Z -> St -> (Z, St)
StaticPathGenerator.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StaticPathGenerator.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t5, m) = (StaticPathGenerator.uset_basicArrayListUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StaticPathGenerator__init_0 1
StaticPathGenerator.init_0 : Z -> St -> (Z, St)
StaticPathGenerator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StaticPathGenerator.initFields v_this m)
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (jgetf_CONSTRUCTOR t4 m)
    let (t6, m) = (PreLogUtil.s_put_3.hSOS {{l:0abb75535df29a21f64f3bc4b77d8e41}} v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StaticPathGenerator__new_0 0
StaticPathGenerator.new_0 : St -> (Z, St)
StaticPathGenerator.new_0 m =
  let (t1, m) = (StaticPathGenerator.clinit m)
  let (t2, m) = (jnew {{c:StaticPathGenerator}} {{s:StaticPathGenerator}} m)
  let v_this = t2
  let (t3, m) = (StaticPathGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StaticPathGenerator__m_init_2__pOI 3
StaticPathGenerator.m_init_2.pOI : Z -> Z -> Z -> St -> (Z, St)
StaticPathGenerator.m_init_2.pOI v_this v_p_geographicMapInterface v_p_totalPaths m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_totalPaths = v_p_totalPaths
  ((Z/S +0), m)
# jfn StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO 3
StaticPathGenerator.m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2.pOO : Z -> Z -> Z -> St -> (Z, St)
StaticPathGenerator.m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2.pOO v_this v_p_geographicMapCellPositionFactory v_p_pathList m =
  let v_l_geographicMapCellPositionFactory = v_p_geographicMapCellPositionFactory
  let v_l_pathList = v_p_pathList
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_pathList m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_basicGeographicMapCellPosition = (Z/S +0)
      let v_l_geographicMapCellPosition = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N71604 = 1
      let (jc, jr, v_l_basicGeographicMapCellPosition, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N71604, m) = (StaticPathGenerator.m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2.pOO.jl1 v_l_geographicMapCellPositionFactory v_l_pathList v_l_list v_l_size v_l_basicGeographicMapCellPosition v_l_geographicMapCellPosition v_l_index v_jfirst_N71604 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_list, m)
      }
    }
  }
StaticPathGenerator.m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2.pOO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
StaticPathGenerator.m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2.pOO.jl1 v_l_geographicMapCellPositionFactory v_l_pathList v_l_list v_l_size v_l_basicGeographicMapCellPosition v_l_geographicMapCellPosition v_l_index v_jfirst_N71604 m =
  let (v_l_index, m) = if (^ v_jfirst_N71604 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71604 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_basicGeographicMapCellPosition, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N71604, m)
  } else {
    let (t5, m) = (jm_get_1.hI v_l_pathList v_l_index m)
    let v_l_basicGeographicMapCellPosition = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_basicGeographicMapCellPosition, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N71604, m)
    } else {
      let (t7, m) = (jm_getColumn_0 v_l_basicGeographicMapCellPosition m)
      let (t8, m) = (jm_getRow_0 v_l_basicGeographicMapCellPosition m)
      let (t9, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory t7 t8 m)
      let v_l_geographicMapCellPosition = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_basicGeographicMapCellPosition, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N71604, m)
      } else {
        let (t11, m) = (jm_add_1.hO v_l_list v_l_geographicMapCellPosition m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_basicGeographicMapCellPosition, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N71604, m)
        } else {
          (StaticPathGenerator.m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2.pOO.jl1 v_l_geographicMapCellPositionFactory v_l_pathList v_l_list v_l_size v_l_basicGeographicMapCellPosition v_l_geographicMapCellPosition v_l_index v_jfirst_N71604 m)
        }
      }
    }
  }
# jfn StaticPathGenerator__m_createList_4__pOOOI 5
StaticPathGenerator.m_createList_4.pOOOI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StaticPathGenerator.m_createList_4.pOOOI v_this v_p_geographicMapInterface v_p_geographicMapCellHistory v_p_pathFindingInfo v_p_totalPaths m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_geographicMapCellHistory = v_p_geographicMapCellHistory
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_totalPaths = v_p_totalPaths
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (StaticPathGenerator.m_createList_4.pOOOI.jl1 v_this v_l_geographicMapInterface v_l_commonStrings m)
    if (== jc 0) {
      let (t48, m) = (jr_gget {{g:jexc}} m)
      let (t50, m) = if (zne t48 (Z/S +0)) { let (t49, m) = (jr_catch {{c:Exception}} m); (t49, m) } else { (0, m) }
      if t50 {
        let (t51, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t51
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t53, m) = (StaticPathGenerator.uget_logUtil v_this m)
        let (t54, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t55, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
        let (t56, m) = (jm_put_4.hSOSU t53 t54 v_this t55 v_l_e m)
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t58, m) = (BasicArrayListD.new_0 m)
          (t58, m)
        }
      } else {
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
StaticPathGenerator.m_createList_4.pOOOI.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
StaticPathGenerator.m_createList_4.pOOOI.jl1 v_this v_l_geographicMapInterface v_l_commonStrings m =
  let (t3, m) = (PathCacheFactory.s_getInstance_0 m)
  let v_l_pathCacheFactory = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
    let (t6, m) = (jm_getDataId_0 t5 m)
    let v_l_mapIdInteger = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_getOrCreate_1.hO v_l_pathCacheFactory v_l_mapIdInteger m)
      let v_l_list = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (StaticPathGenerator.uget_basicArrayListUtil v_this m)
        let (t11, m) = (jm_getImmutableInstance_0 t10 m)
        let (jc, jr, v_l_list, m) = if (zeq v_l_list t11) {
          let (t12, m) = (BasicArrayListD.new_0 m)
          let v_l_list = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), v_l_list, m)
          } else {
            let (t14, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
            let v_l_smallIntegerSingletonFactory = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (2, (Z/S +0), v_l_list, m)
            } else {
              let (t16, m) = (jm_getGeographicMapCellPositionFactory_0 v_l_geographicMapInterface m)
              let v_l_geographicMapCellPositionFactory = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (2, (Z/S +0), v_l_list, m)
              } else {
                let (t18, m) = (PathData.s_getInstance_0 m)
                let (t19, m) = (jgetf_OFFSET t18 m)
                let (t20, m) = (jm_intValue_0 v_l_mapIdInteger m)
                let v_l_id = (ji (jladd t19 t20))
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (2, (Z/S +0), v_l_list, m)
                } else {
                  let (t22, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory v_l_id m)
                  let (t23, m) = (jm_getOrCreate_1.hU v_l_pathCacheFactory t22 m)
                  let v_l_basicList = t23
                  let (t24, m) = (jr_gget {{g:jexc}} m)
                  if (zne t24 (Z/S +0)) {
                    (StaticPathGenerator.m_createList_4.pOOOI.jk2 v_l_list m)
                  } else {
                    (StaticPathGenerator.m_createList_4.pOOOI.jk3 v_this v_l_pathCacheFactory v_l_mapIdInteger v_l_list v_l_smallIntegerSingletonFactory v_l_geographicMapCellPositionFactory v_l_id v_l_basicList m)
                  }
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), v_l_list, m)
        }
        switch jc {
          0: 
            (StaticPathGenerator.m_createList_4.pOOOI.jk5 v_this v_l_geographicMapInterface v_l_commonStrings v_l_list m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (StaticPathGenerator.m_createList_4.pOOOI.jl1 v_this v_l_geographicMapInterface v_l_commonStrings m)
        }
      }
    }
  }
StaticPathGenerator.m_createList_4.pOOOI.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
StaticPathGenerator.m_createList_4.pOOOI.jl4 v_this v_l_list v_l_geographicMapCellPositionFactory v_l_basicList v_l_size v_l_pathList v_l_index v_jfirst_N72558 m =
  let (v_l_index, m) = if (^ v_jfirst_N72558 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72558 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_pathList, v_l_index, v_jfirst_N72558, m)
  } else {
    let (t27, m) = (jm_get_1.hI v_l_basicList v_l_index m)
    let (t28, m) = (jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2.hOO v_this v_l_geographicMapCellPositionFactory t27 m)
    let v_l_pathList = t28
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (0, (Z/S +0), v_l_pathList, v_l_index, v_jfirst_N72558, m)
    } else {
      let (t30, m) = (jm_add_1.hO v_l_list v_l_pathList m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (0, (Z/S +0), v_l_pathList, v_l_index, v_jfirst_N72558, m)
      } else {
        (StaticPathGenerator.m_createList_4.pOOOI.jl4 v_this v_l_list v_l_geographicMapCellPositionFactory v_l_basicList v_l_size v_l_pathList v_l_index v_jfirst_N72558 m)
      }
    }
  }
StaticPathGenerator.m_createList_4.pOOOI.jk2 : Z -> St -> (u24, Z, Z, St)
StaticPathGenerator.m_createList_4.pOOOI.jk2 v_l_list m =
  (2, (Z/S +0), v_l_list, m)
StaticPathGenerator.m_createList_4.pOOOI.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
StaticPathGenerator.m_createList_4.pOOOI.jk3 v_this v_l_pathCacheFactory v_l_mapIdInteger v_l_list v_l_smallIntegerSingletonFactory v_l_geographicMapCellPositionFactory v_l_id v_l_basicList m =
  let (t25, m) = (jm_size_0 v_l_basicList m)
  let v_l_size = t25
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (2, (Z/S +0), v_l_list, m)
  } else {
    let v_l_pathList = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N72558 = 1
    let (jc, jr, v_l_pathList, v_l_index, v_jfirst_N72558, m) = (StaticPathGenerator.m_createList_4.pOOOI.jl4 v_this v_l_list v_l_geographicMapCellPositionFactory v_l_basicList v_l_size v_l_pathList v_l_index v_jfirst_N72558 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (2, (Z/S +0), v_l_list, m)
    } else {
      let (t33, m) = (jm_add_2.hOO v_l_pathCacheFactory v_l_mapIdInteger v_l_list m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (2, (Z/S +0), v_l_list, m)
      } else {
        let (t35, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory v_l_id m)
        let (t36, m) = (jm_remove_1.hU v_l_pathCacheFactory t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (2, (Z/S +0), v_l_list, m)
        } else {
          (0, (Z/S +0), v_l_list, m)
        }
      }
    }
  }
StaticPathGenerator.m_createList_4.pOOOI.jk5 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
StaticPathGenerator.m_createList_4.pOOOI.jk5 v_this v_l_geographicMapInterface v_l_commonStrings v_l_list m =
  let (t38, m) = (StaticPathGenerator.uget_logUtil v_this m)
  let (t39, m) = (StringMaker.new_0 m)
  let (t40, m) = (jm_append_1.hS t39 {{l:435369f59228a1353f9211d94a77c4a0}} m)
  let (t41, m) = (StringUtil.s_getInstance_0 m)
  let (t42, m) = (jm_toString_1.hO t41 v_l_list m)
  let (t43, m) = (jm_append_1.hS t40 t42 m)
  let (t44, m) = (jm_toString_0 t43 m)
  let (t45, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
  let (t46, m) = (jm_putF_3.hSOS t38 t44 v_this t45 m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_list, m)
  }

