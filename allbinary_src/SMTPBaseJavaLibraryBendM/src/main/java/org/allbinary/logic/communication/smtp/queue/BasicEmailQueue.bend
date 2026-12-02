# jlit 2331dfd1318716994ca6d2e13ffece94 83 101 110 100 105 110 103 58 32
# jlit e88efb566f75023bedd007f8f5081369 115 101 110 100
# jlit 5098db846c2e2896bde0f09fa2e20bea 69 109 97 105 108 32 83 101 110 100 32 68 101 98 117 103 58 32
# jlit e37bce52bce8e77dd446559c89494fb9 70 97 105 108 101 100 32 69 109 97 105 108 32 83 101 110 100 32 68 101 98 117 103 58 32
# jpackage org.allbinary.logic.communication.smtp.queue
# jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
# jfield BasicEmailQueue logUtil
# jglobal BasicEmailQueue__sinit (Z/S +0)
# jglobal BasicEmailQueue__sv_instance (Z/S +0)
# jfn BasicEmailQueue__sget_instance 0
BasicEmailQueue.sget_instance : St -> (Z, St)
BasicEmailQueue.sget_instance m =
  let (t1, m) = (BasicEmailQueue.clinit m)
  let (t2, m) = (jr_gget {{g:BasicEmailQueue__sv_instance}} m)
  (t2, m)
# jfn BasicEmailQueue__sset_instance 1
BasicEmailQueue.sset_instance : Z -> St -> (Z, St)
BasicEmailQueue.sset_instance v_v m =
  let (t1, m) = (BasicEmailQueue.clinit m)
  let m = (jr_gset {{g:BasicEmailQueue__sv_instance}} v_v m)
  (v_v, m)
# jglobal BasicEmailQueue__sv_basicEmailQueue (Z/S +0)
# jfn BasicEmailQueue__sget_basicEmailQueue 0
BasicEmailQueue.sget_basicEmailQueue : St -> (Z, St)
BasicEmailQueue.sget_basicEmailQueue m =
  let (t1, m) = (BasicEmailQueue.clinit m)
  let (t2, m) = (jr_gget {{g:BasicEmailQueue__sv_basicEmailQueue}} m)
  (t2, m)
# jfn BasicEmailQueue__sset_basicEmailQueue 1
BasicEmailQueue.sset_basicEmailQueue : Z -> St -> (Z, St)
BasicEmailQueue.sset_basicEmailQueue v_v m =
  let (t1, m) = (BasicEmailQueue.clinit m)
  let m = (jr_gset {{g:BasicEmailQueue__sv_basicEmailQueue}} v_v m)
  (v_v, m)
