# jlit 45b0643ff078b2b3663e29bdc30abb58 103 58 92 108 111 103 92
# jlit 3c5934cfed4db27db199e60dca60c8e4 100 97 116
# jlit f796911aedbd5ec66103ef6bf8a5d6fe 108 111 103 46
# jlit 27262e575510100daa43ece2721f74e3 46 98 97 107
# jlit 477a6925a79f9aa0bbe90c2aa2a7c5e9 111 114 103 46 97 108 108 98 105 110 97 114 121 58 32
# jlit 9747649e44f533a39803d878f865b403 114 119
# jlit ad3497c2c80572200af1a3626533627d 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 76 111 103 58 32
# jlit d41d8cd98f00b204e9800998ecf8427e
# jlit cca9b1940b307efe0fc5a9695204676d 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 66 97 99 107 117 112 58 32
# jlit a293b62c4cfa62a9686e2e9ccbdcf2d8 76 111 103 32 70 105 108 101 32 67 114 101 97 116 105 111 110 32 69 114 114 111 114
# jlit c4041f473356d15348200f58bfc15f78 67 111 117 108 100 110 39 116 32 67 114 101 97 116 101 32 97 32 66 97 99 107 117 112 32 102 105 108 101
# jlit faa345b9028cea2ad959ef214770077f 69 114 114 111 114 58 32
# jpackage org.allbinary.log
# jclass FileLog extends Object
# jglobal FileLog__sinit (Z/S +0)
# jglobal FileLog__sv_stringUtil (Z/S +0)
# jfn FileLog__sget_stringUtil 0
FileLog.sget_stringUtil : St -> (Z, St)
FileLog.sget_stringUtil m =
  let (t1, m) = (FileLog.clinit m)
  let (t2, m) = (jr_gget {{g:FileLog__sv_stringUtil}} m)
  (t2, m)
# jfn FileLog__sset_stringUtil 1
FileLog.sset_stringUtil : Z -> St -> (Z, St)
FileLog.sset_stringUtil v_v m =
  let (t1, m) = (FileLog.clinit m)
  let m = (jr_gset {{g:FileLog__sv_stringUtil}} v_v m)
  (v_v, m)
# jglobal FileLog__sv_logLength (Z/S +0)
# jfn FileLog__sget_logLength 0
FileLog.sget_logLength : St -> (Z, St)
FileLog.sget_logLength m =
  let (t1, m) = (FileLog.clinit m)
  let (t2, m) = (jr_gget {{g:FileLog__sv_logLength}} m)
  (t2, m)
# jfn FileLog__sset_logLength 1
FileLog.sset_logLength : Z -> St -> (Z, St)
FileLog.sset_logLength v_v m =
  let (t1, m) = (FileLog.clinit m)
  let m = (jr_gset {{g:FileLog__sv_logLength}} v_v m)
  (v_v, m)
# jglobal FileLog__sv_logPath (Z/S +0)
# jfn FileLog__sget_logPath 0
FileLog.sget_logPath : St -> (Z, St)
FileLog.sget_logPath m =
  let (t1, m) = (FileLog.clinit m)
  let (t2, m) = (jr_gget {{g:FileLog__sv_logPath}} m)
  (t2, m)
# jfn FileLog__sset_logPath 1
FileLog.sset_logPath : Z -> St -> (Z, St)
FileLog.sset_logPath v_v m =
  let (t1, m) = (FileLog.clinit m)
  let m = (jr_gset {{g:FileLog__sv_logPath}} v_v m)
  (v_v, m)
# jglobal FileLog__sv_extension (Z/S +0)
# jfn FileLog__sget_extension 0
FileLog.sget_extension : St -> (Z, St)
FileLog.sget_extension m =
  let (t1, m) = (FileLog.clinit m)
  let (t2, m) = (jr_gget {{g:FileLog__sv_extension}} m)
  (t2, m)
# jfn FileLog__sset_extension 1
FileLog.sset_extension : Z -> St -> (Z, St)
FileLog.sset_extension v_v m =
  let (t1, m) = (FileLog.clinit m)
  let m = (jr_gset {{g:FileLog__sv_extension}} v_v m)
  (v_v, m)
# jglobal FileLog__sv_fileName (Z/S +0)
# jfn FileLog__sget_fileName 0
FileLog.sget_fileName : St -> (Z, St)
FileLog.sget_fileName m =
  let (t1, m) = (FileLog.clinit m)
  let (t2, m) = (jr_gget {{g:FileLog__sv_fileName}} m)
  (t2, m)
