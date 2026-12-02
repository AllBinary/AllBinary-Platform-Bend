# jlit cf661c295c15f769cec892d8ab26ab48 83 84 79 82 69 70 82 79 78 84 95 85 83 69 82 83 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69
# jlit 820a09ba74e623921fea39cfec385ab8 83 84 79 82 69 70 82 79 78 84 95 85 83 69 82 83 95 83 84 65 84 73 83 84 73 67 83 95 78 85 77 66 69 82 95 79 70 95 85 83 69 82 83
# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatisticsData extends Object
# jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
# jglobal StoreFrontUsersStatisticsData__sinit (Z/S +0)
# jglobal StoreFrontUsersStatisticsData__sv_instance (Z/S +0)
# jfn StoreFrontUsersStatisticsData__sget_instance 0
StoreFrontUsersStatisticsData.sget_instance : St -> (Z, St)
StoreFrontUsersStatisticsData.sget_instance m =
  let (t1, m) = (StoreFrontUsersStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontUsersStatisticsData__sv_instance}} m)
  (t2, m)
# jfn StoreFrontUsersStatisticsData__sset_instance 1
StoreFrontUsersStatisticsData.sset_instance : Z -> St -> (Z, St)
StoreFrontUsersStatisticsData.sset_instance v_v m =
  let (t1, m) = (StoreFrontUsersStatisticsData.clinit m)
  let m = (jr_gset {{g:StoreFrontUsersStatisticsData__sv_instance}} v_v m)
  (v_v, m)
# jfn StoreFrontUsersStatisticsData__clinit 0
StoreFrontUsersStatisticsData.clinit : St -> (Z, St)
StoreFrontUsersStatisticsData.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontUsersStatisticsData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontUsersStatisticsData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StoreFrontUsersStatisticsData.new_0 m)
    let m = (jr_gset {{g:StoreFrontUsersStatisticsData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StoreFrontUsersStatisticsData__initFields 1
StoreFrontUsersStatisticsData.initFields : Z -> St -> (Z, St)
StoreFrontUsersStatisticsData.initFields v_this m =
  let (t1, m) = (StoreFrontUsersStatisticsData.uset_NAME v_this {{l:cf661c295c15f769cec892d8ab26ab48}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontUsersStatisticsData.uset_NUMBEROFUSERS v_this {{l:820a09ba74e623921fea39cfec385ab8}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StoreFrontUsersStatisticsData__init_0 1
StoreFrontUsersStatisticsData.init_0 : Z -> St -> (Z, St)
StoreFrontUsersStatisticsData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontUsersStatisticsData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreFrontUsersStatisticsData__new_0 0
StoreFrontUsersStatisticsData.new_0 : St -> (Z, St)
StoreFrontUsersStatisticsData.new_0 m =
  let (t1, m) = (StoreFrontUsersStatisticsData.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontUsersStatisticsData}} {{s:StoreFrontUsersStatisticsData}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontUsersStatisticsData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontUsersStatisticsData__s_getInstance_0 0
StoreFrontUsersStatisticsData.s_getInstance_0 : St -> (Z, St)
StoreFrontUsersStatisticsData.s_getInstance_0 m =
  let (t1, m) = (StoreFrontUsersStatisticsData.clinit m)
  let (t2, m) = (StoreFrontUsersStatisticsData.sget_instance m)
  (t2, m)

