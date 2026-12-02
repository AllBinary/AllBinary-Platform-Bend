# jlit ee7fa0f1de3cc50607e364dbb39e7f6e 102 105 108 101 58
# jlit 8f14805d5e44b9d595b5efd3e35dffb4 111 114 103 46 107 110 111 112 102 108 101 114 102 105 115 104 46 103 111 115 103 46 106 97 114 115
# jlit 12c5f5c427625a9f248c0d0e22ca0ee7 105 97 47 97 117 116 111
# jlit 4bca4218c9bbe50d5651a8447e7224d8 117 112 100 97 116 101 77 111 100 117 108 101 115
# jlit dd8759064481a0833834cb8e6d36d3c8 103 101 116 65 108 108 74 97 114 83 121 109 98 111 108 105 99 78 97 109 101 72 97 115 104 77 97 112
# jlit 01c2c9c4392b3b8ce6b531c7dbd4f6aa 74 97 114 32 77 111 100 117 108 101 32 70 105 108 101 115 58 32
# jlit 7373c80852acdcc2b1e896a1a7d331c6 103 101 116 74 97 114 77 111 100 117 108 101 70 105 108 101 66 97 115 105 99 65 114 114 97 121 76 105 115 116
# jlit e1f75405f8d562ebf35902dc52123878 46 106 97 114
# jlit 0c81464252e850fbf735c75c8fd234f3 80 97 116 104 58 32
# jlit e349b5d88fcf424a20a2f666cdeb9bdd 70 105 108 101 58 32
# jlit c4338165d794399b2c58a442bcca3e9a 32 105 115 68 105 114 101 99 116 111 114 121 58 32
# jlit 02623c4ca51b8c64b4dcd99bafbee4e5 103 101 116 73 110 115 116 97 108 108 101 100 74 97 114 83 121 109 98 111 108 105 99 78 97 109 101 66 97 115 105 99 65 114 114 97 121 76 105 115 116
# jlit f119d56f474549582eab2f20a0460602 98 117 110 100 108 101 65 114 114 97 121 58 32
# jlit 8599a8bb1bbd97706b7915e085a54479 103 101 116 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 83 101 114 118 105 99 101 115
# jlit 4f22935fa82488712a7f8fc79b357f47 105 115 73 110 115 116 97 108 108 101 100
# jlit ac394198e138cb17901bf4367aba2722 102 105 110 100 78 101 119 77 111 100 117 108 101 115
# jlit 6446fa80606e8738e8e0f06a9af2326f 65 108 108 58 32
# jlit 8cd695899e568f536ad51bccefbdacd1 105 110 115 116 97 108 108
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
# jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
# jglobal InputAutomationNewBundleRunnable__sinit (Z/S +0)
# jglobal InputAutomationNewBundleRunnable__sv_FILE (Z/S +0)
# jfn InputAutomationNewBundleRunnable__sget_FILE 0
InputAutomationNewBundleRunnable.sget_FILE : St -> (Z, St)
InputAutomationNewBundleRunnable.sget_FILE m =
  let (t1, m) = (InputAutomationNewBundleRunnable.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationNewBundleRunnable__sv_FILE}} m)
  (t2, m)
# jfn InputAutomationNewBundleRunnable__sset_FILE 1
InputAutomationNewBundleRunnable.sset_FILE : Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.sset_FILE v_v m =
  let (t1, m) = (InputAutomationNewBundleRunnable.clinit m)
  let m = (jr_gset {{g:InputAutomationNewBundleRunnable__sv_FILE}} v_v m)
  (v_v, m)
# jglobal InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP (Z/S +0)
# jfn InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP 0
InputAutomationNewBundleRunnable.sget_JAR_DIR_PROP : St -> (Z, St)
InputAutomationNewBundleRunnable.sget_JAR_DIR_PROP m =
  let (t1, m) = (InputAutomationNewBundleRunnable.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP}} m)
  (t2, m)
# jfn InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP 1
InputAutomationNewBundleRunnable.sset_JAR_DIR_PROP : Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.sset_JAR_DIR_PROP v_v m =
  let (t1, m) = (InputAutomationNewBundleRunnable.clinit m)
  let m = (jr_gset {{g:InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP}} v_v m)
  (v_v, m)
