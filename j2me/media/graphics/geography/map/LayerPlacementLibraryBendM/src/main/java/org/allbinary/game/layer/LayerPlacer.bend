# jlit aa73b216afd7a17e430e2e1021a92093 80 108 97 99 101 109 101 110 116 84 121 112 101 32 78 111 116 32 82 101 99 111 103 110 105 122 101 100
# jpackage org.allbinary.game.layer
# jclass LayerPlacer extends Object
# jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
# jglobal LayerPlacer__sinit (Z/S +0)
# jfn LayerPlacer__clinit 0
LayerPlacer.clinit : St -> (Z, St)
LayerPlacer.clinit m =
  let (t1, m) = (jr_gget {{g:LayerPlacer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerPlacer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LayerPlacer__initFields 1
LayerPlacer.initFields : Z -> St -> (Z, St)
LayerPlacer.initFields v_this m =
  let (t1, m) = (EnumerationUtil.s_getInstance_0 m)
  let (t2, m) = (LayerPlacer.uset_enumerationUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LayerPlacer__init_2 3
LayerPlacer.init_2 : Z -> Z -> Z -> St -> (Z, St)
LayerPlacer.init_2 v_this v_p_layerInterfaceVisitor v_p_dimension m =
  let v_l_layerInterfaceVisitor = v_p_layerInterfaceVisitor
  let v_l_dimension = v_p_dimension
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerPlacer.initFields v_this m)
    let (t4, m) = (LayerPlacer.uset_layerInterfaceVisitor v_this v_l_layerInterfaceVisitor m)
    let (t5, m) = (LayerPlacer.uset_dimension v_this v_l_dimension m)
    ((Z/S +0), m)
  }
# jfn LayerPlacer__new_2 2
LayerPlacer.new_2 : Z -> Z -> St -> (Z, St)
LayerPlacer.new_2 v_p_layerInterfaceVisitor v_p_dimension m =
  let (t1, m) = (LayerPlacer.clinit m)
  let (t2, m) = (jnew {{c:LayerPlacer}} {{s:LayerPlacer}} m)
  let v_this = t2
  let (t3, m) = (LayerPlacer.init_2 v_this v_p_layerInterfaceVisitor v_p_dimension m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerPlacer__m_processList_1__pO__xBasicArrayList 2
LayerPlacer.m_processList_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
LayerPlacer.m_processList_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_layerPlacementInterface = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N70066 = 1
    let (jc, jr, v_l_layerPlacementInterface, v_l_index, v_jfirst_N70066, m) = (LayerPlacer.m_processList_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_layerPlacementInterface v_l_index v_jfirst_N70066 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
LayerPlacer.m_processList_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
LayerPlacer.m_processList_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_layerPlacementInterface v_l_index v_jfirst_N70066 m =
  let (v_l_index, m) = if (^ v_jfirst_N70066 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70066 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_layerPlacementInterface, v_l_index, v_jfirst_N70066, m)
  } else {
    let (t3, m) = (jgetf_objectArray v_l_list m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let v_l_layerPlacementInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_layerPlacementInterface, v_l_index, v_jfirst_N70066, m)
    } else {
      let (t6, m) = (jm_process_1.hO.xLayerPlacementInterface v_this v_l_layerPlacementInterface m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_layerPlacementInterface, v_l_index, v_jfirst_N70066, m)
      } else {
        (LayerPlacer.m_processList_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_layerPlacementInterface v_l_index v_jfirst_N70066 m)
      }
    }
  }
# jfn LayerPlacer__m_process_1__pO__xLayerPlacementInterface 2
LayerPlacer.m_process_1.pO.xLayerPlacementInterface : Z -> Z -> St -> (Z, St)
LayerPlacer.m_process_1.pO.xLayerPlacementInterface v_this v_p_layerPlacementInterface m =
  let v_l_layerPlacementInterface = v_p_layerPlacementInterface
  let (t1, m) = (jm_getPoint_1.hO.xLayerPlacementInterface v_this v_l_layerPlacementInterface m)
  let v_l_relativePoint = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerInterfaceFactory.s_getInstance_0 m)
    let v_l_layerInterfaceFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getInstance_0 v_l_layerPlacementInterface m)
      let v_l_hashtable = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_keys_0 v_l_hashtable m)
        let v_l_enumeration = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_point = (Z/S +0)
          let v_l_layerHashtable = (Z/S +0)
          let v_l_x = (Z/S +0)
          let v_l_y = (Z/S +0)
          let v_l_z = (Z/S +0)
          let v_l_layerInterface = (Z/S +0)
          let (jc, jr, v_l_point, v_l_layerHashtable, v_l_x, v_l_y, v_l_z, v_l_layerInterface, m) = (LayerPlacer.m_process_1.pO.xLayerPlacementInterface.jl1 v_this v_l_relativePoint v_l_layerInterfaceFactory v_l_hashtable v_l_enumeration v_l_point v_l_layerHashtable v_l_x v_l_y v_l_z v_l_layerInterface m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
LayerPlacer.m_process_1.pO.xLayerPlacementInterface.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, St)
LayerPlacer.m_process_1.pO.xLayerPlacementInterface.jl1 v_this v_l_relativePoint v_l_layerInterfaceFactory v_l_hashtable v_l_enumeration v_l_point v_l_layerHashtable v_l_x v_l_y v_l_z v_l_layerInterface m =
  let (t9, m) = (LayerPlacer.uget_enumerationUtil v_this m)
  let (t10, m) = (jm_hasMoreElements_1.hO.xEnumeration t9 v_l_enumeration m)
  if (ztrue t10) {
    let (t11, m) = (LayerPlacer.uget_enumerationUtil v_this m)
    let (t12, m) = (jm_nextElement_1.hO.xEnumeration t11 v_l_enumeration m)
    let v_l_point = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_point, v_l_layerHashtable, v_l_x, v_l_y, v_l_z, v_l_layerInterface, m)
    } else {
      let (t14, m) = (jm_get_1.hO.xGPoint v_l_hashtable v_l_point m)
      let v_l_layerHashtable = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_point, v_l_layerHashtable, v_l_x, v_l_y, v_l_z, v_l_layerInterface, m)
      } else {
        let (t16, m) = (jm_getX_0 v_l_point m)
        let (t17, m) = (jm_getX_0 v_l_relativePoint m)
        let v_l_x = (ji (jladd t16 t17))
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), v_l_point, v_l_layerHashtable, v_l_x, v_l_y, v_l_z, v_l_layerInterface, m)
        } else {
          let (t19, m) = (jm_getY_0 v_l_point m)
          let (t20, m) = (jm_getY_0 v_l_relativePoint m)
          let v_l_y = (ji (jladd t19 t20))
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), v_l_point, v_l_layerHashtable, v_l_x, v_l_y, v_l_z, v_l_layerInterface, m)
          } else {
            let (t22, m) = (jm_getZ_0 v_l_point m)
            let (t23, m) = (jm_getZ_0 v_l_relativePoint m)
            let v_l_z = (ji (jladd t22 t23))
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (0, (Z/S +0), v_l_point, v_l_layerHashtable, v_l_x, v_l_y, v_l_z, v_l_layerInterface, m)
            } else {
              let (t25, m) = (jm_getNexInstance_4.hOIII.xABHashtable_int_int_int v_l_layerInterfaceFactory v_l_layerHashtable v_l_x v_l_y v_l_z m)
              let v_l_layerInterface = t25
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (0, (Z/S +0), v_l_point, v_l_layerHashtable, v_l_x, v_l_y, v_l_z, v_l_layerInterface, m)
              } else {
                let (t27, m) = (LayerPlacer.uget_layerInterfaceVisitor v_this m)
                let (t28, m) = (jm_visit_1.hO.xAllBinaryLayer t27 v_l_layerInterface m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (0, (Z/S +0), v_l_point, v_l_layerHashtable, v_l_x, v_l_y, v_l_z, v_l_layerInterface, m)
                } else {
                  (LayerPlacer.m_process_1.pO.xLayerPlacementInterface.jl1 v_this v_l_relativePoint v_l_layerInterfaceFactory v_l_hashtable v_l_enumeration v_l_point v_l_layerHashtable v_l_x v_l_y v_l_z v_l_layerInterface m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_point, v_l_layerHashtable, v_l_x, v_l_y, v_l_z, v_l_layerInterface, m)
  }
# jfn LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface 2
LayerPlacer.m_getPoint_1.pO.xLayerPlacementInterface : Z -> Z -> St -> (Z, St)
LayerPlacer.m_getPoint_1.pO.xLayerPlacementInterface v_this v_p_layerPlacementInterface m =
  let v_l_layerPlacementInterface = v_p_layerPlacementInterface
  let (t1, m) = (PointFactory.s_getInstance_0 m)
  let v_l_pointFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getLayerType_0 v_l_layerPlacementInterface m)
    let v_l_layerPlacementType = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (LayerPlacementTypeFactory.s_getInstance_0 m)
      let (t6, m) = (jgetf_MAP t5 m)
      if (zeq v_l_layerPlacementType t6) {
        let (t7, m) = (jm_getWidth_0 v_l_layerPlacementInterface m)
        let v_l_width = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_getHeight_0 v_l_layerPlacementInterface m)
          let v_l_height = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (LayerPlacer.uget_dimension v_this m)
            let (t12, m) = (jm_getX_0 t11 m)
            let (t13, m) = (jidiv (ji (jlsub t12 v_l_width)) (Z/S +2) m)
            let v_l_x = t13
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (LayerPlacer.uget_dimension v_this m)
              let (t16, m) = (jm_getY_0 t15 m)
              let (t17, m) = (jidiv (ji (jlsub t16 v_l_height)) (Z/S +2) m)
              let v_l_y = t17
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jm_createXY_2.hII v_l_pointFactory v_l_x v_l_y m)
                (t19, m)
              }
            }
          }
        }
      } else {
        let (t20, m) = (LayerPlacementTypeFactory.s_getInstance_0 m)
        let (t21, m) = (jgetf_UP t20 m)
        if (zeq v_l_layerPlacementType t21) {
          let (t22, m) = (jm_getWidth_0 v_l_layerPlacementInterface m)
          let v_l_width_d1 = t22
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (LayerPlacer.m_getPoint_1.pO.xLayerPlacementInterface.jk1 m)
          } else {
            (LayerPlacer.m_getPoint_1.pO.xLayerPlacementInterface.jk2 v_this v_l_layerPlacementInterface v_l_pointFactory v_l_width_d1 m)
          }
        } else {
          (LayerPlacer.m_getPoint_1.pO.xLayerPlacementInterface.jk3 m)
        }
      }
    }
  }
