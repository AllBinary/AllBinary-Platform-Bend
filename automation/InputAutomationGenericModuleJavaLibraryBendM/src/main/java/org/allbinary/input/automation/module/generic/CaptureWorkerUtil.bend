# jlit d2f6df79bfbd04f8500be9d3eda9aae4 67 97 112 116 117 114 101 87 111 114 107 101 114 85 116 105 108
# jlit 2a0e65e25d1028472f9738231730ee10 112 114 111 99 101 115 115 80 114 111 102 105 108 101 65 99 116 105 111 110 67 111 110 100 105 116 105 111 110 115
# jpackage org.allbinary.input.automation.module.generic
# jclass CaptureWorkerUtil extends Object
# jfield CaptureWorkerUtil logUtil
# jglobal CaptureWorkerUtil__sinit (Z/S +0)
# jfn CaptureWorkerUtil__clinit 0
CaptureWorkerUtil.clinit : St -> (Z, St)
CaptureWorkerUtil.clinit m =
  let (t1, m) = (jr_gget {{g:CaptureWorkerUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CaptureWorkerUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CaptureWorkerUtil__initFields 1
CaptureWorkerUtil.initFields : Z -> St -> (Z, St)
CaptureWorkerUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CaptureWorkerUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CaptureWorkerUtil__init_0 1
CaptureWorkerUtil.init_0 : Z -> St -> (Z, St)
CaptureWorkerUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CaptureWorkerUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CaptureWorkerUtil__new_0 0
CaptureWorkerUtil.new_0 : St -> (Z, St)
CaptureWorkerUtil.new_0 m =
  let (t1, m) = (CaptureWorkerUtil.clinit m)
  let (t2, m) = (jnew {{c:CaptureWorkerUtil}} {{s:CaptureWorkerUtil}} m)
  let v_this = t2
  let (t3, m) = (CaptureWorkerUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CaptureWorkerUtil__s_processProfileActionConditions_2__pOO 2
CaptureWorkerUtil.s_processProfileActionConditions_2.pOO : Z -> Z -> St -> (Z, St)
CaptureWorkerUtil.s_processProfileActionConditions_2.pOO v_p_vector v_p_frame m =
  let (t1, m) = (CaptureWorkerUtil.clinit m)
  let v_l_vector = v_p_vector
  let v_l_frame = v_p_frame
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_START v_l_commonStrings m)
      let (t7, m) = (jm_putF_3.hSSS v_l_logUtil t6 {{l:d2f6df79bfbd04f8500be9d3eda9aae4}} {{l:2a0e65e25d1028472f9738231730ee10}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_size_0 v_l_vector m)
        let v_l_size = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N68287 = 1
          let (jc, jr, v_l_index, v_jfirst_N68287, m) = (CaptureWorkerUtil.s_processProfileActionConditions_2.pOO.jl1 v_l_vector v_l_frame v_l_size v_l_index v_jfirst_N68287 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
CaptureWorkerUtil.s_processProfileActionConditions_2.pOO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CaptureWorkerUtil.s_processProfileActionConditions_2.pOO.jl1 v_l_vector v_l_frame v_l_size v_l_index v_jfirst_N68287 m =
  let (v_l_index, m) = if (^ v_jfirst_N68287 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68287 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68287, m)
  } else {
    let (t11, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_profileActionConditionInterface = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68287, m)
    } else {
      let (t13, m) = (jm_shouldProcess_1.hO v_l_profileActionConditionInterface v_l_frame m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (jm_process_1.hO v_l_profileActionConditionInterface v_l_frame m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (CaptureWorkerUtil.s_processProfileActionConditions_2.pOO.jl1 v_l_vector v_l_frame v_l_size v_l_index v_jfirst_N68287 m)
        1: (1, jr, v_l_index, v_jfirst_N68287, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N68287, m)
        _: (CaptureWorkerUtil.s_processProfileActionConditions_2.pOO.jl1 v_l_vector v_l_frame v_l_size v_l_index v_jfirst_N68287 m)
      }
    }
  }

