# jlit 41180736032472f21e6540716d981b91 65 100 100 105 110 103 32 82 111 98 111 116 58 32
# jlit 44ba494e66217b28ed919b9fb70104b0 103 101 116 82 111 98 111 116 115
# jlit df68068571df34c199ab62f53b2802a3 78 117 109 98 101 114 32 79 102 32 82 111 98 111 116 115 58 32
# jlit 457239e2aab1afab6accb9cca607b742 65 100 100 105 110 103 32 73 110 112 117 116 82 111 98 111 116 73 110 116 101 114 102 97 99 101 58 32
# jlit 7093fd0426026def51f9b1966aaa6e0b 97 100 100
# jlit 45e3d517451886cb307c726beedcccfa 78 117 108 108 32 72 101 108 112 83 101 116 32 70 111 114 58 32
# jlit 701f10d3fb294cad19ae1fc936dca2ec 78 111 32 72 101 108 112 83 101 116 32 76 105 115 116 101 110 101 114
# jlit bfcae80451661e3da02bafa94fd186b2 76 111 97 100 105 110 103 32 76 105 98 114 97 114 105 101 115
# jlit b4272ad4392b3d80625c1296757f8794 108 111 97 100 76 105 98 114 97 114 105 101 115
# jlit ed0d52433c16816897ff27d4991ced86 73 110 112 117 116 82 111 98 111 116 70 97 99 116 111 114 121
# jlit 557627aa5a5ca76afeae92d915349692 83 101 99 117 114 101 100 78 97 116 105 118 101 76 105 98 114 97 114 121 73 110 116 101 114 102 97 99 101
# jlit 7a3cbef48e8be8b7c12f5507cf72ab49 76 111 97 100 105 110 103 32 76 105 98 114 97 114 121 58 32
# jlit 7dde55dec97eac44c8e4d4073d41ef3b 85 110 108 111 97 100 105 110 103 32 76 105 98 114 97 114 105 101 115
# jlit 1bcda4cec4fecabe7833d468bd64bf2e 117 110 108 111 97 100 76 105 98 114 97 114 105 101 115
# jlit 020a4d23271bdec7ecfe5858fd7428a6 85 110 108 111 97 100 105 110 103 32 76 105 98 114 97 114 121 58 32
# jlit 13e7e205b20ad175697b62e461c41257 71 101 116 116 105 110 103 32 82 111 98 111 116 58 32
# jpackage org.allbinary.input.automation.robot
# jclass InputRobotFactory extends Object
# jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
# jglobal InputRobotFactory__sinit (Z/S +0)
# jglobal InputRobotFactory__sv_inputRobotFactory (Z/S +0)
# jfn InputRobotFactory__sget_inputRobotFactory 0
InputRobotFactory.sget_inputRobotFactory : St -> (Z, St)
InputRobotFactory.sget_inputRobotFactory m =
  let (t1, m) = (InputRobotFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InputRobotFactory__sv_inputRobotFactory}} m)
  (t2, m)
# jfn InputRobotFactory__sset_inputRobotFactory 1
InputRobotFactory.sset_inputRobotFactory : Z -> St -> (Z, St)
InputRobotFactory.sset_inputRobotFactory v_v m =
  let (t1, m) = (InputRobotFactory.clinit m)
  let m = (jr_gset {{g:InputRobotFactory__sv_inputRobotFactory}} v_v m)
  (v_v, m)
# jfn InputRobotFactory__clinit 0
InputRobotFactory.clinit : St -> (Z, St)
InputRobotFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InputRobotFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputRobotFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InputRobotFactory.new_0 m)
    let m = (jr_gset {{g:InputRobotFactory__sv_inputRobotFactory}} t5 m)
    ((Z/S +0), m)
  }
