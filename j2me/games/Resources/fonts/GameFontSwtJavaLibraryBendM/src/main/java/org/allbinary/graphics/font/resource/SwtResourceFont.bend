# jlit 8cd695899e568f536ad51bccefbdacd1 105 110 115 116 97 108 108
# jlit 519bd69e7ce191991dd2e2348954bb44 106 97 118 97 46 105 111 46 116 109 112 100 105 114
# jlit 190af9a7a96b0506b4168d728660266d 97 108 108 98 105 110 97 114 121 95
# jlit ee5e8f6988e2f91d0d97712ade7a4273 46 116 116 102
# jpackage org.allbinary.graphics.font.resource
# jclass SwtResourceFont extends Object
# jfield SwtResourceFont logUtil INSTALL
# jglobal SwtResourceFont__sinit (Z/S +0)
# jglobal SwtResourceFont__sv_instance (Z/S +0)
# jfn SwtResourceFont__sget_instance 0
SwtResourceFont.sget_instance : St -> (Z, St)
SwtResourceFont.sget_instance m =
  let (t1, m) = (SwtResourceFont.clinit m)
  let (t2, m) = (jr_gget {{g:SwtResourceFont__sv_instance}} m)
  (t2, m)
# jfn SwtResourceFont__sset_instance 1
SwtResourceFont.sset_instance : Z -> St -> (Z, St)
SwtResourceFont.sset_instance v_v m =
  let (t1, m) = (SwtResourceFont.clinit m)
  let m = (jr_gset {{g:SwtResourceFont__sv_instance}} v_v m)
  (v_v, m)
# jfn SwtResourceFont__clinit 0
SwtResourceFont.clinit : St -> (Z, St)
SwtResourceFont.clinit m =
  let (t1, m) = (jr_gget {{g:SwtResourceFont__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SwtResourceFont__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SwtResourceFont.new_0 m)
    let m = (jr_gset {{g:SwtResourceFont__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SwtResourceFont__initFields 1
SwtResourceFont.initFields : Z -> St -> (Z, St)
SwtResourceFont.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SwtResourceFont.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SwtResourceFont.uset_INSTALL v_this {{l:8cd695899e568f536ad51bccefbdacd1}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SwtResourceFont__s_getInstance_0 0
SwtResourceFont.s_getInstance_0 : St -> (Z, St)
SwtResourceFont.s_getInstance_0 m =
  let (t1, m) = (SwtResourceFont.clinit m)
  let (t2, m) = (SwtResourceFont.sget_instance m)
  (t2, m)
# jfn SwtResourceFont__init_0 1
SwtResourceFont.init_0 : Z -> St -> (Z, St)
SwtResourceFont.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SwtResourceFont.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SwtResourceFont__new_0 0
SwtResourceFont.new_0 : St -> (Z, St)
SwtResourceFont.new_0 m =
  let (t1, m) = (SwtResourceFont.clinit m)
  let (t2, m) = (jnew {{c:SwtResourceFont}} {{s:SwtResourceFont}} m)
  let v_this = t2
  let (t3, m) = (SwtResourceFont.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SwtResourceFont__m_install_2__pSS 3
SwtResourceFont.m_install_2.pSS : Z -> Z -> Z -> St -> (Z, St)
SwtResourceFont.m_install_2.pSS v_this v_p_name v_p_resource m =
  let v_l_name = v_p_name
  let v_l_resource = v_p_resource
  let (jc, jr, m) = (SwtResourceFont.m_install_2.pSS.jl1 v_this v_l_name v_l_resource m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
  let (jc, jr, m) = if t24 {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t25
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t27, m) = (SwtResourceFont.uget_logUtil v_this m)
    let (t28, m) = (CommonStrings.s_getInstance_0 m)
    let (t29, m) = (jgetf_EXCEPTION t28 m)
    let (t30, m) = (SwtResourceFont.uget_INSTALL v_this m)
    let (t31, m) = (jm_put_4.hSOSU t27 t29 v_this t30 v_l_e m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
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
SwtResourceFont.m_install_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
SwtResourceFont.m_install_2.pSS.jl1 v_this v_l_name v_l_resource m =
  let (t1, m) = (jm_getFile_1.hS v_this v_l_resource m)
  let (t2, m) = (jm_getPath_0 t1 m)
  let v_l_path = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jr_arrayOfList [(Z/S +0)] m)
    let v_l_loaded = t4
    let (t5, m) = (SwtResourceFont_1.new_3 v_this v_l_loaded v_l_path m)
    let (t6, m) = (SwtDeviceComponent.s_syncExec_1.hO.xRunnable t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jr_aget v_l_loaded (Z/S +0) m)
      let (t9, m) = (jnot t8 m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (Exception.new_1 v_l_path m)
        let (t11, m) = (jthrow t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t13, m) = (SwtFontManager.s_setFaceName_1.hS v_l_name m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (MyFontProcessor.s_getInstance_0 m)
            let (t16, m) = (jm_setFontLoaded_1.hZ t15 (Z/S +1) m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t18, m) = (DeviceFactory.s_getDevice_0 m)
              let (t19, m) = (jm_getFontManager_0 t18 m)
              let (t20, m) = (jm_init_0 t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (SwtResourceFont.m_install_2.pSS.jl1 v_this v_l_name v_l_resource m)
      }
    }
  }
# jfn SwtResourceFont__m_getFile_1__pS 2
SwtResourceFont.m_getFile_1.pS : Z -> Z -> St -> (Z, St)
SwtResourceFont.m_getFile_1.pS v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (ByteArrayOutputStream.new_0 m)
  let v_l_outputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ResourceUtil.s_getInstance_0 m)
    let (t4, m) = (jm_getResourceAsStream_1.hS t3 v_l_resource m)
    let v_l_inputStream = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (SwtResourceFont.m_getFile_1.pS.jl1 v_l_outputStream v_l_inputStream m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_jsave_N92808 = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (jm_close_0 v_l_inputStream m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (jr_gget {{g:jexc}} m)
        let m = if (zeq t19 (Z/S +0)) {
          let m = (jr_gset {{g:jexc}} v_jsave_N92808 m)
          m
        } else {
          m
        }
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (jm_toByteArray_0 v_l_outputStream m)
          let v_l_fontAsBytes = t22
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (System.s_getProperty_1.hS {{l:519bd69e7ce191991dd2e2348954bb44}} m)
            let (t25, m) = (jm_substring_1.hI v_l_resource (Z/S +1) m)
            let (t26, m) = (jr_concat {{l:190af9a7a96b0506b4168d728660266d}} t25 m)
            let (t27, m) = (jr_concat t26 {{l:ee5e8f6988e2f91d0d97712ade7a4273}} m)
            let (t28, m) = (File.new_2 t24 t27 m)
            let v_l_file = t28
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (SwtResourceFont.m_getFile_1.pS.jk3 v_l_fontAsBytes v_l_file m)
            }
          }
        }
      }
    }
  }
SwtResourceFont.m_getFile_1.pS.jl4 : Z -> Z -> St -> (u24, Z, St)
SwtResourceFont.m_getFile_1.pS.jl4 v_l_fontAsBytes v_l_fileOutputStream m =
  let (t34, m) = (jm_write_1.hA.xbyteA v_l_fileOutputStream v_l_fontAsBytes m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
SwtResourceFont.m_getFile_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
SwtResourceFont.m_getFile_1.pS.jl1 v_l_outputStream v_l_inputStream m =
  let (t6, m) = (jr_newArray (Z/S +8192) m)
  let v_l_buffer = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_read_1.hA.xbyteA v_l_inputStream v_l_buffer m)
    let v_l_size = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, v_l_size, m) = (SwtResourceFont.m_getFile_1.pS.jl2 v_l_outputStream v_l_inputStream v_l_buffer v_l_size m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
SwtResourceFont.m_getFile_1.pS.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
SwtResourceFont.m_getFile_1.pS.jl2 v_l_outputStream v_l_inputStream v_l_buffer v_l_size m =
  if (zgt v_l_size (Z/S +0)) {
    let (t10, m) = (jm_write_3.hAII.xbyteA_int_int v_l_outputStream v_l_buffer (Z/S +0) v_l_size m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_size, m)
    } else {
      let (t12, m) = (jm_read_1.hA.xbyteA v_l_inputStream v_l_buffer m)
      let v_l_size = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_size, m)
      } else {
        (SwtResourceFont.m_getFile_1.pS.jl2 v_l_outputStream v_l_inputStream v_l_buffer v_l_size m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_size, m)
  }
SwtResourceFont.m_getFile_1.pS.jk3 : Z -> Z -> St -> (Z, St)
SwtResourceFont.m_getFile_1.pS.jk3 v_l_fontAsBytes v_l_file m =
  let (t30, m) = (jm_length_0 v_l_file m)
  let (t31, m) = (jr_alen v_l_fontAsBytes m)
  let (jc, jr, m) = if (zne t30 t31) {
    let (t32, m) = (FileOutputStream.new_1 v_l_file m)
    let v_l_fileOutputStream = t32
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (jc, jr, m) = (SwtResourceFont.m_getFile_1.pS.jl4 v_l_fontAsBytes v_l_fileOutputStream m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      let v_jsave_N93331 = t36
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t38, m) = (jm_close_0 v_l_fileOutputStream m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t40, m) = (jr_gget {{g:jexc}} m)
        let m = if (zeq t40 (Z/S +0)) {
          let m = (jr_gset {{g:jexc}} v_jsave_N93331 m)
          m
        } else {
          m
        }
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (v_l_file, m)
  } else {
    (jr, m)
  }
# jclass SwtResourceFont_1 extends Runnable
# jfield SwtResourceFont_1 jouter c_loaded c_path
# jouter SwtResourceFont_1 SwtResourceFont
# jfn SwtResourceFont_1__clinit 0
SwtResourceFont_1.clinit : St -> (Z, St)
SwtResourceFont_1.clinit m =
  ((Z/S +0), m)
# jfn SwtResourceFont_1__initFields 1
SwtResourceFont_1.initFields : Z -> St -> (Z, St)
SwtResourceFont_1.initFields v_this m =
  ((Z/S +0), m)
# jfn SwtResourceFont_1__new_3 3
SwtResourceFont_1.new_3 : Z -> Z -> Z -> St -> (Z, St)
SwtResourceFont_1.new_3 v_p_jouter v_p_c_loaded v_p_c_path m =
  let (t1, m) = (jnew {{c:SwtResourceFont_1}} {{s:SwtResourceFont_1}} m)
  let v_this = t1
  let (t2, m) = (SwtResourceFont_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (SwtResourceFont_1.uset_c_loaded v_this v_p_c_loaded m)
  let (t4, m) = (SwtResourceFont_1.uset_c_path v_this v_p_c_path m)
  let (t5, m) = (Runnable.init_0 v_this m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (SwtResourceFont_1.initFields v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn SwtResourceFont_1__m_run_0 1
SwtResourceFont_1.m_run_0 : Z -> St -> (Z, St)
SwtResourceFont_1.m_run_0 v_this m =
  let (t1, m) = (SwtResourceFont_1.uget_c_loaded v_this m)
  let (t2, m) = (EclipseDisplay.s_getCurrent_0 m)
  let (t3, m) = (SwtResourceFont_1.uget_c_path v_this m)
  let (t4, m) = (jm_loadFont_1.hS t2 t3 m)
  let (t5, m) = (jr_aset t1 (Z/S +0) t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

