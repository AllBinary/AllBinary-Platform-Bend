# jpackage org.allbinary.logic.system.security.licensing
# jclass ClientInformation extends Object implements AbeClientInformationInterface
# jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
# jglobal ClientInformation__sinit (Z/S +0)
# jfn ClientInformation__clinit 0
ClientInformation.clinit : St -> (Z, St)
ClientInformation.clinit m =
  let (t1, m) = (jr_gget {{g:ClientInformation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ClientInformation__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ClientInformation__initFields 1
ClientInformation.initFields : Z -> St -> (Z, St)
ClientInformation.initFields v_this m =
  let (t1, m) = (NoOperatingSystem.sget_NO_OPERATING_SYSTEM m)
  let (t2, m) = (ClientInformation.uset_operatingSystemInterface v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TsUtil.s_getInstance_0 m)
    let (t5, m) = (ClientInformation.uset_tsUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ClientInformation.uset_hardSale v_this (Z/S +1) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (StringUtil.s_getInstance_0 m)
        let (t10, m) = (jgetf_EMPTY_STRING t9 m)
        let (t11, m) = (ClientInformation.uset_licenseId v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BasicArrayListUtil.s_getInstance_0 m)
          let (t14, m) = (jm_getImmutableInstance_0 t13 m)
          let (t15, m) = (ClientInformation.uset_licenseServers v_this t14 m)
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
# jfn ClientInformation__init_4 5
ClientInformation.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ClientInformation.init_4 v_this v_p_name v_p_version v_p_specialName v_p_shortName m =
  let v_l_name = v_p_name
  let v_l_version = v_p_version
  let v_l_specialName = v_p_specialName
  let v_l_shortName = v_p_shortName
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ClientInformation.initFields v_this m)
    let (t4, m) = (ClientInformation.uset_name v_this v_l_name m)
    let (t5, m) = (ClientInformation.uset_version v_this v_l_version m)
    let (t6, m) = (ClientInformation.uset_specialName v_this v_l_specialName m)
    let (t7, m) = (StringMaker.new_0 m)
    let (t8, m) = (jm_append_1.hS t7 v_l_shortName m)
    let (t9, m) = (CommonSeps.s_getInstance_0 m)
    let (t10, m) = (jgetf_UNDERSCORE t9 m)
    let (t11, m) = (jm_append_1.hS t8 t10 m)
    let (t12, m) = (jm_append_1.hS t11 v_l_version m)
    let (t13, m) = (jm_toString_0 t12 m)
    let (t14, m) = (ClientInformation.uset_shortName v_this t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (jm_init_0 v_this m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ClientInformation__new_4 4
ClientInformation.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
ClientInformation.new_4 v_p_name v_p_version v_p_specialName v_p_shortName m =
  let (t1, m) = (ClientInformation.clinit m)
  let (t2, m) = (jnew {{c:ClientInformation}} {{s:ClientInformation}} m)
  let v_this = t2
  let (t3, m) = (ClientInformation.init_4 v_this v_p_name v_p_version v_p_specialName v_p_shortName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ClientInformation__m_init_0 1
ClientInformation.m_init_0 : Z -> St -> (Z, St)
ClientInformation.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn ClientInformation__m_getOperatingSystemInterface_0 1
ClientInformation.m_getOperatingSystemInterface_0 : Z -> St -> (Z, St)
ClientInformation.m_getOperatingSystemInterface_0 v_this m =
  let (t1, m) = (ClientInformation.uget_operatingSystemInterface v_this m)
  (t1, m)
# jfn ClientInformation__m_getName_0 1
ClientInformation.m_getName_0 : Z -> St -> (Z, St)
ClientInformation.m_getName_0 v_this m =
  let (t1, m) = (ClientInformation.uget_name v_this m)
  (t1, m)
# jfn ClientInformation__m_getSpecialName_0 1
ClientInformation.m_getSpecialName_0 : Z -> St -> (Z, St)
ClientInformation.m_getSpecialName_0 v_this m =
  let (t1, m) = (ClientInformation.uget_specialName v_this m)
  (t1, m)
# jfn ClientInformation__m_getVersion_0 1
ClientInformation.m_getVersion_0 : Z -> St -> (Z, St)
ClientInformation.m_getVersion_0 v_this m =
  let (t1, m) = (ClientInformation.uget_version v_this m)
  (t1, m)
# jfn ClientInformation__m_getLicenseId_0 1
ClientInformation.m_getLicenseId_0 : Z -> St -> (Z, St)
ClientInformation.m_getLicenseId_0 v_this m =
  let (t1, m) = (ClientInformation.uget_licenseId v_this m)
  (t1, m)
# jfn ClientInformation__m_getLicenseServers_0 1
ClientInformation.m_getLicenseServers_0 : Z -> St -> (Z, St)
ClientInformation.m_getLicenseServers_0 v_this m =
  let (t1, m) = (ClientInformation.uget_licenseServers v_this m)
  (t1, m)
# jfn ClientInformation__m_getLicenseServer_1__pI 2
ClientInformation.m_getLicenseServer_1.pI : Z -> Z -> St -> (Z, St)
ClientInformation.m_getLicenseServer_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (ClientInformation.uget_licenseServers v_this m)
  let (t2, m) = (jgetf_objectArray t1 m)
  let (t3, m) = (jr_aget t2 v_l_index m)
  (t3, m)
# jfn ClientInformation__m_getNumberOfLicenseServers_0 1
ClientInformation.m_getNumberOfLicenseServers_0 : Z -> St -> (Z, St)
ClientInformation.m_getNumberOfLicenseServers_0 v_this m =
  let (t1, m) = (ClientInformation.uget_licenseServers v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)
# jfn ClientInformation__m_toHashtable_0 1
ClientInformation.m_toHashtable_0 : Z -> St -> (Z, St)
ClientInformation.m_toHashtable_0 v_this m =
  let (t1, m) = (AbeClientInformationData.s_getInstance_0 m)
  let v_l_abeClientInformationData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getOperatingSystemInterface_0 v_this m)
    let v_l_genericOperatingSystem = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StdUtil.s_getInstance_0 m)
      let (t6, m) = (jm_createHashtable_0 t5 m)
      let v_l_clientInfoHashtable = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jgetf_NAME v_l_abeClientInformationData m)
        let (t9, m) = (ClientInformation.uget_name v_this m)
        let (t10, m) = (jm_put_2.hSS v_l_clientInfoHashtable t8 t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jgetf_VERSION v_l_abeClientInformationData m)
          let (t13, m) = (ClientInformation.uget_version v_this m)
          let (t14, m) = (jm_put_2.hSS v_l_clientInfoHashtable t12 t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jgetf_SPECIALNAME v_l_abeClientInformationData m)
            let (t17, m) = (ClientInformation.uget_specialName v_this m)
            let (t18, m) = (jm_put_2.hSS v_l_clientInfoHashtable t16 t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (jgetf_LICENSEID v_l_abeClientInformationData m)
              let (t21, m) = (jm_getLicenseId_0 v_this m)
              let (t22, m) = (jm_put_2.hSO v_l_clientInfoHashtable t20 t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (jgetf_OSNAME v_l_abeClientInformationData m)
                let (t25, m) = (jm_getName_0 v_l_genericOperatingSystem m)
                let (t26, m) = (jm_put_2.hSS v_l_clientInfoHashtable t24 t25 m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ClientInformation.m_toHashtable_0.jk1 v_l_abeClientInformationData v_l_genericOperatingSystem v_l_clientInfoHashtable m)
                }
              }
            }
          }
        }
      }
    }
  }
