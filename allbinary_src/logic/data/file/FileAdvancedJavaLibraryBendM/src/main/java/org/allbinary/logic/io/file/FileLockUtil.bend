# jlit 3fb1b3f062485dd6aeaed92bbdd77e74 70 105 108 101 32 76 111 99 107 32 79 98 116 97 105 110 101 100 58 32
# jlit 81bed48f8ddc64713963dc00eb7c00cb 103 101 116 65 108 108
# jlit da513d3e766b99dd178bf3cedfb30661 84 111 116 97 108 32 76 111 99 107 115 32 79 98 116 97 105 110 101 100 58 32
# jlit c29f241a13ad64d24ae074331e5872c8 69 120 99 101 112 116 105 111 110 32 114 101 116 117 114 110 115 32 110 117 108 108
# jlit 6f90293bdee91bbcb29a59f8b6c9070c 103 101 116 76 111 99 107
# jlit 8b34d1ac54537950cfb321bda22035b0 70 105 110 97 108 108 121 32 45 32 67 108 111 115 105 110 103 32 70 105 108 101 79 117 116 112 117 116 83 116 114 101 97 109
# jlit ecf8b294fe2a4e70e015e4ec7a25d32a 70 105 110 97 108 108 121 32 45 32 67 108 111 115 105 110 103 32 70 105 108 101 67 104 97 110 110 101 108
# jpackage org.allbinary.logic.io.file
# jclass FileLockUtil extends Object
# jfield FileLockUtil logUtil
# jglobal FileLockUtil__sinit (Z/S +0)
# jglobal FileLockUtil__sv_instance (Z/S +0)
# jfn FileLockUtil__sget_instance 0
FileLockUtil.sget_instance : St -> (Z, St)
FileLockUtil.sget_instance m =
  let (t1, m) = (FileLockUtil.clinit m)
  let (t2, m) = (jr_gget {{g:FileLockUtil__sv_instance}} m)
  (t2, m)
