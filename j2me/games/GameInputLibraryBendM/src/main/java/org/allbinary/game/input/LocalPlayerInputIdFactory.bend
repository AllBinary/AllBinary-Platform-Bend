# jlit 26a83ac45cf022addd3bd66c7a9268a3 65 100 100 101 100 32 68 101 118 105 99 101 73 100 58 32
# jlit a38b16071e81d4d28ed908cdbcb2fe90 32 98 101 121 111 110 100 32 102 97 115 116 32 73 100 32 108 105 115 116
# jlit e76c445e710b448c292c2f4670754c9a 103 101 116 80 108 97 121 101 114 70 111 114 68 101 118 105 99 101
# jlit 5dda42b92468ef0e5b53e038fdb0621c 32 97 116 58 32
# jlit 94039730bb2fe69222b65254d04be2a8 32 84 111 116 97 108 58 32
# jlit 438c7e31d660500ed74af49fd44ade8f 83 101 116 116 105 110 103 32 80 108 97 121 101 114 73 110 80 108 97 121 32 119 105 116 104 32 112 108 97 121 101 114 73 110 112 117 116 73 100 58 32
# jlit 6642ed9469506904b6daca56ea216d34 115 101 116 80 108 97 121 101 114 73 110 80 108 97 121
# jlit 63bdd0a19fc4844f935242aedf2e9f8e 83 101 116 116 105 110 103 32 80 108 97 121 101 114 79 117 116 79 102 80 108 97 121 32 119 105 116 104 32 112 108 97 121 101 114 73 110 112 117 116 73 100 58 32
# jlit f0e0d353e41632f91422dbffe7715afe 115 101 116 80 108 97 121 101 114 79 117 116 79 102 80 108 97 121
# jpackage org.allbinary.game.input
# jclass LocalPlayerInputIdFactory extends Object
# jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
# jglobal LocalPlayerInputIdFactory__sinit (Z/S +0)
# jglobal LocalPlayerInputIdFactory__sv_instance (Z/S +0)
# jfn LocalPlayerInputIdFactory__sget_instance 0
LocalPlayerInputIdFactory.sget_instance : St -> (Z, St)
LocalPlayerInputIdFactory.sget_instance m =
  let (t1, m) = (LocalPlayerInputIdFactory.clinit m)
  let (t2, m) = (jr_gget {{g:LocalPlayerInputIdFactory__sv_instance}} m)
  (t2, m)