# jglobal InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH (Z/S +0)
# jfn InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH 0
InputAutomationNewBundleRunnable.sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH : St -> (Z, St)
InputAutomationNewBundleRunnable.sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH m =
  let (t1, m) = (InputAutomationNewBundleRunnable.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH}} m)
  (t2, m)
# jfn InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH 1
InputAutomationNewBundleRunnable.sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH : Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH v_v m =
  let (t1, m) = (InputAutomationNewBundleRunnable.clinit m)
  let m = (jr_gset {{g:InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH}} v_v m)
  (v_v, m)
# jglobal InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL (Z/S +0)
# jfn InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL 0
InputAutomationNewBundleRunnable.sget_MODULES_START_LEVEL : St -> (Z, St)
InputAutomationNewBundleRunnable.sget_MODULES_START_LEVEL m =
  let (t1, m) = (InputAutomationNewBundleRunnable.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL}} m)
  (t2, m)
# jfn InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL 1
InputAutomationNewBundleRunnable.sset_MODULES_START_LEVEL : Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.sset_MODULES_START_LEVEL v_v m =
  let (t1, m) = (InputAutomationNewBundleRunnable.clinit m)
  let m = (jr_gset {{g:InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL}} v_v m)
  (v_v, m)
# jfn InputAutomationNewBundleRunnable__clinit 0
InputAutomationNewBundleRunnable.clinit : St -> (Z, St)
InputAutomationNewBundleRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationNewBundleRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationNewBundleRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:InputAutomationNewBundleRunnable__sv_FILE}} {{l:ee7fa0f1de3cc50607e364dbb39e7f6e}} m)
    let m = (jr_gset {{g:InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP}} {{l:8f14805d5e44b9d595b5efd3e35dffb4}} m)
    let m = (jr_gset {{g:InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH}} {{l:12c5f5c427625a9f248c0d0e22ca0ee7}} m)
    let m = (jr_gset {{g:InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL}} (Z/S +8) m)
    ((Z/S +0), m)
  }
# jfn InputAutomationNewBundleRunnable__initFields 1
InputAutomationNewBundleRunnable.initFields : Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationNewBundleRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InputAutomationNewBundleRunnable.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationNewBundleRunnable__init_1 2
InputAutomationNewBundleRunnable.init_1 : Z -> Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.init_1 v_this v_p_inputAutomationBundleActivator m =
  let v_l_inputAutomationBundleActivator = v_p_inputAutomationBundleActivator
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationNewBundleRunnable.initFields v_this m)
    let (t4, m) = (InputAutomationNewBundleRunnable.uset_inputAutomationBundleActivator v_this v_l_inputAutomationBundleActivator m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let (t6, m) = (InputAutomationNewBundleRunnable.uset_fileBasicArrayList v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationNewBundleRunnable__new_1 1
InputAutomationNewBundleRunnable.new_1 : Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.new_1 v_p_inputAutomationBundleActivator m =
  let (t1, m) = (InputAutomationNewBundleRunnable.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationNewBundleRunnable}} {{s:InputAutomationNewBundleRunnable}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationNewBundleRunnable.init_1 v_this v_p_inputAutomationBundleActivator m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationNewBundleRunnable__m_setThread_1__pO 2
InputAutomationNewBundleRunnable.m_setThread_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.m_setThread_1.pO v_this v_p_thread m =
  let v_l_thread = v_p_thread
  ((Z/S +0), m)
# jfn InputAutomationNewBundleRunnable__m_isRunning_0 1
InputAutomationNewBundleRunnable.m_isRunning_0 : Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.m_isRunning_0 v_this m =
  let (t1, m) = (InputAutomationNewBundleRunnable.uget_running v_this m)
  (t1, m)
# jfn InputAutomationNewBundleRunnable__m_setRunning_1__pZ 2
InputAutomationNewBundleRunnable.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (InputAutomationNewBundleRunnable.uset_running v_this v_l_running m)
  ((Z/S +0), m)
# jfn InputAutomationNewBundleRunnable__m_updateModules_0 1
InputAutomationNewBundleRunnable.m_updateModules_0 : Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.m_updateModules_0 v_this m =
  let (t1, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationNewBundleRunnable.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:4bca4218c9bbe50d5651a8447e7224d8}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_findNewModules_0 v_this m)
    let v_l_list = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_size_0 v_l_list m)
      let v_l_size = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_bundle = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N73647 = 1
        let (jc, jr, v_l_bundle, v_l_index, v_jfirst_N73647, m) = (InputAutomationNewBundleRunnable.m_updateModules_0.jl1 v_this v_l_list v_l_size v_l_bundle v_l_index v_jfirst_N73647 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
InputAutomationNewBundleRunnable.m_updateModules_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InputAutomationNewBundleRunnable.m_updateModules_0.jl1 v_this v_l_list v_l_size v_l_bundle v_l_index v_jfirst_N73647 m =
  let (v_l_index, m) = if (^ v_jfirst_N73647 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73647 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_bundle, v_l_index, v_jfirst_N73647, m)
  } else {
    let (t10, m) = (jm_get_1.hI v_l_list v_l_index m)
    let (t11, m) = (jm_install_1.hO v_this t10 m)
    let v_l_bundle = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_bundle, v_l_index, v_jfirst_N73647, m)
    } else {
      let (jc, jr, m) = if (zne v_l_bundle (Z/S +0)) {
        let (t13, m) = (InputAutomationNewBundleRunnable.sget_MODULES_START_LEVEL m)
        let (t14, m) = (jm_start_1.hI v_l_bundle t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (InputAutomationNewBundleRunnable.m_updateModules_0.jl1 v_this v_l_list v_l_size v_l_bundle v_l_index v_jfirst_N73647 m)
        1: (1, jr, v_l_bundle, v_l_index, v_jfirst_N73647, m)
        2: (0, (Z/S +0), v_l_bundle, v_l_index, v_jfirst_N73647, m)
        _: (InputAutomationNewBundleRunnable.m_updateModules_0.jl1 v_this v_l_list v_l_size v_l_bundle v_l_index v_jfirst_N73647 m)
      }
    }
  }
