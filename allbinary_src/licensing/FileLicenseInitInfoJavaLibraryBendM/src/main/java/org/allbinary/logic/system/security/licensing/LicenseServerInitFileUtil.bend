# jlit 96a70003663fb20c4f6c0c5a95998907 85 115 105 110 103 32 69 120 105 115 116 105 110 103 32 76 105 99 101 110 115 101 32 70 105 108 101
# jlit 4bf3eb7d4f11a4ca514d04573d4fe582 87 114 105 116 105 110 103 32 68 101 102 97 117 108 116 32 76 105 99 101 110 115 101 32 70 105 108 101
# jlit 57a31bd13b54a5591a0d3f472614f5c4 87 114 111 116 101 32 66 121 116 101 115 58 32
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseServerInitFileUtil extends Object
# jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
# jglobal LicenseServerInitFileUtil__sinit (Z/S +0)
# jfn LicenseServerInitFileUtil__clinit 0
LicenseServerInitFileUtil.clinit : St -> (Z, St)
LicenseServerInitFileUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseServerInitFileUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseServerInitFileUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LicenseServerInitFileUtil__initFields 1
LicenseServerInitFileUtil.initFields : Z -> St -> (Z, St)
LicenseServerInitFileUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LicenseServerInitFileUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (LicenseServerInitFileUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SimpleFileUtil.s_nullOutputStream_0 m)
      let (t8, m) = (LicenseServerInitFileUtil.uset_NULL_OUTPUT_STREAM v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LicenseServerInitFileUtil__init_0 1
LicenseServerInitFileUtil.init_0 : Z -> St -> (Z, St)
LicenseServerInitFileUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseServerInitFileUtil.initFields v_this m)
    (t3, m)
  }
