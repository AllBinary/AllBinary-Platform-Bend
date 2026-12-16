# jlit d84265860e37848f3aa4f5bfe258db55 70 111 117 110 100 32 72 97 114 100 119 97 114 101
# jlit 0fcb2b58b48acd3660db358dbca97de8 72 97 114 100 119 97 114 101 32 73 110 102 111 58 32 10
# jpackage org.allbinary.logic.system.hardware
# jclass SystemHardwareFactory extends Object
# jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
# jglobal SystemHardwareFactory__sinit (Z/S +0)
# jglobal SystemHardwareFactory__sv_instance (Z/S +0)
# jfn SystemHardwareFactory__sget_instance 0
SystemHardwareFactory.sget_instance : St -> (Z, St)
SystemHardwareFactory.sget_instance m =
  let (t1, m) = (SystemHardwareFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SystemHardwareFactory__sv_instance}} m)
  (t2, m)
# jfn SystemHardwareFactory__sset_instance 1
SystemHardwareFactory.sset_instance : Z -> St -> (Z, St)
SystemHardwareFactory.sset_instance v_v m =
  let (t1, m) = (SystemHardwareFactory.clinit m)
  let m = (jr_gset {{g:SystemHardwareFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn SystemHardwareFactory__clinit 0
SystemHardwareFactory.clinit : St -> (Z, St)
SystemHardwareFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SystemHardwareFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SystemHardwareFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SystemHardwareFactory.new_0 m)
    let m = (jr_gset {{g:SystemHardwareFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SystemHardwareFactory__initFields 1
SystemHardwareFactory.initFields : Z -> St -> (Z, St)
SystemHardwareFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SystemHardwareFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (SystemHardwareFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (NoHardware.s_getInstance_0 m)
      let (t8, m) = (SystemHardwareFactory.uset_hardwareInterface v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SystemHardwareFactory__s_getInstance_0 0
SystemHardwareFactory.s_getInstance_0 : St -> (Z, St)
SystemHardwareFactory.s_getInstance_0 m =
  let (t1, m) = (SystemHardwareFactory.clinit m)
  let (t2, m) = (SystemHardwareFactory.sget_instance m)
  (t2, m)
# jfn SystemHardwareFactory__init_0 1
SystemHardwareFactory.init_0 : Z -> St -> (Z, St)
SystemHardwareFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SystemHardwareFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SystemHardwareFactory__new_0 0
SystemHardwareFactory.new_0 : St -> (Z, St)
SystemHardwareFactory.new_0 m =
  let (t1, m) = (SystemHardwareFactory.clinit m)
  let (t2, m) = (jnew {{c:SystemHardwareFactory}} {{s:SystemHardwareFactory}} m)
  let v_this = t2
  let (t3, m) = (SystemHardwareFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem 2
SystemHardwareFactory.m_getInstance_1.pO.xGenericOperatingSystem : Z -> Z -> St -> (Z, St)
SystemHardwareFactory.m_getInstance_1.pO.xGenericOperatingSystem v_this v_p_operatingSystemInterface m =
  let v_l_operatingSystemInterface = v_p_operatingSystemInterface
  let (jc, jr, m) = (SystemHardwareFactory.m_getInstance_1.pO.xGenericOperatingSystem.jl1 v_this v_l_operatingSystemInterface m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (SystemHardwareFactory.uget_logUtil v_this m)
    let (t18, m) = (SystemHardwareFactory.uget_commonStrings v_this m)
    let (t19, m) = (jgetf_EXCEPTION t18 m)
    let (t20, m) = (SystemHardwareFactory.uget_commonStrings v_this m)
    let (t21, m) = (jgetf_CONSTRUCTOR t20 m)
    let (t22, m) = (jm_put_4.hSOSU t17 t19 v_this t21 v_l_e m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (SystemHardwareFactory.uget_hardwareInterface v_this m)
      (t25, m)
    }
  } else {
    (jr, m)
  }
SystemHardwareFactory.m_getInstance_1.pO.xGenericOperatingSystem.jl1 : Z -> Z -> St -> (u24, Z, St)
SystemHardwareFactory.m_getInstance_1.pO.xGenericOperatingSystem.jl1 v_this v_l_operatingSystemInterface m =
  let (t1, m) = (SystemHardwareFactory.uget_hardwareInterface v_this m)
  let (t2, m) = (NoHardware.s_getInstance_0 m)
  let (jc, jr, m) = if (zeq t1 t2) {
    let (t3, m) = (HardwareFactory.s_getInstance_0 m)
    let (t4, m) = (jm_getInstance_1.hO.xGenericOperatingSystem t3 v_l_operatingSystemInterface m)
    let (t5, m) = (SystemHardwareFactory.uset_hardwareInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t7, m) = (SystemHardwareFactory.uget_logUtil v_this m)
      let (t8, m) = (SystemHardwareFactory.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
      let (t10, m) = (jm_putF_3.hSOS t7 {{l:d84265860e37848f3aa4f5bfe258db55}} v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (SystemHardwareFactory.m_getInstance_1.pO.xGenericOperatingSystem.jl1 v_this v_l_operatingSystemInterface m)
  }
# jfn SystemHardwareFactory__s_static_toString_0 0
SystemHardwareFactory.s_static_toString_0 : St -> (Z, St)
SystemHardwareFactory.s_static_toString_0 m =
  let (t1, m) = (SystemHardwareFactory.clinit m)
  let (t2, m) = (SystemHardwareFactory.s_getInstance_0 m)
  let v_l_systemHardwareFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_osBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_osBuffer {{l:0fcb2b58b48acd3660db358dbca97de8}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jgetf_hardwareInterface v_l_systemHardwareFactory m)
        let (jc, jr, m) = if (zne t8 (Z/S +0)) {
          let (t9, m) = (jgetf_hardwareInterface v_l_systemHardwareFactory m)
          let (t10, m) = (jm_toString_0 t9 m)
          let (t11, m) = (jm_append_1.hS v_l_osBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t13, m) = (StringUtil.s_getInstance_0 m)
          let (t14, m) = (jgetf_NULL_STRING t13 m)
          let (t15, m) = (jm_append_1.hS v_l_osBuffer t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          let (t17, m) = (jm_toString_0 v_l_osBuffer m)
          (t17, m)
        } else {
          (jr, m)
        }
      }
    }
  }

