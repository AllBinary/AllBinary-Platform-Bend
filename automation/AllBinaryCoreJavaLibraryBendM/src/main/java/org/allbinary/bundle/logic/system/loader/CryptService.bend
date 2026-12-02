# jlit 077c82d1cf3e2caa3978dce5bb983ed0 46 47
# jlit 30df23636b388dbaf0920560fe860a20 83 101 116 32 71 108 111 98 97 108 115 58 32
# jlit 9c24b19633a538c7c98bd9d88dc57f1b 83 117 98 115 99 114 105 112 116 105 111 110 32 73 110 118 97 108 105 100
# jpackage org.allbinary.bundle.logic.system.loader
# jclass CryptService extends Object
# jfield CryptService logUtil commonStrings abCryptUtil
# jglobal CryptService__sinit (Z/S +0)
# jfn CryptService__clinit 0
CryptService.clinit : St -> (Z, St)
CryptService.clinit m =
  let (t1, m) = (jr_gget {{g:CryptService__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CryptService__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CryptService__initFields 1
CryptService.initFields : Z -> St -> (Z, St)
CryptService.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CryptService.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (CryptService.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AbCryptUtil.s_getInstance_0 m)
      let (t8, m) = (CryptService.uset_abCryptUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CryptService__init_0 1
CryptService.init_0 : Z -> St -> (Z, St)
CryptService.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CryptService.initFields v_this m)
    let (t4, m) = (Globals.s_getInstance_0 m)
    let (t5, m) = (jr_classNameOf v_this m)
    let (t6, m) = (jm_getClassLoader_0 t5 m)
    let (t7, m) = (jm_init_2.hUS t4 t6 {{l:077c82d1cf3e2caa3978dce5bb983ed0}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (CryptService.uget_logUtil v_this m)
      let (t10, m) = (URLGLOBALS.s_getWebappPath_0 m)
      let (t11, m) = (jr_concat {{l:30df23636b388dbaf0920560fe860a20}} t10 m)
      let (t12, m) = (CryptService.uget_commonStrings v_this m)
      let (t13, m) = (jgetf_CONSTRUCTOR t12 m)
      let (t14, m) = (jm_putF_3.hSOS t9 t11 v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CryptService__new_0 0
CryptService.new_0 : St -> (Z, St)
CryptService.new_0 m =
  let (t1, m) = (CryptService.clinit m)
  let (t2, m) = (jnew {{c:CryptService}} {{s:CryptService}} m)
  let v_this = t2
  let (t3, m) = (CryptService.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CryptService__m_getDecryptedInputStream_3__pOSO 4
CryptService.m_getDecryptedInputStream_3.pOSO : Z -> Z -> Z -> Z -> St -> (Z, St)
CryptService.m_getDecryptedInputStream_3.pOSO v_this v_p_abeClientInformation v_p_name v_p_inputStream m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_name = v_p_name
  let v_l_inputStream = v_p_inputStream
  let (jc, jr, m) = (CryptService.m_getDecryptedInputStream_3.pOSO.jl1 v_this v_l_abeClientInformation v_l_name v_l_inputStream m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:LicensingException}} m); (t9, m) } else { (0, m) }
    let (jc, jr, m) = if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (jm_showLicenseDialog_2.hOU v_this v_l_abeClientInformation v_l_e m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
      let (jc, jr, m) = if t17 {
        let (t18, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t18
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t20, m) = (jm_showLicenseDialog_2.hOU v_this v_l_abeClientInformation v_l_e_d1 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
CryptService.m_getDecryptedInputStream_3.pOSO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CryptService.m_getDecryptedInputStream_3.pOSO.jl1 v_this v_l_abeClientInformation v_l_name v_l_inputStream m =
  let (t1, m) = (AbKeys.s_getInstance_0 m)
  let (t2, m) = (jm_getKey_2.hOS t1 v_l_abeClientInformation v_l_name m)
  let v_l_key = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (CryptService.uget_abCryptUtil v_this m)
    let (t5, m) = (jm_decrypt_2.hOS t4 v_l_inputStream v_l_key m)
    let v_l_decrypted = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (ByteArrayInputStream.new_1 v_l_decrypted m)
      (1, t7, m)
    }
  }
# jfn CryptService__m_showLicenseDialog_2__pOO 3
CryptService.m_showLicenseDialog_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CryptService.m_showLicenseDialog_2.pOO v_this v_p_abeClientInformation v_p_e m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_e = v_p_e
  let (jc, jr, m) = (CryptService.m_showLicenseDialog_2.pOO.jl1 v_this v_l_abeClientInformation v_l_e m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  let (t38, m) = if (zne t36 (Z/S +0)) { let (t37, m) = (jr_catch {{c:Exception}} m); (t37, m) } else { (0, m) }
  let (jc, jr, m) = if t38 {
    let (t39, m) = (jr_gget {{g:jexc}} m)
    let v_l_e3 = t39
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t41, m) = (CryptService.uget_logUtil v_this m)
    let (t42, m) = (CryptService.uget_commonStrings v_this m)
    let (t43, m) = (jgetf_EXCEPTION t42 m)
    let (t44, m) = (CryptService.uget_commonStrings v_this m)
    let (t45, m) = (jgetf_INIT t44 m)
    let (t46, m) = (jm_put_4.hSOSU t41 t43 v_this t45 v_l_e3 m)
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
CryptService.m_showLicenseDialog_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
CryptService.m_showLicenseDialog_2.pOO.jl1 v_this v_l_abeClientInformation v_l_e m =
  let (t1, m) = (CryptService.uget_logUtil v_this m)
  let (t2, m) = (CryptService.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_EXCEPTION t2 m)
  let (t4, m) = (CryptService.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_INIT t4 m)
  let (t6, m) = (jm_put_4.hSOSO t1 t3 v_this t5 v_l_e m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_getMessage_0 v_l_e m)
    let (t9, m) = (BasicTextJDialog.new_1 t8 m)
    let v_l_basicTextJDialog = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = (CryptService.m_showLicenseDialog_2.pOO.jl2 v_l_abeClientInformation v_l_basicTextJDialog m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:LicensingException}} m); (t19, m) } else { (0, m) }
      let (jc, jr, m) = if t20 {
        let (t21, m) = (jr_gget {{g:jexc}} m)
        let v_l_e2 = t21
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t23, m) = (CryptService.uget_logUtil v_this m)
        let (t24, m) = (CryptService.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (CryptService.uget_commonStrings v_this m)
        let (t27, m) = (jgetf_INIT t26 m)
        let (t28, m) = (jm_put_4.hSOSU t23 t25 v_this t27 v_l_e2 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t31, m) = (ExitCloseListener.new_0 m)
            let (t32, m) = (jm_addCloseListener_1.hO v_l_basicTextJDialog t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t34, m) = (jm_setVisible_1.hZ v_l_basicTextJDialog (Z/S +1) m)
              let (t35, m) = (jr_gget {{g:jexc}} m)
              if (zne t35 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (CryptService.m_showLicenseDialog_2.pOO.jl1 v_this v_l_abeClientInformation v_l_e m)
      }
    }
  }
CryptService.m_showLicenseDialog_2.pOO.jl2 : Z -> Z -> St -> (u24, Z, St)
CryptService.m_showLicenseDialog_2.pOO.jl2 v_l_abeClientInformation v_l_basicTextJDialog m =
  let (t11, m) = (AbeLicenseInterfaceFactory.s_getInstance_0 m)
  let (t12, m) = (jm_getLicenseInstance_1.hO t11 v_l_abeClientInformation m)
  let v_l_abeLicenseInterface = t12
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t14, m) = (AbeNoLicense.s_getInstance_0 m)
    let (jc, jr, m) = if (zne v_l_abeLicenseInterface t14) {
      let (t15, m) = (jm_isValid_0 v_l_abeLicenseInterface m)
      let (jc, jr, m) = if (ztrue t15) {
        let (t16, m) = (jm_setText_1.hS v_l_basicTextJDialog {{l:9c24b19633a538c7c98bd9d88dc57f1b}} m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (CryptService.m_showLicenseDialog_2.pOO.jl2 v_l_abeClientInformation v_l_basicTextJDialog m)
    }
  }