# jfn InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 1
InputAutomationNewBundleRunnable.m_getAllJarSymbolicNameHashMap_0 : Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.m_getAllJarSymbolicNameHashMap_0 v_this m =
  let (t1, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationNewBundleRunnable.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:dd8759064481a0833834cb8e6d36d3c8}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (StdUtil.s_getInstance_0 m)
    let (t7, m) = (jm_createHashMap_0 t6 m)
    let v_l_hashMap = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getJarModuleFileBasicArrayList_0 v_this m)
      let v_l_jarFileBasicArrayList = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
        let (t12, m) = (jr_strOf v_l_jarFileBasicArrayList m)
        let (t13, m) = (jr_concat {{l:01c2c9c4392b3b8ce6b531c7dbd4f6aa}} t12 m)
        let (t14, m) = (jm_putF_3.hSOS t11 t13 v_this {{l:dd8759064481a0833834cb8e6d36d3c8}} m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_size_0 v_l_jarFileBasicArrayList m)
          let v_l_size = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_file = (Z/S +0)
            let v_l_index = (Z/S +0)
            let v_jfirst_N74175 = 1
            let (jc, jr, v_l_file, v_l_index, v_jfirst_N74175, m) = (InputAutomationNewBundleRunnable.m_getAllJarSymbolicNameHashMap_0.jl1 v_l_hashMap v_l_jarFileBasicArrayList v_l_size v_l_file v_l_index v_jfirst_N74175 m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_hashMap, m)
            }
          }
        }
      }
    }
  }
