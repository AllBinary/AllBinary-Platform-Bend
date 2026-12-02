# jlit 45c6f502461d7b5d202bde4f51079d34 32 67 114 101 97 116 105 110 103 32 90 105 112 32 70 105 108 101 32 69 110 116 114 121 58 32
# jlit 5816570719b4c62794a3efbd47799837 99 114 101 97 116 101 40 41
# jlit c049aea88da64d70c3cbb2dc783d1042 83 107 105 112 112 105 110 103 32 70 105 108 101 32 40 80 114 111 98 97 98 108 121 32 76 111 99 97 108 41 58 32
# jlit 3bd70566639a9029bf959f62b8f644a9 99 114 101 97 116 101
# jlit 52f326601438fc1cb6ac3d6a7d748401 90 105 112 69 110 116 114 121 32 78 97 109 101 58 32
# jlit 61a699d3f07862b2604150086306744f 32 105 115 70 105 108 101 58 32
# jlit c4338165d794399b2c58a442bcca3e9a 32 105 115 68 105 114 101 99 116 111 114 121 58 32
# jlit a8e02f0c283e7dff55fea4dd8f94d3c6 32 103 101 116 80 97 114 101 110 116 58 32
# jlit ce80128f8f1add1bb07f72c60a5525d2 117 110 122 105 112
# jpackage org.allbinary.logic.io.file.zip
# jclass ZipFileUtil extends Object
# jfield ZipFileUtil logUtil commonStrings
# jglobal ZipFileUtil__sinit (Z/S +0)
# jglobal ZipFileUtil__sv_instance (Z/S +0)
# jfn ZipFileUtil__sget_instance 0
ZipFileUtil.sget_instance : St -> (Z, St)
ZipFileUtil.sget_instance m =
  let (t1, m) = (ZipFileUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ZipFileUtil__sv_instance}} m)
  (t2, m)
# jfn ZipFileUtil__sset_instance 1
ZipFileUtil.sset_instance : Z -> St -> (Z, St)
ZipFileUtil.sset_instance v_v m =
  let (t1, m) = (ZipFileUtil.clinit m)
  let m = (jr_gset {{g:ZipFileUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ZipFileUtil__clinit 0
ZipFileUtil.clinit : St -> (Z, St)
ZipFileUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ZipFileUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ZipFileUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ZipFileUtil.new_0 m)
    let m = (jr_gset {{g:ZipFileUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ZipFileUtil__initFields 1
ZipFileUtil.initFields : Z -> St -> (Z, St)
ZipFileUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ZipFileUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ZipFileUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ZipFileUtil__init_0 1
ZipFileUtil.init_0 : Z -> St -> (Z, St)
ZipFileUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ZipFileUtil.initFields v_this m)
    (t3, m)
  }
# jfn ZipFileUtil__new_0 0
ZipFileUtil.new_0 : St -> (Z, St)
ZipFileUtil.new_0 m =
  let (t1, m) = (ZipFileUtil.clinit m)
  let (t2, m) = (jnew {{c:ZipFileUtil}} {{s:ZipFileUtil}} m)
  let v_this = t2
  let (t3, m) = (ZipFileUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ZipFileUtil__s_getInstance_0 0
ZipFileUtil.s_getInstance_0 : St -> (Z, St)
ZipFileUtil.s_getInstance_0 m =
  let (t1, m) = (ZipFileUtil.clinit m)
  let (t2, m) = (ZipFileUtil.sget_instance m)
  (t2, m)
# jfn ZipFileUtil__m_create_2__pSO 3
ZipFileUtil.m_create_2.pSO : Z -> Z -> Z -> St -> (Z, St)
ZipFileUtil.m_create_2.pSO v_this v_p_outFilename v_p_fileBasicArrayList m =
  let v_l_outFilename = v_p_outFilename
  let v_l_fileBasicArrayList = v_p_fileBasicArrayList
  let (jc, jr, m) = (ZipFileUtil.m_create_2.pSO.jl1 v_this v_l_outFilename v_l_fileBasicArrayList m)
  let (t63, m) = (jr_gget {{g:jexc}} m)
  let (t65, m) = if (zne t63 (Z/S +0)) { let (t64, m) = (jr_catch {{c:Exception}} m); (t64, m) } else { (0, m) }
  let (jc, jr, m) = if t65 {
    let (t66, m) = (jr_gget {{g:jexc}} m)
    let v_l_e_d1 = t66
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t68, m) = (ZipFileUtil.uget_logUtil v_this m)
    let (t69, m) = (ZipFileUtil.uget_commonStrings v_this m)
    let (t70, m) = (jgetf_EXCEPTION t69 m)
    let (t71, m) = (jm_put_4.hSOSU t68 t70 v_this {{l:3bd70566639a9029bf959f62b8f644a9}} v_l_e_d1 m)
    let (t72, m) = (jr_gget {{g:jexc}} m)
    if (zne t72 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t73, m) = (jr_gget {{g:jexc}} m)
    if (zne t73 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ZipFileUtil.m_create_2.pSO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
ZipFileUtil.m_create_2.pSO.jl1 v_this v_l_outFilename v_l_fileBasicArrayList m =
  let (t1, m) = (AbFile.s_createAbFile_1.hS v_l_outFilename m)
  let v_l_zipFile = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_exists_0 v_l_zipFile m)
    let (jc, jr, m) = if (ztrue t3) {
      let (t4, m) = (jm_delete_0 v_l_zipFile m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t6, m) = (jm_createNewFile_0 v_l_zipFile m)
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t8, m) = (AbFileOutputStream.s_createFromAbFile_1.hO v_l_zipFile m)
          let (t9, m) = (ZipOutputStream.new_1 t8 m)
          let v_l_outputStream = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t11, m) = (StreamUtil.s_getInstance_0 m)
            let v_l_streamUtil = t11
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t13, m) = (StringMaker.new_0 m)
              let v_l_stringBuffer = t13
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t15, m) = (jr_newArray (Z/S +16384) m)
                let v_l_byteArray = t15
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let v_l_fileInputStream = (Z/S +0)
                  let (t17, m) = (jm_size_0 v_l_fileBasicArrayList m)
                  let v_l_size = t17
                  (ZipFileUtil.m_create_2.pSO.jk2 v_this v_l_outFilename v_l_fileBasicArrayList v_l_outputStream v_l_streamUtil v_l_stringBuffer v_l_byteArray v_l_fileInputStream v_l_size m)
                }
              }
            }
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (ZipFileUtil.m_create_2.pSO.jl1 v_this v_l_outFilename v_l_fileBasicArrayList m)
    }
  }