# jfn BasicEmailQueue__clinit 0
BasicEmailQueue.clinit : St -> (Z, St)
BasicEmailQueue.clinit m =
  let (t1, m) = (jr_gget {{g:BasicEmailQueue__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicEmailQueue__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicQueue.clinit m)
    let (t5, m) = (BasicEmailQueue.new_0 m)
    let m = (jr_gset {{g:BasicEmailQueue__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicEmailQueue__initFields 1
BasicEmailQueue.initFields : Z -> St -> (Z, St)
BasicEmailQueue.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicEmailQueue.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicEmailQueue__init_0 1
BasicEmailQueue.init_0 : Z -> St -> (Z, St)
BasicEmailQueue.init_0 v_this m =
  let (t1, m) = (BasicQueue.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicEmailQueue.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicEmailQueue__new_0 0
BasicEmailQueue.new_0 : St -> (Z, St)
BasicEmailQueue.new_0 m =
  let (t1, m) = (BasicEmailQueue.clinit m)
  let (t2, m) = (jnew {{c:BasicEmailQueue}} {{s:BasicEmailQueue}} m)
  let v_this = t2
  let (t3, m) = (BasicEmailQueue.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicEmailQueue__s_getInstance_0 0
BasicEmailQueue.s_getInstance_0 : St -> (Z, St)
BasicEmailQueue.s_getInstance_0 m =
  let (t1, m) = (BasicEmailQueue.clinit m)
  let (t2, m) = (BasicEmailQueue.sget_basicEmailQueue m)
  let (jc, jr, m) = if (zeq t2 (Z/S +0)) {
    let (t3, m) = (BasicEmailQueue.new_0 m)
    let (t4, m) = (BasicEmailQueue.sset_basicEmailQueue t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (BasicEmailQueue.sget_basicEmailQueue m)
    (t6, m)
  } else {
    (jr, m)
  }
# jfn BasicEmailQueue__m_offer_1__pO 2
BasicEmailQueue.m_offer_1.pO : Z -> Z -> St -> (Z, St)
BasicEmailQueue.m_offer_1.pO v_this v_p_emailInterface m =
  let v_l_emailInterface = v_p_emailInterface
  let (t1, m) = (jm_offer_1.hO v_this v_l_emailInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_post_1.hO v_this v_l_emailInterface m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  }
# jfn BasicEmailQueue__m_remove_1__pO 2
BasicEmailQueue.m_remove_1.pO : Z -> Z -> St -> (Z, St)
BasicEmailQueue.m_remove_1.pO v_this v_p_emailInterface m =
  let v_l_emailInterface = v_p_emailInterface
  let (t1, m) = (jm_remove_1.hO v_this v_l_emailInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicEmailQueue__m_remove_0 1
BasicEmailQueue.m_remove_0 : Z -> St -> (Z, St)
BasicEmailQueue.m_remove_0 v_this m =
  ((Z/S +0), m)
# jfn BasicEmailQueue__m_post_1__pO 2
BasicEmailQueue.m_post_1.pO : Z -> Z -> St -> (Z, St)
BasicEmailQueue.m_post_1.pO v_this v_p_emailInterface m =
  let v_l_emailInterface = v_p_emailInterface
  let (t1, m) = (jm_send_1.hO v_this v_l_emailInterface m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_remove_1.hO v_this v_l_emailInterface m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (jm_processAllUnsent_0 v_this m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn BasicEmailQueue__m_processAllUnsent_0 1
BasicEmailQueue.m_processAllUnsent_0 : Z -> St -> (Z, St)
BasicEmailQueue.m_processAllUnsent_0 v_this m =
  let (t1, m) = (BasicEmailQueue.uget_queueVector v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N69105 = 1
    let (jc, jr, v_l_index, v_jfirst_N69105, m) = (BasicEmailQueue.m_processAllUnsent_0.jl1 v_this v_l_size v_l_index v_jfirst_N69105 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
BasicEmailQueue.m_processAllUnsent_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicEmailQueue.m_processAllUnsent_0.jl1 v_this v_l_size v_l_index v_jfirst_N69105 m =
  let (v_l_index, m) = if (^ v_jfirst_N69105 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69105 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69105, m)
  } else {
    let (t4, m) = (BasicEmailQueue.uget_queueVector v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_index m)
    let v_l_emailInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69105, m)
    } else {
      let (t7, m) = (jm_send_1.hO v_this v_l_emailInterface m)
      let (jc, jr, m) = if (ztrue t7) {
        let (t8, m) = (jm_remove_1.hO v_this v_l_emailInterface m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_processAllUnsent_0 v_this m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (BasicEmailQueue.m_processAllUnsent_0.jl1 v_this v_l_size v_l_index v_jfirst_N69105 m)
        1: (1, jr, v_l_index, v_jfirst_N69105, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N69105, m)
        _: (BasicEmailQueue.m_processAllUnsent_0.jl1 v_this v_l_size v_l_index v_jfirst_N69105 m)
      }
    }
  }
# jfn BasicEmailQueue__m_send_1__pO 2
BasicEmailQueue.m_send_1.pO : Z -> Z -> St -> (Z, St)
BasicEmailQueue.m_send_1.pO v_this v_p_emailInterface m =
  let v_l_emailInterface = v_p_emailInterface
  let (jc, jr, m) = (BasicEmailQueue.m_send_1.pO.jl1 v_this v_l_emailInterface m)
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
    if t24 {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t25
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t27, m) = (LogConfigTypes.sget_LOGGING m)
      let (t28, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t29, m) = (jgetf_EMAILLOGGING t28 m)
      let (t30, m) = (jm_contains_1.hU t27 t29 m)
      let (jc, jr, m) = if (ztrue t30) {
        let (t31, m) = (BasicEmailQueue.uget_logUtil v_this m)
        let (t32, m) = (jm_getDebugInfo_0 v_l_emailInterface m)
        let (t33, m) = (jr_concat {{l:e37bce52bce8e77dd446559c89494fb9}} t32 m)
        let (t34, m) = (jm_put_4.hSOSU t31 t33 v_this {{l:e88efb566f75023bedd007f8f5081369}} v_l_e m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicEmailQueue.m_send_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
BasicEmailQueue.m_send_1.pO.jl1 v_this v_l_emailInterface m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMAILLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (BasicEmailQueue.uget_logUtil v_this m)
    let (t6, m) = (jm_log_0 v_l_emailInterface m)
    let (t7, m) = (jr_concat {{l:2331dfd1318716994ca6d2e13ffece94}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:e88efb566f75023bedd007f8f5081369}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (jm_getMimeMessage_0 v_l_emailInterface m)
      let (t11, m) = (Transport.s_send_1.hU t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (LogConfigTypes.sget_LOGGING m)
        let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t15, m) = (jgetf_EMAILLOGGING t14 m)
        let (t16, m) = (jm_contains_1.hU t13 t15 m)
        let (jc, jr, m) = if (ztrue t16) {
          let (t17, m) = (BasicEmailQueue.uget_logUtil v_this m)
          let (t18, m) = (jm_getDebugInfo_0 v_l_emailInterface m)
          let (t19, m) = (jr_concat {{l:5098db846c2e2896bde0f09fa2e20bea}} t18 m)
          let (t20, m) = (jm_putF_3.hSOS t17 t19 v_this {{l:e88efb566f75023bedd007f8f5081369}} m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (1, (Z/S +1), m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (BasicEmailQueue.m_send_1.pO.jl1 v_this v_l_emailInterface m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (BasicEmailQueue.m_send_1.pO.jl1 v_this v_l_emailInterface m)
  }

