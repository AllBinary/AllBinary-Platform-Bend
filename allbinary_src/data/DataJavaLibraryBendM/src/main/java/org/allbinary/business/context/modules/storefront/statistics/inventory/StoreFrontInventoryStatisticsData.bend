# jlit edd807a06f5cd272f7cfb19e940aa90e 83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69
# jlit ad75b608cf79e09b3cc68deb7958054c 83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 85 77 66 69 82 95 79 70 95 73 84 69 77 83
# jlit d06b812bfebcf44b119af374f81320dd 83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 84 79 84 65 76 95 86 65 76 85 69
# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatisticsData extends Object
# jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
# jglobal StoreFrontInventoryStatisticsData__sinit (Z/S +0)
# jglobal StoreFrontInventoryStatisticsData__sv_instance (Z/S +0)
# jfn StoreFrontInventoryStatisticsData__sget_instance 0
StoreFrontInventoryStatisticsData.sget_instance : St -> (Z, St)
StoreFrontInventoryStatisticsData.sget_instance m =
  let (t1, m) = (StoreFrontInventoryStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontInventoryStatisticsData__sv_instance}} m)
  (t2, m)
# jfn StoreFrontInventoryStatisticsData__sset_instance 1
StoreFrontInventoryStatisticsData.sset_instance : Z -> St -> (Z, St)
StoreFrontInventoryStatisticsData.sset_instance v_v m =
  let (t1, m) = (StoreFrontInventoryStatisticsData.clinit m)
  let m = (jr_gset {{g:StoreFrontInventoryStatisticsData__sv_instance}} v_v m)
  (v_v, m)
# jfn StoreFrontInventoryStatisticsData__clinit 0
StoreFrontInventoryStatisticsData.clinit : St -> (Z, St)
StoreFrontInventoryStatisticsData.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontInventoryStatisticsData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontInventoryStatisticsData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StoreFrontInventoryStatisticsData.new_0 m)
    let m = (jr_gset {{g:StoreFrontInventoryStatisticsData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StoreFrontInventoryStatisticsData__initFields 1
StoreFrontInventoryStatisticsData.initFields : Z -> St -> (Z, St)
StoreFrontInventoryStatisticsData.initFields v_this m =
  let (t1, m) = (StoreFrontInventoryStatisticsData.uset_NAME v_this {{l:edd807a06f5cd272f7cfb19e940aa90e}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontInventoryStatisticsData.uset_NUMBEROFITEMS v_this {{l:ad75b608cf79e09b3cc68deb7958054c}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StoreFrontInventoryStatisticsData.uset_TOTALVALUE v_this {{l:d06b812bfebcf44b119af374f81320dd}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn StoreFrontInventoryStatisticsData__s_getInstance_0 0
StoreFrontInventoryStatisticsData.s_getInstance_0 : St -> (Z, St)
StoreFrontInventoryStatisticsData.s_getInstance_0 m =
  let (t1, m) = (StoreFrontInventoryStatisticsData.clinit m)
  let (t2, m) = (StoreFrontInventoryStatisticsData.sget_instance m)
  (t2, m)
# jfn StoreFrontInventoryStatisticsData__init_0 1
StoreFrontInventoryStatisticsData.init_0 : Z -> St -> (Z, St)
StoreFrontInventoryStatisticsData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontInventoryStatisticsData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreFrontInventoryStatisticsData__new_0 0
StoreFrontInventoryStatisticsData.new_0 : St -> (Z, St)
StoreFrontInventoryStatisticsData.new_0 m =
  let (t1, m) = (StoreFrontInventoryStatisticsData.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontInventoryStatisticsData}} {{s:StoreFrontInventoryStatisticsData}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontInventoryStatisticsData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