ZipFileUtil.m_create_2.pSO.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
ZipFileUtil.m_create_2.pSO.jl3 v_this v_l_fileBasicArrayList v_l_outputStream v_l_streamUtil v_l_stringBuffer v_l_byteArray v_l_fileInputStream v_l_size v_l_current v_l_i v_jfirst_N72468 m =
  let (v_l_i, m) = if (^ v_jfirst_N72468 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N72468 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_fileInputStream, v_l_current, v_l_i, v_jfirst_N72468, m)
  } else {
    let (t19, m) = (jm_get_1.hI v_l_fileBasicArrayList v_l_i m)
    let v_l_file = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_fileInputStream, v_l_current, v_l_i, v_jfirst_N72468, m)
    } else {
      let (t21, m) = (jm_isDirectory_0 v_l_file m)
      let (jc, jr, v_l_fileInputStream, m) = if (ztrue t21) {
        (0, (Z/S +0), v_l_fileInputStream, m)
      } else {
        let (t22, m) = (jm_isFile_0 v_l_file m)
        let (jc, jr, v_l_fileInputStream, m) = if (ztrue t22) {
          let (t23, m) = (jm_length_0 v_l_stringBuffer m)
          let (t24, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (2, (Z/S +0), v_l_fileInputStream, m)
          } else {
            let (t26, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_current m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (2, (Z/S +0), v_l_fileInputStream, m)
            } else {
              let (t28, m) = (jm_append_1.hS v_l_stringBuffer {{l:45c6f502461d7b5d202bde4f51079d34}} m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (2, (Z/S +0), v_l_fileInputStream, m)
              } else {
                let (t30, m) = (jm_getPath_0 v_l_file m)
                let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  (2, (Z/S +0), v_l_fileInputStream, m)
                } else {
                  let (t33, m) = (ZipFileUtil.uget_logUtil v_this m)
                  let (t34, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t35, m) = (jm_putF_3.hSOS t33 t34 v_this {{l:5816570719b4c62794a3efbd47799837}} m)
                  let (t36, m) = (jr_gget {{g:jexc}} m)
                  if (zne t36 (Z/S +0)) {
                    (ZipFileUtil.m_create_2.pSO.jk4 v_l_fileInputStream m)
                  } else {
                    (ZipFileUtil.m_create_2.pSO.jk5 v_this v_l_outputStream v_l_streamUtil v_l_byteArray v_l_fileInputStream v_l_file m)
                  }
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), v_l_fileInputStream, m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_fileInputStream, m)
        } else {
          (jc, jr, v_l_fileInputStream, m)
        }
      }
      switch jc {
        0: 
          (ZipFileUtil.m_create_2.pSO.jk7 v_this v_l_fileBasicArrayList v_l_outputStream v_l_streamUtil v_l_stringBuffer v_l_byteArray v_l_fileInputStream v_l_size v_l_current v_l_i v_jfirst_N72468 m)
        1: (1, jr, v_l_fileInputStream, v_l_current, v_l_i, v_jfirst_N72468, m)
        2: (0, (Z/S +0), v_l_fileInputStream, v_l_current, v_l_i, v_jfirst_N72468, m)
        _: (ZipFileUtil.m_create_2.pSO.jl3 v_this v_l_fileBasicArrayList v_l_outputStream v_l_streamUtil v_l_stringBuffer v_l_byteArray v_l_fileInputStream v_l_size v_l_current v_l_i v_jfirst_N72468 m)
      }
    }
  }
