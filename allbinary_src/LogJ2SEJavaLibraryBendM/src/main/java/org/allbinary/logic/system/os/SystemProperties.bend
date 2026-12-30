# jlit 1c5b5f94e84b1db4fc197bc3e1f236d3 111 115 46 110 97 109 101
# jlit 4069b78bd96143f7e4e4a704412502a1 111 115 46 97 114 99 104
# jlit 257d7e86c1b7700f05ee9868bb4c2bc4 111 115 46 118 101 114 115 105 111 110
# jlit dfa59289406f4f2bdbf1a6045315f4a4 117 115 101 114 46 104 111 109 101
# jlit af76c9e639e60ba31cbcde0003fb1359 106 97 118 97 46 106 97 118 97 46 104 111 109 101
# jlit e6ddd2635353196cddd5de8d9296d60b 103 101 116 74 97 118 97 72 111 109 101 40 41
# jlit 519bd69e7ce191991dd2e2348954bb44 106 97 118 97 46 105 111 46 116 109 112 100 105 114
# jlit e091d2fbd9793d26ce29765283665c99 103 101 116 84 101 109 112 68 105 114 40 41
# jlit 6c02fe5be173a46a21d8bd238ea28c6c 106 97 118 97 46 108 105 98 114 97 114 121 46 112 97 116 104
# jlit b0e07e4a7fde750b6bdc14925c03e191 103 101 116 76 105 98 114 97 114 121 80 97 116 104 40 41
# jlit c524569f9e7f680600f31e5ec8a144ab 106 97 118 97 46 99 108 97 115 115 46 112 97 116 104
# jlit 8e8599362dd864b714b6b73f0207806a 103 101 116 67 108 97 115 115 80 97 116 104 40 41
# jlit 905978cb870b42ee24aa1a1976fb2325 103 101 116 85 115 101 114 72 111 109 101 40 41
# jlit 0f395bbfac4a525f8c119093614d0dec 117 115 101 114 46 100 105 114
# jlit 1ce0f846b4c09513702f88a3098a5525 103 101 116 85 115 101 114 68 105 114 40 41
# jlit 8d1823f0ceaade531eabb0a5c74ce4c5 85 115 97 103 101 58 32 106 97 118 97 32 45 99 112 32
# jpackage org.allbinary.logic.system.os
# jclass SystemProperties extends Object
# jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
# jglobal SystemProperties__sinit (Z/S +0)
# jglobal SystemProperties__sv_instance (Z/S +0)
# jfn SystemProperties__sget_instance 0
SystemProperties.sget_instance : St -> (Z, St)
SystemProperties.sget_instance m =
  let (t1, m) = (SystemProperties.clinit m)
  let (t2, m) = (jr_gget {{g:SystemProperties__sv_instance}} m)
  (t2, m)
# jfn SystemProperties__sset_instance 1
SystemProperties.sset_instance : Z -> St -> (Z, St)
SystemProperties.sset_instance v_v m =
  let (t1, m) = (SystemProperties.clinit m)
  let m = (jr_gset {{g:SystemProperties__sv_instance}} v_v m)
  (v_v, m)
