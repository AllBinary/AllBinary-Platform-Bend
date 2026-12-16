# jlit 28dd94f2605451843b10d4e2bf49cb57 83 112 101 99 105 102 105 99 32 83 111 108 97 114 105 115 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32
# jpackage org.allbinary.logic.system.os.solaris
# jclass SolarisOperatingSystemFactory extends Object
# jfield SolarisOperatingSystemFactory logUtil
# jglobal SolarisOperatingSystemFactory__sinit (Z/S +0)
# jglobal SolarisOperatingSystemFactory__sv_instance (Z/S +0)
# jfn SolarisOperatingSystemFactory__sget_instance 0
SolarisOperatingSystemFactory.sget_instance : St -> (Z, St)
SolarisOperatingSystemFactory.sget_instance m =
  let (t1, m) = (SolarisOperatingSystemFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SolarisOperatingSystemFactory__sv_instance}} m)
  (t2, m)
# jfn SolarisOperatingSystemFactory__sset_instance 1
SolarisOperatingSystemFactory.sset_instance : Z -> St -> (Z, St)
SolarisOperatingSystemFactory.sset_instance v_v m =
  let (t1, m) = (SolarisOperatingSystemFactory.clinit m)
  let m = (jr_gset {{g:SolarisOperatingSystemFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn SolarisOperatingSystemFactory__clinit 0
SolarisOperatingSystemFactory.clinit : St -> (Z, St)
SolarisOperatingSystemFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SolarisOperatingSystemFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SolarisOperatingSystemFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SolarisOperatingSystemFactory.new_0 m)
    let m = (jr_gset {{g:SolarisOperatingSystemFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SolarisOperatingSystemFactory__initFields 1
SolarisOperatingSystemFactory.initFields : Z -> St -> (Z, St)
SolarisOperatingSystemFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SolarisOperatingSystemFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SolarisOperatingSystemFactory__s_getInstance_0 0
SolarisOperatingSystemFactory.s_getInstance_0 : St -> (Z, St)
SolarisOperatingSystemFactory.s_getInstance_0 m =
  let (t1, m) = (SolarisOperatingSystemFactory.clinit m)
  let (t2, m) = (SolarisOperatingSystemFactory.sget_instance m)
  (t2, m)
# jfn SolarisOperatingSystemFactory__init_0 1
SolarisOperatingSystemFactory.init_0 : Z -> St -> (Z, St)
SolarisOperatingSystemFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SolarisOperatingSystemFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SolarisOperatingSystemFactory__new_0 0
SolarisOperatingSystemFactory.new_0 : St -> (Z, St)
SolarisOperatingSystemFactory.new_0 m =
  let (t1, m) = (SolarisOperatingSystemFactory.clinit m)
  let (t2, m) = (jnew {{c:SolarisOperatingSystemFactory}} {{s:SolarisOperatingSystemFactory}} m)
  let v_this = t2
  let (t3, m) = (SolarisOperatingSystemFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 1
SolarisOperatingSystemFactory.m_getOperatingSystemInstance_0 : Z -> St -> (Z, St)
SolarisOperatingSystemFactory.m_getOperatingSystemInstance_0 v_this m =
  let (jc, jr, m) = (SolarisOperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 m)
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
    if t20 {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t21
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t23, m) = (LogConfigTypes.sget_LOGGING m)
      let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t25, m) = (jgetf_FACTORYERROR t24 m)
      let (t26, m) = (jm_contains_1.hU t23 t25 m)
      let (jc, jr, m) = if (ztrue t26) {
        let (t27, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t27
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t29, m) = (SolarisOperatingSystemFactory.uget_logUtil v_this m)
          let (t30, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t31, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t32, m) = (jm_put_4.hSOSU t29 t30 v_this t31 v_l_e m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t34, m) = (NoOperatingSystem.sget_NO_OPERATING_SYSTEM m)
        (t34, m)
      } else {
        (jr, m)
      }
    } else {
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
SolarisOperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 : St -> (u24, Z, St)
SolarisOperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 m =
  let (t1, m) = (OperatingSystems.s_getInstance_0 m)
  let v_l_operatingSystems = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (SystemProperties.s_getInstance_0 m)
    let (t4, m) = (jm_getName_0 t3 m)
    let v_l_osName = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_operatingSystemInterface = (Z/S +0)
      let (t6, m) = (jgetf_SOLARIS v_l_operatingSystems m)
      let (t7, m) = (jm_compareTo_1.hS v_l_osName t6 m)
      let (jc, jr, v_l_operatingSystemInterface, m) = if (zeq t7 (Z/S +0)) {
        let (t8, m) = (SolarisOS.new_0 m)
        let v_l_operatingSystemInterface = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (2, (Z/S +0), v_l_operatingSystemInterface, m)
        } else {
          (0, (Z/S +0), v_l_operatingSystemInterface, m)
        }
      } else {
        let (t10, m) = (jm_isUnknownSpecificOSAllowed_0 v_l_operatingSystems m)
        let (jc, jr, v_l_operatingSystemInterface, m) = if (ztrue t10) {
          let (t11, m) = (SolarisOS.new_0 m)
          let v_l_operatingSystemInterface = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (2, (Z/S +0), v_l_operatingSystemInterface, m)
          } else {
            (0, (Z/S +0), v_l_operatingSystemInterface, m)
          }
        } else {
          let (t13, m) = (jr_concat {{l:28dd94f2605451843b10d4e2bf49cb57}} v_l_osName m)
          let (t14, m) = (Exception.new_1 t13 m)
          let (t15, m) = (jthrow t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), v_l_operatingSystemInterface, m)
          } else {
            (0, (Z/S +0), v_l_operatingSystemInterface, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_operatingSystemInterface, m)
        } else {
          (jc, jr, v_l_operatingSystemInterface, m)
        }
      }
      switch jc {
        0: 
          let v_jreturn_N69396 = v_l_operatingSystemInterface
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_jreturn_N69396, m)
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (SolarisOperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 m)
      }
    }
  }