# jfn InputRobotFactory__initFields 1
InputRobotFactory.initFields : Z -> St -> (Z, St)
InputRobotFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputRobotFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InputRobotFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StdUtil.s_getInstance_0 m)
      let (t8, m) = (jm_createHashtable_0 t7 m)
      let (t9, m) = (InputRobotFactory.uset_hashtable v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InputRobotFactory__s_getInstance_0 0
InputRobotFactory.s_getInstance_0 : St -> (Z, St)
InputRobotFactory.s_getInstance_0 m =
  let (t1, m) = (InputRobotFactory.clinit m)
  let (t2, m) = (InputRobotFactory.sget_inputRobotFactory m)
  (t2, m)
# jfn InputRobotFactory__init_0 1
InputRobotFactory.init_0 : Z -> St -> (Z, St)
InputRobotFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputRobotFactory.initFields v_this m)
    let (jc, jr, m) = (InputRobotFactory.init_0.jl1 v_this m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
    let (jc, jr, m) = if t31 {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t32
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t34, m) = (InputRobotFactory.uget_logUtil v_this m)
      let (t35, m) = (InputRobotFactory.uget_commonStrings v_this m)
      let (t36, m) = (jgetf_EXCEPTION t35 m)
      let (t37, m) = (InputRobotFactory.uget_commonStrings v_this m)
      let (t38, m) = (jgetf_CONSTRUCTOR t37 m)
      let (t39, m) = (jm_putF_3.hSOS t34 t36 v_this t38 m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
InputRobotFactory.init_0.jl1 : Z -> St -> (u24, Z, St)
InputRobotFactory.init_0.jl1 v_this m =
  let (t4, m) = (GraphicsEnvironment.s_getLocalGraphicsEnvironment_0 m)
  let v_l_graphenv = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_getScreenDevices_0 v_l_graphenv m)
    let v_l_screens = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_inputRobotInterface = (Z/S +0)
      let v_l_i = (Z/S +0)
      let v_jfirst_N70404 = 1
      let (jc, jr, v_l_inputRobotInterface, v_l_i, v_jfirst_N70404, m) = (InputRobotFactory.init_0.jl2 v_this v_l_screens v_l_inputRobotInterface v_l_i v_jfirst_N70404 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t22, m) = (InputRobotFactory.uget_logUtil v_this m)
        let (t23, m) = (InputRobotFactory.uget_hashtable v_this m)
        let (t24, m) = (jm_size_0 t23 m)
        let (t25, m) = (jr_strOfLong t24 m)
        let (t26, m) = (jr_concat {{l:df68068571df34c199ab62f53b2802a3}} t25 m)
        let (t27, m) = (jm_putF_3.hSOS t22 t26 v_this {{l:44ba494e66217b28ed919b9fb70104b0}} m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
InputRobotFactory.init_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InputRobotFactory.init_0.jl2 v_this v_l_screens v_l_inputRobotInterface v_l_i v_jfirst_N70404 m =
  let (v_l_i, m) = if (^ v_jfirst_N70404 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N70404 = 0
  let (t8, m) = (jr_alen v_l_screens m)
  if (^ (zlt v_l_i t8) 1) {
    (0, (Z/S +0), v_l_inputRobotInterface, v_l_i, v_jfirst_N70404, m)
  } else {
    let (t9, m) = (jr_aget v_l_screens v_l_i m)
    let (t10, m) = (InputRobot.new_1 t9 m)
    let v_l_inputRobotInterface = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_inputRobotInterface, v_l_i, v_jfirst_N70404, m)
    } else {
      let (t12, m) = (InputRobotFactory.uget_logUtil v_this m)
      let (t13, m) = (jm_getName_0 v_l_inputRobotInterface m)
      let (t14, m) = (jr_concat {{l:41180736032472f21e6540716d981b91}} t13 m)
      let (t15, m) = (jm_putF_3.hSOS t12 t14 v_this {{l:44ba494e66217b28ed919b9fb70104b0}} m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_inputRobotInterface, v_l_i, v_jfirst_N70404, m)
      } else {
        let (t17, m) = (jm_get_0 v_this m)
        let (t18, m) = (jm_getName_0 v_l_inputRobotInterface m)
        let (t19, m) = (jm_put_2.hSO t17 t18 v_l_inputRobotInterface m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), v_l_inputRobotInterface, v_l_i, v_jfirst_N70404, m)
        } else {
          (InputRobotFactory.init_0.jl2 v_this v_l_screens v_l_inputRobotInterface v_l_i v_jfirst_N70404 m)
        }
      }
    }
  }