ZipFileUtil.m_create_2.pSO.jl6 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ZipFileUtil.m_create_2.pSO.jl6 v_l_outputStream v_l_streamUtil v_l_byteArray v_l_fileInputStream v_l_file m =
  let (t37, m) = (AbFileInputStream.s_createFromAbFile_1.hO v_l_file m)
  let v_l_fileInputStream = t37
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    (0, (Z/S +0), v_l_fileInputStream, m)
  } else {
    let (t39, m) = (jm_getPath_0 v_l_file m)
    let (t40, m) = (ZipEntry.new_1 t39 m)
    let (t41, m) = (jm_putNextEntry_1.hO v_l_outputStream t40 m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (0, (Z/S +0), v_l_fileInputStream, m)
    } else {
      let (t43, m) = (jm_get_3.hOOA v_l_streamUtil v_l_fileInputStream v_l_outputStream v_l_byteArray m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        (0, (Z/S +0), v_l_fileInputStream, m)
      } else {
        let (t45, m) = (jm_closeEntry_0 v_l_outputStream m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          (0, (Z/S +0), v_l_fileInputStream, m)
        } else {
          let (t47, m) = (jm_close_1.hO v_l_streamUtil v_l_fileInputStream m)
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            (0, (Z/S +0), v_l_fileInputStream, m)
          } else {
            (0, (Z/S +0), v_l_fileInputStream, m)
          }
        }
      }
    }
  }
ZipFileUtil.m_create_2.pSO.jk4 : Z -> St -> (u24, Z, Z, St)
ZipFileUtil.m_create_2.pSO.jk4 v_l_fileInputStream m =
  (2, (Z/S +0), v_l_fileInputStream, m)
ZipFileUtil.m_create_2.pSO.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ZipFileUtil.m_create_2.pSO.jk5 v_this v_l_outputStream v_l_streamUtil v_l_byteArray v_l_fileInputStream v_l_file m =
  let (jc, jr, v_l_fileInputStream, m) = (ZipFileUtil.m_create_2.pSO.jl6 v_l_outputStream v_l_streamUtil v_l_byteArray v_l_fileInputStream v_l_file m)
  let (t49, m) = (jr_gget {{g:jexc}} m)
  let (t51, m) = if (zne t49 (Z/S +0)) { let (t50, m) = (jr_catch {{c:Exception}} m); (t50, m) } else { (0, m) }
  let (jc, jr, m) = if t51 {
    let (t52, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t52
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t54, m) = (ZipFileUtil.uget_logUtil v_this m)
    let (t55, m) = (jm_getPath_0 v_l_file m)
    let (t56, m) = (jr_concat {{l:c049aea88da64d70c3cbb2dc783d1042}} t55 m)
    let (t57, m) = (jm_putF_3.hSOS t54 t56 v_this {{l:5816570719b4c62794a3efbd47799837}} m)
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t59, m) = (jr_gget {{g:jexc}} m)
    if (zne t59 (Z/S +0)) {
      (2, (Z/S +0), v_l_fileInputStream, m)
    } else {
      (0, (Z/S +0), v_l_fileInputStream, m)
    }
  } else {
    (jc, jr, v_l_fileInputStream, m)
  }