ClientInformation.m_toHashtable_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
ClientInformation.m_toHashtable_0.jk1 v_l_abeClientInformationData v_l_genericOperatingSystem v_l_clientInfoHashtable m =
  let (t28, m) = (jgetf_OSARCH v_l_abeClientInformationData m)
  let (t29, m) = (jm_getArch_0 v_l_genericOperatingSystem m)
  let (t30, m) = (jm_put_2.hSS v_l_clientInfoHashtable t28 t29 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t32, m) = (jgetf_OSVERSION v_l_abeClientInformationData m)
    let (t33, m) = (jm_getVersion_0 v_l_genericOperatingSystem m)
    let (t34, m) = (jm_put_2.hSU.xString_String v_l_clientInfoHashtable t32 t33 m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t36, m) = (jgetf_OS v_l_abeClientInformationData m)
      let (t37, m) = (jm_toString_0 v_l_genericOperatingSystem m)
      let (t38, m) = (jm_put_2.hSS v_l_clientInfoHashtable t36 t37 m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t40, m) = (SystemHardwareFactory.s_getInstance_0 m)
        let (t41, m) = (jm_getInstance_1.hO.xGenericOperatingSystem t40 v_l_genericOperatingSystem m)
        let v_l_hardwareInterface = t41
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t43, m) = (jm_toString_0 v_l_hardwareInterface m)
          let v_l_hardwareString = t43
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t45, m) = (jgetf_HARDWARE v_l_abeClientInformationData m)
            let (t46, m) = (jm_put_2.hSS v_l_clientInfoHashtable t45 v_l_hardwareString m)
            let (t47, m) = (jr_gget {{g:jexc}} m)
            if (zne t47 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_clientInfoHashtable, m)
            }
          }
        }
      }
    }
  }