# jfn SystemProperties__clinit 0
SystemProperties.clinit : St -> (Z, St)
SystemProperties.clinit m =
  let (t1, m) = (jr_gget {{g:SystemProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SystemProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SystemProperties.new_0 m)
    let m = (jr_gset {{g:SystemProperties__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SystemProperties__initFields 1
SystemProperties.initFields : Z -> St -> (Z, St)
SystemProperties.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (SystemProperties.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SystemProperties.uset_OS_NAME v_this {{l:1c5b5f94e84b1db4fc197bc3e1f236d3}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (SystemProperties.uset_OS_ARCH v_this {{l:4069b78bd96143f7e4e4a704412502a1}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (SystemProperties.uset_OS_VERSION v_this {{l:257d7e86c1b7700f05ee9868bb4c2bc4}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (SystemProperties.uset_USER_HOME v_this {{l:dfa59289406f4f2bdbf1a6045315f4a4}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn SystemProperties__s_getInstance_0 0
SystemProperties.s_getInstance_0 : St -> (Z, St)
SystemProperties.s_getInstance_0 m =
  let (t1, m) = (SystemProperties.clinit m)
  let (t2, m) = (SystemProperties.sget_instance m)
  (t2, m)
# jfn SystemProperties__init_0 1
SystemProperties.init_0 : Z -> St -> (Z, St)
SystemProperties.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SystemProperties.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SystemProperties__new_0 0
SystemProperties.new_0 : St -> (Z, St)
SystemProperties.new_0 m =
  let (t1, m) = (SystemProperties.clinit m)
  let (t2, m) = (jnew {{c:SystemProperties}} {{s:SystemProperties}} m)
  let v_this = t2
  let (t3, m) = (SystemProperties.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SystemProperties__m_getName_0 1
SystemProperties.m_getName_0 : Z -> St -> (Z, St)
SystemProperties.m_getName_0 v_this m =
  let (t1, m) = (SystemProperties.uget_OS_NAME v_this m)
  let (t2, m) = (System.s_getProperty_1.hS t1 m)
  (t2, m)
# jfn SystemProperties__m_getArch_0 1
SystemProperties.m_getArch_0 : Z -> St -> (Z, St)
SystemProperties.m_getArch_0 v_this m =
  let (t1, m) = (SystemProperties.uget_OS_ARCH v_this m)
  let (t2, m) = (System.s_getProperty_1.hS t1 m)
  (t2, m)
# jfn SystemProperties__m_getVersion_0 1
SystemProperties.m_getVersion_0 : Z -> St -> (Z, St)
SystemProperties.m_getVersion_0 v_this m =
  let (t1, m) = (SystemProperties.uget_OS_VERSION v_this m)
  let (t2, m) = (System.s_getProperty_1.hS t1 m)
  (t2, m)
# jfn SystemProperties__m_getUserHomePath_0 1
SystemProperties.m_getUserHomePath_0 : Z -> St -> (Z, St)
SystemProperties.m_getUserHomePath_0 v_this m =
  let (t1, m) = (SystemProperties.uget_USER_HOME v_this m)
  let (t2, m) = (System.s_getProperty_1.hS t1 m)
  (t2, m)
# jfn SystemProperties__m_getJavaHome_0 1
SystemProperties.m_getJavaHome_0 : Z -> St -> (Z, St)
SystemProperties.m_getJavaHome_0 v_this m =
  let (jc, jr, m) = (SystemProperties.m_getJavaHome_0.jl1 m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (SystemProperties.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_EXCEPTION t8 m)
      let (t10, m) = (PreLogUtil.s_putOE_4.hSOSU t9 v_this {{l:e6ddd2635353196cddd5de8d9296d60b}} v_l_e m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (StringUtil.s_getInstance_0 m)
        let (t13, m) = (jgetf_NULL_STRING t12 m)
        (t13, m)
      }
    } else {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
SystemProperties.m_getJavaHome_0.jl1 : St -> (u24, Z, St)
SystemProperties.m_getJavaHome_0.jl1 m =
  let (t1, m) = (System.s_getProperty_1.hS {{l:af76c9e639e60ba31cbcde0003fb1359}} m)
  let v_jreturn_N68171 = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N68171, m)
  }
# jfn SystemProperties__m_getTempDir_0 1
SystemProperties.m_getTempDir_0 : Z -> St -> (Z, St)
SystemProperties.m_getTempDir_0 v_this m =
  let (jc, jr, m) = (SystemProperties.m_getTempDir_0.jl1 m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (SystemProperties.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_EXCEPTION t8 m)
      let (t10, m) = (PreLogUtil.s_putOE_4.hSOSU t9 v_this {{l:e091d2fbd9793d26ce29765283665c99}} v_l_e m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (StringUtil.s_getInstance_0 m)
        let (t13, m) = (jgetf_NULL_STRING t12 m)
        (t13, m)
      }
    } else {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
SystemProperties.m_getTempDir_0.jl1 : St -> (u24, Z, St)
SystemProperties.m_getTempDir_0.jl1 m =
  let (t1, m) = (System.s_getProperty_1.hS {{l:519bd69e7ce191991dd2e2348954bb44}} m)
  let v_jreturn_N68372 = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N68372, m)
  }
# jfn SystemProperties__m_getLibraryPath_0 1
SystemProperties.m_getLibraryPath_0 : Z -> St -> (Z, St)
SystemProperties.m_getLibraryPath_0 v_this m =
  let (jc, jr, m) = (SystemProperties.m_getLibraryPath_0.jl1 m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (SystemProperties.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_EXCEPTION t8 m)
      let (t10, m) = (PreLogUtil.s_putOE_4.hSOSU t9 v_this {{l:b0e07e4a7fde750b6bdc14925c03e191}} v_l_e m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (StringUtil.s_getInstance_0 m)
        let (t13, m) = (jgetf_NULL_STRING t12 m)
        (t13, m)
      }
    } else {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
SystemProperties.m_getLibraryPath_0.jl1 : St -> (u24, Z, St)
SystemProperties.m_getLibraryPath_0.jl1 m =
  let (t1, m) = (System.s_getProperty_1.hS {{l:6c02fe5be173a46a21d8bd238ea28c6c}} m)
  let v_jreturn_N68560 = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N68560, m)
  }
# jfn SystemProperties__m_getClassPath_0 1
SystemProperties.m_getClassPath_0 : Z -> St -> (Z, St)
SystemProperties.m_getClassPath_0 v_this m =
  let (jc, jr, m) = (SystemProperties.m_getClassPath_0.jl1 m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (SystemProperties.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_EXCEPTION t8 m)
      let (t10, m) = (PreLogUtil.s_putOE_4.hSOSU t9 v_this {{l:8e8599362dd864b714b6b73f0207806a}} v_l_e m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (StringUtil.s_getInstance_0 m)
        let (t13, m) = (jgetf_NULL_STRING t12 m)
        (t13, m)
      }
    } else {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
SystemProperties.m_getClassPath_0.jl1 : St -> (u24, Z, St)
SystemProperties.m_getClassPath_0.jl1 m =
  let (t1, m) = (System.s_getProperty_1.hS {{l:c524569f9e7f680600f31e5ec8a144ab}} m)
  let v_jreturn_N68757 = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N68757, m)
  }
# jfn SystemProperties__m_getUserHome_0 1
SystemProperties.m_getUserHome_0 : Z -> St -> (Z, St)
SystemProperties.m_getUserHome_0 v_this m =
  let (jc, jr, m) = (SystemProperties.m_getUserHome_0.jl1 m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (SystemProperties.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_EXCEPTION t8 m)
      let (t10, m) = (PreLogUtil.s_putOE_4.hSOSU t9 v_this {{l:905978cb870b42ee24aa1a1976fb2325}} v_l_e m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (StringUtil.s_getInstance_0 m)
        let (t13, m) = (jgetf_NULL_STRING t12 m)
        (t13, m)
      }
    } else {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
SystemProperties.m_getUserHome_0.jl1 : St -> (u24, Z, St)
SystemProperties.m_getUserHome_0.jl1 m =
  let (t1, m) = (System.s_getProperty_1.hS {{l:dfa59289406f4f2bdbf1a6045315f4a4}} m)
  let v_jreturn_N68950 = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N68950, m)
  }
# jfn SystemProperties__m_getUserDir_0 1
SystemProperties.m_getUserDir_0 : Z -> St -> (Z, St)
SystemProperties.m_getUserDir_0 v_this m =
  let (jc, jr, m) = (SystemProperties.m_getUserDir_0.jl1 m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (SystemProperties.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_EXCEPTION t8 m)
      let (t10, m) = (PreLogUtil.s_putOE_4.hSOSU t9 v_this {{l:1ce0f846b4c09513702f88a3098a5525}} v_l_e m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (StringUtil.s_getInstance_0 m)
        let (t13, m) = (jgetf_NULL_STRING t12 m)
        (t13, m)
      }
    } else {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
SystemProperties.m_getUserDir_0.jl1 : St -> (u24, Z, St)
SystemProperties.m_getUserDir_0.jl1 m =
  let (t1, m) = (System.s_getProperty_1.hS {{l:0f395bbfac4a525f8c119093614d0dec}} m)
  let v_jreturn_N69147 = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N69147, m)
  }
# jfn SystemProperties__m_printUsage_1__pO__xAny 2
SystemProperties.m_printUsage_1.pO.xAny : Z -> Z -> St -> (Z, St)
SystemProperties.m_printUsage_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 {{l:8d1823f0ceaade531eabb0a5c74ce4c5}} m)
  let (t3, m) = (jm_getClassPath_0 v_this m)
  let (t4, m) = (jm_append_1.hO t2 t3 m)
  let (t5, m) = (CommonSeps.s_getInstance_0 m)
  let (t6, m) = (jgetf_SPACE t5 m)
  let (t7, m) = (jm_append_1.hS t4 t6 m)
  let (t8, m) = (jr_classNameOf v_l_anyType m)
  let (t9, m) = (jm_append_1.hS t7 t8 m)
  let (t10, m) = (jm_toString_0 t9 m)
  let (t11, m) = (jr_println t10 m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

