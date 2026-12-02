# jpackage org.allbinary.logic.communication.java.vm.stats
# jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
# jglobal JvmStatisticsMapping__sinit (Z/S +0)
# jfn JvmStatisticsMapping__clinit 0
JvmStatisticsMapping.clinit : St -> (Z, St)
JvmStatisticsMapping.clinit m =
  let (t1, m) = (jr_gget {{g:JvmStatisticsMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:JvmStatisticsMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (JvmStatistics.clinit m)
    ((Z/S +0), m)
  }
# jfn JvmStatisticsMapping__initFields 1
JvmStatisticsMapping.initFields : Z -> St -> (Z, St)
JvmStatisticsMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn JvmStatisticsMapping__init_0 1
JvmStatisticsMapping.init_0 : Z -> St -> (Z, St)
JvmStatisticsMapping.init_0 v_this m =
  let (t1, m) = (JvmStatistics.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JvmStatisticsMapping.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn JvmStatisticsMapping__new_0 0
JvmStatisticsMapping.new_0 : St -> (Z, St)
JvmStatisticsMapping.new_0 m =
  let (t1, m) = (JvmStatisticsMapping.clinit m)
  let (t2, m) = (jnew {{c:JvmStatisticsMapping}} {{s:JvmStatisticsMapping}} m)
  let v_this = t2
  let (t3, m) = (JvmStatisticsMapping.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn JvmStatisticsMapping__m_toHashMap_0 1
JvmStatisticsMapping.m_toHashMap_0 : Z -> St -> (Z, St)
JvmStatisticsMapping.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (JvmStatisticsData.sget_FREE_MEMORY_BYTES m)
    let (t5, m) = (jm_getFreeMemoryBytesString_0 v_this m)
    let (t6, m) = (jm_put_2.hSU v_l_hashMap t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (JvmStatisticsData.sget_FREE_MEMORY_KILOBYTES m)
      let (t9, m) = (jm_getFreeMemoryKilobytesString_0 v_this m)
      let (t10, m) = (jm_put_2.hSU v_l_hashMap t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (JvmStatisticsData.sget_FREE_MEMORY_MEGABYTES m)
        let (t13, m) = (jm_getFreeMemoryMegabytesString_0 v_this m)
        let (t14, m) = (jm_put_2.hSU v_l_hashMap t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (JvmStatisticsData.sget_MAX_MEMORY_BYTES m)
          let (t17, m) = (jm_getMaxMemoryBytesString_0 v_this m)
          let (t18, m) = (jm_put_2.hSU v_l_hashMap t16 t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (JvmStatisticsData.sget_MAX_MEMORY_KILOBYTES m)
            let (t21, m) = (jm_getMaxMemoryKilobytesString_0 v_this m)
            let (t22, m) = (jm_put_2.hSU v_l_hashMap t20 t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (JvmStatisticsData.sget_MAX_MEMORY_MEGABYTES m)
              let (t25, m) = (jm_getMaxMemoryMegabytesString_0 v_this m)
              let (t26, m) = (jm_put_2.hSU v_l_hashMap t24 t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t28, m) = (JvmStatisticsData.sget_NUMBER_OF_THREADS m)
                let (t29, m) = (jm_getNumberOfThreadsString_0 v_this m)
                let (t30, m) = (jm_put_2.hSU v_l_hashMap t28 t29 m)
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (JvmStatisticsMapping.m_toHashMap_0.jk1 v_this v_l_hashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
JvmStatisticsMapping.m_toHashMap_0.jk1 : Z -> Z -> St -> (Z, St)
JvmStatisticsMapping.m_toHashMap_0.jk1 v_this v_l_hashMap m =
  let (t32, m) = (JvmStatisticsData.sget_TOTAL_MEMORY_BYTES m)
  let (t33, m) = (jm_getTotalMemoryBytesString_0 v_this m)
  let (t34, m) = (jm_put_2.hSU v_l_hashMap t32 t33 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t36, m) = (JvmStatisticsData.sget_TOTAL_MEMORY_KILOBYTES m)
    let (t37, m) = (jm_getTotalMemoryKilobytesString_0 v_this m)
    let (t38, m) = (jm_put_2.hSU v_l_hashMap t36 t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t40, m) = (JvmStatisticsData.sget_TOTAL_MEMORY_MEGABYTES m)
      let (t41, m) = (jm_getTotalMemoryMegabytesString_0 v_this m)
      let (t42, m) = (jm_put_2.hSU v_l_hashMap t40 t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_hashMap, m)
      }
    }
  }
# jfn JvmStatisticsMapping__m_getKey_0 1
JvmStatisticsMapping.m_getKey_0 : Z -> St -> (Z, St)
JvmStatisticsMapping.m_getKey_0 v_this m =
  let (t1, m) = (JvmStatisticsData.sget_NAME m)
  (t1, m)
# jfn JvmStatisticsMapping__m_toVector_0 1
JvmStatisticsMapping.m_toVector_0 : Z -> St -> (Z, St)
JvmStatisticsMapping.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getFreeMemoryBytesString_0 v_this m)
    let (t4, m) = (jm_add_1.hU v_l_vector t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getFreeMemoryKilobytesString_0 v_this m)
      let (t7, m) = (jm_add_1.hU v_l_vector t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getFreeMemoryMegabytesString_0 v_this m)
        let (t10, m) = (jm_add_1.hU v_l_vector t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getMaxMemoryBytesString_0 v_this m)
          let (t13, m) = (jm_add_1.hU v_l_vector t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_getMaxMemoryKilobytesString_0 v_this m)
            let (t16, m) = (jm_add_1.hU v_l_vector t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_getMaxMemoryMegabytesString_0 v_this m)
              let (t19, m) = (jm_add_1.hU v_l_vector t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (jm_getNumberOfThreadsString_0 v_this m)
                let (t22, m) = (jm_add_1.hU v_l_vector t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (JvmStatisticsMapping.m_toVector_0.jk1 v_this v_l_vector m)
                }
              }
            }
          }
        }
      }
    }
  }
JvmStatisticsMapping.m_toVector_0.jk1 : Z -> Z -> St -> (Z, St)
JvmStatisticsMapping.m_toVector_0.jk1 v_this v_l_vector m =
  let (t24, m) = (jm_getTotalMemoryBytesString_0 v_this m)
  let (t25, m) = (jm_add_1.hU v_l_vector t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (jm_getTotalMemoryKilobytesString_0 v_this m)
    let (t28, m) = (jm_add_1.hU v_l_vector t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (jm_getTotalMemoryMegabytesString_0 v_this m)
      let (t31, m) = (jm_add_1.hU v_l_vector t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_vector, m)
      }
    }
  }