# jfn ClientInformation__m_isSameId_1__pS 2
ClientInformation.m_isSameId_1.pS : Z -> Z -> St -> (Z, St)
ClientInformation.m_isSameId_1.pS v_this v_p_alicenseId m =
  let v_l_alicenseId = v_p_alicenseId
  let (t1, m) = (ClientInformation.uget_tsUtil v_this m)
  let (t2, m) = (jm_getLicenseId_0 v_this m)
  let (t3, m) = (jm_compareTo_2.hOS t1 t2 v_l_alicenseId m)
  if (zeq t3 (Z/S +0)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList 2
ClientInformation.m_isLargerOrDifferentServerList_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
ClientInformation.m_isLargerOrDifferentServerList_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_size = (ji (jlsub t1 (Z/S +1)))
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ClientInformation.uget_licenseServers v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_currentSize = (ji (jlsub t4 (Z/S +1)))
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      if (zgt v_l_size v_l_currentSize) {
        ((Z/S +1), m)
      } else {
        let v_l_index = v_l_size
        let v_jfirst_N89949 = 1
        let (jc, jr, v_l_index, v_jfirst_N89949, m) = (ClientInformation.m_isLargerOrDifferentServerList_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_currentSize v_l_index v_jfirst_N89949 m)
        if (== jc 0) {
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
ClientInformation.m_isLargerOrDifferentServerList_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ClientInformation.m_isLargerOrDifferentServerList_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_currentSize v_l_index v_jfirst_N89949 m =
  let (v_l_index, m) = if (^ v_jfirst_N89949 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N89949 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N89949, m)
  } else {
    let (t6, m) = (jgetf_objectArray v_l_list m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let v_l_newServerName = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N89949, m)
    } else {
      let v_l_index2 = v_l_currentSize
      let v_jfirst_N90031 = 1
      let (jc, jr, v_l_index2, v_jfirst_N90031, m) = (ClientInformation.m_isLargerOrDifferentServerList_1.pO.xBasicArrayList.jl2 v_this v_l_index v_l_newServerName v_l_index2 v_jfirst_N90031 m)
      if (== jc 0) {
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N89949, m)
        } else {
          (ClientInformation.m_isLargerOrDifferentServerList_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_currentSize v_l_index v_jfirst_N89949 m)
        }
      } else {
        (1, jr, v_l_index, v_jfirst_N89949, m)
      }
    }
  }
ClientInformation.m_isLargerOrDifferentServerList_1.pO.xBasicArrayList.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ClientInformation.m_isLargerOrDifferentServerList_1.pO.xBasicArrayList.jl2 v_this v_l_index v_l_newServerName v_l_index2 v_jfirst_N90031 m =
  let (v_l_index2, m) = if (^ v_jfirst_N90031 1) {
    let v_l_index2 = (ji (jlsub v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N90031 = 0
  if (^ (zge v_l_index2 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N90031, m)
  } else {
    let (t9, m) = (ClientInformation.uget_licenseServers v_this m)
    let (t10, m) = (jgetf_objectArray t9 m)
    let (t11, m) = (jr_aget t10 v_l_index m)
    let v_l_nextOldServerName = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N90031, m)
    } else {
      let (t13, m) = (ClientInformation.uget_tsUtil v_this m)
      let (t14, m) = (jm_compareTo_2.hSS t13 v_l_newServerName v_l_nextOldServerName m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +1), v_l_index2, v_jfirst_N90031, m)
      } else {
        (ClientInformation.m_isLargerOrDifferentServerList_1.pO.xBasicArrayList.jl2 v_this v_l_index v_l_newServerName v_l_index2 v_jfirst_N90031 m)
      }
    }
  }
# jfn ClientInformation__m_setHardSale_1__pZ 2
ClientInformation.m_setHardSale_1.pZ : Z -> Z -> St -> (Z, St)
ClientInformation.m_setHardSale_1.pZ v_this v_p_hardSale m =
  let v_l_hardSale = v_p_hardSale
  let (t1, m) = (ClientInformation.uset_hardSale v_this v_l_hardSale m)
  ((Z/S +0), m)
# jfn ClientInformation__m_isHardSale_0 1
ClientInformation.m_isHardSale_0 : Z -> St -> (Z, St)
ClientInformation.m_isHardSale_0 v_this m =
  let (t1, m) = (ClientInformation.uget_hardSale v_this m)
  (t1, m)
# jfn ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem 2
ClientInformation.m_setOperatingSystemInterface_1.pO.xGenericOperatingSystem : Z -> Z -> St -> (Z, St)
ClientInformation.m_setOperatingSystemInterface_1.pO.xGenericOperatingSystem v_this v_p_operatingSystemInterface m =
  let v_l_operatingSystemInterface = v_p_operatingSystemInterface
  let (t1, m) = (ClientInformation.uset_operatingSystemInterface v_this v_l_operatingSystemInterface m)
  ((Z/S +0), m)
# jfn ClientInformation__m_setLicenseId_1__pS 2
ClientInformation.m_setLicenseId_1.pS : Z -> Z -> St -> (Z, St)
ClientInformation.m_setLicenseId_1.pS v_this v_p_licenseId m =
  let v_l_licenseId = v_p_licenseId
  let (t1, m) = (ClientInformation.uset_licenseId v_this v_l_licenseId m)
  ((Z/S +0), m)
# jfn ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList 2
ClientInformation.m_setLicenseServers_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
ClientInformation.m_setLicenseServers_1.pO.xBasicArrayList v_this v_p_licenseServers m =
  let v_l_licenseServers = v_p_licenseServers
  let (t1, m) = (ClientInformation.uset_licenseServers v_this v_l_licenseServers m)
  ((Z/S +0), m)
# jfn ClientInformation__m_toShortString_0 1
ClientInformation.m_toShortString_0 : Z -> St -> (Z, St)
ClientInformation.m_toShortString_0 v_this m =
  let (t1, m) = (ClientInformation.uget_shortName v_this m)
  (t1, m)

