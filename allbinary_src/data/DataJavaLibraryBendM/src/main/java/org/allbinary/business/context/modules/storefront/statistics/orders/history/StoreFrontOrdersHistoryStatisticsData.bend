# jlit 3092d65e63f8536184117749678ba275 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69
# jlit ee6cbb6f93aed7775fbfb302aae79eda 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 85 77 66 69 82 95 79 70 95 79 82 68 69 82 83
# jlit 6dd6b1d92d298c5369fdcb21ce5830d6 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 83 85 66 84 79 84 65 76
# jlit 61253684a4e4c842621375518bbf2f92 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 83 72 73 80 80 73 78 71 67 79 83 84
# jlit e7f95ef8fa2a6c28b5a60939c5efd7bf 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 84 65 88 69 83
# jlit da5a71163560cc481253a1d5e3d3aed8 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 84 79 84 65 76
# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jclass StoreFrontOrdersHistoryStatisticsData extends Object
# jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
# jglobal StoreFrontOrdersHistoryStatisticsData__sinit (Z/S +0)
# jglobal StoreFrontOrdersHistoryStatisticsData__sv_instance (Z/S +0)
# jfn StoreFrontOrdersHistoryStatisticsData__sget_instance 0
StoreFrontOrdersHistoryStatisticsData.sget_instance : St -> (Z, St)
StoreFrontOrdersHistoryStatisticsData.sget_instance m =
  let (t1, m) = (StoreFrontOrdersHistoryStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontOrdersHistoryStatisticsData__sv_instance}} m)
  (t2, m)
# jfn StoreFrontOrdersHistoryStatisticsData__sset_instance 1
StoreFrontOrdersHistoryStatisticsData.sset_instance : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatisticsData.sset_instance v_v m =
  let (t1, m) = (StoreFrontOrdersHistoryStatisticsData.clinit m)
  let m = (jr_gset {{g:StoreFrontOrdersHistoryStatisticsData__sv_instance}} v_v m)
  (v_v, m)
# jfn StoreFrontOrdersHistoryStatisticsData__clinit 0
StoreFrontOrdersHistoryStatisticsData.clinit : St -> (Z, St)
StoreFrontOrdersHistoryStatisticsData.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontOrdersHistoryStatisticsData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontOrdersHistoryStatisticsData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StoreFrontOrdersHistoryStatisticsData.new_0 m)
    let m = (jr_gset {{g:StoreFrontOrdersHistoryStatisticsData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StoreFrontOrdersHistoryStatisticsData__initFields 1
StoreFrontOrdersHistoryStatisticsData.initFields : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatisticsData.initFields v_this m =
  let (t1, m) = (StoreFrontOrdersHistoryStatisticsData.uset_NAME v_this {{l:3092d65e63f8536184117749678ba275}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontOrdersHistoryStatisticsData.uset_NUMBEROFORDERS v_this {{l:ee6cbb6f93aed7775fbfb302aae79eda}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StoreFrontOrdersHistoryStatisticsData.uset_SUBTOTAL v_this {{l:6dd6b1d92d298c5369fdcb21ce5830d6}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (StoreFrontOrdersHistoryStatisticsData.uset_SHIPPINGCOST v_this {{l:61253684a4e4c842621375518bbf2f92}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (StoreFrontOrdersHistoryStatisticsData.uset_TAXES v_this {{l:e7f95ef8fa2a6c28b5a60939c5efd7bf}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (StoreFrontOrdersHistoryStatisticsData.uset_TOTAL v_this {{l:da5a71163560cc481253a1d5e3d3aed8}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 0
StoreFrontOrdersHistoryStatisticsData.s_getInstance_0 : St -> (Z, St)
StoreFrontOrdersHistoryStatisticsData.s_getInstance_0 m =
  let (t1, m) = (StoreFrontOrdersHistoryStatisticsData.clinit m)
  let (t2, m) = (StoreFrontOrdersHistoryStatisticsData.sget_instance m)
  (t2, m)
# jfn StoreFrontOrdersHistoryStatisticsData__init_0 1
StoreFrontOrdersHistoryStatisticsData.init_0 : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatisticsData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontOrdersHistoryStatisticsData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreFrontOrdersHistoryStatisticsData__new_0 0
StoreFrontOrdersHistoryStatisticsData.new_0 : St -> (Z, St)
StoreFrontOrdersHistoryStatisticsData.new_0 m =
  let (t1, m) = (StoreFrontOrdersHistoryStatisticsData.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontOrdersHistoryStatisticsData}} {{s:StoreFrontOrdersHistoryStatisticsData}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontOrdersHistoryStatisticsData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

