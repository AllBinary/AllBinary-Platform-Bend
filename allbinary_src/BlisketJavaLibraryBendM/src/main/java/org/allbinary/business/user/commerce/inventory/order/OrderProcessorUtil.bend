# jlit f48c4b984be6524b12103a630f32e0fe 79 114 100 101 114 32 80 114 111 99 101 115 115 101 100
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderProcessorUtil extends Object
# jfield OrderProcessorUtil ORDER_PROCESSED
# jglobal OrderProcessorUtil__sinit (Z/S +0)
# jglobal OrderProcessorUtil__sv_instance (Z/S +0)
# jfn OrderProcessorUtil__sget_instance 0
OrderProcessorUtil.sget_instance : St -> (Z, St)
OrderProcessorUtil.sget_instance m =
  let (t1, m) = (OrderProcessorUtil.clinit m)
  let (t2, m) = (jr_gget {{g:OrderProcessorUtil__sv_instance}} m)
  (t2, m)
# jfn OrderProcessorUtil__sset_instance 1
OrderProcessorUtil.sset_instance : Z -> St -> (Z, St)
OrderProcessorUtil.sset_instance v_v m =
  let (t1, m) = (OrderProcessorUtil.clinit m)
  let m = (jr_gset {{g:OrderProcessorUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn OrderProcessorUtil__clinit 0
OrderProcessorUtil.clinit : St -> (Z, St)
OrderProcessorUtil.clinit m =
  let (t1, m) = (jr_gget {{g:OrderProcessorUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderProcessorUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OrderProcessorUtil.new_0 m)
    let m = (jr_gset {{g:OrderProcessorUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OrderProcessorUtil__initFields 1
OrderProcessorUtil.initFields : Z -> St -> (Z, St)
OrderProcessorUtil.initFields v_this m =
  let (t1, m) = (OrderProcessorUtil.uset_ORDER_PROCESSED v_this {{l:f48c4b984be6524b12103a630f32e0fe}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OrderProcessorUtil__init_0 1
OrderProcessorUtil.init_0 : Z -> St -> (Z, St)
OrderProcessorUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderProcessorUtil.initFields v_this m)
    (t3, m)
  }
# jfn OrderProcessorUtil__new_0 0
OrderProcessorUtil.new_0 : St -> (Z, St)
OrderProcessorUtil.new_0 m =
  let (t1, m) = (OrderProcessorUtil.clinit m)
  let (t2, m) = (jnew {{c:OrderProcessorUtil}} {{s:OrderProcessorUtil}} m)
  let v_this = t2
  let (t3, m) = (OrderProcessorUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderProcessorUtil__s_getInstance_0 0
OrderProcessorUtil.s_getInstance_0 : St -> (Z, St)
OrderProcessorUtil.s_getInstance_0 m =
  let (t1, m) = (OrderProcessorUtil.clinit m)
  let (t2, m) = (OrderProcessorUtil.sget_instance m)
  (t2, m)
# jfn OrderProcessorUtil__m_process_2__pSO 3
OrderProcessorUtil.m_process_2.pSO : Z -> Z -> Z -> St -> (Z, St)
OrderProcessorUtil.m_process_2.pSO v_this v_p_userName v_p_order m =
  let v_l_userName = v_p_userName
  let v_l_order = v_p_order
  let (t1, m) = (OrderItemsEntity.new_0 m)
  let v_l_orderItems = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderHistoryEntity.new_0 m)
    let v_l_orderHistory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (OrderIdGenerator.new_0 m)
      let (t6, m) = (jm_getNext_0 t5 m)
      let (t7, m) = (jm_setId_1.hS v_l_order t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jr_strOf v_l_order m)
        let (t10, m) = (jm_insert_2 v_l_orderItems v_l_userName t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jr_strOf v_l_order m)
          let (t13, m) = (jm_insert_2 v_l_orderHistory v_l_userName t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (OrderProcessorUtil.uget_ORDER_PROCESSED v_this m)
            (t15, m)
          }
        }
      }
    }
  }