# jfn FileLog__sset_fileName 1
FileLog.sset_fileName : Z -> St -> (Z, St)
FileLog.sset_fileName v_v m =
  let (t1, m) = (FileLog.clinit m)
  let m = (jr_gset {{g:FileLog__sv_fileName}} v_v m)
  (v_v, m)
# jglobal FileLog__sv_backupFileName (Z/S +0)
# jfn FileLog__sget_backupFileName 0
FileLog.sget_backupFileName : St -> (Z, St)
FileLog.sget_backupFileName m =
  let (t1, m) = (FileLog.clinit m)
  let (t2, m) = (jr_gget {{g:FileLog__sv_backupFileName}} m)
  (t2, m)
# jfn FileLog__sset_backupFileName 1
FileLog.sset_backupFileName : Z -> St -> (Z, St)
FileLog.sset_backupFileName v_v m =
  let (t1, m) = (FileLog.clinit m)
  let m = (jr_gset {{g:FileLog__sv_backupFileName}} v_v m)
  (v_v, m)
# jglobal FileLog__sv_ORG_ALLBINARY (Z/S +0)
# jfn FileLog__sget_ORG_ALLBINARY 0
FileLog.sget_ORG_ALLBINARY : St -> (Z, St)
FileLog.sget_ORG_ALLBINARY m =
  let (t1, m) = (FileLog.clinit m)
  let (t2, m) = (jr_gget {{g:FileLog__sv_ORG_ALLBINARY}} m)
  (t2, m)
# jfn FileLog__sset_ORG_ALLBINARY 1
FileLog.sset_ORG_ALLBINARY : Z -> St -> (Z, St)
FileLog.sset_ORG_ALLBINARY v_v m =
  let (t1, m) = (FileLog.clinit m)
  let m = (jr_gset {{g:FileLog__sv_ORG_ALLBINARY}} v_v m)
  (v_v, m)
# jglobal FileLog__sv_firstTime (Z/S +0)
# jfn FileLog__sget_firstTime 0
FileLog.sget_firstTime : St -> (Z, St)
FileLog.sget_firstTime m =
  let (t1, m) = (FileLog.clinit m)
  let (t2, m) = (jr_gget {{g:FileLog__sv_firstTime}} m)
  (t2, m)
# jfn FileLog__sset_firstTime 1
FileLog.sset_firstTime : Z -> St -> (Z, St)
FileLog.sset_firstTime v_v m =
  let (t1, m) = (FileLog.clinit m)
  let m = (jr_gset {{g:FileLog__sv_firstTime}} v_v m)
  (v_v, m)
# jglobal FileLog__sv_logFile (Z/S +0)
# jfn FileLog__sget_logFile 0
FileLog.sget_logFile : St -> (Z, St)
FileLog.sget_logFile m =
  let (t1, m) = (FileLog.clinit m)
  let (t2, m) = (jr_gget {{g:FileLog__sv_logFile}} m)
  (t2, m)
# jfn FileLog__sset_logFile 1
FileLog.sset_logFile : Z -> St -> (Z, St)
FileLog.sset_logFile v_v m =
  let (t1, m) = (FileLog.clinit m)
  let m = (jr_gset {{g:FileLog__sv_logFile}} v_v m)
  (v_v, m)
# jglobal FileLog__sv_logFileBak (Z/S +0)
# jfn FileLog__sget_logFileBak 0
FileLog.sget_logFileBak : St -> (Z, St)
FileLog.sget_logFileBak m =
  let (t1, m) = (FileLog.clinit m)
  let (t2, m) = (jr_gget {{g:FileLog__sv_logFileBak}} m)
  (t2, m)
# jfn FileLog__sset_logFileBak 1
FileLog.sset_logFileBak : Z -> St -> (Z, St)
FileLog.sset_logFileBak v_v m =
  let (t1, m) = (FileLog.clinit m)
  let m = (jr_gset {{g:FileLog__sv_logFileBak}} v_v m)
  (v_v, m)
# jglobal FileLog__sv_fileOut (Z/S +0)
# jfn FileLog__sget_fileOut 0
FileLog.sget_fileOut : St -> (Z, St)
FileLog.sget_fileOut m =
  let (t1, m) = (FileLog.clinit m)
  let (t2, m) = (jr_gget {{g:FileLog__sv_fileOut}} m)
  (t2, m)
# jfn FileLog__sset_fileOut 1
FileLog.sset_fileOut : Z -> St -> (Z, St)
FileLog.sset_fileOut v_v m =
  let (t1, m) = (FileLog.clinit m)
  let m = (jr_gset {{g:FileLog__sv_fileOut}} v_v m)
  (v_v, m)
# jglobal FileLog__sv_backupIndex (Z/S +0)
# jfn FileLog__sget_backupIndex 0
FileLog.sget_backupIndex : St -> (Z, St)
FileLog.sget_backupIndex m =
  let (t1, m) = (FileLog.clinit m)
  let (t2, m) = (jr_gget {{g:FileLog__sv_backupIndex}} m)
  (t2, m)
# jfn FileLog__sset_backupIndex 1
FileLog.sset_backupIndex : Z -> St -> (Z, St)
FileLog.sset_backupIndex v_v m =
  let (t1, m) = (FileLog.clinit m)
  let m = (jr_gset {{g:FileLog__sv_backupIndex}} v_v m)
  (v_v, m)
# jfn FileLog__clinit 0
FileLog.clinit : St -> (Z, St)
FileLog.clinit m =
  let (t1, m) = (jr_gget {{g:FileLog__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileLog__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let m = (jr_gset {{g:FileLog__sv_stringUtil}} t5 m)
    let m = (jr_gset {{g:FileLog__sv_logLength}} (Z/B 0 [2624, 3960, 1]) m)
    let m = (jr_gset {{g:FileLog__sv_logPath}} {{l:45b0643ff078b2b3663e29bdc30abb58}} m)
    let (t9, m) = (jr_newString1 {{l:3c5934cfed4db27db199e60dca60c8e4}} m)
    let m = (jr_gset {{g:FileLog__sv_extension}} t9 m)
    let (t11, m) = (FileLog.sget_extension m)
    let (t12, m) = (jr_concat {{l:f796911aedbd5ec66103ef6bf8a5d6fe}} t11 m)
    let (t13, m) = (jr_newString1 t12 m)
    let m = (jr_gset {{g:FileLog__sv_fileName}} t13 m)
    let (t15, m) = (FileLog.sget_fileName m)
    let (t16, m) = (jm_concat_1.hS t15 {{l:27262e575510100daa43ece2721f74e3}} m)
    let m = (jr_gset {{g:FileLog__sv_backupFileName}} t16 m)
    let m = (jr_gset {{g:FileLog__sv_ORG_ALLBINARY}} {{l:477a6925a79f9aa0bbe90c2aa2a7c5e9}} m)
    let m = (jr_gset {{g:FileLog__sv_firstTime}} (Z/S +1) m)
    let (t20, m) = (FileLog.sget_logPath m)
    let (t21, m) = (FileLog.sget_fileName m)
    let (t22, m) = (File.new_2 t20 t21 m)
    let m = (jr_gset {{g:FileLog__sv_logFile}} t22 m)
    ((Z/S +0), m)
  }
# jfn FileLog__initFields 1
FileLog.initFields : Z -> St -> (Z, St)
FileLog.initFields v_this m =
  ((Z/S +0), m)
# jfn FileLog__init_0 1
FileLog.init_0 : Z -> St -> (Z, St)
FileLog.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileLog.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FileLog__new_0 0
FileLog.new_0 : St -> (Z, St)
FileLog.new_0 m =
  let (t1, m) = (FileLog.clinit m)
  let (t2, m) = (jnew {{c:FileLog}} {{s:FileLog}} m)
  let v_this = t2
  let (t3, m) = (FileLog.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FileLog__s_createLogFile_0 0
FileLog.s_createLogFile_0 : St -> (Z, St)
FileLog.s_createLogFile_0 m =
  let (t1, m) = (FileLog.clinit m)
  let (jc, jr, m) = (FileLog.s_createLogFile_0.jl1 m)
  if (== jc 0) {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
    if t31 {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t32
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t34, m) = (jr_strOf v_l_e m)
      let (t35, m) = (jr_concat {{l:ad3497c2c80572200af1a3626533627d}} t34 m)
      let (t36, m) = (jr_println t35 m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
FileLog.s_createLogFile_0.jl1 : St -> (u24, Z, St)
FileLog.s_createLogFile_0.jl1 m =
  let (t2, m) = (FileLog.uget_logPath (Z/S +0) m)
  let (t3, m) = (FileLog.uget_fileName (Z/S +0) m)
  let (t4, m) = (File.new_2 t2 t3 m)
  let (t5, m) = (FileLog.sset_logFile t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (FileLog.sget_firstTime m)
    let (t8, m) = (jnot t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (FileLog.uget_logFile (Z/S +0) m)
      let (t10, m) = (FileWriter.new_1 t9 m)
      let (t11, m) = (BufferedWriter.new_1 t10 m)
      let (t12, m) = (FileLog.sset_fileOut t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t14, m) = (FileLog.sset_firstTime (Z/S +0) m)
      let (t15, m) = (FileLog.uget_logFile (Z/S +0) m)
      let (t16, m) = (RandomAccessFile.new_2 t15 {{l:9747649e44f533a39803d878f865b403}} m)
      let v_l_raFile = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t18, m) = (jm_length_0 v_l_raFile m)
        let (t19, m) = (jm_seek_1.hI v_l_raFile t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t21, m) = (jm_getFD_0 v_l_raFile m)
          let (t22, m) = (FileWriter.new_1 t21 m)
          let (t23, m) = (BufferedWriter.new_1 t22 m)
          let (t24, m) = (FileLog.sset_fileOut t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
    switch jc {
      0: 
        let (t26, m) = (FileLog.sget_logFile m)
        let (t27, m) = (jm_canWrite_0 t26 m)
        let v_l_canWrite = t27
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_canWrite, m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (FileLog.s_createLogFile_0.jl1 m)
    }
  }
# jfn FileLog__s_createLogFileBackup_0 0
FileLog.s_createLogFileBackup_0 : St -> (Z, St)
FileLog.s_createLogFileBackup_0 m =
  let (t1, m) = (FileLog.clinit m)
  let (jc, jr, m) = (FileLog.s_createLogFileBackup_0.jl1 m)
  if (== jc 0) {
    let (t63, m) = (jr_gget {{g:jexc}} m)
    let (t65, m) = if (zne t63 (Z/S +0)) { let (t64, m) = (jr_catch {{c:Exception}} m); (t64, m) } else { (0, m) }
    if t65 {
      let (t66, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t66
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t68, m) = (jr_strOf v_l_e m)
      let (t69, m) = (jr_concat {{l:cca9b1940b307efe0fc5a9695204676d}} t68 m)
      let (t70, m) = (jr_println t69 m)
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t72, m) = (jr_gget {{g:jexc}} m)
      if (zne t72 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
FileLog.s_createLogFileBackup_0.jl1 : St -> (u24, Z, St)
FileLog.s_createLogFileBackup_0.jl1 m =
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringMaker = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (FileLog.uget_logPath (Z/S +0) m)
    let (t5, m) = (FileLog.uget_backupFileName (Z/S +0) m)
    let (t6, m) = (jm_append_1.hS v_l_stringMaker t5 m)
    let (t7, m) = (CommonSeps.s_getInstance_0 m)
    let (t8, m) = (jgetf_PERIOD t7 m)
    let (t9, m) = (jm_append_1.hS t6 t8 m)
    let (t10, m) = (FileLog.uget_backupIndex (Z/S +0) m)
    let (t11, m) = (jm_appendint_1.hI t9 t10 m)
    let (t12, m) = (jm_toString_0 t11 m)
    let (t13, m) = (File.new_2 t4 t12 m)
    let (t14, m) = (FileLog.sset_logFileBak t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = (FileLog.s_createLogFileBackup_0.jl2 v_l_stringMaker m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_line = {{l:d41d8cd98f00b204e9800998ecf8427e}}
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t37, m) = (FileLog.uget_logFileBak (Z/S +0) m)
          let (t38, m) = (FileWriter.new_1 t37 m)
          let (t39, m) = (BufferedWriter.new_1 t38 m)
          let v_l_tmpOut = t39
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t41, m) = (FileLog.uget_logFile (Z/S +0) m)
            let (t42, m) = (FileReader.new_1 t41 m)
            let (t43, m) = (BufferedReader.new_1 t42 m)
            let v_l_tmpIn = t43
            let (t44, m) = (jr_gget {{g:jexc}} m)
            if (zne t44 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (jc, jr, v_l_line, m) = (FileLog.s_createLogFileBackup_0.jl3 v_l_line v_l_tmpOut v_l_tmpIn m)
              let (t53, m) = (jr_gget {{g:jexc}} m)
              if (zne t53 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t54, m) = (jm_flush_0 v_l_tmpOut m)
                let (t55, m) = (jr_gget {{g:jexc}} m)
                if (zne t55 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (FileLog.s_createLogFileBackup_0.jk4 v_l_tmpOut v_l_tmpIn m)
                }
              }
            }
          }
        }
      }
    }
  }
FileLog.s_createLogFileBackup_0.jl3 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
FileLog.s_createLogFileBackup_0.jl3 v_l_line v_l_tmpOut v_l_tmpIn m =
  let (t45, m) = (jm_ready_0 v_l_tmpIn m)
  if (ztrue t45) {
    let (t46, m) = (jm_readLine_0 v_l_tmpIn m)
    let v_l_line = t46
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (0, (Z/S +0), v_l_line, m)
    } else {
      let (t48, m) = (jm_length_0 v_l_line m)
      let (t49, m) = (jm_write_3.hSII v_l_tmpOut v_l_line (Z/S +0) t48 m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        (0, (Z/S +0), v_l_line, m)
      } else {
        let (t51, m) = (jm_newLine_0 v_l_tmpOut m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          (0, (Z/S +0), v_l_line, m)
        } else {
          (FileLog.s_createLogFileBackup_0.jl3 v_l_line v_l_tmpOut v_l_tmpIn m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_line, m)
  }
FileLog.s_createLogFileBackup_0.jl2 : Z -> St -> (u24, Z, St)
FileLog.s_createLogFileBackup_0.jl2 v_l_stringMaker m =
  let (t16, m) = (FileLog.sget_logFileBak m)
  let (t17, m) = (jm_isFile_0 t16 m)
  if (ztrue t17) {
    let (t18, m) = (FileLog.sget_backupIndex m)
    let (t19, m) = (FileLog.sset_backupIndex (ji (jladd t18 (Z/S +1))) m)
    let (t20, m) = (jm_length_0 v_l_stringMaker m)
    let (t21, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t20 m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t23, m) = (FileLog.uget_logPath (Z/S +0) m)
      let (t24, m) = (FileLog.uget_backupFileName (Z/S +0) m)
      let (t25, m) = (jm_append_1.hS v_l_stringMaker t24 m)
      let (t26, m) = (CommonSeps.s_getInstance_0 m)
      let (t27, m) = (jgetf_PERIOD t26 m)
      let (t28, m) = (jm_append_1.hS t25 t27 m)
      let (t29, m) = (FileLog.uget_backupIndex (Z/S +0) m)
      let (t30, m) = (jm_appendint_1.hI t28 t29 m)
      let (t31, m) = (jm_toString_0 t30 m)
      let (t32, m) = (File.new_2 t23 t31 m)
      let (t33, m) = (FileLog.sset_logFileBak t32 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (FileLog.s_createLogFileBackup_0.jl2 v_l_stringMaker m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
FileLog.s_createLogFileBackup_0.jk4 : Z -> Z -> St -> (u24, Z, St)
FileLog.s_createLogFileBackup_0.jk4 v_l_tmpOut v_l_tmpIn m =
  let (t56, m) = (jm_close_0 v_l_tmpOut m)
  let (t57, m) = (jr_gget {{g:jexc}} m)
  if (zne t57 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t58, m) = (jm_close_0 v_l_tmpIn m)
    let (t59, m) = (jr_gget {{g:jexc}} m)
    if (zne t59 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t60, m) = (FileLog.sget_logFile m)
      let (t61, m) = (jm_delete_0 t60 m)
      let (t62, m) = (jr_gget {{g:jexc}} m)
      if (zne t62 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, (Z/S +1), m)
      }
    }
  }
# jfn FileLog__s_put_3__pSOS 3
FileLog.s_put_3.pSOS : Z -> Z -> Z -> St -> (Z, St)
FileLog.s_put_3.pSOS v_p_specialMessage v_p_anyType v_p_functionName m =
  let (t1, m) = (FileLog.clinit m)
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let (t2, m) = (FileLog.s_put_4.hSOSN v_l_specialMessage v_l_anyType v_l_functionName (Z/S +0) m)
  (t2, m)
# jfn FileLog__s_put_4__pSOSO 4
FileLog.s_put_4.pSOSO : Z -> Z -> Z -> Z -> St -> (Z, St)
FileLog.s_put_4.pSOSO v_p_specialMessage v_p_anyType v_p_functionName v_p_exception m =
  let (t1, m) = (FileLog.clinit m)
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let v_l_exception = v_p_exception
  let (jc, jr, v_l_specialMessage, v_l_functionName, m) = (FileLog.s_put_4.pSOSO.jl1 v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m)
  if (== jc 0) {
    let (t48, m) = (jr_gget {{g:jexc}} m)
    let (t50, m) = if (zne t48 (Z/S +0)) { let (t49, m) = (jr_catch {{c:Exception}} m); (t49, m) } else { (0, m) }
    if t50 {
      let (t51, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t51
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t53, m) = (jr_strOf v_l_e m)
      let (t54, m) = (jr_concat {{l:faa345b9028cea2ad959ef214770077f}} t53 m)
      let (t55, m) = (jr_newString1 t54 m)
      (t55, m)
    } else {
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
FileLog.s_put_4.pSOSO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
FileLog.s_put_4.pSOSO.jl1 v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m =
  let (t2, m) = (FileLog.sget_firstTime m)
  let (jc, jr, m) = if (zeq t2 (Z/S +1)) {
    let (t3, m) = (FileLog.s_createLogFileBackup_0 m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t5, m) = (FileLog.s_createLogFile_0 m)
      if (zeq t5 (Z/S +0)) {
        let (t6, m) = (jr_newString1 {{l:a293b62c4cfa62a9686e2e9ccbdcf2d8}} m)
        (1, t6, m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t7, m) = (FileLog.sget_logFile m)
      let (t8, m) = (jm_length_0 t7 m)
      let v_l_length = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
      } else {
        let (t10, m) = (FileLog.sget_logLength m)
        let (jc, jr, m) = if (zgt v_l_length t10) {
          let (t11, m) = (FileLog.s_createLogFileBackup_0 m)
          let (t12, m) = (jnot t11 m)
          let (t14, m) = if (ztrue t12) { (1, m) } else { let (t13, m) = (FileLog.s_createLogFile_0 m); ((zeq t13 (Z/S +0)), m) }
          if t14 {
            let (t15, m) = (jr_newString1 {{l:c4041f473356d15348200f58bfc15f78}} m)
            (1, t15, m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t16, m) = (FileLog.uget_stringUtil (Z/S +0) m)
          let (t17, m) = (jgetf_NULL_STRING t16 m)
          let (t18, m) = (jr_newString1 t17 m)
          let v_l_className = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
          } else {
            let (jc, jr, v_l_functionName, m) = if (zeq v_l_functionName (Z/S +0)) {
              let (t20, m) = (FileLog.sget_stringUtil m)
              let (t21, m) = (jgetf_NULL_STRING t20 m)
              let (t22, m) = (jr_newString1 t21 m)
              let v_l_functionName = t22
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (2, (Z/S +0), v_l_functionName, m)
              } else {
                (0, (Z/S +0), v_l_functionName, m)
              }
            } else {
              (0, (Z/S +0), v_l_functionName, m)
            }
            switch jc {
              0: 
                let (jc, jr, v_l_specialMessage, m) = if (zeq v_l_specialMessage (Z/S +0)) {
                  let (t24, m) = (FileLog.sget_stringUtil m)
                  let (t25, m) = (jgetf_NULL_STRING t24 m)
                  let (t26, m) = (jr_newString1 t25 m)
                  let v_l_specialMessage = t26
                  let (t27, m) = (jr_gget {{g:jexc}} m)
                  if (zne t27 (Z/S +0)) {
                    (2, (Z/S +0), v_l_specialMessage, m)
                  } else {
                    (0, (Z/S +0), v_l_specialMessage, m)
                  }
                } else {
                  (0, (Z/S +0), v_l_specialMessage, m)
                }
                switch jc {
                  0: 
                    let (t28, m) = (jr_classNameOf v_l_anyType m)
                    let (jc, jr, v_l_className, m) = if (zne t28 (Z/S +0)) {
                      (FileLog.s_put_4.pSOSO.jk2 v_l_anyType v_l_className m)
                    } else {
                      (0, (Z/S +0), v_l_className, m)
                    }
                    switch jc {
                      0: 
                        (FileLog.s_put_4.pSOSO.jk3 v_l_specialMessage v_l_anyType v_l_functionName v_l_exception v_l_className m)
                      1: (1, jr, v_l_specialMessage, v_l_functionName, m)
                      2: (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
                      _: (FileLog.s_put_4.pSOSO.jl1 v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m)
                    }
                  1: (1, jr, v_l_specialMessage, v_l_functionName, m)
                  2: (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
                  _: (FileLog.s_put_4.pSOSO.jl1 v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m)
                }
              1: (1, jr, v_l_specialMessage, v_l_functionName, m)
              2: (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
              _: (FileLog.s_put_4.pSOSO.jl1 v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m)
            }
          }
        } else {
          (1, jr, v_l_specialMessage, v_l_functionName, m)
        }
      }
    1: (1, jr, v_l_specialMessage, v_l_functionName, m)
    2: (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
    _: (FileLog.s_put_4.pSOSO.jl1 v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m)
  }
FileLog.s_put_4.pSOSO.jk2 : Z -> Z -> St -> (u24, Z, Z, St)
FileLog.s_put_4.pSOSO.jk2 v_l_anyType v_l_className m =
  let (t29, m) = (jr_classNameOf v_l_anyType m)
  let (t30, m) = (jr_newString1 t29 m)
  let v_l_className = t30
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (2, (Z/S +0), v_l_className, m)
  } else {
    (0, (Z/S +0), v_l_className, m)
  }
FileLog.s_put_4.pSOSO.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
FileLog.s_put_4.pSOSO.jk3 v_l_specialMessage v_l_anyType v_l_functionName v_l_exception v_l_className m =
  let (t32, m) = (LogFormatUtil.s_getInstance_0 m)
  let (t33, m) = (jm_get_4.hSSSO t32 v_l_className v_l_functionName v_l_specialMessage v_l_exception m)
  let v_l_message = t33
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
  } else {
    let (t35, m) = (FileLog.sget_fileOut m)
    let (t36, m) = (jm_length_0 v_l_message m)
    let (t37, m) = (jm_write_3.hSII t35 v_l_message (Z/S +0) t36 m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
    } else {
      let (t39, m) = (FileLog.sget_fileOut m)
      let (t40, m) = (jm_newLine_0 t39 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
      } else {
        let (t42, m) = (FileLog.sget_fileOut m)
        let (t43, m) = (jm_flush_0 t42 m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
        } else {
          let (t45, m) = (FileLog.sget_ORG_ALLBINARY m)
          let (t46, m) = (jr_concat t45 v_l_message m)
          let (t47, m) = (jr_newString1 t46 m)
          (1, t47, v_l_specialMessage, v_l_functionName, m)
        }
      }
    }
  }
# jfn FileLog__s_put_3__pSSS 3
FileLog.s_put_3.pSSS : Z -> Z -> Z -> St -> (Z, St)
FileLog.s_put_3.pSSS v_p_specialMessage v_p_className v_p_functionName m =
  let (t1, m) = (FileLog.clinit m)
  let v_l_specialMessage = v_p_specialMessage
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let (t2, m) = (FileLog.s_put_4.hSSSN v_l_specialMessage v_l_className v_l_functionName (Z/S +0) m)
  (t2, m)
# jfn FileLog__s_put_4__pSSSO 4
FileLog.s_put_4.pSSSO : Z -> Z -> Z -> Z -> St -> (Z, St)
FileLog.s_put_4.pSSSO v_p_specialMessage v_p_className v_p_functionName v_p_exception m =
  let (t1, m) = (FileLog.clinit m)
  let v_l_specialMessage = v_p_specialMessage
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let v_l_exception = v_p_exception
  let (jc, jr, v_l_specialMessage, v_l_functionName, m) = (FileLog.s_put_4.pSSSO.jl1 v_l_specialMessage v_l_className v_l_functionName v_l_exception m)
  if (== jc 0) {
    let (t40, m) = (jr_gget {{g:jexc}} m)
    let (t42, m) = if (zne t40 (Z/S +0)) { let (t41, m) = (jr_catch {{c:Exception}} m); (t41, m) } else { (0, m) }
    if t42 {
      let (t43, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t43
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t45, m) = (jr_strOf v_l_e m)
      let (t46, m) = (jr_concat {{l:faa345b9028cea2ad959ef214770077f}} t45 m)
      let (t47, m) = (jr_newString1 t46 m)
      (t47, m)
    } else {
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
FileLog.s_put_4.pSSSO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
FileLog.s_put_4.pSSSO.jl1 v_l_specialMessage v_l_className v_l_functionName v_l_exception m =
  let (t2, m) = (FileLog.sget_firstTime m)
  let (jc, jr, m) = if (zeq t2 (Z/S +1)) {
    let (t3, m) = (FileLog.s_createLogFileBackup_0 m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t5, m) = (FileLog.s_createLogFile_0 m)
      if (zeq t5 (Z/S +0)) {
        let (t6, m) = (jr_newString1 {{l:a293b62c4cfa62a9686e2e9ccbdcf2d8}} m)
        (1, t6, m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t7, m) = (FileLog.sget_logFile m)
      let (t8, m) = (jm_length_0 t7 m)
      let v_l_length = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
      } else {
        let (t10, m) = (FileLog.sget_logLength m)
        let (jc, jr, m) = if (zgt v_l_length t10) {
          let (t11, m) = (FileLog.s_createLogFileBackup_0 m)
          let (t12, m) = (jnot t11 m)
          let (t14, m) = if (ztrue t12) { (1, m) } else { let (t13, m) = (FileLog.s_createLogFile_0 m); ((zeq t13 (Z/S +0)), m) }
          if t14 {
            let (t15, m) = (jr_newString1 {{l:c4041f473356d15348200f58bfc15f78}} m)
            (1, t15, m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (jc, jr, v_l_functionName, m) = if (zeq v_l_functionName (Z/S +0)) {
            let (t16, m) = (FileLog.sget_stringUtil m)
            let (t17, m) = (jgetf_NULL_STRING t16 m)
            let (t18, m) = (jr_newString1 t17 m)
            let v_l_functionName = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (2, (Z/S +0), v_l_functionName, m)
            } else {
              (0, (Z/S +0), v_l_functionName, m)
            }
          } else {
            (0, (Z/S +0), v_l_functionName, m)
          }
          switch jc {
            0: 
              let (jc, jr, v_l_specialMessage, m) = if (zeq v_l_specialMessage (Z/S +0)) {
                let (t20, m) = (FileLog.sget_stringUtil m)
                let (t21, m) = (jgetf_NULL_STRING t20 m)
                let (t22, m) = (jr_newString1 t21 m)
                let v_l_specialMessage = t22
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (2, (Z/S +0), v_l_specialMessage, m)
                } else {
                  (0, (Z/S +0), v_l_specialMessage, m)
                }
              } else {
                (0, (Z/S +0), v_l_specialMessage, m)
              }
              switch jc {
                0: 
                  let (t24, m) = (LogFormatUtil.s_getInstance_0 m)
                  let (t25, m) = (jm_get_4.hSSSO t24 v_l_className v_l_functionName v_l_specialMessage v_l_exception m)
                  let v_l_message = t25
                  let (t26, m) = (jr_gget {{g:jexc}} m)
                  if (zne t26 (Z/S +0)) {
                    (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
                  } else {
                    let (t27, m) = (FileLog.sget_fileOut m)
                    let (t28, m) = (jm_length_0 v_l_message m)
                    let (t29, m) = (jm_write_3.hSII t27 v_l_message (Z/S +0) t28 m)
                    (FileLog.s_put_4.pSSSO.jk2 v_l_specialMessage v_l_className v_l_functionName v_l_exception v_l_message m)
                  }
                1: (1, jr, v_l_specialMessage, v_l_functionName, m)
                2: (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
                _: (FileLog.s_put_4.pSSSO.jl1 v_l_specialMessage v_l_className v_l_functionName v_l_exception m)
              }
            1: (1, jr, v_l_specialMessage, v_l_functionName, m)
            2: (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
            _: (FileLog.s_put_4.pSSSO.jl1 v_l_specialMessage v_l_className v_l_functionName v_l_exception m)
          }
        } else {
          (1, jr, v_l_specialMessage, v_l_functionName, m)
        }
      }
    1: (1, jr, v_l_specialMessage, v_l_functionName, m)
    2: (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
    _: (FileLog.s_put_4.pSSSO.jl1 v_l_specialMessage v_l_className v_l_functionName v_l_exception m)
  }
FileLog.s_put_4.pSSSO.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
FileLog.s_put_4.pSSSO.jk2 v_l_specialMessage v_l_className v_l_functionName v_l_exception v_l_message m =
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
  } else {
    let (t31, m) = (FileLog.sget_fileOut m)
    let (t32, m) = (jm_newLine_0 t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
    } else {
      let (t34, m) = (FileLog.sget_fileOut m)
      let (t35, m) = (jm_flush_0 t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (0, (Z/S +0), v_l_specialMessage, v_l_functionName, m)
      } else {
        let (t37, m) = (FileLog.sget_ORG_ALLBINARY m)
        let (t38, m) = (jr_concat t37 v_l_message m)
        let (t39, m) = (jr_newString1 t38 m)
        (1, t39, v_l_specialMessage, v_l_functionName, m)
      }
    }
  }
# jfn FileLog__s_getFilePath_0 0
FileLog.s_getFilePath_0 : St -> (Z, St)
FileLog.s_getFilePath_0 m =
  let (t1, m) = (FileLog.clinit m)
  let (t2, m) = (FileLog.sget_logPath m)
  let (t3, m) = (FileLog.sget_fileName m)
  let (t4, m) = (jr_concat t2 t3 m)
  (t4, m)