# jfn FileLockUtil__sset_instance 1
FileLockUtil.sset_instance : Z -> St -> (Z, St)
FileLockUtil.sset_instance v_v m =
  let (t1, m) = (FileLockUtil.clinit m)
  let m = (jr_gset {{g:FileLockUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn FileLockUtil__clinit 0
FileLockUtil.clinit : St -> (Z, St)
FileLockUtil.clinit m =
  let (t1, m) = (jr_gget {{g:FileLockUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileLockUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FileLockUtil.new_0 m)
    let m = (jr_gset {{g:FileLockUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FileLockUtil__initFields 1
FileLockUtil.initFields : Z -> St -> (Z, St)
FileLockUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (FileLockUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FileLockUtil__s_getInstance_0 0
FileLockUtil.s_getInstance_0 : St -> (Z, St)
FileLockUtil.s_getInstance_0 m =
  let (t1, m) = (FileLockUtil.clinit m)
  let (t2, m) = (FileLockUtil.sget_instance m)
  (t2, m)
# jfn FileLockUtil__init_0 1
FileLockUtil.init_0 : Z -> St -> (Z, St)
FileLockUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileLockUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FileLockUtil__new_0 0
FileLockUtil.new_0 : St -> (Z, St)
FileLockUtil.new_0 m =
  let (t1, m) = (FileLockUtil.clinit m)
  let (t2, m) = (jnew {{c:FileLockUtil}} {{s:FileLockUtil}} m)
  let v_this = t2
  let (t3, m) = (FileLockUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FileLockUtil__m_getAll_2__pOZ 3
FileLockUtil.m_getAll_2.pOZ : Z -> Z -> Z -> St -> (Z, St)
FileLockUtil.m_getAll_2.pOZ v_this v_p_vector v_p_isReturnOnFailure m =
  let v_l_vector = v_p_vector
  let v_l_isReturnOnFailure = v_p_isReturnOnFailure
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_fileLockVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_vector m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N69532 = 1
      let (jc, jr, v_l_index, v_jfirst_N69532, m) = (FileLockUtil.m_getAll_2.pOZ.jl1 v_this v_l_vector v_l_isReturnOnFailure v_l_fileLockVector v_l_size v_l_index v_jfirst_N69532 m)
      if (== jc 0) {
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (FileLockUtil.uget_logUtil v_this m)
          let (t24, m) = (jm_size_0 v_l_fileLockVector m)
          let (t25, m) = (jr_strOfLong t24 m)
          let (t26, m) = (jr_concat {{l:da513d3e766b99dd178bf3cedfb30661}} t25 m)
          let (t27, m) = (jm_putF_3.hSOS t23 t26 v_this {{l:81bed48f8ddc64713963dc00eb7c00cb}} m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_fileLockVector, m)
          }
        }
      } else {
        (jr, m)
      }
    }
  }
FileLockUtil.m_getAll_2.pOZ.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
FileLockUtil.m_getAll_2.pOZ.jl1 v_this v_l_vector v_l_isReturnOnFailure v_l_fileLockVector v_l_size v_l_index v_jfirst_N69532 m =
  let (v_l_index, m) = if (^ v_jfirst_N69532 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69532 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69532, m)
  } else {
    let (t5, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_file = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69532, m)
    } else {
      let (t7, m) = (jm_getLock_1.hO v_this v_l_file m)
      let v_l_fileLock = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69532, m)
      } else {
        let (jc, jr, m) = if (zne v_l_fileLock (Z/S +0)) {
          let (t9, m) = (FileLockUtil.uget_logUtil v_this m)
          let (t10, m) = (jm_getAbsolutePath_0 v_l_file m)
          let (t11, m) = (jr_concat {{l:3fb1b3f062485dd6aeaed92bbdd77e74}} t10 m)
          let (t12, m) = (jm_putF_3.hSOS t9 t11 v_this {{l:81bed48f8ddc64713963dc00eb7c00cb}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t14, m) = (jm_add_1.hO v_l_fileLockVector v_l_fileLock m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          if (ztrue v_l_isReturnOnFailure) {
            let (t16, m) = (FileLockUtil.uget_logUtil v_this m)
            let (t17, m) = (jm_size_0 v_l_fileLockVector m)
            let (t18, m) = (jr_strOfLong t17 m)
            let (t19, m) = (jr_concat {{l:da513d3e766b99dd178bf3cedfb30661}} t18 m)
            let (t20, m) = (jm_putF_3.hSOS t16 t19 v_this {{l:81bed48f8ddc64713963dc00eb7c00cb}} m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (1, v_l_fileLockVector, m)
            }
          } else {
            (0, (Z/S +0), m)
          }
        }
        switch jc {
          0: 
            (FileLockUtil.m_getAll_2.pOZ.jl1 v_this v_l_vector v_l_isReturnOnFailure v_l_fileLockVector v_l_size v_l_index v_jfirst_N69532 m)
          1: (1, jr, v_l_index, v_jfirst_N69532, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N69532, m)
          _: (FileLockUtil.m_getAll_2.pOZ.jl1 v_this v_l_vector v_l_isReturnOnFailure v_l_fileLockVector v_l_size v_l_index v_jfirst_N69532 m)
        }
      }
    }
  }
# jfn FileLockUtil__m_getAllPossible_1__pO 2
FileLockUtil.m_getAllPossible_1.pO : Z -> Z -> St -> (Z, St)
FileLockUtil.m_getAllPossible_1.pO v_this v_p_vector m =
  let v_l_vector = v_p_vector
  let (t1, m) = (jm_getAll_2.hOZ v_this v_l_vector (Z/S +0) m)
  (t1, m)
# jfn FileLockUtil__m_getAllOrNone_1__pO 2
FileLockUtil.m_getAllOrNone_1.pO : Z -> Z -> St -> (Z, St)
FileLockUtil.m_getAllOrNone_1.pO v_this v_p_vector m =
  let v_l_vector = v_p_vector
  let (t1, m) = (jm_getAll_2.hOZ v_this v_l_vector (Z/S +1) m)
  let v_l_fileLockVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_vector m)
    let (t4, m) = (jm_size_0 v_l_fileLockVector m)
    if (zne t3 t4) {
      let (t5, m) = (BasicArrayListD.new_0 m)
      (t5, m)
    } else {
      (v_l_fileLockVector, m)
    }
  }
# jfn FileLockUtil__m_getLock_1__pO 2
FileLockUtil.m_getLock_1.pO : Z -> Z -> St -> (Z, St)
FileLockUtil.m_getLock_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (jc, jr, m) = (FileLockUtil.m_getLock_1.pO.jl1 v_this v_l_file m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (FileLockUtil.uget_logUtil v_this m)
      let (t9, m) = (jm_put_4.hSOSU t8 {{l:c29f241a13ad64d24ae074331e5872c8}} v_this {{l:6f90293bdee91bbcb29a59f8b6c9070c}} v_l_e m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_jsave_N70358 = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t13 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N70358 m)
        m
      } else {
        m
      }
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
FileLockUtil.m_getLock_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
FileLockUtil.m_getLock_1.pO.jl1 v_this v_l_file m =
  let (t1, m) = (AbFileOutputStream.s_createFromAbFileAppend_2.hOZ v_l_file (Z/S +1) m)
  let (t2, m) = (jm_getLock_1.hU v_this t1 m)
  (1, t2, m)
# jfn FileLockUtil__m_getLock_1__pO 2
FileLockUtil.m_getLock_1.pO : Z -> Z -> St -> (Z, St)
FileLockUtil.m_getLock_1.pO v_this v_p_fileOutputStream m =
  let v_l_fileOutputStream = v_p_fileOutputStream
  let (jc, jr, m) = (FileLockUtil.m_getLock_1.pO.jl1 v_this v_l_fileOutputStream m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (FileLockUtil.uget_logUtil v_this m)
      let (t10, m) = (jm_put_4.hSOSU t9 {{l:c29f241a13ad64d24ae074331e5872c8}} v_this {{l:6f90293bdee91bbcb29a59f8b6c9070c}} v_l_e m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_jsave_N70565 = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t14, m) = (FileLockUtil.uget_logUtil v_this m)
      let (t15, m) = (jm_putF_3.hSOS t14 {{l:8b34d1ac54537950cfb321bda22035b0}} v_this {{l:6f90293bdee91bbcb29a59f8b6c9070c}} m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (StreamUtil.s_getInstance_0 m)
        let (t18, m) = (jm_close_1.hO t17 v_l_fileOutputStream m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (jr_gget {{g:jexc}} m)
          let m = if (zeq t20 (Z/S +0)) {
            let m = (jr_gset {{g:jexc}} v_jsave_N70565 m)
            m
          } else {
            m
          }
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  } else {
    (jr, m)
  }
FileLockUtil.m_getLock_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
FileLockUtil.m_getLock_1.pO.jl1 v_this v_l_fileOutputStream m =
  let (t1, m) = (jm_getChannel_0 v_l_fileOutputStream m)
  let (t2, m) = (jm_getLock_1.hU v_this t1 m)
  let v_l_fileLock = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_fileLock, m)
  }
# jfn FileLockUtil__m_getLock_1__pO 2
FileLockUtil.m_getLock_1.pO : Z -> Z -> St -> (Z, St)
FileLockUtil.m_getLock_1.pO v_this v_p_fileChannel m =
  let v_l_fileChannel = v_p_fileChannel
  let (jc, jr, m) = (FileLockUtil.m_getLock_1.pO.jl1 v_l_fileChannel m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (FileLockUtil.uget_logUtil v_this m)
      let (t9, m) = (jm_put_4.hSOSU t8 {{l:c29f241a13ad64d24ae074331e5872c8}} v_this {{l:6f90293bdee91bbcb29a59f8b6c9070c}} v_l_e m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_jsave_N70872 = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (FileLockUtil.uget_logUtil v_this m)
      let (t14, m) = (jm_putF_3.hSOS t13 {{l:ecf8b294fe2a4e70e015e4ec7a25d32a}} v_this {{l:6f90293bdee91bbcb29a59f8b6c9070c}} m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (jm_close_0 v_l_fileChannel m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jr_gget {{g:jexc}} m)
          let m = if (zeq t18 (Z/S +0)) {
            let m = (jr_gset {{g:jexc}} v_jsave_N70872 m)
            m
          } else {
            m
          }
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  } else {
    (jr, m)
  }
FileLockUtil.m_getLock_1.pO.jl1 : Z -> St -> (u24, Z, St)
FileLockUtil.m_getLock_1.pO.jl1 v_l_fileChannel m =
  let (t1, m) = (jm_tryLock_0 v_l_fileChannel m)
  let v_l_fileLock = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_fileLock, m)
  }