# jfn InputRobotFactory__new_0 0
InputRobotFactory.new_0 : St -> (Z, St)
InputRobotFactory.new_0 m =
  let (t1, m) = (InputRobotFactory.clinit m)
  let (t2, m) = (jnew {{c:InputRobotFactory}} {{s:InputRobotFactory}} m)
  let v_this = t2
  let (t3, m) = (InputRobotFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputRobotFactory__m_addListener_1__pO 2
InputRobotFactory.m_addListener_1.pO : Z -> Z -> St -> (Z, St)
InputRobotFactory.m_addListener_1.pO v_this v_p_helpSetListenerInterface m =
  let v_l_helpSetListenerInterface = v_p_helpSetListenerInterface
  let (t1, m) = (InputRobotFactory.uset_helpSetListenerInterface v_this v_l_helpSetListenerInterface m)
  ((Z/S +0), m)
# jfn InputRobotFactory__m_add_1__pO 2
InputRobotFactory.m_add_1.pO : Z -> Z -> St -> (Z, St)
InputRobotFactory.m_add_1.pO v_this v_p_inputRobotInterface m =
  let v_l_inputRobotInterface = v_p_inputRobotInterface
  let (t1, m) = (InputRobotFactory.uget_logUtil v_this m)
  let (t2, m) = (jm_getName_0 v_l_inputRobotInterface m)
  let (t3, m) = (jr_concat {{l:457239e2aab1afab6accb9cca607b742}} t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_get_0 v_this m)
    let (t7, m) = (jm_getName_0 v_l_inputRobotInterface m)
    let (t8, m) = (jm_put_2.hSO t6 t7 v_l_inputRobotInterface m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_getHelpSet_0 v_l_inputRobotInterface m)
      let v_l_helpSet = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (InputRobotFactory.uget_helpSetListenerInterface v_this m)
        let (jc, jr, m) = if (zne t12 (Z/S +0)) {
          let (jc, jr, m) = if (zne v_l_helpSet (Z/S +0)) {
            let (t13, m) = (JavaHelpSetNotifier.s_isNotified_1.hO v_l_helpSet m)
            let (t14, m) = (jnot t13 m)
            let (jc, jr, m) = if (ztrue t14) {
              let (t15, m) = (HelpSetEvent.sget_HELPSET_ADDED m)
              let (t16, m) = (HelpSetEvent.new_3 v_this v_l_helpSet t15 m)
              let v_l_helpSetEvent = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t18, m) = (InputRobotFactory.uget_helpSetListenerInterface v_this m)
                let (t19, m) = (jm_helpSetAdded_1.hO t18 v_l_helpSetEvent m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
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
          } else {
            let (t21, m) = (InputRobotFactory.uget_logUtil v_this m)
            let (t22, m) = (jm_getName_0 v_l_inputRobotInterface m)
            let (t23, m) = (jr_concat {{l:45e3d517451886cb307c726beedcccfa}} t22 m)
            let (t24, m) = (jm_putF_3.hSOS t21 t23 v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        } else {
          let (t26, m) = (InputRobotFactory.uget_logUtil v_this m)
          let (t27, m) = (jm_putF_3.hSOS t26 {{l:701f10d3fb294cad19ae1fc936dca2ec}} v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            (InputRobotFactory.m_add_1.pO.jk1 m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          (InputRobotFactory.m_add_1.pO.jk2 m)
        } else {
          (jr, m)
        }
      }
    }
  }
InputRobotFactory.m_add_1.pO.jk1 : St -> (u24, Z, St)
InputRobotFactory.m_add_1.pO.jk1 m =
  (1, (Z/S +0), m)
InputRobotFactory.m_add_1.pO.jk2 : St -> (Z, St)
InputRobotFactory.m_add_1.pO.jk2 m =
  ((Z/S +0), m)
# jfn InputRobotFactory__m_loadLibraries_0 1
InputRobotFactory.m_loadLibraries_0 : Z -> St -> (Z, St)
InputRobotFactory.m_loadLibraries_0 v_this m =
  let (t1, m) = (jm_get_0 v_this m)
  let (t2, m) = (jm_keySet_0 t1 m)
  let v_l_set = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InputRobotFactory.uget_logUtil v_this m)
    let (t5, m) = (jm_putF_3.hSOS t4 {{l:bfcae80451661e3da02bafa94fd186b2}} v_this {{l:b4272ad4392b3d80625c1296757f8794}} m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_toArray_0 v_l_set m)
      let v_l_nameArray = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jr_alen v_l_nameArray m)
        let v_l_size = t9
        let v_l_index = (Z/S +0)
        let v_jfirst_N71653 = 1
        let (jc, jr, v_l_index, v_jfirst_N71653, m) = (InputRobotFactory.m_loadLibraries_0.jl1 v_l_nameArray v_l_size v_l_index v_jfirst_N71653 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
InputRobotFactory.m_loadLibraries_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputRobotFactory.m_loadLibraries_0.jl1 v_l_nameArray v_l_size v_l_index v_jfirst_N71653 m =
  let (v_l_index, m) = if (^ v_jfirst_N71653 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71653 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71653, m)
  } else {
    let (t10, m) = (InputRobotFactory.s_getInstance_0 m)
    let (t11, m) = (jr_aget v_l_nameArray v_l_index m)
    let (t12, m) = (jm_get_1.hO t10 t11 m)
    let v_l_inputRobotInterface = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71653, m)
    } else {
      let (t14, m) = (InputRobotFactory.s_loadLibrary_1.hO v_l_inputRobotInterface m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71653, m)
      } else {
        (InputRobotFactory.m_loadLibraries_0.jl1 v_l_nameArray v_l_size v_l_index v_jfirst_N71653 m)
      }
    }
  }