InputAutomationNewBundleRunnable.m_getAllJarSymbolicNameHashMap_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InputAutomationNewBundleRunnable.m_getAllJarSymbolicNameHashMap_0.jl1 v_l_hashMap v_l_jarFileBasicArrayList v_l_size v_l_file v_l_index v_jfirst_N74175 m =
  let (v_l_index, m) = if (^ v_jfirst_N74175 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74175 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_file, v_l_index, v_jfirst_N74175, m)
  } else {
    let (t18, m) = (jm_get_1.hI v_l_jarFileBasicArrayList v_l_index m)
    let v_l_file = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_file, v_l_index, v_jfirst_N74175, m)
    } else {
      let (t20, m) = (jm_isDirectory_0 v_l_file m)
      let (t21, m) = (jnot t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (FileInputStream.new_1 v_l_file m)
        let v_l_fileInputStream = t22
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t24, m) = (JarInputStream.new_1 v_l_fileInputStream m)
          let v_l_jarInputStream = t24
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t26, m) = (jm_getManifest_0 v_l_jarInputStream m)
            let v_l_manifest = t26
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (jc, jr, m) = if (zeq v_l_manifest (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t28, m) = (jm_getMainAttributes_0 v_l_manifest m)
                let (t29, m) = (Constants.sget_BUNDLE_SYMBOLICNAME m)
                let (t30, m) = (jm_getValue_1.hS t28 t29 m)
                let v_l_symbolicName = t30
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (jc, jr, m) = if (zne v_l_symbolicName (Z/S +0)) {
                    let (t32, m) = (InputAutomationNewBundleRunnable.sget_FILE m)
                    let (t33, m) = (jm_getAbsolutePath_0 v_l_file m)
                    let (t34, m) = (jr_concat t32 t33 m)
                    let (t35, m) = (URL.new_1 t34 m)
                    let (t36, m) = (jm_put_2.hSO v_l_hashMap v_l_symbolicName t35 m)
                    (InputAutomationNewBundleRunnable.m_getAllJarSymbolicNameHashMap_0.jk2 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                  if (== jc 0) {
                    (0, (Z/S +0), m)
                  } else {
                    (jc, jr, m)
                  }
                }
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (InputAutomationNewBundleRunnable.m_getAllJarSymbolicNameHashMap_0.jl1 v_l_hashMap v_l_jarFileBasicArrayList v_l_size v_l_file v_l_index v_jfirst_N74175 m)
        1: (1, jr, v_l_file, v_l_index, v_jfirst_N74175, m)
        2: (0, (Z/S +0), v_l_file, v_l_index, v_jfirst_N74175, m)
        _: (InputAutomationNewBundleRunnable.m_getAllJarSymbolicNameHashMap_0.jl1 v_l_hashMap v_l_jarFileBasicArrayList v_l_size v_l_file v_l_index v_jfirst_N74175 m)
      }
    }
  }