ZipFileUtil.m_create_2.pSO.jk7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
ZipFileUtil.m_create_2.pSO.jk7 v_this v_l_fileBasicArrayList v_l_outputStream v_l_streamUtil v_l_stringBuffer v_l_byteArray v_l_fileInputStream v_l_size v_l_current v_l_i v_jfirst_N72468 m =
  let v_l_current = (ji (jladd v_l_current (Z/S +1)))
  (ZipFileUtil.m_create_2.pSO.jl3 v_this v_l_fileBasicArrayList v_l_outputStream v_l_streamUtil v_l_stringBuffer v_l_byteArray v_l_fileInputStream v_l_size v_l_current v_l_i v_jfirst_N72468 m)
ZipFileUtil.m_create_2.pSO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ZipFileUtil.m_create_2.pSO.jk2 v_this v_l_outFilename v_l_fileBasicArrayList v_l_outputStream v_l_streamUtil v_l_stringBuffer v_l_byteArray v_l_fileInputStream v_l_size m =
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_current = (Z/S +0)
    let v_l_i = (Z/S +0)
    let v_jfirst_N72468 = 1
    let (jc, jr, v_l_fileInputStream, v_l_current, v_l_i, v_jfirst_N72468, m) = (ZipFileUtil.m_create_2.pSO.jl3 v_this v_l_fileBasicArrayList v_l_outputStream v_l_streamUtil v_l_stringBuffer v_l_byteArray v_l_fileInputStream v_l_size v_l_current v_l_i v_jfirst_N72468 m)
    let (t60, m) = (jr_gget {{g:jexc}} m)
    if (zne t60 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t61, m) = (jm_close_1.hO v_l_streamUtil v_l_outputStream m)
      let (t62, m) = (jr_gget {{g:jexc}} m)
      if (zne t62 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn ZipFileUtil__m_unzip_3__pSOS 4
ZipFileUtil.m_unzip_3.pSOS : Z -> Z -> Z -> Z -> St -> (Z, St)
ZipFileUtil.m_unzip_3.pSOS v_this v_p_path v_p_zipFile v_p_fileName m =
  let v_l_path = v_p_path
  let v_l_zipFile = v_p_zipFile
  let v_l_fileName = v_p_fileName
  let (t1, m) = (jr_newArray (Z/S +16384) m)
  let v_l_buffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_inputStream = (Z/S +0)
    let (jc, jr, v_l_inputStream, m) = (ZipFileUtil.m_unzip_3.pSOS.jl1 v_this v_l_path v_l_zipFile v_l_buffer v_l_inputStream m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N73424 = t51
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t53, m) = (StreamUtil.s_getInstance_0 m)
    let (t54, m) = (jm_close_1.hO t53 v_l_inputStream m)
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t56, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t56 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N73424 m)
        m
      } else {
        m
      }
      let (t58, m) = (jr_gget {{g:jexc}} m)
      if (zne t58 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
ZipFileUtil.m_unzip_3.pSOS.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ZipFileUtil.m_unzip_3.pSOS.jl1 v_this v_l_path v_l_zipFile v_l_buffer v_l_inputStream m =
  let (t3, m) = (AbFileInputStream.s_createFromAbFile_1.hO v_l_zipFile m)
  let (t4, m) = (ZipInputStream.new_1 t3 m)
  let v_l_inputStream = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), v_l_inputStream, m)
  } else {
    let v_l_zipEntry = (Z/S +0)
    let (t6, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_inputStream, m)
    } else {
      let (t8, m) = (FileUtil.s_getInstance_0 m)
      let v_l_fileUtil = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_inputStream, m)
      } else {
        let (jc, jr, v_l_zipEntry, m) = (ZipFileUtil.m_unzip_3.pSOS.jl2 v_this v_l_path v_l_buffer v_l_inputStream v_l_zipEntry v_l_stringBuffer v_l_fileUtil m)
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          (0, (Z/S +0), v_l_inputStream, m)
        } else {
          (0, (Z/S +0), v_l_inputStream, m)
        }
      }
    }
  }
ZipFileUtil.m_unzip_3.pSOS.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ZipFileUtil.m_unzip_3.pSOS.jl2 v_this v_l_path v_l_buffer v_l_inputStream v_l_zipEntry v_l_stringBuffer v_l_fileUtil m =
  let (t10, m) = (jm_getNextEntry_0 v_l_inputStream m)
  let v_l_zipEntry = t10
  if (zne v_l_zipEntry (Z/S +0)) {
    let (t11, m) = (jm_getName_0 v_l_zipEntry m)
    let v_l_entryName = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_zipEntry, m)
    } else {
      let (t13, m) = (jm_isDirectory_0 v_l_zipEntry m)
      let (jc, jr, m) = if (ztrue t13) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (jr_concat v_l_path v_l_entryName m)
        let (t15, m) = (AbFile.s_createAbFile_1.hS t14 m)
        let v_l_entryFile = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t17, m) = (jm_length_0 v_l_stringBuffer m)
          let (t18, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:52f326601438fc1cb6ac3d6a7d748401}} m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t22, m) = (jm_append_1.hS v_l_stringBuffer v_l_entryName m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t24, m) = (jm_append_1.hS v_l_stringBuffer {{l:61a699d3f07862b2604150086306744f}} m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t26, m) = (jm_isFile_0 v_l_entryFile m)
                  let (t27, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t26 m)
                  let (t28, m) = (jr_gget {{g:jexc}} m)
                  if (zne t28 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    let (t29, m) = (jm_append_1.hS v_l_stringBuffer {{l:c4338165d794399b2c58a442bcca3e9a}} m)
                    let (t30, m) = (jr_gget {{g:jexc}} m)
                    if (zne t30 (Z/S +0)) {
                      (ZipFileUtil.m_unzip_3.pSOS.jk3 m)
                    } else {
                      (ZipFileUtil.m_unzip_3.pSOS.jk4 v_this v_l_buffer v_l_inputStream v_l_stringBuffer v_l_fileUtil v_l_entryFile m)
                    }
                  }
                }
              }
            }
          }
        }
      }
      switch jc {
        0: 
          (ZipFileUtil.m_unzip_3.pSOS.jk5 v_this v_l_path v_l_buffer v_l_inputStream v_l_zipEntry v_l_stringBuffer v_l_fileUtil m)
        1: (1, jr, v_l_zipEntry, m)
        2: (0, (Z/S +0), v_l_zipEntry, m)
        _: (ZipFileUtil.m_unzip_3.pSOS.jl2 v_this v_l_path v_l_buffer v_l_inputStream v_l_zipEntry v_l_stringBuffer v_l_fileUtil m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_zipEntry, m)
  }
ZipFileUtil.m_unzip_3.pSOS.jk3 : St -> (u24, Z, St)
ZipFileUtil.m_unzip_3.pSOS.jk3 m =
  (2, (Z/S +0), m)
ZipFileUtil.m_unzip_3.pSOS.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ZipFileUtil.m_unzip_3.pSOS.jk4 v_this v_l_buffer v_l_inputStream v_l_stringBuffer v_l_fileUtil v_l_entryFile m =
  let (t31, m) = (jm_isDirectory_0 v_l_entryFile m)
  let (t32, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t34, m) = (jm_append_1.hS v_l_stringBuffer {{l:a8e02f0c283e7dff55fea4dd8f94d3c6}} m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t36, m) = (jm_getParent_0 v_l_entryFile m)
      let (t37, m) = (jm_append_1.hS v_l_stringBuffer t36 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t39, m) = (ZipFileUtil.uget_logUtil v_this m)
        let (t40, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t41, m) = (jm_putF_3.hSOS t39 t40 v_this {{l:ce80128f8f1add1bb07f72c60a5525d2}} m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t43, m) = (DataOutputStreamFactory.s_getInstance_0 m)
          let (t44, m) = (jm_getInstanceForAbFile_1.hO t43 v_l_entryFile m)
          let v_l_dataOutputStream = t44
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t46, m) = (jm_write_3.hOOA v_l_fileUtil v_l_inputStream v_l_dataOutputStream v_l_buffer m)
            let (t47, m) = (jr_gget {{g:jexc}} m)
            if (zne t47 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
ZipFileUtil.m_unzip_3.pSOS.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ZipFileUtil.m_unzip_3.pSOS.jk5 v_this v_l_path v_l_buffer v_l_inputStream v_l_zipEntry v_l_stringBuffer v_l_fileUtil m =
  let (t48, m) = (jm_closeEntry_0 v_l_inputStream m)
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    (0, (Z/S +0), v_l_zipEntry, m)
  } else {
    (ZipFileUtil.m_unzip_3.pSOS.jl2 v_this v_l_path v_l_buffer v_l_inputStream v_l_zipEntry v_l_stringBuffer v_l_fileUtil m)
  }

