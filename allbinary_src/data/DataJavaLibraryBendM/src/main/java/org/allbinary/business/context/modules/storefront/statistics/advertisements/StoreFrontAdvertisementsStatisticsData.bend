# jlit e0c27ab3d5376fc40fba04dcebd13836 83 84 79 82 69 70 82 79 78 84 95 65 68 86 69 82 84 73 83 69 77 69 78 84 83 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69
# jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
# jclass StoreFrontAdvertisementsStatisticsData extends Object
# jfield StoreFrontAdvertisementsStatisticsData NAME
# jglobal StoreFrontAdvertisementsStatisticsData__sinit (Z/S +0)
# jglobal StoreFrontAdvertisementsStatisticsData__sv_instance (Z/S +0)
# jfn StoreFrontAdvertisementsStatisticsData__sget_instance 0
StoreFrontAdvertisementsStatisticsData.sget_instance : St -> (Z, St)
StoreFrontAdvertisementsStatisticsData.sget_instance m =
  let (t1, m) = (StoreFrontAdvertisementsStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontAdvertisementsStatisticsData__sv_instance}} m)
  (t2, m)
# jfn StoreFrontAdvertisementsStatisticsData__sset_instance 1
StoreFrontAdvertisementsStatisticsData.sset_instance : Z -> St -> (Z, St)
StoreFrontAdvertisementsStatisticsData.sset_instance v_v m =
  let (t1, m) = (StoreFrontAdvertisementsStatisticsData.clinit m)
  let m = (jr_gset {{g:StoreFrontAdvertisementsStatisticsData__sv_instance}} v_v m)
  (v_v, m)
# jfn StoreFrontAdvertisementsStatisticsData__clinit 0
StoreFrontAdvertisementsStatisticsData.clinit : St -> (Z, St)
StoreFrontAdvertisementsStatisticsData.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontAdvertisementsStatisticsData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontAdvertisementsStatisticsData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StoreFrontAdvertisementsStatisticsData.new_0 m)
    let m = (jr_gset {{g:StoreFrontAdvertisementsStatisticsData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StoreFrontAdvertisementsStatisticsData__initFields 1
StoreFrontAdvertisementsStatisticsData.initFields : Z -> St -> (Z, St)
StoreFrontAdvertisementsStatisticsData.initFields v_this m =
  let (t1, m) = (StoreFrontAdvertisementsStatisticsData.uset_NAME v_this {{l:e0c27ab3d5376fc40fba04dcebd13836}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreFrontAdvertisementsStatisticsData__s_getInstance_0 0
StoreFrontAdvertisementsStatisticsData.s_getInstance_0 : St -> (Z, St)
StoreFrontAdvertisementsStatisticsData.s_getInstance_0 m =
  let (t1, m) = (StoreFrontAdvertisementsStatisticsData.clinit m)
  let (t2, m) = (StoreFrontAdvertisementsStatisticsData.sget_instance m)
  (t2, m)
# jfn StoreFrontAdvertisementsStatisticsData__init_0 1
StoreFrontAdvertisementsStatisticsData.init_0 : Z -> St -> (Z, St)
StoreFrontAdvertisementsStatisticsData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontAdvertisementsStatisticsData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreFrontAdvertisementsStatisticsData__new_0 0
StoreFrontAdvertisementsStatisticsData.new_0 : St -> (Z, St)
StoreFrontAdvertisementsStatisticsData.new_0 m =
  let (t1, m) = (StoreFrontAdvertisementsStatisticsData.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontAdvertisementsStatisticsData}} {{s:StoreFrontAdvertisementsStatisticsData}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontAdvertisementsStatisticsData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

