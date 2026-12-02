# jlit 6e69ad3a502882a07dc4af6aa644c8a5 71 101 116 116 105 110 103 32 75 101 121 58 32
# jlit cf2697f09ba2fa6dbd7078ef1f944325 103 101 116 75 101 121
# jlit 7c190c38b8be3b89467c23796ba160c8 68 105 114 101 99 116 88 32 56
# jlit d01454e53b5062bfee816cd9691b0e62 68 105 114 101 99 116 88
# jlit f75185d560bfe11640cb6e99d569822e 76 111 119 32 76 101 118 101 108
# jlit dbc55d813846d87c321ae1b6eabfa502 83 121 115 116 101 109 32 68 114 105 118 101 114 115
# jlit b8db77b19906925a45ebe3d007da86fa 84 101 109 112 32 70 111 114 32 73 110 112 117 116 32 76 105 98 114 97 114 121
# jlit b78ddd6620c164e5c151cf295b5d1a91 76 105 99 101 110 115 105 110 103 32 70 97 105 108 117 114 101
# jlit 746e43a2e3bd44a604b021d870df7110 103 101 116 75 101 121 40 41
# jlit 131807e9df225e76353df7d0e60e6ff3 85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 70 97 105 108 117 114 101
# jpackage org.allbinary.logic.system.security
# jclass AbKeys extends Object
# jfield AbKeys logUtil
# jglobal AbKeys__sinit (Z/S +0)
# jglobal AbKeys__sv_instance (Z/S +0)
# jfn AbKeys__sget_instance 0
AbKeys.sget_instance : St -> (Z, St)
AbKeys.sget_instance m =
  let (t1, m) = (AbKeys.clinit m)
  let (t2, m) = (jr_gget {{g:AbKeys__sv_instance}} m)
  (t2, m)
# jfn AbKeys__sset_instance 1
AbKeys.sset_instance : Z -> St -> (Z, St)
AbKeys.sset_instance v_v m =
  let (t1, m) = (AbKeys.clinit m)
  let m = (jr_gset {{g:AbKeys__sv_instance}} v_v m)
  (v_v, m)
# jfn AbKeys__clinit 0
AbKeys.clinit : St -> (Z, St)
AbKeys.clinit m =
  let (t1, m) = (jr_gget {{g:AbKeys__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbKeys__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbKeys.new_0 m)
    let m = (jr_gset {{g:AbKeys__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AbKeys__initFields 1
AbKeys.initFields : Z -> St -> (Z, St)
AbKeys.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbKeys.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbKeys__s_getInstance_0 0
AbKeys.s_getInstance_0 : St -> (Z, St)
AbKeys.s_getInstance_0 m =
  let (t1, m) = (AbKeys.clinit m)
  let (t2, m) = (AbKeys.sget_instance m)
  (t2, m)
# jfn AbKeys__init_0 1
AbKeys.init_0 : Z -> St -> (Z, St)
AbKeys.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbKeys.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbKeys__new_0 0
AbKeys.new_0 : St -> (Z, St)
AbKeys.new_0 m =
  let (t1, m) = (AbKeys.clinit m)
  let (t2, m) = (jnew {{c:AbKeys}} {{s:AbKeys}} m)
  let v_this = t2
  let (t3, m) = (AbKeys.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbKeys__m_getKey_2__pOS 3
AbKeys.m_getKey_2.pOS : Z -> Z -> Z -> St -> (Z, St)
AbKeys.m_getKey_2.pOS v_this v_p_abeClientInformation v_p_keyName m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_keyName = v_p_keyName
  let (jc, jr, m) = (AbKeys.m_getKey_2.pOS.jl1 v_this v_l_abeClientInformation v_l_keyName m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:LicensingException}} m); (t16, m) } else { (0, m) }
    let (jc, jr, m) = if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t20, m) = (jthrow v_l_e m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
      let (jc, jr, m) = if t24 {
        let (t25, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t25
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t27, m) = (AbKeys.uget_logUtil v_this m)
        let (t28, m) = (jm_put_4.hSOSU t27 {{l:b78ddd6620c164e5c151cf295b5d1a91}} v_this {{l:746e43a2e3bd44a604b021d870df7110}} v_l_e_d1 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t30, m) = (LicensingException.new_1 {{l:131807e9df225e76353df7d0e60e6ff3}} m)
          let (t31, m) = (jthrow t30 m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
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
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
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
AbKeys.m_getKey_2.pOS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AbKeys.m_getKey_2.pOS.jl1 v_this v_l_abeClientInformation v_l_keyName m =
  let (t1, m) = (AbKeys.uget_logUtil v_this m)
  let (t2, m) = (jr_concat {{l:6e69ad3a502882a07dc4af6aa644c8a5}} v_l_keyName m)
  let (t3, m) = (jm_putF_3.hSOS t1 t2 v_this {{l:cf2697f09ba2fa6dbd7078ef1f944325}} m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (jm_compareTo_1.hS v_l_keyName {{l:7c190c38b8be3b89467c23796ba160c8}} m)
    let (t7, m) = if (zeq t5 (Z/S +0)) { (1, m) } else { let (t6, m) = (jm_compareTo_1.hS v_l_keyName {{l:d01454e53b5062bfee816cd9691b0e62}} m); ((zeq t6 (Z/S +0)), m) }
    let (t9, m) = if t7 { (1, m) } else { let (t8, m) = (jm_compareTo_1.hS v_l_keyName {{l:f75185d560bfe11640cb6e99d569822e}} m); ((zeq t8 (Z/S +0)), m) }
    let (t11, m) = if t9 { (1, m) } else { let (t10, m) = (jm_compareTo_1.hS v_l_keyName {{l:dbc55d813846d87c321ae1b6eabfa502}} m); ((zeq t10 (Z/S +0)), m) }
    if t11 {
      (1, {{l:b8db77b19906925a45ebe3d007da86fa}}, m)
    } else {
      let (t12, m) = (AbeLicenseInterfaceFactory.s_getInstance_0 m)
      let (t13, m) = (jm_getLicenseInstance_1.hO t12 v_l_abeClientInformation m)
      let (t14, m) = (jm_getKey_1.hS t13 v_l_keyName m)
      (1, t14, m)
    }
  }

