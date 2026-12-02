# jlit 999490017df4d06924aa6c8d3ee316bb 78 111 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101
# jlit fcb9fe3a228655c521500f0e929e1e87 114 101 103 105 115 116 114 97 116 105 111 110 105 100
# jlit 67808e47fd2d7d11fbe9f8ad740388a5 82 101 103 105 115 116 114 97 116 105 111 110 46 100 97 116
# jlit 56d3d5b37a7f0bba9c46e904f5367939 82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32
# jlit 1fb6972a36a92bf3402358d75d7f3a56 114 101 97 100
# jlit eee3215fe65329df1e91a0d725c9793a 87 114 105 116 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32
# jlit 4c594ea71d7384862d398ae152e21a34 119 114 105 116 101
# jlit f63e6bce745185d156c0a4380aff1d29 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58 32
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass RegistrationConfiguration extends Object
# jfield RegistrationConfiguration logUtil registrationCode NAME FILE
# jglobal RegistrationConfiguration__sinit (Z/S +0)
# jglobal RegistrationConfiguration__sv_SINGLETON (Z/S +0)
# jfn RegistrationConfiguration__sget_SINGLETON 0
RegistrationConfiguration.sget_SINGLETON : St -> (Z, St)
RegistrationConfiguration.sget_SINGLETON m =
  let (t1, m) = (RegistrationConfiguration.clinit m)
  let (t2, m) = (jr_gget {{g:RegistrationConfiguration__sv_SINGLETON}} m)
  (t2, m)