InputAutomationNewBundleRunnable.m_getAllJarSymbolicNameHashMap_0.jk2 : St -> (u24, Z, St)
InputAutomationNewBundleRunnable.m_getAllJarSymbolicNameHashMap_0.jk2 m =
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 1
InputAutomationNewBundleRunnable.m_getJarModuleFileBasicArrayList_0 : Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.m_getJarModuleFileBasicArrayList_0 v_this m =
  let (t1, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationNewBundleRunnable.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:7373c80852acdcc2b1e896a1a7d331c6}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (InputAutomationNewBundleRunnable.uget_JAR_DIR_PROP v_this m)
    let (t7, m) = (System.s_getProperty_1.hS t6 m)
    let v_l_baseJarPath = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (InputAutomationNewBundleRunnable.sget_FILE m)
      let (t10, m) = (jm_startsWith_1.hS v_l_baseJarPath t9 m)
      let (jc, jr, v_l_baseJarPath, m) = if (ztrue t10) {
        let (t11, m) = (InputAutomationNewBundleRunnable.sget_FILE m)
        let (t12, m) = (jm_length_0 t11 m)
        let (t13, m) = (jm_substring_1.hI v_l_baseJarPath t12 m)
        let v_l_baseJarPath = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), v_l_baseJarPath, m)
        } else {
          (0, (Z/S +0), v_l_baseJarPath, m)
        }
      } else {
        (0, (Z/S +0), v_l_baseJarPath, m)
      }
      if (== jc 0) {
        let (t15, m) = (BasicFileFilterUtil.s_getInstance_1.hS {{l:e1f75405f8d562ebf35902dc52123878}} m)
        let v_l_jarFileFilter = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (InputAutomationNewBundleRunnable.sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH m)
          let (t18, m) = (jr_concat v_l_baseJarPath t17 m)
          let v_l_path = t18
          let (t19, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
          let (t20, m) = (jr_concat {{l:0c81464252e850fbf735c75c8fd234f3}} v_l_path m)
          let (t21, m) = (jm_putF_3.hSOS t19 t20 v_this {{l:7373c80852acdcc2b1e896a1a7d331c6}} m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (File.new_1 v_l_path m)
            let v_l_file = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
              let (t26, m) = (jm_getAbsolutePath_0 v_l_file m)
              let (t27, m) = (jr_concat {{l:e349b5d88fcf424a20a2f666cdeb9bdd}} t26 m)
              let (t28, m) = (jr_concat t27 {{l:c4338165d794399b2c58a442bcca3e9a}} m)
              let (t29, m) = (jm_isDirectory_0 v_l_file m)
              let (t30, m) = (jr_strOfBool t29 m)
              let (t31, m) = (jr_concat t28 t30 m)
              let (t32, m) = (jm_putF_3.hSOS t25 t31 v_this {{l:7373c80852acdcc2b1e896a1a7d331c6}} m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t34, m) = (SubDirectory.s_getInstance_0 m)
                let (t35, m) = (FileWrapperUtil.s_wrapFile_1.hO v_l_file m)
                let (t36, m) = (jm_search_2.hOU t34 v_l_jarFileFilter t35 m)
                (t36, m)
              }
            }
          }
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 1
InputAutomationNewBundleRunnable.m_getInstalledJarSymbolicNameBasicArrayList_0 : Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.m_getInstalledJarSymbolicNameBasicArrayList_0 v_this m =
  let (t1, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationNewBundleRunnable.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:02623c4ca51b8c64b4dcd99bafbee4e5}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BasicArrayListD.new_0 m)
    let v_l_vector = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (InputAutomationBundleActivator.s_getBundleContext_0 m)
      let v_l_bundleContext = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getBundles_0 v_l_bundleContext m)
        let v_l_bundleArray = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_bundleArray (Z/S +0)) {
            let (t12, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
            let (t13, m) = (jr_alen v_l_bundleArray m)
            let (t14, m) = (jr_strOfLong t13 m)
            let (t15, m) = (jr_concat {{l:f119d56f474549582eab2f20a0460602}} t14 m)
            let (t16, m) = (jm_putF_3.hSOS t12 t15 v_this {{l:8599a8bb1bbd97706b7915e085a54479}} m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let v_l_index = (Z/S +0)
              let v_jfirst_N75623 = 1
              let (jc, jr, v_l_index, v_jfirst_N75623, m) = (InputAutomationNewBundleRunnable.m_getInstalledJarSymbolicNameBasicArrayList_0.jl1 v_l_vector v_l_bundleArray v_l_index v_jfirst_N75623 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (v_l_vector, m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
InputAutomationNewBundleRunnable.m_getInstalledJarSymbolicNameBasicArrayList_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputAutomationNewBundleRunnable.m_getInstalledJarSymbolicNameBasicArrayList_0.jl1 v_l_vector v_l_bundleArray v_l_index v_jfirst_N75623 m =
  let (v_l_index, m) = if (^ v_jfirst_N75623 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75623 = 0
  let (t18, m) = (jr_alen v_l_bundleArray m)
  if (^ (zlt v_l_index t18) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75623, m)
  } else {
    let (t19, m) = (jr_aget v_l_bundleArray v_l_index m)
    let v_l_bundle = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75623, m)
    } else {
      let (t21, m) = (jm_getSymbolicName_0 v_l_bundle m)
      let (t22, m) = (jm_add_1.hS v_l_vector t21 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N75623, m)
      } else {
        (InputAutomationNewBundleRunnable.m_getInstalledJarSymbolicNameBasicArrayList_0.jl1 v_l_vector v_l_bundleArray v_l_index v_jfirst_N75623 m)
      }
    }
  }
# jfn InputAutomationNewBundleRunnable__m_isInstalled_1__pS 2
InputAutomationNewBundleRunnable.m_isInstalled_1.pS : Z -> Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.m_isInstalled_1.pS v_this v_p_symbolicName m =
  let v_l_symbolicName = v_p_symbolicName
  let (t1, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
  let (t2, m) = (CommonLabels.s_getInstance_0 m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jr_concat t3 v_l_symbolicName m)
  let (t5, m) = (jm_putF_3.hSOS t1 t4 v_this {{l:4f22935fa82488712a7f8fc79b357f47}} m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_getInstalledJarSymbolicNameBasicArrayList_0 v_this m)
    let v_l_list = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_size_0 v_l_list m)
      let v_l_size = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_nextSymbolicName = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N76035 = 1
        let (jc, jr, v_l_nextSymbolicName, v_l_index, v_jfirst_N76035, m) = (InputAutomationNewBundleRunnable.m_isInstalled_1.pS.jl1 v_l_symbolicName v_l_list v_l_size v_l_nextSymbolicName v_l_index v_jfirst_N76035 m)
        if (== jc 0) {
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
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
InputAutomationNewBundleRunnable.m_isInstalled_1.pS.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InputAutomationNewBundleRunnable.m_isInstalled_1.pS.jl1 v_l_symbolicName v_l_list v_l_size v_l_nextSymbolicName v_l_index v_jfirst_N76035 m =
  let (v_l_index, m) = if (^ v_jfirst_N76035 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76035 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_nextSymbolicName, v_l_index, v_jfirst_N76035, m)
  } else {
    let (t11, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_nextSymbolicName = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextSymbolicName, v_l_index, v_jfirst_N76035, m)
    } else {
      let (t13, m) = (jm_compareTo_1.hS v_l_nextSymbolicName v_l_symbolicName m)
      if (zeq t13 (Z/S +0)) {
        (1, (Z/S +1), v_l_nextSymbolicName, v_l_index, v_jfirst_N76035, m)
      } else {
        (InputAutomationNewBundleRunnable.m_isInstalled_1.pS.jl1 v_l_symbolicName v_l_list v_l_size v_l_nextSymbolicName v_l_index v_jfirst_N76035 m)
      }
    }
  }
# jfn InputAutomationNewBundleRunnable__m_findNewModules_0 1
InputAutomationNewBundleRunnable.m_findNewModules_0 : Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.m_findNewModules_0 v_this m =
  let (t1, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationNewBundleRunnable.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:ac394198e138cb17901bf4367aba2722}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BasicArrayListD.new_0 m)
    let v_l_vector = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getAllJarSymbolicNameHashMap_0 v_this m)
      let v_l_hashMap = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
        let (t11, m) = (jr_strOf v_l_hashMap m)
        let (t12, m) = (jr_concat {{l:6446fa80606e8738e8e0f06a9af2326f}} t11 m)
        let (t13, m) = (jm_putF_3.hSOS t10 t12 v_this {{l:ac394198e138cb17901bf4367aba2722}} m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_keySet_0 v_l_hashMap m)
          let v_l_set = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_toArray_0 v_l_set m)
            let v_l_symbolicNameArray = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jr_alen v_l_symbolicNameArray m)
              let v_l_size = t19
              let v_l_index = (Z/S +0)
              let v_jfirst_N76608 = 1
              let (jc, jr, v_l_index, v_jfirst_N76608, m) = (InputAutomationNewBundleRunnable.m_findNewModules_0.jl1 v_this v_l_vector v_l_hashMap v_l_symbolicNameArray v_l_size v_l_index v_jfirst_N76608 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (InputAutomationNewBundleRunnable.m_findNewModules_0.jk2 m)
              } else {
                (InputAutomationNewBundleRunnable.m_findNewModules_0.jk3 v_l_vector m)
              }
            }
          }
        }
      }
    }
  }