# jfn InputRobotFactory__s_loadLibraries_1__pO 1
InputRobotFactory.s_loadLibraries_1.pO : Z -> St -> (Z, St)
InputRobotFactory.s_loadLibraries_1.pO v_p_collection m =
  let (t1, m) = (InputRobotFactory.clinit m)
  let v_l_collection = v_p_collection
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_putF_3.hSSS v_l_logUtil {{l:bfcae80451661e3da02bafa94fd186b2}} {{l:ed0d52433c16816897ff27d4991ced86}} {{l:b4272ad4392b3d80625c1296757f8794}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_iterator_0 v_l_collection m)
      let v_l_iterator = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = (InputRobotFactory.s_loadLibraries_1.pO.jl1 v_l_iterator m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
InputRobotFactory.s_loadLibraries_1.pO.jl1 : Z -> St -> (u24, Z, St)
InputRobotFactory.s_loadLibraries_1.pO.jl1 v_l_iterator m =
  let (t8, m) = (jm_hasNext_0 v_l_iterator m)
  if (ztrue t8) {
    let (t9, m) = (jm_next_0 v_l_iterator m)
    let (t10, m) = (InputRobotFactory.s_loadLibrary_1.hO t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (InputRobotFactory.s_loadLibraries_1.pO.jl1 v_l_iterator m)
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn InputRobotFactory__s_loadLibrary_1__pO 1
InputRobotFactory.s_loadLibrary_1.pO : Z -> St -> (Z, St)
InputRobotFactory.s_loadLibrary_1.pO v_p_inputRobotInterface m =
  let (t1, m) = (InputRobotFactory.clinit m)
  let v_l_inputRobotInterface = v_p_inputRobotInterface
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InterfaceUtil.s_isImplemented_2.hUO {{l:557627aa5a5ca76afeae92d915349692}} v_l_inputRobotInterface m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (jm_getName_0 v_l_inputRobotInterface m)
      let (t6, m) = (jr_concat {{l:7a3cbef48e8be8b7c12f5507cf72ab49}} t5 m)
      let (t7, m) = (jm_putF_3.hSSS v_l_logUtil t6 {{l:ed0d52433c16816897ff27d4991ced86}} {{l:b4272ad4392b3d80625c1296757f8794}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let v_l_securedNativeLibraryInterface = v_l_inputRobotInterface
        let (t9, m) = (jm_load_0 v_l_securedNativeLibraryInterface m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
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
  }
# jfn InputRobotFactory__m_unloadLibraries_0 1
InputRobotFactory.m_unloadLibraries_0 : Z -> St -> (Z, St)
InputRobotFactory.m_unloadLibraries_0 v_this m =
  let (t1, m) = (InputRobotFactory.uget_logUtil v_this m)
  let (t2, m) = (jm_putF_3.hSOS t1 {{l:7dde55dec97eac44c8e4d4073d41ef3b}} v_this {{l:1bcda4cec4fecabe7833d468bd64bf2e}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_get_0 v_this m)
    let (t5, m) = (jm_keySet_0 t4 m)
    let v_l_set = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_inputRobotInterface = (Z/S +0)
      let (t7, m) = (jm_toArray_0 v_l_set m)
      let v_l_inputRobotArray = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jr_alen v_l_inputRobotArray m)
        let v_l_size = t9
        let v_l_index = (Z/S +0)
        let v_jfirst_N72668 = 1
        let (jc, jr, v_l_inputRobotInterface, v_l_index, v_jfirst_N72668, m) = (InputRobotFactory.m_unloadLibraries_0.jl1 v_this v_l_inputRobotInterface v_l_inputRobotArray v_l_size v_l_index v_jfirst_N72668 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
InputRobotFactory.m_unloadLibraries_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InputRobotFactory.m_unloadLibraries_0.jl1 v_this v_l_inputRobotInterface v_l_inputRobotArray v_l_size v_l_index v_jfirst_N72668 m =
  let (v_l_index, m) = if (^ v_jfirst_N72668 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72668 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_inputRobotInterface, v_l_index, v_jfirst_N72668, m)
  } else {
    let (t10, m) = (jr_aget v_l_inputRobotArray v_l_index m)
    let (t11, m) = (jm_get_1.hO v_this t10 m)
    let v_l_inputRobotInterface = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_inputRobotInterface, v_l_index, v_jfirst_N72668, m)
    } else {
      let (t13, m) = (InterfaceUtil.s_isImplemented_2.hUO {{l:557627aa5a5ca76afeae92d915349692}} v_l_inputRobotInterface m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (InputRobotFactory.uget_logUtil v_this m)
        let (t15, m) = (jm_getName_0 v_l_inputRobotInterface m)
        let (t16, m) = (jr_concat {{l:020a4d23271bdec7ecfe5858fd7428a6}} t15 m)
        let (t17, m) = (jm_putF_3.hSOS t14 t16 v_this {{l:1bcda4cec4fecabe7833d468bd64bf2e}} m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let v_l_securedNativeLibraryInterface = v_l_inputRobotInterface
          let (t19, m) = (jm_unload_0 v_l_securedNativeLibraryInterface m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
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
          (InputRobotFactory.m_unloadLibraries_0.jl1 v_this v_l_inputRobotInterface v_l_inputRobotArray v_l_size v_l_index v_jfirst_N72668 m)
        1: (1, jr, v_l_inputRobotInterface, v_l_index, v_jfirst_N72668, m)
        2: (0, (Z/S +0), v_l_inputRobotInterface, v_l_index, v_jfirst_N72668, m)
        _: (InputRobotFactory.m_unloadLibraries_0.jl1 v_this v_l_inputRobotInterface v_l_inputRobotArray v_l_size v_l_index v_jfirst_N72668 m)
      }
    }
  }
# jfn InputRobotFactory__m_get_0 1
InputRobotFactory.m_get_0 : Z -> St -> (Z, St)
InputRobotFactory.m_get_0 v_this m =
  let (t1, m) = (InputRobotFactory.uget_hashtable v_this m)
  (t1, m)
# jfn InputRobotFactory__m_get_1__pS 2
InputRobotFactory.m_get_1.pS : Z -> Z -> St -> (Z, St)
InputRobotFactory.m_get_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (InputRobotFactory.uget_logUtil v_this m)
  let (t2, m) = (jr_concat {{l:13e7e205b20ad175697b62e461c41257}} v_l_name m)
  let (t3, m) = (jm_putF_3.hSOS t1 t2 v_this {{l:44ba494e66217b28ed919b9fb70104b0}} m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (InputRobotFactory.uget_hashtable v_this m)
    let (t6, m) = (jm_get_1.hS t5 v_l_name m)
    (t6, m)
  }

