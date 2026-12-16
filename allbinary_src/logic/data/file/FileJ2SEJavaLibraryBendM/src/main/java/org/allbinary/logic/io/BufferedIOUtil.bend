# jpackage org.allbinary.logic.io
# jclass BufferedIOUtil extends Object
# jglobal BufferedIOUtil__sinit (Z/S +0)
# jfn BufferedIOUtil__clinit 0
BufferedIOUtil.clinit : St -> (Z, St)
BufferedIOUtil.clinit m =
  let (t1, m) = (jr_gget {{g:BufferedIOUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BufferedIOUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BufferedIOUtil__initFields 1
BufferedIOUtil.initFields : Z -> St -> (Z, St)
BufferedIOUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn BufferedIOUtil__init_0 1
BufferedIOUtil.init_0 : Z -> St -> (Z, St)
BufferedIOUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BufferedIOUtil.initFields v_this m)
    (t3, m)
  }
# jfn BufferedIOUtil__new_0 0
BufferedIOUtil.new_0 : St -> (Z, St)
BufferedIOUtil.new_0 m =
  let (t1, m) = (BufferedIOUtil.clinit m)
  let (t2, m) = (jnew {{c:BufferedIOUtil}} {{s:BufferedIOUtil}} m)
  let v_this = t2
  let (t3, m) = (BufferedIOUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BufferedIOUtil__s_copy_2__pOO 2
BufferedIOUtil.s_copy_2.pOO : Z -> Z -> St -> (Z, St)
BufferedIOUtil.s_copy_2.pOO v_p_backupFile v_p_backupFileBak m =
  let (t1, m) = (BufferedIOUtil.clinit m)
  let v_l_backupFile = v_p_backupFile
  let v_l_backupFileBak = v_p_backupFileBak
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMPTY_STRING t2 m)
  let v_l_line = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (AbFileNativeUtil.s_get_1.hO.xAbFile v_l_backupFileBak m)
    let (t6, m) = (FileWriter.new_1 t5 m)
    let (t7, m) = (BufferedWriter.new_1 t6 m)
    let v_l_tmpOut = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (AbFileNativeUtil.s_get_1.hO.xAbFile v_l_backupFile m)
      let (t10, m) = (FileReader.new_1 t9 m)
      let (t11, m) = (BufferedReader.new_1 t10 m)
      let v_l_tmpIn = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, v_l_line, m) = (BufferedIOUtil.s_copy_2.pOO.jl1 v_l_line v_l_tmpOut v_l_tmpIn m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (jm_flush_0 v_l_tmpOut m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
BufferedIOUtil.s_copy_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
BufferedIOUtil.s_copy_2.pOO.jl1 v_l_line v_l_tmpOut v_l_tmpIn m =
  let (t13, m) = (jm_ready_0 v_l_tmpIn m)
  if (ztrue t13) {
    let (t14, m) = (jm_readLine_0 v_l_tmpIn m)
    let v_l_line = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_line, m)
    } else {
      let (t16, m) = (jm_length_0 v_l_line m)
      let (t17, m) = (jm_write_3.hSII v_l_tmpOut v_l_line (Z/S +0) t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_line, m)
      } else {
        let (t19, m) = (jm_newLine_0 v_l_tmpOut m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), v_l_line, m)
        } else {
          (BufferedIOUtil.s_copy_2.pOO.jl1 v_l_line v_l_tmpOut v_l_tmpIn m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_line, m)
  }