LayerPlacer.m_getPoint_1.pO.xLayerPlacementInterface.jk1 : St -> (Z, St)
LayerPlacer.m_getPoint_1.pO.xLayerPlacementInterface.jk1 m =
  ((Z/S +0), m)
LayerPlacer.m_getPoint_1.pO.xLayerPlacementInterface.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
LayerPlacer.m_getPoint_1.pO.xLayerPlacementInterface.jk2 v_this v_l_layerPlacementInterface v_l_pointFactory v_l_width_d1 m =
  let (t24, m) = (jm_getHeight_0 v_l_layerPlacementInterface m)
  let v_l_height_d1 = t24
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (LayerPlacer.uget_dimension v_this m)
    let (t27, m) = (jm_getX_0 t26 m)
    let (t28, m) = (jidiv (ji (jlsub t27 v_l_width_d1)) (Z/S +2) m)
    let v_l_x_d1 = t28
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_y_d1 = (ji (jlsub (Z/S +0) v_l_height_d1))
      let (t30, m) = (jm_createXY_2.hII v_l_pointFactory v_l_x_d1 v_l_y_d1 m)
      (t30, m)
    }
  }
LayerPlacer.m_getPoint_1.pO.xLayerPlacementInterface.jk3 : St -> (Z, St)
LayerPlacer.m_getPoint_1.pO.xLayerPlacementInterface.jk3 m =
  let (t31, m) = (Exception.new_1 {{l:aa73b216afd7a17e430e2e1021a92093}} m)
  let (t32, m) = (jthrow t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