# jfn RegistrationConfiguration__sset_SINGLETON 1
RegistrationConfiguration.sset_SINGLETON : Z -> St -> (Z, St)
RegistrationConfiguration.sset_SINGLETON v_v m =
  let (t1, m) = (RegistrationConfiguration.clinit m)
  let m = (jr_gset {{g:RegistrationConfiguration__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn RegistrationConfiguration__clinit 0
RegistrationConfiguration.clinit : St -> (Z, St)
RegistrationConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:RegistrationConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RegistrationConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RegistrationConfiguration.new_0 m)
    let m = (jr_gset {{g:RegistrationConfiguration__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn RegistrationConfiguration__initFields 1
RegistrationConfiguration.initFields : Z -> St -> (Z, St)
RegistrationConfiguration.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RegistrationConfiguration.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RegistrationConfiguration.uset_registrationCode v_this {{l:999490017df4d06924aa6c8d3ee316bb}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RegistrationConfiguration.uset_NAME v_this {{l:fcb9fe3a228655c521500f0e929e1e87}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (RegistrationConfiguration.uset_FILE v_this {{l:67808e47fd2d7d11fbe9f8ad740388a5}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn RegistrationConfiguration__init_0 1
RegistrationConfiguration.init_0 : Z -> St -> (Z, St)
RegistrationConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RegistrationConfiguration.initFields v_this m)
    let (jc, jr, m) = (RegistrationConfiguration.init_0.jl1 v_this m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t18, m) = (RegistrationConfiguration.uget_logUtil v_this m)
        let (t19, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t20, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
        let (t21, m) = (jm_put_4.hSOSU t18 t19 v_this t20 v_l_e m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
RegistrationConfiguration.init_0.jl1 : Z -> St -> (u24, Z, St)
RegistrationConfiguration.init_0.jl1 v_this m =
  let (t4, m) = (FileFactory.s_getInstance_0 m)
  let (t5, m) = (RegistrationConfiguration.uget_FILE v_this m)
  let (t6, m) = (jm_isFile_1.hS t4 t5 m)
  let (jc, jr, m) = if (ztrue t6) {
    let (t7, m) = (jm_read_0 v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t9, m) = (jm_write_0 v_this m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (RegistrationConfiguration.init_0.jl1 v_this m)
  }
# jfn RegistrationConfiguration__new_0 0
RegistrationConfiguration.new_0 : St -> (Z, St)
RegistrationConfiguration.new_0 m =
  let (t1, m) = (RegistrationConfiguration.clinit m)
  let (t2, m) = (jnew {{c:RegistrationConfiguration}} {{s:RegistrationConfiguration}} m)
  let v_this = t2
  let (t3, m) = (RegistrationConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RegistrationConfiguration__s_getInstance_0 0
RegistrationConfiguration.s_getInstance_0 : St -> (Z, St)
RegistrationConfiguration.s_getInstance_0 m =
  let (t1, m) = (RegistrationConfiguration.clinit m)
  let (t2, m) = (RegistrationConfiguration.sget_SINGLETON m)
  (t2, m)
# jfn RegistrationConfiguration__m_read_0 1
RegistrationConfiguration.m_read_0 : Z -> St -> (Z, St)
RegistrationConfiguration.m_read_0 v_this m =
  let (t1, m) = (FileStreamFactory.s_getInstance_0 m)
  let v_l_fileInputStreamFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringUtil.s_getInstance_0 m)
    let (t4, m) = (jgetf_EMPTY_STRING t3 m)
    let (t5, m) = (RegistrationConfiguration.uget_FILE v_this m)
    let (t6, m) = (jm_getFileInputStreamInstance_2.hSS v_l_fileInputStreamFactory t4 t5 m)
    let v_l_fileInputStream = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (DataInputStream.new_1 v_l_fileInputStream m)
      let v_l_dataInputStream = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_readUTF_0 v_l_dataInputStream m)
        let (t11, m) = (jm_setRegistrationCode_1.hS v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (StringMaker.new_0 m)
          let (t14, m) = (jm_append_1.hS t13 {{l:56d3d5b37a7f0bba9c46e904f5367939}} m)
          let (t15, m) = (jm_toString_0 v_this m)
          let (t16, m) = (jm_append_1.hS t14 t15 m)
          let (t17, m) = (jm_toString_0 t16 m)
          let (t18, m) = (PreLogUtil.s_put_3.hSOS t17 v_this {{l:1fb6972a36a92bf3402358d75d7f3a56}} m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn RegistrationConfiguration__m_write_0 1
RegistrationConfiguration.m_write_0 : Z -> St -> (Z, St)
RegistrationConfiguration.m_write_0 v_this m =
  let v_l_dataOutputStream = (Z/S +0)
  let (jc, jr, v_l_dataOutputStream, m) = (RegistrationConfiguration.m_write_0.jl1 v_this v_l_dataOutputStream m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  let v_jsave_N71475 = t23
  let m = (jr_gset {{g:jexc}} (Z/S +0) m)
  let (t25, m) = (StreamUtil.s_getInstance_0 m)
  let (t26, m) = (jm_close_1.hO t25 v_l_dataOutputStream m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (jr_gget {{g:jexc}} m)
    let m = if (zeq t28 (Z/S +0)) {
      let m = (jr_gset {{g:jexc}} v_jsave_N71475 m)
      m
    } else {
      m
    }
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
RegistrationConfiguration.m_write_0.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
RegistrationConfiguration.m_write_0.jl1 v_this v_l_dataOutputStream m =
  let (t1, m) = (RegistrationConfiguration.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:eee3215fe65329df1e91a0d725c9793a}} m)
  let (t4, m) = (jm_toString_0 v_this m)
  let (t5, m) = (jm_append_1.hS t3 t4 m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (jm_putF_3.hSOS t1 t6 v_this {{l:4c594ea71d7384862d398ae152e21a34}} m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), v_l_dataOutputStream, m)
  } else {
    let (t9, m) = (FileStreamFactory.s_getInstance_0 m)
    let v_l_fileInputStreamFactory = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_dataOutputStream, m)
    } else {
      let (t11, m) = (StringUtil.s_getInstance_0 m)
      let (t12, m) = (jgetf_EMPTY_STRING t11 m)
      let (t13, m) = (RegistrationConfiguration.uget_FILE v_this m)
      let (t14, m) = (jm_getFileOutputStreamInstance_2.hSS v_l_fileInputStreamFactory t12 t13 m)
      let v_l_fileOutputStream = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_dataOutputStream, m)
      } else {
        let (t16, m) = (AbDataOutputStream.new_1 v_l_fileOutputStream m)
        let v_l_dataOutputStream = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), v_l_dataOutputStream, m)
        } else {
          let (t18, m) = (jm_getRegistrationCode_0 v_this m)
          let (t19, m) = (jm_writeUTF_1.hO v_l_dataOutputStream t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), v_l_dataOutputStream, m)
          } else {
            let (t21, m) = (jm_flush_0 v_l_dataOutputStream m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (0, (Z/S +0), v_l_dataOutputStream, m)
            } else {
              (0, (Z/S +0), v_l_dataOutputStream, m)
            }
          }
        }
      }
    }
  }
# jfn RegistrationConfiguration__m_toString_0 1
RegistrationConfiguration.m_toString_0 : Z -> St -> (Z, St)
RegistrationConfiguration.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 {{l:f63e6bce745185d156c0a4380aff1d29}} m)
  let (t3, m) = (jm_getRegistrationCode_0 v_this m)
  let (t4, m) = (jr_strOf t3 m)
  let (t5, m) = (jm_append_1 t2 t4 m)
  let (t6, m) = (jm_toString_0 t5 m)
  (t6, m)
# jfn RegistrationConfiguration__m_setRegistrationCode_1__pS 2
RegistrationConfiguration.m_setRegistrationCode_1.pS : Z -> Z -> St -> (Z, St)
RegistrationConfiguration.m_setRegistrationCode_1.pS v_this v_p_registrationCode m =
  let v_l_registrationCode = v_p_registrationCode
  let (t1, m) = (RegistrationConfiguration.uset_registrationCode v_this v_l_registrationCode m)
  ((Z/S +0), m)
# jfn RegistrationConfiguration__m_getRegistrationCode_0 1
RegistrationConfiguration.m_getRegistrationCode_0 : Z -> St -> (Z, St)
RegistrationConfiguration.m_getRegistrationCode_0 v_this m =
  let (t1, m) = (RegistrationConfiguration.uget_registrationCode v_this m)
  (t1, m)

