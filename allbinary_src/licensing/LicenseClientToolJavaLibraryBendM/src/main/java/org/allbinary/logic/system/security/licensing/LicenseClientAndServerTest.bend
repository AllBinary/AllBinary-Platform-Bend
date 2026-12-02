# jlit e9262cfc89c91d2353da7054e12b3ad7 116 101 115 116 108 105 99 101 110 115 101 115 101 114 118 101 114 115 46 116 120 116
# jlit 27ff391653a1a7b6175f0a7e7da2669f 84 101 115 116 105 110 103 32 119 105 116 104 32 110 101 119 32 108 105 99 101 110 99 101 58 60 98 114 47 62
# jlit 3b0182ca945496858849e63a32f050fb 80 114 111 99 101 115 115 105 110 103 58 32 60 98 114 47 62
# jlit 4a9aca2e23ba7f72496a47f00cf50b4b 60 98 114 47 62 69 110 100 60 98 114 47 62
# jlit af7b368d7207da70cb42567f65893901 84 101 115 116 32 82 101 115 117 108 116 58 32
# jlit 09ac040db6059f3433fab5c833934e92 116 101 115 116
# jlit bcff250feaeed275d077c1f16ebe05d7 84 101 115 116 32 69 114 114 111 114 58 32
# jlit 9aa16f63d720f60e71dfc24a579411a7 84 111 116 97 108 32 83 101 114 118 101 114 115 32 70 97 105 108 101 100 58 32
# jlit 82fbd98f69319484062c3028a03030d9 32 70 97 105 108 101 100 32 83 101 114 118 101 114 115 58 32
# jlit 14686d8bea810046f596792b645ded60 109 97 105 110 40 41
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseClientAndServerTest extends Object
# jfield LicenseClientAndServerTest logUtil vector
# jglobal LicenseClientAndServerTest__sinit (Z/S +0)
# jfn LicenseClientAndServerTest__clinit 0
LicenseClientAndServerTest.clinit : St -> (Z, St)
LicenseClientAndServerTest.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseClientAndServerTest__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseClientAndServerTest__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LicenseClientAndServerTest__initFields 1
LicenseClientAndServerTest.initFields : Z -> St -> (Z, St)
LicenseClientAndServerTest.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LicenseClientAndServerTest.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (LicenseClientAndServerTest.uset_vector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LicenseClientAndServerTest__init_1 2
LicenseClientAndServerTest.init_1 : Z -> Z -> St -> (Z, St)
LicenseClientAndServerTest.init_1 v_this v_p_options m =
  let v_l_options = v_p_options
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseClientAndServerTest.initFields v_this m)
    let (t4, m) = (LicenseInitInfoUtil.s_getInstance_0 m)
    let (t5, m) = (PrintLicenseInitInfo.sget_PATH m)
    let (t6, m) = (PATH_GLOBALS.s_getInstance_0 m)
    let (t7, m) = (jgetf_INIT_PATH t6 m)
    let (t8, m) = (jr_concat t5 t7 m)
    let (t9, m) = (jm_setFilePath_1.hS t4 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +1)
      let v_jfirst_N69582 = 1
      let (jc, jr, v_l_index, v_jfirst_N69582, m) = (LicenseClientAndServerTest.init_1.jl1 v_this v_l_options v_l_index v_jfirst_N69582 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (jr_alen v_l_options m)
        let (jc, jr, m) = if (zlt t17 (Z/S +2)) {
          let (t18, m) = (PrintLicenseInitInfo.sget_PATH m)
          let (t19, m) = (jr_concat t18 {{l:e9262cfc89c91d2353da7054e12b3ad7}} m)
          let (t20, m) = (File.new_1 t19 m)
          let v_l_file = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t22, m) = (FileReader.new_1 v_l_file m)
            let v_l_reader = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t24, m) = (LineNumberReader.new_1 v_l_reader m)
              let v_l_lineNumberReader = t24
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (LicenseClientAndServerTest.init_1.jk2 v_this v_l_lineNumberReader m)
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (LicenseClientAndServerTest.init_1.jk4 m)
        } else {
          (jr, m)
        }
      }
    }
  }
LicenseClientAndServerTest.init_1.jl3 : Z -> Z -> St -> (u24, Z, St)
LicenseClientAndServerTest.init_1.jl3 v_this v_l_lineNumberReader m =
  let (t26, m) = (jm_ready_0 v_l_lineNumberReader m)
  if (ztrue t26) {
    let (t27, m) = (LicenseClientAndServerTest.uget_vector v_this m)
    let (t28, m) = (jm_readLine_0 v_l_lineNumberReader m)
    let (t29, m) = (jm_add_1.hU t27 t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (LicenseClientAndServerTest.init_1.jl3 v_this v_l_lineNumberReader m)
    }
  } else {
    (0, (Z/S +0), m)
  }
LicenseClientAndServerTest.init_1.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LicenseClientAndServerTest.init_1.jl1 v_this v_l_options v_l_index v_jfirst_N69582 m =
  let (v_l_index, m) = if (^ v_jfirst_N69582 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69582 = 0
  let (t11, m) = (jr_alen v_l_options m)
  if (^ (zlt v_l_index t11) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69582, m)
  } else {
    let (t12, m) = (LicenseClientAndServerTest.uget_vector v_this m)
    let (t13, m) = (jr_aget v_l_options v_l_index m)
    let (t14, m) = (jm_add_1.hS t12 t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69582, m)
    } else {
      (LicenseClientAndServerTest.init_1.jl1 v_this v_l_options v_l_index v_jfirst_N69582 m)
    }
  }
