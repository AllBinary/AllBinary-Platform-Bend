# jlit 65c36393e82916a2db765e6b6e08cf26 82 101 108 111 97 100 67 111 110 102 105 103 117 114 97 116 105 111 110 46 100 97 116
# jlit 01bc6a4cd05ad0fd49370f414bc0a61c 73 110 118 97 108 105 100 32 70 117 108 108 83 99 114 101 101 110 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit 5ef1af2de8c751d2c0c165989a5ad633 73 110 118 97 108 105 100 32 80 114 111 103 114 101 115 115 66 97 114 86 105 101 119 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit b029db27321d21ad4c952baee46130ab 73 110 118 97 108 105 100 32 83 104 111 119 84 105 116 108 101 66 97 114 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit 56d3d5b37a7f0bba9c46e904f5367939 82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32
# jlit 1fb6972a36a92bf3402358d75d7f3a56 114 101 97 100
# jlit eee3215fe65329df1e91a0d725c9793a 87 114 105 116 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32
# jlit 4c594ea71d7384862d398ae152e21a34 119 114 105 116 101
# jlit 80d315ac73dcb9e95565c8e02b02972b 105 115 70 117 108 108 115 99 114 101 101 110 58 32
# jlit a66e353437d345d75a2b45f1feae17aa 32 105 115 80 114 111 103 114 101 115 115 66 97 114 86 105 101 119 58 32
# jlit b3ca68767e63bfde244ae10867e36103 32 105 115 83 104 111 119 84 105 116 108 101 66 97 114 58 32
# jpackage org.allbinary.configuration
# jclass ApplicationConfiguration extends Object
# jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
# jglobal ApplicationConfiguration__sinit (Z/S +0)
# jglobal ApplicationConfiguration__sv_instance (Z/S +0)
# jfn ApplicationConfiguration__sget_instance 0
ApplicationConfiguration.sget_instance : St -> (Z, St)
ApplicationConfiguration.sget_instance m =
  let (t1, m) = (ApplicationConfiguration.clinit m)
  let (t2, m) = (jr_gget {{g:ApplicationConfiguration__sv_instance}} m)
  (t2, m)
# jfn ApplicationConfiguration__sset_instance 1
ApplicationConfiguration.sset_instance : Z -> St -> (Z, St)
ApplicationConfiguration.sset_instance v_v m =
  let (t1, m) = (ApplicationConfiguration.clinit m)
  let m = (jr_gset {{g:ApplicationConfiguration__sv_instance}} v_v m)
  (v_v, m)
# jfn ApplicationConfiguration__clinit 0
ApplicationConfiguration.clinit : St -> (Z, St)
ApplicationConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:ApplicationConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ApplicationConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:ApplicationConfiguration__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn ApplicationConfiguration__initFields 1
ApplicationConfiguration.initFields : Z -> St -> (Z, St)
ApplicationConfiguration.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ApplicationConfiguration.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ApplicationConfiguration.uset_fullscreen v_this (Z/S +1) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ApplicationConfiguration.uset_showTitleBar v_this (Z/S +0) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (ApplicationConfiguration.uset_progressBarView v_this (Z/S +0) m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (ApplicationConfiguration.uset_FILE v_this {{l:65c36393e82916a2db765e6b6e08cf26}} m)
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
# jfn ApplicationConfiguration__s_getInstance_0 0
ApplicationConfiguration.s_getInstance_0 : St -> (Z, St)
ApplicationConfiguration.s_getInstance_0 m =
  let (t1, m) = (ApplicationConfiguration.clinit m)
  let (t2, m) = (ApplicationConfiguration.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (ApplicationConfiguration.new_0 m)
    let (t6, m) = (ApplicationConfiguration.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (ApplicationConfiguration.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn ApplicationConfiguration__init_0 1
ApplicationConfiguration.init_0 : Z -> St -> (Z, St)
ApplicationConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ApplicationConfiguration.initFields v_this m)
    let (jc, jr, m) = (ApplicationConfiguration.init_0.jl1 v_this m)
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
        let (t18, m) = (ApplicationConfiguration.uget_logUtil v_this m)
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
ApplicationConfiguration.init_0.jl1 : Z -> St -> (u24, Z, St)
ApplicationConfiguration.init_0.jl1 v_this m =
  let (t4, m) = (FileFactory.s_getInstance_0 m)
  let (t5, m) = (ApplicationConfiguration.uget_FILE v_this m)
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
    _: (ApplicationConfiguration.init_0.jl1 v_this m)
  }
# jfn ApplicationConfiguration__new_0 0
ApplicationConfiguration.new_0 : St -> (Z, St)
ApplicationConfiguration.new_0 m =
  let (t1, m) = (ApplicationConfiguration.clinit m)
  let (t2, m) = (jnew {{c:ApplicationConfiguration}} {{s:ApplicationConfiguration}} m)
  let v_this = t2
  let (t3, m) = (ApplicationConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ApplicationConfiguration__m_read_0 1
ApplicationConfiguration.m_read_0 : Z -> St -> (Z, St)
ApplicationConfiguration.m_read_0 v_this m =
  let (t1, m) = (FileStreamFactory.s_getInstance_0 m)
  let v_l_fileInputStreamFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringUtil.s_getInstance_0 m)
    let (t4, m) = (jgetf_EMPTY_STRING t3 m)
    let (t5, m) = (ApplicationConfiguration.uget_FILE v_this m)
    let (t6, m) = (jm_getFileInputStreamInstance_2.hSS v_l_fileInputStreamFactory t4 t5 m)
    let v_l_fileInputStream = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (AbDataInputStream.new_1 v_l_fileInputStream m)
      let v_l_dataInputStream = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_readInt_0 v_l_dataInputStream m)
        let v_l_fullScreen = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zeq v_l_fullScreen (Z/S +0)) {
            let (t12, m) = (jm_setFullscreen_1.hZ v_this (Z/S +0) m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (jc, jr, m) = if (zeq v_l_fullScreen (Z/S +1)) {
              let (t14, m) = (jm_setFullscreen_1.hZ v_this (Z/S +1) m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t16, m) = (Exception.new_1 {{l:01bc6a4cd05ad0fd49370f414bc0a61c}} m)
              let (t17, m) = (jthrow t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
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
          }
          if (== jc 0) {
            let (t19, m) = (jm_readInt_0 v_l_dataInputStream m)
            let v_l_progressBarView = t19
            (ApplicationConfiguration.m_read_0.jk1 v_this v_l_dataInputStream v_l_progressBarView m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
ApplicationConfiguration.m_read_0.jk2 : St -> (u24, Z, St)
ApplicationConfiguration.m_read_0.jk2 m =
  let (t34, m) = (Exception.new_1 {{l:b029db27321d21ad4c952baee46130ab}} m)
  let (t35, m) = (jthrow t34 m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ApplicationConfiguration.m_read_0.jk3 : Z -> St -> (Z, St)
ApplicationConfiguration.m_read_0.jk3 v_this m =
  let (t37, m) = (ApplicationConfiguration.uget_logUtil v_this m)
  let (t38, m) = (jm_toString_0 v_this m)
  let (t39, m) = (jr_concat {{l:56d3d5b37a7f0bba9c46e904f5367939}} t38 m)
  let (t40, m) = (jm_putF_3.hSOS t37 t39 v_this {{l:1fb6972a36a92bf3402358d75d7f3a56}} m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ApplicationConfiguration.m_read_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
ApplicationConfiguration.m_read_0.jk1 v_this v_l_dataInputStream v_l_progressBarView m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zeq v_l_progressBarView (Z/S +0)) {
      let (t21, m) = (jm_setProgressBarView_1.hZ v_this (Z/S +0) m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (jc, jr, m) = if (zeq v_l_progressBarView (Z/S +1)) {
        let (t23, m) = (jm_setProgressBarView_1.hZ v_this (Z/S +1) m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t25, m) = (Exception.new_1 {{l:5ef1af2de8c751d2c0c165989a5ad633}} m)
        let (t26, m) = (jthrow t25 m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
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
    }
    if (== jc 0) {
      let (t28, m) = (jm_readInt_0 v_l_dataInputStream m)
      let v_l_showTitleBar = t28
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zeq v_l_showTitleBar (Z/S +0)) {
          let (t30, m) = (jm_setShowTitleBar_1.hZ v_this (Z/S +0) m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (jc, jr, m) = if (zeq v_l_showTitleBar (Z/S +1)) {
            let (t32, m) = (jm_setShowTitleBar_1.hZ v_this (Z/S +1) m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (ApplicationConfiguration.m_read_0.jk2 m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          (ApplicationConfiguration.m_read_0.jk3 v_this m)
        } else {
          (jr, m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn ApplicationConfiguration__m_write_0 1
ApplicationConfiguration.m_write_0 : Z -> St -> (Z, St)
ApplicationConfiguration.m_write_0 v_this m =
  let (t1, m) = (NullCloseable.sget_NULL_CLOSEABLE m)
  let v_l_closeable = t1
  let (jc, jr, v_l_closeable, m) = (ApplicationConfiguration.m_write_0.jl1 v_this v_l_closeable m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  let (t35, m) = if (zne t33 (Z/S +0)) { let (t34, m) = (jr_catch {{c:Exception}} m); (t34, m) } else { (0, m) }
  let (jc, jr, m) = if t35 {
    let (t36, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t36
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t38, m) = (jthrow v_l_e m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t40, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N73196 = t40
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t42, m) = (StreamUtil.s_getInstance_0 m)
    let (t43, m) = (jm_close_1.hO.xCloseable t42 v_l_closeable m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t45, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t45 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N73196 m)
        m
      } else {
        m
      }
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ApplicationConfiguration.m_write_0.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
ApplicationConfiguration.m_write_0.jl1 v_this v_l_closeable m =
  let (t2, m) = (ApplicationConfiguration.uget_logUtil v_this m)
  let (t3, m) = (jm_toString_0 v_this m)
  let (t4, m) = (jr_concat {{l:eee3215fe65329df1e91a0d725c9793a}} t3 m)
  let (t5, m) = (jm_putF_3.hSOS t2 t4 v_this {{l:4c594ea71d7384862d398ae152e21a34}} m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), v_l_closeable, m)
  } else {
    let (t7, m) = (FileStreamFactory.s_getInstance_0 m)
    let v_l_fileInputStreamFactory = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_closeable, m)
    } else {
      let (t9, m) = (StringUtil.s_getInstance_0 m)
      let (t10, m) = (jgetf_EMPTY_STRING t9 m)
      let (t11, m) = (ApplicationConfiguration.uget_FILE v_this m)
      let (t12, m) = (jm_getFileOutputStreamInstance_2.hSS v_l_fileInputStreamFactory t10 t11 m)
      let v_l_fileOutputStream = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_closeable, m)
      } else {
        let (t14, m) = (AbDataOutputStream.new_1 v_l_fileOutputStream m)
        let v_l_dataOutputStream = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), v_l_closeable, m)
        } else {
          let v_l_closeable = v_l_dataOutputStream
          let (t16, m) = (jm_isFullscreen_0 v_this m)
          let (jc, jr, m) = if (ztrue t16) {
            let (t17, m) = (jm_writeInt_1.hI v_l_dataOutputStream (Z/S +1) m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t19, m) = (jm_writeInt_1.hI v_l_dataOutputStream (Z/S +0) m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          switch jc {
            0: 
              let (t21, m) = (jm_isProgressBarView_0 v_this m)
              let (jc, jr, m) = if (ztrue t21) {
                let (t22, m) = (jm_writeInt_1.hI v_l_dataOutputStream (Z/S +1) m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (ApplicationConfiguration.m_write_0.jk2 v_l_dataOutputStream m)
              }
              switch jc {
                0: 
                  (ApplicationConfiguration.m_write_0.jk3 v_this v_l_closeable v_l_dataOutputStream m)
                1: (1, jr, v_l_closeable, m)
                2: (0, (Z/S +0), v_l_closeable, m)
                _: (ApplicationConfiguration.m_write_0.jl1 v_this v_l_closeable m)
              }
            1: (1, jr, v_l_closeable, m)
            2: (0, (Z/S +0), v_l_closeable, m)
            _: (ApplicationConfiguration.m_write_0.jl1 v_this v_l_closeable m)
          }
        }
      }
    }
  }
ApplicationConfiguration.m_write_0.jk2 : Z -> St -> (u24, Z, St)
ApplicationConfiguration.m_write_0.jk2 v_l_dataOutputStream m =
  let (t24, m) = (jm_writeInt_1.hI v_l_dataOutputStream (Z/S +0) m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ApplicationConfiguration.m_write_0.jk3 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
ApplicationConfiguration.m_write_0.jk3 v_this v_l_closeable v_l_dataOutputStream m =
  let (t26, m) = (jm_isShowTitleBar_0 v_this m)
  let (jc, jr, m) = if (ztrue t26) {
    let (t27, m) = (jm_writeInt_1.hI v_l_dataOutputStream (Z/S +1) m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t29, m) = (jm_writeInt_1.hI v_l_dataOutputStream (Z/S +0) m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  switch jc {
    0: 
      let (t31, m) = (jm_flush_0 v_l_dataOutputStream m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (0, (Z/S +0), v_l_closeable, m)
      } else {
        (0, (Z/S +0), v_l_closeable, m)
      }
    1: (1, jr, v_l_closeable, m)
    2: (0, (Z/S +0), v_l_closeable, m)
    _: (ApplicationConfiguration.m_write_0.jl1 v_this v_l_closeable m)
  }
# jfn ApplicationConfiguration__m_update_1__pO__xFeature 2
ApplicationConfiguration.m_update_1.pO.xFeature : Z -> Z -> St -> (Z, St)
ApplicationConfiguration.m_update_1.pO.xFeature v_this v_p_gameFeature m =
  let v_l_gameFeature = v_p_gameFeature
  let (t1, m) = (MainFeatureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_FULL_SCREEN t1 m)
  let (jc, jr, m) = if (zeq v_l_gameFeature t2) {
    let (t3, m) = (Features.s_getInstance_0 m)
    let v_l_features = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_isFeature_1.hO.xFeature v_l_features v_l_gameFeature m)
      let (jc, jr, m) = if (ztrue t5) {
        let (t6, m) = (jm_isFullscreen_0 v_this m)
        let (t7, m) = (jnot t6 m)
        let (jc, jr, m) = if (ztrue t7) {
          let (t8, m) = (jm_setFullscreen_1.hZ v_this (Z/S +1) m)
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t10, m) = (jm_write_0 v_this m)
            let (t11, m) = (jr_gget {{g:jexc}} m)
            if (zne t11 (Z/S +0)) {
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
        let (t12, m) = (jm_isFullscreen_0 v_this m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (jm_setFullscreen_1.hZ v_this (Z/S +0) m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t15, m) = (jm_write_0 v_this m)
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
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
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
# jfn ApplicationConfiguration__m_setFullscreen_1__pZ 2
ApplicationConfiguration.m_setFullscreen_1.pZ : Z -> Z -> St -> (Z, St)
ApplicationConfiguration.m_setFullscreen_1.pZ v_this v_p_fullscreen m =
  let v_l_fullscreen = v_p_fullscreen
  let (t1, m) = (ApplicationConfiguration.uset_fullscreen v_this v_l_fullscreen m)
  ((Z/S +0), m)
# jfn ApplicationConfiguration__m_isFullscreen_0 1
ApplicationConfiguration.m_isFullscreen_0 : Z -> St -> (Z, St)
ApplicationConfiguration.m_isFullscreen_0 v_this m =
  let (t1, m) = (ApplicationConfiguration.uget_fullscreen v_this m)
  (t1, m)
# jfn ApplicationConfiguration__m_setShowTitleBar_1__pZ 2
ApplicationConfiguration.m_setShowTitleBar_1.pZ : Z -> Z -> St -> (Z, St)
ApplicationConfiguration.m_setShowTitleBar_1.pZ v_this v_p_showTitleBar m =
  let v_l_showTitleBar = v_p_showTitleBar
  let (t1, m) = (ApplicationConfiguration.uset_showTitleBar v_this v_l_showTitleBar m)
  ((Z/S +0), m)
# jfn ApplicationConfiguration__m_isShowTitleBar_0 1
ApplicationConfiguration.m_isShowTitleBar_0 : Z -> St -> (Z, St)
ApplicationConfiguration.m_isShowTitleBar_0 v_this m =
  let (t1, m) = (ApplicationConfiguration.uget_showTitleBar v_this m)
  (t1, m)
# jfn ApplicationConfiguration__m_setProgressBarView_1__pZ 2
ApplicationConfiguration.m_setProgressBarView_1.pZ : Z -> Z -> St -> (Z, St)
ApplicationConfiguration.m_setProgressBarView_1.pZ v_this v_p_progressBarView m =
  let v_l_progressBarView = v_p_progressBarView
  let (t1, m) = (ApplicationConfiguration.uset_progressBarView v_this v_l_progressBarView m)
  ((Z/S +0), m)
# jfn ApplicationConfiguration__m_isProgressBarView_0 1
ApplicationConfiguration.m_isProgressBarView_0 : Z -> St -> (Z, St)
ApplicationConfiguration.m_isProgressBarView_0 v_this m =
  let (t1, m) = (ApplicationConfiguration.uget_progressBarView v_this m)
  (t1, m)
# jfn ApplicationConfiguration__m_toString_0 1
ApplicationConfiguration.m_toString_0 : Z -> St -> (Z, St)
ApplicationConfiguration.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:80d315ac73dcb9e95565c8e02b02972b}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_isFullscreen_0 v_this m)
      let (t6, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:a66e353437d345d75a2b45f1feae17aa}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_isProgressBarView_0 v_this m)
          let (t11, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:b3ca68767e63bfde244ae10867e36103}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_isShowTitleBar_0 v_this m)
              let (t16, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
                (t18, m)
              }
            }
          }
        }
      }
    }
  }

