# jlit 86bd1ccbb22510625ab265a2ce564b15 83 112 101 99 105 102 105 99 32 65 110 100 114 111 105 100 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32
# jlit 789a5ebf72cfec0b5ce9ca0a2a55783d 70 97 105 108 101 100 32 116 111 32 103 101 116 32 79 112 101 114 97 116 105 110 103 83 121 115 116 101 109 32 114 101 116 117 114 110 105 110 103 32 78 111 79 112 101 114 97 116 105 110 103 83 121 115 116 101 109
# jpackage org.allbinary.logic.system.os.android
# jclass AndroidOperatingSystemFactory extends Object
# jfield AndroidOperatingSystemFactory logUtil tsUtil
# jglobal AndroidOperatingSystemFactory__sinit (Z/S +0)
# jglobal AndroidOperatingSystemFactory__sv_instance (Z/S +0)
# jfn AndroidOperatingSystemFactory__sget_instance 0
AndroidOperatingSystemFactory.sget_instance : St -> (Z, St)
AndroidOperatingSystemFactory.sget_instance m =
  let (t1, m) = (AndroidOperatingSystemFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidOperatingSystemFactory__sv_instance}} m)
  (t2, m)
# jfn AndroidOperatingSystemFactory__sset_instance 1
AndroidOperatingSystemFactory.sset_instance : Z -> St -> (Z, St)
AndroidOperatingSystemFactory.sset_instance v_v m =
  let (t1, m) = (AndroidOperatingSystemFactory.clinit m)
  let m = (jr_gset {{g:AndroidOperatingSystemFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AndroidOperatingSystemFactory__clinit 0
AndroidOperatingSystemFactory.clinit : St -> (Z, St)
AndroidOperatingSystemFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidOperatingSystemFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidOperatingSystemFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AndroidOperatingSystemFactory.new_0 m)
    let m = (jr_gset {{g:AndroidOperatingSystemFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AndroidOperatingSystemFactory__initFields 1
AndroidOperatingSystemFactory.initFields : Z -> St -> (Z, St)
AndroidOperatingSystemFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AndroidOperatingSystemFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TsUtil.s_getInstance_0 m)
    let (t5, m) = (AndroidOperatingSystemFactory.uset_tsUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AndroidOperatingSystemFactory__s_getInstance_0 0
AndroidOperatingSystemFactory.s_getInstance_0 : St -> (Z, St)
AndroidOperatingSystemFactory.s_getInstance_0 m =
  let (t1, m) = (AndroidOperatingSystemFactory.clinit m)
  let (t2, m) = (AndroidOperatingSystemFactory.sget_instance m)
  (t2, m)
# jfn AndroidOperatingSystemFactory__init_0 1
AndroidOperatingSystemFactory.init_0 : Z -> St -> (Z, St)
AndroidOperatingSystemFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidOperatingSystemFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AndroidOperatingSystemFactory__new_0 0
AndroidOperatingSystemFactory.new_0 : St -> (Z, St)
AndroidOperatingSystemFactory.new_0 m =
  let (t1, m) = (AndroidOperatingSystemFactory.clinit m)
  let (t2, m) = (jnew {{c:AndroidOperatingSystemFactory}} {{s:AndroidOperatingSystemFactory}} m)
  let v_this = t2
  let (t3, m) = (AndroidOperatingSystemFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 1
AndroidOperatingSystemFactory.m_getOperatingSystemInstance_0 : Z -> St -> (Z, St)
AndroidOperatingSystemFactory.m_getOperatingSystemInstance_0 v_this m =
  let (jc, jr, m) = (AndroidOperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 v_this m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
    if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t24
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t26, m) = (AndroidOperatingSystemFactory.uget_logUtil v_this m)
        let (t27, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
        let (t28, m) = (jm_put_4.hSOSU t26 {{l:789a5ebf72cfec0b5ce9ca0a2a55783d}} v_this t27 v_l_e m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t30, m) = (NoOperatingSystem.sget_NO_OPERATING_SYSTEM m)
          (t30, m)
        }
      }
    } else {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AndroidOperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 : Z -> St -> (u24, Z, St)
AndroidOperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 v_this m =
  let v_l_GenericOperatingSystem = (Z/S +0)
  let (t1, m) = (SystemProperties.s_getInstance_0 m)
  let v_l_systemProperties = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getName_0 v_l_systemProperties m)
    let v_l_osName = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (AndroidOperatingSystemFactory.uget_tsUtil v_this m)
      let (t6, m) = (OperatingSystems.s_getInstance_0 m)
      let (t7, m) = (jgetf_ANDROID t6 m)
      let (t8, m) = (jm_compareTo_2.hSS t5 v_l_osName t7 m)
      let (jc, jr, v_l_GenericOperatingSystem, m) = if (zeq t8 (Z/S +0)) {
        let (t9, m) = (AndroidOS.new_0 m)
        let v_l_GenericOperatingSystem = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), v_l_GenericOperatingSystem, m)
        } else {
          (0, (Z/S +0), v_l_GenericOperatingSystem, m)
        }
      } else {
        let (t11, m) = (OperatingSystems.s_getInstance_0 m)
        let (t12, m) = (jm_isUnknownSpecificOSAllowed_0 t11 m)
        let (jc, jr, v_l_GenericOperatingSystem, m) = if (ztrue t12) {
          let (t13, m) = (AndroidOS.new_0 m)
          let v_l_GenericOperatingSystem = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), v_l_GenericOperatingSystem, m)
          } else {
            (0, (Z/S +0), v_l_GenericOperatingSystem, m)
          }
        } else {
          let (t15, m) = (jr_concat {{l:86bd1ccbb22510625ab265a2ce564b15}} v_l_osName m)
          let (t16, m) = (Exception.new_1 t15 m)
          let (t17, m) = (jthrow t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), v_l_GenericOperatingSystem, m)
          } else {
            (0, (Z/S +0), v_l_GenericOperatingSystem, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_GenericOperatingSystem, m)
        } else {
          (jc, jr, v_l_GenericOperatingSystem, m)
        }
      }
      switch jc {
        0: 
          (1, v_l_GenericOperatingSystem, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (AndroidOperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 v_this m)
      }
    }
  }

