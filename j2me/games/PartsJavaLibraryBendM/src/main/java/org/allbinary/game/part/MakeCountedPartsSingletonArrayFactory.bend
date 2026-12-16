# jlit 12793bb6bb16c33732f7e9015c1603e5 84 111 116 97 108 32 80 97 114 116 115 58 32
# jlit dcbbab5fbb4d2ec1bc104eadfd5d3352 32 67 111 117 110 116 101 100 58 32
# jpackage org.allbinary.game.part
# jclass MakeCountedPartsSingletonArrayFactory extends Object
# jfield MakeCountedPartsSingletonArrayFactory logUtil list
# jglobal MakeCountedPartsSingletonArrayFactory__sinit (Z/S +0)
# jglobal MakeCountedPartsSingletonArrayFactory__sv_instance (Z/S +0)
# jfn MakeCountedPartsSingletonArrayFactory__sget_instance 0
MakeCountedPartsSingletonArrayFactory.sget_instance : St -> (Z, St)
MakeCountedPartsSingletonArrayFactory.sget_instance m =
  let (t1, m) = (MakeCountedPartsSingletonArrayFactory.clinit m)
  let (t2, m) = (jr_gget {{g:MakeCountedPartsSingletonArrayFactory__sv_instance}} m)
  (t2, m)
# jfn MakeCountedPartsSingletonArrayFactory__sset_instance 1
MakeCountedPartsSingletonArrayFactory.sset_instance : Z -> St -> (Z, St)
MakeCountedPartsSingletonArrayFactory.sset_instance v_v m =
  let (t1, m) = (MakeCountedPartsSingletonArrayFactory.clinit m)
  let m = (jr_gset {{g:MakeCountedPartsSingletonArrayFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn MakeCountedPartsSingletonArrayFactory__clinit 0
MakeCountedPartsSingletonArrayFactory.clinit : St -> (Z, St)
MakeCountedPartsSingletonArrayFactory.clinit m =
  let (t1, m) = (jr_gget {{g:MakeCountedPartsSingletonArrayFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MakeCountedPartsSingletonArrayFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MakeCountedPartsSingletonArrayFactory.new_0 m)
    let m = (jr_gset {{g:MakeCountedPartsSingletonArrayFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MakeCountedPartsSingletonArrayFactory__initFields 1
MakeCountedPartsSingletonArrayFactory.initFields : Z -> St -> (Z, St)
MakeCountedPartsSingletonArrayFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MakeCountedPartsSingletonArrayFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t5, m) = (jm_getImmutableInstance_0 t4 m)
    let (t6, m) = (MakeCountedPartsSingletonArrayFactory.uset_list v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MakeCountedPartsSingletonArrayFactory__init_0 1
MakeCountedPartsSingletonArrayFactory.init_0 : Z -> St -> (Z, St)
MakeCountedPartsSingletonArrayFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MakeCountedPartsSingletonArrayFactory.initFields v_this m)
    (t3, m)
  }
# jfn MakeCountedPartsSingletonArrayFactory__new_0 0
MakeCountedPartsSingletonArrayFactory.new_0 : St -> (Z, St)
MakeCountedPartsSingletonArrayFactory.new_0 m =
  let (t1, m) = (MakeCountedPartsSingletonArrayFactory.clinit m)
  let (t2, m) = (jnew {{c:MakeCountedPartsSingletonArrayFactory}} {{s:MakeCountedPartsSingletonArrayFactory}} m)
  let v_this = t2
  let (t3, m) = (MakeCountedPartsSingletonArrayFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MakeCountedPartsSingletonArrayFactory__s_getInstance_0 0
MakeCountedPartsSingletonArrayFactory.s_getInstance_0 : St -> (Z, St)
MakeCountedPartsSingletonArrayFactory.s_getInstance_0 m =
  let (t1, m) = (MakeCountedPartsSingletonArrayFactory.clinit m)
  let (t2, m) = (MakeCountedPartsSingletonArrayFactory.sget_instance m)
  (t2, m)
# jfn MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA 2
MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA : Z -> Z -> St -> (Z, St)
MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA v_this v_p_partInterfaceArray m =
  let v_l_partInterfaceArray = v_p_partInterfaceArray
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (MakeCountedPartsSingletonArrayFactory.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N69594 = 1
    let (jc, jr, v_l_index, v_jfirst_N69594, m) = (MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jl1 v_this v_l_partInterfaceArray v_l_index v_jfirst_N69594 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (CountedPickedUpLayerInterfaceFactoryPool.s_getInstance_0 m)
      let (t11, m) = (jm_getList_0 t10 m)
      let v_l_countedBasicArrayList = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_layerInterfaceFactoryInterface = (Z/S +0)
        let (t13, m) = (jm_size_0 v_l_countedBasicArrayList m)
        let v_l_size = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index_d1 = (Z/S +0)
          let v_jfirst_N69846 = 1
          let (jc, jr, v_l_layerInterfaceFactoryInterface, v_l_index_d1, v_jfirst_N69846, m) = (MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jl2 v_this v_l_countedBasicArrayList v_l_layerInterfaceFactoryInterface v_l_size v_l_index_d1 v_jfirst_N69846 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (StringMaker.new_0 m)
            let v_l_stringBuffer = t23
            (MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jk3 v_this v_l_countedBasicArrayList v_l_stringBuffer m)
          }
        }
      }
    }
  }
MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jl5 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jl5 v_this v_l_newPartInterfaceArray v_l_newSize v_l_index_d2 v_jfirst_N70449 m =
  let (v_l_index_d2, m) = if (^ v_jfirst_N70449 1) {
    let v_l_index_d2 = (ji (jladd v_l_index_d2 (Z/S +1)))
    (v_l_index_d2, m)
  } else {
    (v_l_index_d2, m)
  }
  let v_jfirst_N70449 = 0
  if (^ (zlt v_l_index_d2 v_l_newSize) 1) {
    (0, (Z/S +0), v_l_index_d2, v_jfirst_N70449, m)
  } else {
    let (t48, m) = (MakeCountedPartsSingletonArrayFactory.uget_list v_this m)
    let (t49, m) = (jm_get_1.hI t48 v_l_index_d2 m)
    let (t50, m) = (jr_aset v_l_newPartInterfaceArray v_l_index_d2 t49 m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d2, v_jfirst_N70449, m)
    } else {
      (MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jl5 v_this v_l_newPartInterfaceArray v_l_newSize v_l_index_d2 v_jfirst_N70449 m)
    }
  }
MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jl2 v_this v_l_countedBasicArrayList v_l_layerInterfaceFactoryInterface v_l_size v_l_index_d1 v_jfirst_N69846 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N69846 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N69846 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_layerInterfaceFactoryInterface, v_l_index_d1, v_jfirst_N69846, m)
  } else {
    let (t15, m) = (jgetf_objectArray v_l_countedBasicArrayList m)
    let (t16, m) = (jr_aget t15 v_l_index_d1 m)
    let v_l_layerInterfaceFactoryInterface = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_layerInterfaceFactoryInterface, v_l_index_d1, v_jfirst_N69846, m)
    } else {
      let (t18, m) = (MakeCountedPartsSingletonArrayFactory.uget_list v_this m)
      let (t19, m) = (CountedLayerInterfaceFactoryPart.new_2 (Z/S +0) v_l_layerInterfaceFactoryInterface m)
      let (t20, m) = (jm_add_1.hO.xCountedLayerInterfaceFactoryPart t18 t19 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_layerInterfaceFactoryInterface, v_l_index_d1, v_jfirst_N69846, m)
      } else {
        (MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jl2 v_this v_l_countedBasicArrayList v_l_layerInterfaceFactoryInterface v_l_size v_l_index_d1 v_jfirst_N69846 m)
      }
    }
  }
MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jl1 v_this v_l_partInterfaceArray v_l_index v_jfirst_N69594 m =
  let (v_l_index, m) = if (^ v_jfirst_N69594 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69594 = 0
  let (t4, m) = (jr_alen v_l_partInterfaceArray m)
  if (^ (zlt v_l_index t4) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69594, m)
  } else {
    let (t5, m) = (MakeCountedPartsSingletonArrayFactory.uget_list v_this m)
    let (t6, m) = (jr_aget v_l_partInterfaceArray v_l_index m)
    let (t7, m) = (jm_add_1.hO t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69594, m)
    } else {
      (MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jl1 v_this v_l_partInterfaceArray v_l_index v_jfirst_N69594 m)
    }
  }
MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jk4 : Z -> Z -> Z -> St -> (Z, St)
MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jk4 v_this v_l_newPartInterfaceArray v_l_newSize m =
  let v_l_index_d2 = (Z/S +0)
  let v_jfirst_N70449 = 1
  let (jc, jr, v_l_index_d2, v_jfirst_N70449, m) = (MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jl5 v_this v_l_newPartInterfaceArray v_l_newSize v_l_index_d2 v_jfirst_N70449 m)
  let (t52, m) = (jr_gget {{g:jexc}} m)
  if (zne t52 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_newPartInterfaceArray, m)
  }
MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jk3 : Z -> Z -> Z -> St -> (Z, St)
MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jk3 v_this v_l_countedBasicArrayList v_l_stringBuffer m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (jm_append_1.hS v_l_stringBuffer {{l:12793bb6bb16c33732f7e9015c1603e5}} m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (MakeCountedPartsSingletonArrayFactory.uget_list v_this m)
      let (t28, m) = (jm_size_0 t27 m)
      let (t29, m) = (jm_appendint_1.hI v_l_stringBuffer t28 m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t31, m) = (jm_append_1.hS v_l_stringBuffer {{l:dcbbab5fbb4d2ec1bc104eadfd5d3352}} m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t33, m) = (jm_size_0 v_l_countedBasicArrayList m)
          let (t34, m) = (jm_appendint_1.hI v_l_stringBuffer t33 m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t36, m) = (CommonStrings.s_getInstance_0 m)
            let v_l_commonStrings = t36
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t38, m) = (MakeCountedPartsSingletonArrayFactory.uget_logUtil v_this m)
              let (t39, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t40, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
              let (t41, m) = (jm_putF_3.hSOS t38 t39 v_this t40 m)
              let (t42, m) = (jr_gget {{g:jexc}} m)
              if (zne t42 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t43, m) = (MakeCountedPartsSingletonArrayFactory.uget_list v_this m)
                let (t44, m) = (jm_size_0 t43 m)
                let (t45, m) = (jr_newArray t44 m)
                let v_l_newPartInterfaceArray = t45
                let (t46, m) = (jr_gget {{g:jexc}} m)
                if (zne t46 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t47, m) = (jr_alen v_l_newPartInterfaceArray m)
                  let v_l_newSize = t47
                  (MakeCountedPartsSingletonArrayFactory.m_getUpdated_1.pA.xPartInterfaceA.jk4 v_this v_l_newPartInterfaceArray v_l_newSize m)
                }
              }
            }
          }
        }
      }
    }
  }

