# jlit c16bd7e7ca75c0999c7817cb1de38992 82 101 109 111 118 101 32 111 108 100 32 102 111 114 32 111 118 101 114 119 114 105 116 105 110 103 58 32
# jpackage org.allbinary.logic.io
# jclass BufferedWriterUtil extends Object
# jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
# jglobal BufferedWriterUtil__sinit (Z/S +0)
# jglobal BufferedWriterUtil__sv_instance (Z/S +0)
# jfn BufferedWriterUtil__sget_instance 0
BufferedWriterUtil.sget_instance : St -> (Z, St)
BufferedWriterUtil.sget_instance m =
  let (t1, m) = (BufferedWriterUtil.clinit m)
  let (t2, m) = (jr_gget {{g:BufferedWriterUtil__sv_instance}} m)
  (t2, m)
# jfn BufferedWriterUtil__sset_instance 1
BufferedWriterUtil.sset_instance : Z -> St -> (Z, St)
BufferedWriterUtil.sset_instance v_v m =
  let (t1, m) = (BufferedWriterUtil.clinit m)
  let m = (jr_gset {{g:BufferedWriterUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn BufferedWriterUtil__clinit 0
BufferedWriterUtil.clinit : St -> (Z, St)
BufferedWriterUtil.clinit m =
  let (t1, m) = (jr_gget {{g:BufferedWriterUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BufferedWriterUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BufferedWriterUtil.new_0 m)
    let m = (jr_gset {{g:BufferedWriterUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BufferedWriterUtil__initFields 1
BufferedWriterUtil.initFields : Z -> St -> (Z, St)
BufferedWriterUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BufferedWriterUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (BufferedWriterUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonLabels.s_getInstance_0 m)
      let (t8, m) = (BufferedWriterUtil.uset_commonLabels v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BufferedWriterUtil.uset_REMOVING_OLD v_this {{l:c16bd7e7ca75c0999c7817cb1de38992}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BufferedWriterUtil__init_0 1
BufferedWriterUtil.init_0 : Z -> St -> (Z, St)
BufferedWriterUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BufferedWriterUtil.initFields v_this m)
    (t3, m)
  }
# jfn BufferedWriterUtil__new_0 0
BufferedWriterUtil.new_0 : St -> (Z, St)
BufferedWriterUtil.new_0 m =
  let (t1, m) = (BufferedWriterUtil.clinit m)
  let (t2, m) = (jnew {{c:BufferedWriterUtil}} {{s:BufferedWriterUtil}} m)
  let v_this = t2
  let (t3, m) = (BufferedWriterUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BufferedWriterUtil__s_getInstance_0 0
BufferedWriterUtil.s_getInstance_0 : St -> (Z, St)
BufferedWriterUtil.s_getInstance_0 m =
  let (t1, m) = (BufferedWriterUtil.clinit m)
  let (t2, m) = (BufferedWriterUtil.sget_instance m)
  (t2, m)
# jfn BufferedWriterUtil__m_overwrite_2__pSS 3
BufferedWriterUtil.m_overwrite_2.pSS : Z -> Z -> Z -> St -> (Z, St)
BufferedWriterUtil.m_overwrite_2.pSS v_this v_p_path v_p_data m =
  let v_l_path = v_p_path
  let v_l_data = v_p_data
  let (t1, m) = (AbFile.s_createAbFile_1.hS v_l_path m)
  let v_l_abFile = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_exists_0 v_l_abFile m)
    let (jc, jr, m) = if (ztrue t3) {
      let (t4, m) = (BufferedWriterUtil.uget_logUtil v_this m)
      let (t5, m) = (BufferedWriterUtil.uget_REMOVING_OLD v_this m)
      let (t6, m) = (jr_concat t5 v_l_path m)
      let (t7, m) = (BufferedWriterUtil.uget_commonStrings v_this m)
      let (t8, m) = (jgetf_CREATE t7 m)
      let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_delete_0 v_l_abFile m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t13, m) = (AbPathData.s_getInstance_0 m)
      let (t14, m) = (jm_removeNameFromPath_1.hS t13 v_l_path m)
      let v_l_name = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t16, m) = (AbFile.s_createAbFile_1.hS v_l_name m)
        let v_l_abFileDirectory = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t18, m) = (jm_exists_0 v_l_abFileDirectory m)
          let (jc, jr, m) = if (ztrue t18) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (StringMaker.new_0 m)
            let v_l_stringBuilder = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t21, m) = (BufferedWriterUtil.uget_logUtil v_this m)
              let (t22, m) = (BufferedWriterUtil.uget_commonStrings v_this m)
              let (t23, m) = (jgetf_CREATE t22 m)
              let (t24, m) = (jm_append_1.hS v_l_stringBuilder t23 m)
              let (t25, m) = (BufferedWriterUtil.uget_commonLabels v_this m)
              let (t26, m) = (jgetf_COLON_SEP t25 m)
              let (t27, m) = (jm_append_1.hS t24 t26 m)
              let (t28, m) = (jm_append_1.hS t27 v_l_name m)
              let (t29, m) = (jm_toString_0 t28 m)
              let (t30, m) = (BufferedWriterUtil.uget_commonStrings v_this m)
              let (t31, m) = (jgetf_CREATE t30 m)
              let (t32, m) = (jm_putF_3.hSOS t21 t29 v_this t31 m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                (BufferedWriterUtil.m_overwrite_2.pSS.jk1 m)
              } else {
                (BufferedWriterUtil.m_overwrite_2.pSS.jk2 v_this v_l_abFileDirectory v_l_stringBuilder m)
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
    if (== jc 0) {
      (BufferedWriterUtil.m_overwrite_2.pSS.jk3 v_this v_l_data v_l_abFile m)
    } else {
      (jr, m)
    }
  }
BufferedWriterUtil.m_overwrite_2.pSS.jk1 : St -> (u24, Z, St)
BufferedWriterUtil.m_overwrite_2.pSS.jk1 m =
  (1, (Z/S +0), m)
BufferedWriterUtil.m_overwrite_2.pSS.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
BufferedWriterUtil.m_overwrite_2.pSS.jk2 v_this v_l_abFileDirectory v_l_stringBuilder m =
  let (t34, m) = (jm_mkdirs_0 v_l_abFileDirectory m)
  let v_l_result = t34
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t36, m) = (jm_length_0 v_l_stringBuilder m)
    let (t37, m) = (jm_delete_2.hII v_l_stringBuilder (Z/S +0) t36 m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t39, m) = (BufferedWriterUtil.uget_logUtil v_this m)
      let (t40, m) = (BufferedWriterUtil.uget_commonLabels v_this m)
      let (t41, m) = (jgetf_RESULT_ t40 m)
      let (t42, m) = (jm_append_1.hS v_l_stringBuilder t41 m)
      let (t43, m) = (jm_appendboolean_1.hZ t42 v_l_result m)
      let (t44, m) = (jm_toString_0 t43 m)
      let (t45, m) = (BufferedWriterUtil.uget_commonStrings v_this m)
      let (t46, m) = (jgetf_CREATE t45 m)
      let (t47, m) = (jm_putF_3.hSOS t39 t44 v_this t46 m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
BufferedWriterUtil.m_overwrite_2.pSS.jk3 : Z -> Z -> Z -> St -> (Z, St)
BufferedWriterUtil.m_overwrite_2.pSS.jk3 v_this v_l_data v_l_abFile m =
  let (t49, m) = (jm_write_2.hOS.xAbFile_String v_this v_l_abFile v_l_data m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String 3
BufferedWriterUtil.m_overwrite_2.pOS.xAbFile_String : Z -> Z -> Z -> St -> (Z, St)
BufferedWriterUtil.m_overwrite_2.pOS.xAbFile_String v_this v_p_abFile v_p_data m =
  let v_l_abFile = v_p_abFile
  let v_l_data = v_p_data
  let (t1, m) = (jm_exists_0 v_l_abFile m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (BufferedWriterUtil.uget_logUtil v_this m)
    let (t3, m) = (BufferedWriterUtil.uget_REMOVING_OLD v_this m)
    let (t4, m) = (jm_getPath_0 v_l_abFile m)
    let (t5, m) = (jr_concat t3 t4 m)
    let (t6, m) = (BufferedWriterUtil.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_CREATE t6 m)
    let (t8, m) = (jm_putF_3.hSOS t2 t5 v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t10, m) = (jm_delete_0 v_l_abFile m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t12, m) = (AbPathData.s_getInstance_0 m)
    let (t13, m) = (jm_getAbsolutePath_0 v_l_abFile m)
    let (t14, m) = (jm_removeNameFromPath_1.hS t12 t13 m)
    let v_l_name = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t16, m) = (AbFile.s_createAbFile_1.hS v_l_name m)
      let v_l_abFileDirectory = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t18, m) = (jm_exists_0 v_l_abFileDirectory m)
        let (jc, jr, m) = if (ztrue t18) {
          (0, (Z/S +0), m)
        } else {
          let (t19, m) = (StringMaker.new_0 m)
          let v_l_stringBuilder = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t21, m) = (BufferedWriterUtil.uget_logUtil v_this m)
            let (t22, m) = (BufferedWriterUtil.uget_commonStrings v_this m)
            let (t23, m) = (jgetf_CREATE t22 m)
            let (t24, m) = (jm_append_1.hS v_l_stringBuilder t23 m)
            let (t25, m) = (BufferedWriterUtil.uget_commonLabels v_this m)
            let (t26, m) = (jgetf_COLON_SEP t25 m)
            let (t27, m) = (jm_append_1.hS t24 t26 m)
            let (t28, m) = (jm_append_1.hS t27 v_l_name m)
            let (t29, m) = (jm_toString_0 t28 m)
            let (t30, m) = (BufferedWriterUtil.uget_commonStrings v_this m)
            let (t31, m) = (jgetf_CREATE t30 m)
            let (t32, m) = (jm_putF_3.hSOS t21 t29 v_this t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t34, m) = (jm_mkdirs_0 v_l_abFileDirectory m)
              let v_l_result = t34
              let (t35, m) = (jr_gget {{g:jexc}} m)
              if (zne t35 (Z/S +0)) {
                (BufferedWriterUtil.m_overwrite_2.pOS.xAbFile_String.jk1 m)
              } else {
                (BufferedWriterUtil.m_overwrite_2.pOS.xAbFile_String.jk2 v_this v_l_stringBuilder v_l_result m)
              }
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
  if (== jc 0) {
    (BufferedWriterUtil.m_overwrite_2.pOS.xAbFile_String.jk3 v_this v_l_abFile v_l_data m)
  } else {
    (jr, m)
  }
BufferedWriterUtil.m_overwrite_2.pOS.xAbFile_String.jk1 : St -> (u24, Z, St)
BufferedWriterUtil.m_overwrite_2.pOS.xAbFile_String.jk1 m =
  (1, (Z/S +0), m)
BufferedWriterUtil.m_overwrite_2.pOS.xAbFile_String.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
BufferedWriterUtil.m_overwrite_2.pOS.xAbFile_String.jk2 v_this v_l_stringBuilder v_l_result m =
  let (t36, m) = (jm_length_0 v_l_stringBuilder m)
  let (t37, m) = (jm_delete_2.hII v_l_stringBuilder (Z/S +0) t36 m)
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t39, m) = (BufferedWriterUtil.uget_logUtil v_this m)
    let (t40, m) = (BufferedWriterUtil.uget_commonLabels v_this m)
    let (t41, m) = (jgetf_RESULT_ t40 m)
    let (t42, m) = (jm_append_1.hS v_l_stringBuilder t41 m)
    let (t43, m) = (jm_appendboolean_1.hZ t42 v_l_result m)
    let (t44, m) = (jm_toString_0 t43 m)
    let (t45, m) = (BufferedWriterUtil.uget_commonStrings v_this m)
    let (t46, m) = (jgetf_CREATE t45 m)
    let (t47, m) = (jm_putF_3.hSOS t39 t44 v_this t46 m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
BufferedWriterUtil.m_overwrite_2.pOS.xAbFile_String.jk3 : Z -> Z -> Z -> St -> (Z, St)
BufferedWriterUtil.m_overwrite_2.pOS.xAbFile_String.jk3 v_this v_l_abFile v_l_data m =
  let (t49, m) = (jm_write_2.hOS.xAbFile_String v_this v_l_abFile v_l_data m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BufferedWriterUtil__m_write_2__pOS__xAbFile_String 3
BufferedWriterUtil.m_write_2.pOS.xAbFile_String : Z -> Z -> Z -> St -> (Z, St)
BufferedWriterUtil.m_write_2.pOS.xAbFile_String v_this v_p_abFile v_p_data m =
  let v_l_abFile = v_p_abFile
  let v_l_data = v_p_data
  let (t1, m) = (AbFileNativeUtil.s_get_1.hO.xAbFile v_l_abFile m)
  let (t2, m) = (FileWriter.new_1 t1 m)
  let (t3, m) = (BufferedWriter.new_1 t2 m)
  let v_l_fileOut = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_length_0 v_l_data m)
    let (t6, m) = (jm_write_3.hSII v_l_fileOut v_l_data (Z/S +0) t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_newLine_0 v_l_fileOut m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_flush_0 v_l_fileOut m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