# jfn LocalPlayerInputIdFactory__sset_instance 1
LocalPlayerInputIdFactory.sset_instance : Z -> St -> (Z, St)
LocalPlayerInputIdFactory.sset_instance v_v m =
  let (t1, m) = (LocalPlayerInputIdFactory.clinit m)
  let m = (jr_gset {{g:LocalPlayerInputIdFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn LocalPlayerInputIdFactory__clinit 0
LocalPlayerInputIdFactory.clinit : St -> (Z, St)
LocalPlayerInputIdFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LocalPlayerInputIdFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LocalPlayerInputIdFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LocalPlayerInputIdFactory.new_0 m)
    let m = (jr_gset {{g:LocalPlayerInputIdFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LocalPlayerInputIdFactory__initFields 1
LocalPlayerInputIdFactory.initFields : Z -> St -> (Z, St)
LocalPlayerInputIdFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LocalPlayerInputIdFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LocalPlayerInputIdFactory.uset_MAX_NUMBER_OF_PLAYERS v_this (Z/S +6) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LocalPlayerInputIdFactory.uset_MAX_FAST_DEVICEID v_this (Z/S +65) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (LocalPlayerInputIdFactory.uget_MAX_FAST_DEVICEID v_this m)
        let (t9, m) = (jr_newArray t8 m)
        let (t10, m) = (LocalPlayerInputIdFactory.uset_deviceIdToplayerId v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (LocalPlayerInputIdFactory.uget_MAX_NUMBER_OF_PLAYERS v_this m)
          let (t13, m) = (jr_newArray t12 m)
          let (t14, m) = (LocalPlayerInputIdFactory.uset_playerIdToDeviceId v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (LocalPlayerInputIdFactory.uget_MAX_NUMBER_OF_PLAYERS v_this m)
            let (t17, m) = (jr_newArray t16 m)
            let (t18, m) = (LocalPlayerInputIdFactory.uset_playersInPlay v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (LocalPlayerInputIdFactory.uset_totalDevicesMapped v_this (Z/S +0) m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn LocalPlayerInputIdFactory__init_0 1
LocalPlayerInputIdFactory.init_0 : Z -> St -> (Z, St)
LocalPlayerInputIdFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LocalPlayerInputIdFactory.initFields v_this m)
    let (t4, m) = (LocalPlayerInputIdFactory.uget_deviceIdToplayerId v_this m)
    let (t5, m) = (jr_alen t4 m)
    let v_l_index = (ji (jlsub t5 (Z/S +1)))
    let v_jfirst_N67697 = 1
    let (jc, jr, v_l_index, v_jfirst_N67697, m) = (LocalPlayerInputIdFactory.init_0.jl1 v_this v_l_index v_jfirst_N67697 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
LocalPlayerInputIdFactory.init_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LocalPlayerInputIdFactory.init_0.jl1 v_this v_l_index v_jfirst_N67697 m =
  let (v_l_index, m) = if (^ v_jfirst_N67697 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67697 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67697, m)
  } else {
    let (t6, m) = (LocalPlayerInputIdFactory.uget_deviceIdToplayerId v_this m)
    let (t7, m) = (jr_aset t6 v_l_index (Z/S -1) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67697, m)
    } else {
      (LocalPlayerInputIdFactory.init_0.jl1 v_this v_l_index v_jfirst_N67697 m)
    }
  }
# jfn LocalPlayerInputIdFactory__new_0 0
LocalPlayerInputIdFactory.new_0 : St -> (Z, St)
LocalPlayerInputIdFactory.new_0 m =
  let (t1, m) = (LocalPlayerInputIdFactory.clinit m)
  let (t2, m) = (jnew {{c:LocalPlayerInputIdFactory}} {{s:LocalPlayerInputIdFactory}} m)
  let v_this = t2
  let (t3, m) = (LocalPlayerInputIdFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LocalPlayerInputIdFactory__s_getInstance_0 0
LocalPlayerInputIdFactory.s_getInstance_0 : St -> (Z, St)
LocalPlayerInputIdFactory.s_getInstance_0 m =
  let (t1, m) = (LocalPlayerInputIdFactory.clinit m)
  let (t2, m) = (LocalPlayerInputIdFactory.sget_instance m)
  (t2, m)
# jfn LocalPlayerInputIdFactory__m_getDeviceId_1__pI 2
LocalPlayerInputIdFactory.m_getDeviceId_1.pI : Z -> Z -> St -> (Z, St)
LocalPlayerInputIdFactory.m_getDeviceId_1.pI v_this v_p_playerInputId m =
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (LocalPlayerInputIdFactory.uget_playerIdToDeviceId v_this m)
  let (t2, m) = (jr_aget t1 v_l_playerInputId m)
  (t2, m)
# jfn LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI 2
LocalPlayerInputIdFactory.m_getPlayerForDevice_1.pI : Z -> Z -> St -> (Z, St)
LocalPlayerInputIdFactory.m_getPlayerForDevice_1.pI v_this v_p_deviceId m =
  let v_l_deviceId = v_p_deviceId
  let v_l_index = (Z/S +0)
  let (t1, m) = (LocalPlayerInputIdFactory.uget_MAX_FAST_DEVICEID v_this m)
  let (jc, jr, v_l_index, m) = if (zlt v_l_deviceId t1) {
    let (t2, m) = (LocalPlayerInputIdFactory.uget_deviceIdToplayerId v_this m)
    let (t3, m) = (jr_aget t2 v_l_deviceId m)
    let v_l_playerInputId = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), v_l_index, m)
    } else {
      if (zne v_l_playerInputId (Z/S -1)) {
        (1, v_l_playerInputId, v_l_index, m)
      } else {
        (0, (Z/S +0), v_l_index, m)
      }
    }
  } else {
    let (t5, m) = (LocalPlayerInputIdFactory.uget_totalDevicesMapped v_this m)
    let v_l_index = (ji (jlsub t5 (Z/S +1)))
    let v_jfirst_N68032 = 1
    let (jc, jr, v_l_index, v_jfirst_N68032, m) = (LocalPlayerInputIdFactory.m_getPlayerForDevice_1.pI.jl1 v_this v_l_deviceId v_l_index v_jfirst_N68032 m)
    if (== jc 0) {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), v_l_index, m)
      } else {
        (0, (Z/S +0), v_l_index, m)
      }
    } else {
      (jc, jr, v_l_index, m)
    }
  }
  if (== jc 0) {
    let (t9, m) = (LocalPlayerInputIdFactory.uget_totalDevicesMapped v_this m)
    let v_l_index = t9
    let (t10, m) = (LocalPlayerInputIdFactory.uget_MAX_FAST_DEVICEID v_this m)
    let (jc, jr, m) = if (zlt v_l_deviceId t10) {
      let (t11, m) = (LocalPlayerInputIdFactory.uget_deviceIdToplayerId v_this m)
      let (t12, m) = (jr_aset t11 v_l_deviceId v_l_index m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t14, m) = (LocalPlayerInputIdFactory.uget_logUtil v_this m)
      let (t15, m) = (StringMaker.new_0 m)
      let (t16, m) = (jm_append_1.hS t15 {{l:26a83ac45cf022addd3bd66c7a9268a3}} m)
      let (t17, m) = (jm_appendint_1.hI t16 v_l_deviceId m)
      let (t18, m) = (jm_append_1.hS t17 {{l:a38b16071e81d4d28ed908cdbcb2fe90}} m)
      let (t19, m) = (jm_toString_0 t18 m)
      let (t20, m) = (jm_putF_3.hSOS t14 t19 v_this {{l:e76c445e710b448c292c2f4670754c9a}} m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t22, m) = (LocalPlayerInputIdFactory.uget_playerIdToDeviceId v_this m)
      let (t23, m) = (jr_aset t22 v_l_index v_l_deviceId m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (LocalPlayerInputIdFactory.m_getPlayerForDevice_1.pI.jk2 m)
      } else {
        (LocalPlayerInputIdFactory.m_getPlayerForDevice_1.pI.jk3 v_this v_l_deviceId v_l_index m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
LocalPlayerInputIdFactory.m_getPlayerForDevice_1.pI.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LocalPlayerInputIdFactory.m_getPlayerForDevice_1.pI.jl1 v_this v_l_deviceId v_l_index v_jfirst_N68032 m =
  let (v_l_index, m) = if (^ v_jfirst_N68032 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68032 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68032, m)
  } else {
    let (t6, m) = (LocalPlayerInputIdFactory.uget_playerIdToDeviceId v_this m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    if (zeq t7 v_l_deviceId) {
      (1, v_l_index, v_l_index, v_jfirst_N68032, m)
    } else {
      (LocalPlayerInputIdFactory.m_getPlayerForDevice_1.pI.jl1 v_this v_l_deviceId v_l_index v_jfirst_N68032 m)
    }
  }
LocalPlayerInputIdFactory.m_getPlayerForDevice_1.pI.jk2 : St -> (Z, St)
LocalPlayerInputIdFactory.m_getPlayerForDevice_1.pI.jk2 m =
  ((Z/S +0), m)
LocalPlayerInputIdFactory.m_getPlayerForDevice_1.pI.jk3 : Z -> Z -> Z -> St -> (Z, St)
LocalPlayerInputIdFactory.m_getPlayerForDevice_1.pI.jk3 v_this v_l_deviceId v_l_index m =
  let (t25, m) = (AnalogLocationInputFactory.s_getInstance_0 m)
  let (t26, m) = (LocalPlayerInputIdFactory.uget_totalDevicesMapped v_this m)
  let (t27, m) = (jm_addPlayer_1.hI t25 t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (LocalPlayerInputIdFactory.uget_totalDevicesMapped v_this m)
    let (t30, m) = (LocalPlayerInputIdFactory.uset_totalDevicesMapped v_this (ji (jladd t29 (Z/S +1))) m)
    let (t31, m) = (LocalPlayerInputIdFactory.uget_logUtil v_this m)
    let (t32, m) = (StringMaker.new_0 m)
    let (t33, m) = (jm_append_1.hS t32 {{l:26a83ac45cf022addd3bd66c7a9268a3}} m)
    let (t34, m) = (jm_appendint_1.hI t33 v_l_deviceId m)
    let (t35, m) = (jm_append_1.hS t34 {{l:5dda42b92468ef0e5b53e038fdb0621c}} m)
    let (t36, m) = (jm_appendint_1.hI t35 v_l_index m)
    let (t37, m) = (jm_append_1.hS t36 {{l:94039730bb2fe69222b65254d04be2a8}} m)
    let (t38, m) = (LocalPlayerInputIdFactory.uget_totalDevicesMapped v_this m)
    let (t39, m) = (jm_appendint_1.hI t37 t38 m)
    let (t40, m) = (jm_toString_0 t39 m)
    let (t41, m) = (jm_putF_3.hSOS t31 t40 v_this {{l:e76c445e710b448c292c2f4670754c9a}} m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_index, m)
    }
  }
# jfn LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 1
LocalPlayerInputIdFactory.m_getTotalDevicesInPlay_0 : Z -> St -> (Z, St)
LocalPlayerInputIdFactory.m_getTotalDevicesInPlay_0 v_this m =
  let v_l_total = (Z/S +0)
  let (t1, m) = (LocalPlayerInputIdFactory.uget_totalDevicesMapped v_this m)
  let v_l_index = (ji (jlsub t1 (Z/S +1)))
  let v_jfirst_N68841 = 1
  let (jc, jr, v_l_total, v_l_index, v_jfirst_N68841, m) = (LocalPlayerInputIdFactory.m_getTotalDevicesInPlay_0.jl1 v_this v_l_total v_l_index v_jfirst_N68841 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_total, m)
  }
LocalPlayerInputIdFactory.m_getTotalDevicesInPlay_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
LocalPlayerInputIdFactory.m_getTotalDevicesInPlay_0.jl1 v_this v_l_total v_l_index v_jfirst_N68841 m =
  let (v_l_index, m) = if (^ v_jfirst_N68841 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68841 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_total, v_l_index, v_jfirst_N68841, m)
  } else {
    let (t2, m) = (LocalPlayerInputIdFactory.uget_playersInPlay v_this m)
    let (t3, m) = (jr_aget t2 v_l_index m)
    let (v_l_total, m) = if (zeq t3 (Z/S +1)) {
      let v_l_total = (ji (jladd v_l_total (Z/S +1)))
      (v_l_total, m)
    } else {
      (v_l_total, m)
    }
    (LocalPlayerInputIdFactory.m_getTotalDevicesInPlay_0.jl1 v_this v_l_total v_l_index v_jfirst_N68841 m)
  }
# jfn LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI 2
LocalPlayerInputIdFactory.m_isPlayerInPlay_1.pI : Z -> Z -> St -> (Z, St)
LocalPlayerInputIdFactory.m_isPlayerInPlay_1.pI v_this v_p_playerInputId m =
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (LocalPlayerInputIdFactory.uget_playersInPlay v_this m)
  let (t2, m) = (jr_aget t1 v_l_playerInputId m)
  (t2, m)
# jfn LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI 2
LocalPlayerInputIdFactory.m_setPlayerInPlay_1.pI : Z -> Z -> St -> (Z, St)
LocalPlayerInputIdFactory.m_setPlayerInPlay_1.pI v_this v_p_playerInputId m =
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (LocalPlayerInputIdFactory.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:438c7e31d660500ed74af49fd44ade8f}} m)
  let (t4, m) = (jm_appendint_1.hI t3 v_l_playerInputId m)
  let (t5, m) = (jm_toString_0 t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t5 v_this {{l:6642ed9469506904b6daca56ea216d34}} m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (LocalPlayerInputIdFactory.uget_playersInPlay v_this m)
    let (t9, m) = (jr_aset t8 v_l_playerInputId (Z/S +1) m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI 2
LocalPlayerInputIdFactory.m_setPlayerOutOfPlay_1.pI : Z -> Z -> St -> (Z, St)
LocalPlayerInputIdFactory.m_setPlayerOutOfPlay_1.pI v_this v_p_playerInputId m =
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (LocalPlayerInputIdFactory.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:63bdd0a19fc4844f935242aedf2e9f8e}} m)
  let (t4, m) = (jm_appendint_1.hI t3 v_l_playerInputId m)
  let (t5, m) = (jm_toString_0 t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t5 v_this {{l:f0e0d353e41632f91422dbffe7715afe}} m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (LocalPlayerInputIdFactory.uget_playersInPlay v_this m)
    let (t9, m) = (jr_aset t8 v_l_playerInputId (Z/S +0) m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LocalPlayerInputIdFactory__m_getPlayersInPlay_0 1
LocalPlayerInputIdFactory.m_getPlayersInPlay_0 : Z -> St -> (Z, St)
LocalPlayerInputIdFactory.m_getPlayersInPlay_0 v_this m =
  let (t1, m) = (LocalPlayerInputIdFactory.uget_playersInPlay v_this m)
  (t1, m)

