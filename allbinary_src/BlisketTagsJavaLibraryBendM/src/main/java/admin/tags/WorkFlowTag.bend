# jpackage admin.tags
# jclass WorkFlowTag extends TableTag
# jglobal WorkFlowTag__sinit (Z/S +0)
# jfn WorkFlowTag__clinit 0
WorkFlowTag.clinit : St -> (Z, St)
WorkFlowTag.clinit m =
  let (t1, m) = (jr_gget {{g:WorkFlowTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkFlowTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn WorkFlowTag__initFields 1
WorkFlowTag.initFields : Z -> St -> (Z, St)
WorkFlowTag.initFields v_this m =
  ((Z/S +0), m)
# jfn WorkFlowTag__init_0 1
WorkFlowTag.init_0 : Z -> St -> (Z, St)
WorkFlowTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkFlowTag.initFields v_this m)
    let (t4, m) = (WorkFlowHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (WorkFlowHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn WorkFlowTag__new_0 0
WorkFlowTag.new_0 : St -> (Z, St)
WorkFlowTag.new_0 m =
  let (t1, m) = (WorkFlowTag.clinit m)
  let (t2, m) = (jnew {{c:WorkFlowTag}} {{s:WorkFlowTag}} m)
  let v_this = t2
  let (t3, m) = (WorkFlowTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