# jfn LicenseServerInitFileUtil__new_0 0
LicenseServerInitFileUtil.new_0 : St -> (Z, St)
LicenseServerInitFileUtil.new_0 m =
  let (t1, m) = (LicenseServerInitFileUtil.clinit m)
  let (t2, m) = (jnew {{c:LicenseServerInitFileUtil}} {{s:LicenseServerInitFileUtil}} m)
  let v_this = t2
  let (t3, m) = (LicenseServerInitFileUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseServerInitFileUtil__m_init_0 1
LicenseServerInitFileUtil.m_init_0 : Z -> St -> (Z, St)
LicenseServerInitFileUtil.m_init_0 v_this m =
  let (jc, jr, m) = (LicenseServerInitFileUtil.m_init_0.jl1 v_this m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
  let (jc, jr, m) = if t20 {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t21
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t23, m) = (LicenseServerInitFileUtil.uget_logUtil v_this m)
    let (t24, m) = (LicenseServerInitFileUtil.uget_commonStrings v_this m)
    let (t25, m) = (jgetf_EXCEPTION t24 m)
    let (t26, m) = (LicenseServerInitFileUtil.uget_commonStrings v_this m)
    let (t27, m) = (jgetf_INIT t26 m)
    let (t28, m) = (jm_put_4.hSOSU t23 t25 v_this t27 v_l_e m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LicenseServerInitFileUtil.m_init_0.jl1 : Z -> St -> (u24, Z, St)
LicenseServerInitFileUtil.m_init_0.jl1 v_this m =
  let (t1, m) = (LicenseInitInfoUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_INITFILENAME t1 m)
  let v_l_filePath = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (LicenseInitInfoUtil.s_getInstance_0 m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (jm_setFilePath_1.hS t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (FileFactory.s_getInstance_0 m)
      let (t10, m) = (jm_isFile_1.hS t9 v_l_filePath m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (LicenseServerInitFileUtil.uget_logUtil v_this m)
        let (t12, m) = (LicenseServerInitFileUtil.uget_commonStrings v_this m)
        let (t13, m) = (jgetf_INIT t12 m)
        let (t14, m) = (jm_putF_3.hSOS t11 {{l:96a70003663fb20c4f6c0c5a95998907}} v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t16, m) = (jm_write_0 v_this m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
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
        _: (LicenseServerInitFileUtil.m_init_0.jl1 v_this m)
      }
    }
  }
# jfn LicenseServerInitFileUtil__m_write_0 1
LicenseServerInitFileUtil.m_write_0 : Z -> St -> (Z, St)
LicenseServerInitFileUtil.m_write_0 v_this m =
  let (t1, m) = (LicenseServerInitFileUtil.uget_NULL_OUTPUT_STREAM v_this m)
  let v_l_fileOutputStream = t1
  let (jc, jr, v_l_fileOutputStream, m) = (LicenseServerInitFileUtil.m_write_0.jl1 v_this v_l_fileOutputStream m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  let (t36, m) = if (zne t34 (Z/S +0)) { let (t35, m) = (jr_catch {{c:Exception}} m); (t35, m) } else { (0, m) }
  let (jc, jr, m) = if t36 {
    let (t37, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t37
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t39, m) = (LicenseServerInitFileUtil.uget_logUtil v_this m)
    let (t40, m) = (LicenseServerInitFileUtil.uget_commonStrings v_this m)
    let (t41, m) = (jgetf_EXCEPTION t40 m)
    let (t42, m) = (LicenseServerInitFileUtil.uget_commonStrings v_this m)
    let (t43, m) = (jgetf_INIT t42 m)
    let (t44, m) = (jm_put_4.hSOSU t39 t41 v_this t43 v_l_e m)
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t46, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N72461 = t46
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t48, m) = (StreamUtil.s_getInstance_0 m)
    let (t49, m) = (jm_close_1.hO.xOutputStream t48 v_l_fileOutputStream m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t51, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t51 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N72461 m)
        m
      } else {
        m
      }
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
LicenseServerInitFileUtil.m_write_0.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
LicenseServerInitFileUtil.m_write_0.jl1 v_this v_l_fileOutputStream m =
  let (t2, m) = (ResourceUtil.s_getInstance_0 m)
  let v_l_resourceUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), v_l_fileOutputStream, m)
  } else {
    let (t4, m) = (LicenseInitInfoUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_INITFILENAME t4 m)
    let v_l_filePath = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_fileOutputStream, m)
    } else {
      let (t7, m) = (jm_getResourceAsStream_1.hS v_l_resourceUtil v_l_filePath m)
      let v_l_inputStream = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_fileOutputStream, m)
      } else {
        let (t9, m) = (LicenseServerInitFileUtil.uget_logUtil v_this m)
        let (t10, m) = (LicenseServerInitFileUtil.uget_commonStrings v_this m)
        let (t11, m) = (jgetf_INIT t10 m)
        let (t12, m) = (jm_putF_3.hSOS t9 {{l:4bf3eb7d4f11a4ca514d04573d4fe582}} v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_fileOutputStream, m)
        } else {
          let (t14, m) = (FileStreamFactory.s_getInstance_0 m)
          let v_l_fileStreamFactory = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), v_l_fileOutputStream, m)
          } else {
            let (t16, m) = (StringUtil.s_getInstance_0 m)
            let (t17, m) = (jgetf_EMPTY_STRING t16 m)
            let (t18, m) = (jm_getFileOutputStreamInstance_2.hSS v_l_fileStreamFactory t17 v_l_filePath m)
            let v_l_fileOutputStream = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), v_l_fileOutputStream, m)
            } else {
              let v_l_b = (Z/S +0)
              let v_l_index = (Z/S +0)
              let (jc, jr, v_l_b, v_l_index, m) = (LicenseServerInitFileUtil.m_write_0.jl2 v_l_fileOutputStream v_l_inputStream v_l_b v_l_index m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (0, (Z/S +0), v_l_fileOutputStream, m)
              } else {
                let (t25, m) = (LicenseServerInitFileUtil.uget_logUtil v_this m)
                let (t26, m) = (jr_strOfLong v_l_index m)
                let (t27, m) = (jr_concat {{l:57a31bd13b54a5591a0d3f472614f5c4}} t26 m)
                let (t28, m) = (LicenseServerInitFileUtil.uget_commonStrings v_this m)
                let (t29, m) = (jgetf_INIT t28 m)
                let (t30, m) = (jm_putF_3.hSOS t25 t27 v_this t29 m)
                (LicenseServerInitFileUtil.m_write_0.jk3 v_this v_l_fileOutputStream m)
              }
            }
          }
        }
      }
    }
  }
LicenseServerInitFileUtil.m_write_0.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
LicenseServerInitFileUtil.m_write_0.jl2 v_l_fileOutputStream v_l_inputStream v_l_b v_l_index m =
  if 1 {
    let (t20, m) = (jm_read_0 v_l_inputStream m)
    let v_l_b = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_b, v_l_index, m)
    } else {
      if (zeq v_l_b (Z/S -1)) {
        (0, (Z/S +0), v_l_b, v_l_index, m)
      } else {
        let (t22, m) = (jm_write_1.hI v_l_fileOutputStream v_l_b m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), v_l_b, v_l_index, m)
        } else {
          let v_l_index = (ji (jladd v_l_index (Z/S +1)))
          (LicenseServerInitFileUtil.m_write_0.jl2 v_l_fileOutputStream v_l_inputStream v_l_b v_l_index m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_b, v_l_index, m)
  }
LicenseServerInitFileUtil.m_write_0.jk3 : Z -> Z -> St -> (u24, Z, Z, St)
LicenseServerInitFileUtil.m_write_0.jk3 v_this v_l_fileOutputStream m =
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (0, (Z/S +0), v_l_fileOutputStream, m)
  } else {
    let (t32, m) = (jm_flush_0 v_l_fileOutputStream m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (0, (Z/S +0), v_l_fileOutputStream, m)
    } else {
      (0, (Z/S +0), v_l_fileOutputStream, m)
    }
  }