InputAutomationNewBundleRunnable.m_findNewModules_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputAutomationNewBundleRunnable.m_findNewModules_0.jl1 v_this v_l_vector v_l_hashMap v_l_symbolicNameArray v_l_size v_l_index v_jfirst_N76608 m =
  let (v_l_index, m) = if (^ v_jfirst_N76608 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76608 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76608, m)
  } else {
    let (t20, m) = (jr_aget v_l_symbolicNameArray v_l_index m)
    let v_l_symbolicName = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76608, m)
    } else {
      let (t22, m) = (jm_isInstalled_1.hS v_this v_l_symbolicName m)
      let (t23, m) = (jnot t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (jm_get_1.hS v_l_hashMap v_l_symbolicName m)
        let (t25, m) = (jm_add_1.hU v_l_vector t24 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (InputAutomationNewBundleRunnable.m_findNewModules_0.jl1 v_this v_l_vector v_l_hashMap v_l_symbolicNameArray v_l_size v_l_index v_jfirst_N76608 m)
        1: (1, jr, v_l_index, v_jfirst_N76608, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N76608, m)
        _: (InputAutomationNewBundleRunnable.m_findNewModules_0.jl1 v_this v_l_vector v_l_hashMap v_l_symbolicNameArray v_l_size v_l_index v_jfirst_N76608 m)
      }
    }
  }