LicenseClientAndServerTest.init_1.jk2 : Z -> Z -> St -> (u24, Z, St)
LicenseClientAndServerTest.init_1.jk2 v_this v_l_lineNumberReader m =
  let (jc, jr, m) = (LicenseClientAndServerTest.init_1.jl3 v_this v_l_lineNumberReader m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
LicenseClientAndServerTest.init_1.jk4 : St -> (Z, St)
LicenseClientAndServerTest.init_1.jk4 m =
  ((Z/S +0), m)
# jfn LicenseClientAndServerTest__new_1 1
LicenseClientAndServerTest.new_1 : Z -> St -> (Z, St)
LicenseClientAndServerTest.new_1 v_p_options m =
  let (t1, m) = (LicenseClientAndServerTest.clinit m)
  let (t2, m) = (jnew {{c:LicenseClientAndServerTest}} {{s:LicenseClientAndServerTest}} m)
  let v_this = t2
  let (t3, m) = (LicenseClientAndServerTest.init_1 v_this v_p_options m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseClientAndServerTest__m_test_0 1
LicenseClientAndServerTest.m_test_0 : Z -> St -> (Z, St)
LicenseClientAndServerTest.m_test_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (LicenseClientAndServerTest.m_test_0.jl1 v_this v_l_stringBuffer m)
    let (t64, m) = (jr_gget {{g:jexc}} m)
    let (t66, m) = if (zne t64 (Z/S +0)) { let (t65, m) = (jr_catch {{c:Exception}} m); (t65, m) } else { (0, m) }
    let (jc, jr, m) = if t66 {
      let (t67, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t67
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t69, m) = (LicenseClientAndServerTest.uget_logUtil v_this m)
      let (t70, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t71, m) = (jr_concat {{l:bcff250feaeed275d077c1f16ebe05d7}} t70 m)
      let (t72, m) = (jm_put_4.hSOSU t69 t71 v_this {{l:09ac040db6059f3433fab5c833934e92}} v_l_e_d1 m)
      let (t73, m) = (jr_gget {{g:jexc}} m)
      if (zne t73 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
LicenseClientAndServerTest.m_test_0.jl1 : Z -> Z -> St -> (u24, Z, St)
LicenseClientAndServerTest.m_test_0.jl1 v_this v_l_stringBuffer m =
  let (t3, m) = (BasicArrayListD.new_0 m)
  let v_l_list = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_TESTING = {{l:27ff391653a1a7b6175f0a7e7da2669f}}
    let v_l_PROCESSING = {{l:3b0182ca945496858849e63a32f050fb}}
    let v_l_END = {{l:4a9aca2e23ba7f72496a47f00cf50b4b}}
    let v_l_RESULT = {{l:af7b368d7207da70cb42567f65893901}}
    let (t5, m) = (LicenseClientAndServerTest.uget_vector v_this m)
    let (t6, m) = (jm_size_0 t5 m)
    let v_l_size = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N70331 = 1
      let (jc, jr, v_l_index, v_jfirst_N70331, m) = (LicenseClientAndServerTest.m_test_0.jl2 v_this v_l_stringBuffer v_l_list v_l_TESTING v_l_PROCESSING v_l_END v_l_RESULT v_l_size v_l_index v_jfirst_N70331 m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t55, m) = (LicenseClientAndServerTest.uget_logUtil v_this m)
        let (t56, m) = (jm_size_0 v_l_list m)
        let (t57, m) = (jr_strOfLong t56 m)
        let (t58, m) = (jr_concat {{l:9aa16f63d720f60e71dfc24a579411a7}} t57 m)
        let (t59, m) = (jr_concat t58 {{l:82fbd98f69319484062c3028a03030d9}} m)
        let (t60, m) = (jm_toString_0 v_l_list m)
        let (t61, m) = (jr_concat t59 t60 m)
        let (t62, m) = (jm_putF_3.hSOS t55 t61 v_this {{l:09ac040db6059f3433fab5c833934e92}} m)
        let (t63, m) = (jr_gget {{g:jexc}} m)
        if (zne t63 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
LicenseClientAndServerTest.m_test_0.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LicenseClientAndServerTest.m_test_0.jl2 v_this v_l_stringBuffer v_l_list v_l_TESTING v_l_PROCESSING v_l_END v_l_RESULT v_l_size v_l_index v_jfirst_N70331 m =
  let (v_l_index, m) = if (^ v_jfirst_N70331 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70331 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70331, m)
  } else {
    let (t8, m) = (jm_append_1.hS v_l_stringBuffer v_l_TESTING m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70331, m)
    } else {
      let (t10, m) = (LicenseClientAndServerTest.uget_vector v_this m)
      let (t11, m) = (jm_get_1.hI t10 v_l_index m)
      let v_l_serverName = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70331, m)
      } else {
        let (jc, jr, m) = (LicenseClientAndServerTest.m_test_0.jl3 v_this v_l_stringBuffer v_l_PROCESSING v_l_END v_l_RESULT v_l_serverName m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        let (t43, m) = if (zne t41 (Z/S +0)) { let (t42, m) = (jr_catch {{c:Exception}} m); (t42, m) } else { (0, m) }
        let (jc, jr, m) = if t43 {
          let (t44, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t44
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t46, m) = (jm_add_1.hS v_l_list v_l_serverName m)
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t48, m) = (LicenseClientAndServerTest.uget_logUtil v_this m)
            let (t49, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t50, m) = (jr_concat {{l:bcff250feaeed275d077c1f16ebe05d7}} t49 m)
            let (t51, m) = (jm_put_4.hSOSU t48 t50 v_this {{l:09ac040db6059f3433fab5c833934e92}} v_l_e m)
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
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
            let (t53, m) = (jr_gget {{g:jexc}} m)
            if (zne t53 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N70331, m)
            } else {
              (LicenseClientAndServerTest.m_test_0.jl2 v_this v_l_stringBuffer v_l_list v_l_TESTING v_l_PROCESSING v_l_END v_l_RESULT v_l_size v_l_index v_jfirst_N70331 m)
            }
          1: (1, jr, v_l_index, v_jfirst_N70331, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N70331, m)
          _: (LicenseClientAndServerTest.m_test_0.jl2 v_this v_l_stringBuffer v_l_list v_l_TESTING v_l_PROCESSING v_l_END v_l_RESULT v_l_size v_l_index v_jfirst_N70331 m)
        }
      }
    }
  }
LicenseClientAndServerTest.m_test_0.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
LicenseClientAndServerTest.m_test_0.jl3 v_this v_l_stringBuffer v_l_PROCESSING v_l_END v_l_RESULT v_l_serverName m =
  let (t13, m) = (LicenseInitInfo.new_0 m)
  let v_l_licenseInitInfo = t13
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t15, m) = (jm_addServer_1.hS v_l_licenseInitInfo v_l_serverName m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t17, m) = (LicenseInitInfoUtil.s_getInstance_0 m)
      let (t18, m) = (jm_write_1.hO t17 v_l_licenseInitInfo m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t20, m) = (AbeClientInformationInterfaceFactory.s_getInstance_0 m)
        let v_l_abeClientInformation = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t22, m) = (XmlRpcAbeLicenseRetrievalClient.new_1 v_l_abeClientInformation m)
          let v_l_xmlRpcAbeLicenseClient = t22
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t24, m) = (jm_get_1.hN v_l_xmlRpcAbeLicenseClient (Z/S +0) m)
            let v_l_abeLicenseInterface = t24
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (jc, jr, m) = if (zne v_l_abeLicenseInterface (Z/S +0)) {
                let (t26, m) = (jm_append_1.hS v_l_stringBuffer v_l_PROCESSING m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t28, m) = (jm_toString_0 v_l_abeLicenseInterface m)
                  let (t29, m) = (jm_append_1.hS v_l_stringBuffer t28 m)
                  let (t30, m) = (jr_gget {{g:jexc}} m)
                  if (zne t30 (Z/S +0)) {
                    (LicenseClientAndServerTest.m_test_0.jk4 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (LicenseClientAndServerTest.m_test_0.jk5 v_this v_l_stringBuffer v_l_PROCESSING v_l_END v_l_RESULT v_l_serverName m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (LicenseClientAndServerTest.m_test_0.jl3 v_this v_l_stringBuffer v_l_PROCESSING v_l_END v_l_RESULT v_l_serverName m)
              }
            }
          }
        }
      }
    }
  }
LicenseClientAndServerTest.m_test_0.jk4 : St -> (u24, Z, St)
LicenseClientAndServerTest.m_test_0.jk4 m =
  (2, (Z/S +0), m)
LicenseClientAndServerTest.m_test_0.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
LicenseClientAndServerTest.m_test_0.jk5 v_this v_l_stringBuffer v_l_PROCESSING v_l_END v_l_RESULT v_l_serverName m =
  let (t31, m) = (jm_append_1.hS v_l_stringBuffer v_l_END m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t33, m) = (LicenseClientAndServerTest.uget_logUtil v_this m)
    let (t34, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t35, m) = (jr_concat v_l_RESULT t34 m)
    let (t36, m) = (jm_putF_3.hSOS t33 t35 v_this {{l:09ac040db6059f3433fab5c833934e92}} m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t38, m) = (jm_length_0 v_l_stringBuffer m)
      let (t39, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t38 m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn LicenseClientAndServerTest__s_main_1__pA 1
LicenseClientAndServerTest.s_main_1.pA : Z -> St -> (Z, St)
LicenseClientAndServerTest.s_main_1.pA v_p_args m =
  let (t1, m) = (LicenseClientAndServerTest.clinit m)
  let v_l_args = v_p_args
  let (jc, jr, m) = (LicenseClientAndServerTest.s_main_1.pA.jl1 v_l_args m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (LogUtil.s_getInstance_0 m)
    let v_l_logUtil = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t13, m) = (CommonStrings.s_getInstance_0 m)
      let (t14, m) = (jgetf_EXCEPTION t13 m)
      let (t15, m) = (jm_put_4.hSSSU v_l_logUtil t14 {{l:14686d8bea810046f596792b645ded60}} {{l:14686d8bea810046f596792b645ded60}} v_l_e m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LicenseClientAndServerTest.s_main_1.pA.jl1 : Z -> St -> (u24, Z, St)
LicenseClientAndServerTest.s_main_1.pA.jl1 v_l_args m =
  let (t2, m) = (LicenseClientAndServerTest.new_1 v_l_args m)
  let v_l_licensingTest = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_test_0 v_l_licensingTest m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }

