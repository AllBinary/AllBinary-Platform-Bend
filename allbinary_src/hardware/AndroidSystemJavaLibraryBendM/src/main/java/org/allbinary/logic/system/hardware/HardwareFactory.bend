# jlit f1b0a6c4b0e6f2c1812d8cbfbf77818e 78 111 32 72 97 114 100 119 97 114 101 32 73 109 112 32 102 111 114 58 32
# jlit 646065a95d47aa9b0b5ab7517440ecf5 73 103 110 111 114 105 110 103 32 69 120 99 101 112 116 105 111 110 32 82 101 116 117 114 110 105 110 103 32 78 111 72 97 114 100 119 97 114 101
# jpackage org.allbinary.logic.system.hardware
# jclass HardwareFactory extends Object
# jfield HardwareFactory logUtil tsUtil
# jglobal HardwareFactory__sinit (Z/S +0)
# jglobal HardwareFactory__sv_instance (Z/S +0)
# jfn HardwareFactory__sget_instance 0
HardwareFactory.sget_instance : St -> (Z, St)
HardwareFactory.sget_instance m =
  let (t1, m) = (HardwareFactory.clinit m)
  let (t2, m) = (jr_gget {{g:HardwareFactory__sv_instance}} m)
  (t2, m)
# jfn HardwareFactory__sset_instance 1
HardwareFactory.sset_instance : Z -> St -> (Z, St)
HardwareFactory.sset_instance v_v m =
  let (t1, m) = (HardwareFactory.clinit m)
  let m = (jr_gset {{g:HardwareFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn HardwareFactory__clinit 0
HardwareFactory.clinit : St -> (Z, St)
HardwareFactory.clinit m =
  let (t1, m) = (jr_gget {{g:HardwareFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HardwareFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HardwareFactory.new_0 m)
    let m = (jr_gset {{g:HardwareFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HardwareFactory__initFields 1
HardwareFactory.initFields : Z -> St -> (Z, St)
HardwareFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (HardwareFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TsUtil.s_getInstance_0 m)
    let (t5, m) = (HardwareFactory.uset_tsUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HardwareFactory__s_getInstance_0 0
HardwareFactory.s_getInstance_0 : St -> (Z, St)
HardwareFactory.s_getInstance_0 m =
  let (t1, m) = (HardwareFactory.clinit m)
  let (t2, m) = (HardwareFactory.sget_instance m)
  (t2, m)
# jfn HardwareFactory__init_0 1
HardwareFactory.init_0 : Z -> St -> (Z, St)
HardwareFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HardwareFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HardwareFactory__new_0 0
HardwareFactory.new_0 : St -> (Z, St)
HardwareFactory.new_0 m =
  let (t1, m) = (HardwareFactory.clinit m)
  let (t2, m) = (jnew {{c:HardwareFactory}} {{s:HardwareFactory}} m)
  let v_this = t2
  let (t3, m) = (HardwareFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HardwareFactory__m_getInstance_1__pO 2
HardwareFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
HardwareFactory.m_getInstance_1.pO v_this v_p_os m =
  let v_l_os = v_p_os
  let (jc, jr, m) = (HardwareFactory.m_getInstance_1.pO.jl1 v_this v_l_os m)
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
    if t20 {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t21
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t23, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t23
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t25, m) = (HardwareFactory.uget_logUtil v_this m)
        let (t26, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
        let (t27, m) = (jm_put_4.hSOSU t25 {{l:646065a95d47aa9b0b5ab7517440ecf5}} v_this t26 v_l_e m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t29, m) = (NoHardware.new_0 m)
          (t29, m)
        }
      }
    } else {
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
HardwareFactory.m_getInstance_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
HardwareFactory.m_getInstance_1.pO.jl1 v_this v_l_os m =
  let (t1, m) = (OperatingSystems.s_getInstance_0 m)
  let v_l_operatingSystems = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HardwareFactory.uget_tsUtil v_this m)
    let (t4, m) = (jm_getName_0 v_l_os m)
    let (t5, m) = (jgetf_ANDROID v_l_operatingSystems m)
    let (t6, m) = (jm_compareTo_2.hSS t3 t4 t5 m)
    if (zeq t6 (Z/S +0)) {
      let (t7, m) = (AndroidHardware.new_0 m)
      (1, t7, m)
    } else {
      let (t8, m) = (HardwareFactory.uget_tsUtil v_this m)
      let (t9, m) = (jm_getName_0 v_l_os m)
      let (t10, m) = (jgetf_HARMONY v_l_operatingSystems m)
      let (t11, m) = (jm_compareTo_2.hSS t8 t9 t10 m)
      if (zeq t11 (Z/S +0)) {
        let (t12, m) = (AndroidHardware.new_0 m)
        (1, t12, m)
      } else {
        let (t13, m) = (jm_getName_0 v_l_os m)
        let (t14, m) = (jr_concat {{l:f1b0a6c4b0e6f2c1812d8cbfbf77818e}} t13 m)
        let (t15, m) = (Exception.new_1 t14 m)
        let (t16, m) = (jthrow t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }

