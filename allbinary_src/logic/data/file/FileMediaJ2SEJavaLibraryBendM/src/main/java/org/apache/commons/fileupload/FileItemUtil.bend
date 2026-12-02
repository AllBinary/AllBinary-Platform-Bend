# jlit dc4952d24014e545b2b4aa67d7348825 73 83 79 45 56 56 53 57 45 49
# jlit f133ddd37a620055b53a384587d1500d 70 105 108 101 73 116 101 109 83 116 114 101 97 109 32 70 105 101 108 100 78 97 109 101 58 32
# jlit 8cec7147b177ba66345ce9c878990851 119 114 105 116 101 40 41
# jlit c102e97561732096692a47e96173eb7a 85 112 108 111 97 100 101 100 32 70 105 108 101 32 70 105 101 108 100 78 97 109 101 58 32
# jlit 89eea54c5a27be5757e0d81917b0affc 32 110 97 109 101 32 61 32
# jpackage org.apache.commons.fileupload
# jclass FileItemUtil extends Object
# jfield FileItemUtil logUtil DEFAULT_CHARSET
# jglobal FileItemUtil__sinit (Z/S +0)
# jglobal FileItemUtil__sv_instance (Z/S +0)
# jfn FileItemUtil__sget_instance 0
FileItemUtil.sget_instance : St -> (Z, St)
FileItemUtil.sget_instance m =
  let (t1, m) = (FileItemUtil.clinit m)
  let (t2, m) = (jr_gget {{g:FileItemUtil__sv_instance}} m)
  (t2, m)
# jfn FileItemUtil__sset_instance 1
FileItemUtil.sset_instance : Z -> St -> (Z, St)
FileItemUtil.sset_instance v_v m =
  let (t1, m) = (FileItemUtil.clinit m)
  let m = (jr_gset {{g:FileItemUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn FileItemUtil__clinit 0
FileItemUtil.clinit : St -> (Z, St)
FileItemUtil.clinit m =
  let (t1, m) = (jr_gget {{g:FileItemUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileItemUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FileItemUtil.new_0 m)
    let m = (jr_gset {{g:FileItemUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FileItemUtil__initFields 1
FileItemUtil.initFields : Z -> St -> (Z, St)
FileItemUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (FileItemUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (FileItemUtil.uset_DEFAULT_CHARSET v_this {{l:dc4952d24014e545b2b4aa67d7348825}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn FileItemUtil__init_0 1
FileItemUtil.init_0 : Z -> St -> (Z, St)
FileItemUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileItemUtil.initFields v_this m)
    (t3, m)
  }
# jfn FileItemUtil__new_0 0
FileItemUtil.new_0 : St -> (Z, St)
FileItemUtil.new_0 m =
  let (t1, m) = (FileItemUtil.clinit m)
  let (t2, m) = (jnew {{c:FileItemUtil}} {{s:FileItemUtil}} m)
  let v_this = t2
  let (t3, m) = (FileItemUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FileItemUtil__s_getInstance_0 0
FileItemUtil.s_getInstance_0 : St -> (Z, St)
FileItemUtil.s_getInstance_0 m =
  let (t1, m) = (FileItemUtil.clinit m)
  let (t2, m) = (FileItemUtil.sget_instance m)
  (t2, m)
# jfn FileItemUtil__m_getString_1__pA 2
FileItemUtil.m_getString_1.pA : Z -> Z -> St -> (Z, St)
FileItemUtil.m_getString_1.pA v_this v_p_byteArray m =
  let v_l_byteArray = v_p_byteArray
  let (t1, m) = (jr_newString1 v_l_byteArray m)
  (t1, m)
# jfn FileItemUtil__m_getString_1__pO 2
FileItemUtil.m_getString_1.pO : Z -> Z -> St -> (Z, St)
FileItemUtil.m_getString_1.pO v_this v_p_fileItem m =
  let v_l_fileItem = v_p_fileItem
  let (t1, m) = (jm_getBytes_1.hO v_this v_l_fileItem m)
  let (t2, m) = (jr_newString1 t1 m)
  (t2, m)
# jfn FileItemUtil__m_getBytes_1__pO 2
FileItemUtil.m_getBytes_1.pO : Z -> Z -> St -> (Z, St)
FileItemUtil.m_getBytes_1.pO v_this v_p_fileItem m =
  let v_l_fileItem = v_p_fileItem
  let (t1, m) = (StreamUtil.s_getInstance_0 m)
  let v_l_streamUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_inputStream = (Z/S +0)
    let v_l_outputStream = (Z/S +0)
    let (jc, jr, v_l_inputStream, v_l_outputStream, m) = (FileItemUtil.m_getBytes_1.pO.jl1 v_this v_l_fileItem v_l_streamUtil v_l_inputStream v_l_outputStream m)
    if (== jc 0) {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      let v_jsave_N70239 = t34
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t36, m) = (jm_close_1.hO v_l_streamUtil v_l_outputStream m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t38, m) = (jm_close_1.hO v_l_streamUtil v_l_inputStream m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t40, m) = (jr_gget {{g:jexc}} m)
          let m = if (zeq t40 (Z/S +0)) {
            let m = (jr_gset {{g:jexc}} v_jsave_N70239 m)
            m
          } else {
            m
          }
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }
FileItemUtil.m_getBytes_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
FileItemUtil.m_getBytes_1.pO.jl1 v_this v_l_fileItem v_l_streamUtil v_l_inputStream v_l_outputStream m =
  let (t3, m) = (jm_openStream_0 v_l_fileItem m)
  let v_l_inputStream = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
  } else {
    let (t5, m) = (ByteArrayOutputStream.new_0 m)
    let v_l_outputStream = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
    } else {
      let (t7, m) = (jm_isFormField_0 v_l_fileItem m)
      let (jc, jr, m) = if (ztrue t7) {
        let (t8, m) = (FileItemUtil.uget_logUtil v_this m)
        let (t9, m) = (jm_getFieldName_0 v_l_fileItem m)
        let (t10, m) = (jr_strOf t9 m)
        let (t11, m) = (jr_concat {{l:f133ddd37a620055b53a384587d1500d}} t10 m)
        let (t12, m) = (jm_putF_3.hSOS t8 t11 v_this {{l:8cec7147b177ba66345ce9c878990851}} m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t14, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_append_1.hS v_l_stringBuffer {{l:c102e97561732096692a47e96173eb7a}} m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t18, m) = (jm_getFieldName_0 v_l_fileItem m)
            let (t19, m) = (jm_append_1.hU v_l_stringBuffer t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t21, m) = (jm_append_1.hS v_l_stringBuffer {{l:89eea54c5a27be5757e0d81917b0affc}} m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t23, m) = (jm_getName_0 v_l_fileItem m)
                let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (FileItemUtil.m_getBytes_1.pO.jk2 m)
                } else {
                  (FileItemUtil.m_getBytes_1.pO.jk3 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
      switch jc {
        0: 
          (FileItemUtil.m_getBytes_1.pO.jk4 v_this v_l_fileItem v_l_streamUtil v_l_inputStream v_l_outputStream m)
        1: (1, jr, v_l_inputStream, v_l_outputStream, m)
        2: (0, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
        _: (FileItemUtil.m_getBytes_1.pO.jl1 v_this v_l_fileItem v_l_streamUtil v_l_inputStream v_l_outputStream m)
      }
    }
  }
FileItemUtil.m_getBytes_1.pO.jk2 : St -> (u24, Z, St)
FileItemUtil.m_getBytes_1.pO.jk2 m =
  (2, (Z/S +0), m)
FileItemUtil.m_getBytes_1.pO.jk3 : Z -> Z -> St -> (u24, Z, St)
FileItemUtil.m_getBytes_1.pO.jk3 v_this v_l_stringBuffer m =
  let (t26, m) = (FileItemUtil.uget_logUtil v_this m)
  let (t27, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t28, m) = (jm_putF_3.hSOS t26 t27 v_this {{l:8cec7147b177ba66345ce9c878990851}} m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
FileItemUtil.m_getBytes_1.pO.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
FileItemUtil.m_getBytes_1.pO.jk4 v_this v_l_fileItem v_l_streamUtil v_l_inputStream v_l_outputStream m =
  let (t30, m) = (jr_newArray (Z/S +16384) m)
  let (t31, m) = (jm_get_3.hOOA v_l_streamUtil v_l_inputStream v_l_outputStream t30 m)
  let v_l_outputStream = t31
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (0, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
  } else {
    let (t33, m) = (jm_toByteArray_0 v_l_outputStream m)
    (1, t33, v_l_inputStream, v_l_outputStream, m)
  }
# jfn FileItemUtil__m_write_2__pOO 3
FileItemUtil.m_write_2.pOO : Z -> Z -> Z -> St -> (Z, St)
FileItemUtil.m_write_2.pOO v_this v_p_fileItem v_p_file m =
  let v_l_fileItem = v_p_fileItem
  let v_l_file = v_p_file
  let (t1, m) = (AbFileNativeUtil.s_get_1.hO v_l_file m)
  let (t2, m) = (jm_write_1.hU v_l_fileItem t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

