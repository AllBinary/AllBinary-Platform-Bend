# jlit d1220253b40fb2872c3eb779877a9bd3 87 79 82 75 70 76 79 87 83
# jlit d7d9391977b47ea70c3ac638a9e60559 87 79 82 75 70 76 79 87
# jlit c36a05d35f792927b67613a46232e57a 87 79 82 75 70 76 79 87 95 78 65 77 69
# jlit f857eb668930ae43e9c75a9d880c1921 87 79 82 75 70 76 79 87 95 68 65 84 65
# jpackage org.allbinary.logic.control.workflow
# jclass WorkFlowData extends Object
# jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
# jglobal WorkFlowData__sinit (Z/S +0)
# jglobal WorkFlowData__sv_instance (Z/S +0)
# jfn WorkFlowData__sget_instance 0
WorkFlowData.sget_instance : St -> (Z, St)
WorkFlowData.sget_instance m =
  let (t1, m) = (WorkFlowData.clinit m)
  let (t2, m) = (jr_gget {{g:WorkFlowData__sv_instance}} m)
  (t2, m)
# jfn WorkFlowData__sset_instance 1
WorkFlowData.sset_instance : Z -> St -> (Z, St)
WorkFlowData.sset_instance v_v m =
  let (t1, m) = (WorkFlowData.clinit m)
  let m = (jr_gset {{g:WorkFlowData__sv_instance}} v_v m)
  (v_v, m)
# jfn WorkFlowData__clinit 0
WorkFlowData.clinit : St -> (Z, St)
WorkFlowData.clinit m =
  let (t1, m) = (jr_gget {{g:WorkFlowData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkFlowData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (WorkFlowData.new_0 m)
    let m = (jr_gset {{g:WorkFlowData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn WorkFlowData__initFields 1
WorkFlowData.initFields : Z -> St -> (Z, St)
WorkFlowData.initFields v_this m =
  let (t1, m) = (WorkFlowData.uset_WORKFLOWS v_this {{l:d1220253b40fb2872c3eb779877a9bd3}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkFlowData.uset_WORKFLOW v_this {{l:d7d9391977b47ea70c3ac638a9e60559}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (WorkFlowData.uset_NAME v_this {{l:c36a05d35f792927b67613a46232e57a}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (WorkFlowData.uset_DATA v_this {{l:f857eb668930ae43e9c75a9d880c1921}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn WorkFlowData__s_getInstance_0 0
WorkFlowData.s_getInstance_0 : St -> (Z, St)
WorkFlowData.s_getInstance_0 m =
  let (t1, m) = (WorkFlowData.clinit m)
  let (t2, m) = (WorkFlowData.sget_instance m)
  (t2, m)
# jfn WorkFlowData__init_0 1
WorkFlowData.init_0 : Z -> St -> (Z, St)
WorkFlowData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkFlowData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WorkFlowData__new_0 0
WorkFlowData.new_0 : St -> (Z, St)
WorkFlowData.new_0 m =
  let (t1, m) = (WorkFlowData.clinit m)
  let (t2, m) = (jnew {{c:WorkFlowData}} {{s:WorkFlowData}} m)
  let v_this = t2
  let (t3, m) = (WorkFlowData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

