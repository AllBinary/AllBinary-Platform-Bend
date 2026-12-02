# jlit 1c5b5f94e84b1db4fc197bc3e1f236d3 111 115 46 110 97 109 101
# jlit 4069b78bd96143f7e4e4a704412502a1 111 115 46 97 114 99 104
# jlit 257d7e86c1b7700f05ee9868bb4c2bc4 111 115 46 118 101 114 115 105 111 110
# jlit dfa59289406f4f2bdbf1a6045315f4a4 117 115 101 114 46 104 111 109 101
# jpackage org.allbinary.logic.system.os
# jclass SystemProperties extends Object
# jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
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
  let (t1, m) = (SystemProperties.uset_OS_NAME v_this {{l:1c5b5f94e84b1db4fc197bc3e1f236d3}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SystemProperties.uset_OS_ARCH v_this {{l:4069b78bd96143f7e4e4a704412502a1}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (SystemProperties.uset_OS_VERSION v_this {{l:257d7e86c1b7700f05ee9868bb4c2bc4}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (SystemProperties.uset_USER_HOME v_this {{l:dfa59289406f4f2bdbf1a6045315f4a4}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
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