InputAutomationNewBundleRunnable.m_findNewModules_0.jk2 : St -> (Z, St)
InputAutomationNewBundleRunnable.m_findNewModules_0.jk2 m =
  ((Z/S +0), m)
InputAutomationNewBundleRunnable.m_findNewModules_0.jk3 : Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.m_findNewModules_0.jk3 v_l_vector m =
  (v_l_vector, m)
# jfn InputAutomationNewBundleRunnable__m_install_1__pO 2
InputAutomationNewBundleRunnable.m_install_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.m_install_1.pO v_this v_p_url m =
  let v_l_url = v_p_url
  let (t1, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
  let (t2, m) = (CommonLabels.s_getInstance_0 m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jr_strOf v_l_url m)
  let (t5, m) = (jr_concat t3 t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t5 v_this {{l:8cd695899e568f536ad51bccefbdacd1}} m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (InputAutomationBundleActivator.s_getBundleContext_0 m)
    let v_l_bundleContext = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_toString_0 v_l_url m)
      let (t11, m) = (jm_installBundle_1.hS v_l_bundleContext t10 m)
      (t11, m)
    }
  }
# jfn InputAutomationNewBundleRunnable__m_run_0 1
InputAutomationNewBundleRunnable.m_run_0 : Z -> St -> (Z, St)
InputAutomationNewBundleRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (InputAutomationNewBundleRunnable.m_run_0.jl1 v_this m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  let (t37, m) = if (zne t35 (Z/S +0)) { let (t36, m) = (jr_catch {{c:Exception}} m); (t36, m) } else { (0, m) }
  let (jc, jr, m) = if t37 {
    let (t38, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t38
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t40, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
    let (t41, m) = (InputAutomationNewBundleRunnable.uget_commonStrings v_this m)
    let (t42, m) = (jgetf_EXCEPTION t41 m)
    let (t43, m) = (InputAutomationNewBundleRunnable.uget_commonStrings v_this m)
    let (t44, m) = (jgetf_RUN t43 m)
    let (t45, m) = (jm_put_4.hSOSU t40 t42 v_this t44 v_l_e m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
InputAutomationNewBundleRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
InputAutomationNewBundleRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationNewBundleRunnable.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (InputAutomationNewBundleRunnable.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_RUN t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_setRunning_1.hZ v_this (Z/S +1) m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (TimeDelayHelper.new_1 (Z/S +1000) m)
      let v_l_timeHelper = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = (InputAutomationNewBundleRunnable.m_run_0.jl2 v_this v_l_timeHelper m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t28, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
          let (t29, m) = (InputAutomationNewBundleRunnable.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_END t29 m)
          let (t31, m) = (InputAutomationNewBundleRunnable.uget_commonStrings v_this m)
          let (t32, m) = (jgetf_RUN t31 m)
          let (t33, m) = (jm_putF_3.hSOS t28 t30 v_this t32 m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
InputAutomationNewBundleRunnable.m_run_0.jl2 : Z -> Z -> St -> (u24, Z, St)
InputAutomationNewBundleRunnable.m_run_0.jl2 v_this v_l_timeHelper m =
  let (t12, m) = (jm_isRunning_0 v_this m)
  if (ztrue t12) {
    let (t13, m) = (jm_setStartTimeTNT_0 v_l_timeHelper m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t15, m) = (InputAutomationNewBundleRunnable.uget_logUtil v_this m)
      let (t16, m) = (CommonLabels.s_getInstance_0 m)
      let (t17, m) = (jgetf_ELAPSED t16 m)
      let (t18, m) = (jm_getElapsedTNT_0 v_l_timeHelper m)
      let (t19, m) = (jr_strOfLong t18 m)
      let (t20, m) = (jr_concat t17 t19 m)
      let (t21, m) = (InputAutomationNewBundleRunnable.uget_commonStrings v_this m)
      let (t22, m) = (jgetf_RUN t21 m)
      let (t23, m) = (jm_putF_3.hSOS t15 t20 v_this t22 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t25, m) = (jm_updateModules_0 v_this m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }

