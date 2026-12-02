# jlit dc2eb5b8aa020384f265c947b8874e91 67 114 101 97 116 105 110 103 32 68 105 114 101 99 116 111 114 105 101 115 58 32
# jlit 3bd70566639a9029bf959f62b8f644a9 99 114 101 97 116 101
# jlit 51df79b4a96182574c5c595857446dfd 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 68 105 114 101 99 116 111 114 105 101 115 58 32
# jlit 406f245260c76f44330dc08cdb706c5d 68 105 100 32 110 111 116 32 114 101 109 111 118 101 32 99 97 116 101 103 111 114 121 58 32
# jlit c53c2cbfbac62ccadb1656f3544ba168 32 98 101 99 97 117 115 101 32 102 105 108 101 115 32 101 120 105 115 116
# jlit 3b4a98abf7470e301cc4840d87cd7780 83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 58 32
# jlit 7c8acafe716bd6effcf099eded2a1f8d 68 105 114 101 99 116 111 114 121
# jlit 3d6dff4df80f51f0596f32db94bce7df 114 101 109 111 118 101
# jlit 44b6ebb0e385785014fe698135e836a5 67 97 116 101 103 111 114 121 32 68 105 114 101 99 116 111 114 121 32 73 115 32 77 105 115 115 105 110 103 58
# jpackage org.allbinary.logic.io.file.directory
# jclass Directory extends Object
# jglobal Directory__sinit (Z/S +0)
# jglobal Directory__sv_instance (Z/S +0)
# jfn Directory__sget_instance 0
Directory.sget_instance : St -> (Z, St)
Directory.sget_instance m =
  let (t1, m) = (Directory.clinit m)
  let (t2, m) = (jr_gget {{g:Directory__sv_instance}} m)
  (t2, m)
# jfn Directory__sset_instance 1
Directory.sset_instance : Z -> St -> (Z, St)
Directory.sset_instance v_v m =
  let (t1, m) = (Directory.clinit m)
  let m = (jr_gset {{g:Directory__sv_instance}} v_v m)
  (v_v, m)
# jfn Directory__clinit 0
Directory.clinit : St -> (Z, St)
Directory.clinit m =
  let (t1, m) = (jr_gget {{g:Directory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Directory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (Directory.new_0 m)
    let m = (jr_gset {{g:Directory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn Directory__initFields 1
Directory.initFields : Z -> St -> (Z, St)
Directory.initFields v_this m =
  ((Z/S +0), m)
# jfn Directory__s_getInstance_0 0
Directory.s_getInstance_0 : St -> (Z, St)
Directory.s_getInstance_0 m =
  let (t1, m) = (Directory.clinit m)
  let (t2, m) = (Directory.sget_instance m)
  (t2, m)
# jfn Directory__init_0 1
Directory.init_0 : Z -> St -> (Z, St)
Directory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Directory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Directory__new_0 0
Directory.new_0 : St -> (Z, St)
Directory.new_0 m =
  let (t1, m) = (Directory.clinit m)
  let (t2, m) = (jnew {{c:Directory}} {{s:Directory}} m)
  let v_this = t2
  let (t3, m) = (Directory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Directory__m_create_1__pO 2
Directory.m_create_1.pO : Z -> Z -> St -> (Z, St)
Directory.m_create_1.pO v_this v_p_directoryAbPath m =
  let v_l_directoryAbPath = v_p_directoryAbPath
  let (t1, m) = (jm_toFileSystemString_0 v_l_directoryAbPath m)
  let (t2, m) = (jm_create_1.hS v_this t1 m)
  (t2, m)
# jfn Directory__m_remove_1__pO 2
Directory.m_remove_1.pO : Z -> Z -> St -> (Z, St)
Directory.m_remove_1.pO v_this v_p_existingDirectoryAbPath m =
  let v_l_existingDirectoryAbPath = v_p_existingDirectoryAbPath
  let (t1, m) = (jm_toFileSystemString_0 v_l_existingDirectoryAbPath m)
  let (t2, m) = (jm_remove_1.hS v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Directory__m_create_1__pS 2
Directory.m_create_1.pS : Z -> Z -> St -> (Z, St)
Directory.m_create_1.pS v_this v_p_directory m =
  let v_l_directory = v_p_directory
  let (jc, jr, m) = (Directory.m_create_1.pS.jl1 v_this v_l_directory m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (jr_concat {{l:51df79b4a96182574c5c595857446dfd}} v_l_directory m)
      let (t17, m) = (PreLogUtil.s_putOE_4.hSOSU t16 v_this {{l:3bd70566639a9029bf959f62b8f644a9}} v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
Directory.m_create_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
Directory.m_create_1.pS.jl1 v_this v_l_directory m =
  let (t1, m) = (FileFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getInstance_1.hS t1 v_l_directory m)
  let v_l_directoryFile = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_isDirectory_0 v_l_directoryFile m)
    let (t5, m) = (jnot t4 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (jr_concat {{l:dc2eb5b8aa020384f265c947b8874e91}} v_l_directory m)
      let (t7, m) = (PreLogUtil.s_put_3.hSOS t6 v_this {{l:3bd70566639a9029bf959f62b8f644a9}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_mkdirs_0 v_l_directoryFile m)
        let (t10, m) = (jnot t9 m)
        if (ztrue t10) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, (Z/S +1), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (Directory.m_create_1.pS.jl1 v_this v_l_directory m)
    }
  }
# jfn Directory__m_remove_1__pS 2
Directory.m_remove_1.pS : Z -> Z -> St -> (Z, St)
Directory.m_remove_1.pS v_this v_p_existingDirectory m =
  let v_l_existingDirectory = v_p_existingDirectory
  let (t1, m) = (FileFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getInstance_1.hS t1 v_l_existingDirectory m)
  let v_l_existingDirectoryFile = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_isDirectory_0 v_l_existingDirectoryFile m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (jm_list_0 v_l_existingDirectoryFile m)
      let (t6, m) = (jr_alen t5 m)
      let (jc, jr, m) = if (zgt t6 (Z/S +0)) {
        let (t7, m) = (jr_concat {{l:406f245260c76f44330dc08cdb706c5d}} v_l_existingDirectory m)
        let (t8, m) = (jr_concat t7 {{l:c53c2cbfbac62ccadb1656f3544ba168}} m)
        let (t9, m) = (Exception.new_1 t8 m)
        let (t10, m) = (jthrow t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t12, m) = (jm_delete_0 v_l_existingDirectoryFile m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (jr_concat {{l:3b4a98abf7470e301cc4840d87cd7780}} v_l_existingDirectory m)
          let (t14, m) = (PreLogUtil.s_put_3.hSSS t13 {{l:7c8acafe716bd6effcf099eded2a1f8d}} {{l:3d6dff4df80f51f0596f32db94bce7df}} m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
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
    } else {
      let (t16, m) = (jr_concat {{l:44b6ebb0e385785014fe698135e836a5}} v_l_existingDirectory m)
      let (t17, m) = (Exception.new_1 t16 m)
      let (t18, m) = (jthrow t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn Directory__m_search_2__pOO 3
Directory.m_search_2.pOO : Z -> Z -> Z -> St -> (Z, St)
Directory.m_search_2.pOO v_this v_p_fileFilter v_p_file m =
  let v_l_fileFilter = v_p_fileFilter
  let v_l_file = v_p_file
  let (t1, m) = (jm_search_3.hOOZ v_this v_l_fileFilter v_l_file (Z/S +0) m)
  (t1, m)
# jfn Directory__m_search_3__pOOZ 4
Directory.m_search_3.pOOZ : Z -> Z -> Z -> Z -> St -> (Z, St)
Directory.m_search_3.pOOZ v_this v_p_fileFilter v_p_file v_p_isRecursiveSearch m =
  let v_l_fileFilter = v_p_fileFilter
  let v_l_file = v_p_file
  let v_l_isRecursiveSearch = v_p_isRecursiveSearch
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_fileList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_recursiveFileList = (Z/S +0)
    let (t3, m) = (jm_isDirectory_0 v_l_file m)
    let (jc, jr, v_l_recursiveFileList, m) = if (ztrue t3) {
      let (t4, m) = (jm_listFilesFileFilter_1.hO v_l_file v_l_fileFilter m)
      let v_l_fileArray = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), v_l_recursiveFileList, m)
      } else {
        if (zeq v_l_fileArray (Z/S +0)) {
          (1, v_l_fileList, v_l_recursiveFileList, m)
        } else {
          let (t6, m) = (FileWrapperUtil.s_wrapFiles_1.hA v_l_fileArray m)
          let v_l_files = t6
          let (t7, m) = (jr_gget {{g:jexc}} m)
          if (zne t7 (Z/S +0)) {
            (1, (Z/S +0), v_l_recursiveFileList, m)
          } else {
            if (zeq v_l_files (Z/S +0)) {
              (1, v_l_fileList, v_l_recursiveFileList, m)
            } else {
              let (t8, m) = (jr_alen v_l_files m)
              let v_l_size = t8
              let v_l_index = (Z/S +0)
              let v_jfirst_N69872 = 1
              let (jc, jr, v_l_recursiveFileList, v_l_index, v_jfirst_N69872, m) = (Directory.m_search_3.pOOZ.jl1 v_this v_l_fileFilter v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_size v_l_index v_jfirst_N69872 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (Directory.m_search_3.pOOZ.jk2 v_l_recursiveFileList m)
              } else {
                (0, (Z/S +0), v_l_recursiveFileList, m)
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), v_l_recursiveFileList, m)
    }
    if (== jc 0) {
      (Directory.m_search_3.pOOZ.jk3 v_l_fileList m)
    } else {
      (jr, m)
    }
  }
Directory.m_search_3.pOOZ.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
Directory.m_search_3.pOOZ.jl1 v_this v_l_fileFilter v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_size v_l_index v_jfirst_N69872 m =
  let (v_l_index, m) = if (^ v_jfirst_N69872 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69872 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_recursiveFileList, v_l_index, v_jfirst_N69872, m)
  } else {
    let (t9, m) = (jr_aget v_l_files v_l_index m)
    let (t10, m) = (jm_add_1.hO v_l_fileList t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_recursiveFileList, v_l_index, v_jfirst_N69872, m)
    } else {
      let (jc, jr, v_l_recursiveFileList, m) = if (ztrue v_l_isRecursiveSearch) {
        let (t12, m) = (jr_aget v_l_files v_l_index m)
        let (t13, m) = (jm_search_3.hOOZ v_this v_l_fileFilter t12 v_l_isRecursiveSearch m)
        let v_l_recursiveFileList = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), v_l_recursiveFileList, m)
        } else {
          let (t15, m) = (jm_addAllList_1.hO v_l_fileList v_l_recursiveFileList m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), v_l_recursiveFileList, m)
          } else {
            (0, (Z/S +0), v_l_recursiveFileList, m)
          }
        }
      } else {
        (0, (Z/S +0), v_l_recursiveFileList, m)
      }
      switch jc {
        0: 
          (Directory.m_search_3.pOOZ.jl1 v_this v_l_fileFilter v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_size v_l_index v_jfirst_N69872 m)
        1: (1, jr, v_l_recursiveFileList, v_l_index, v_jfirst_N69872, m)
        2: (0, (Z/S +0), v_l_recursiveFileList, v_l_index, v_jfirst_N69872, m)
        _: (Directory.m_search_3.pOOZ.jl1 v_this v_l_fileFilter v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_size v_l_index v_jfirst_N69872 m)
      }
    }
  }
Directory.m_search_3.pOOZ.jk2 : Z -> St -> (u24, Z, Z, St)
Directory.m_search_3.pOOZ.jk2 v_l_recursiveFileList m =
  (1, (Z/S +0), v_l_recursiveFileList, m)
Directory.m_search_3.pOOZ.jk3 : Z -> St -> (Z, St)
Directory.m_search_3.pOOZ.jk3 v_l_fileList m =
  (v_l_fileList, m)
# jfn Directory__m_search_1__pO 2
Directory.m_search_1.pO : Z -> Z -> St -> (Z, St)
Directory.m_search_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (jm_search_2.hOZ v_this v_l_file (Z/S +0) m)
  (t1, m)
# jfn Directory__m_search_2__pOZ 3
Directory.m_search_2.pOZ : Z -> Z -> Z -> St -> (Z, St)
Directory.m_search_2.pOZ v_this v_p_file v_p_isRecursiveSearch m =
  let v_l_file = v_p_file
  let v_l_isRecursiveSearch = v_p_isRecursiveSearch
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_fileList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_recursiveFileList = (Z/S +0)
    let (t3, m) = (jm_isDirectory_0 v_l_file m)
    let (jc, jr, v_l_recursiveFileList, m) = if (ztrue t3) {
      let (t4, m) = (jm_listFiles_0 v_l_file m)
      let v_l_fileArray = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), v_l_recursiveFileList, m)
      } else {
        if (zeq v_l_fileArray (Z/S +0)) {
          (1, v_l_fileList, v_l_recursiveFileList, m)
        } else {
          let (t6, m) = (FileWrapperUtil.s_wrapFiles_1.hA v_l_fileArray m)
          let v_l_files = t6
          let (t7, m) = (jr_gget {{g:jexc}} m)
          if (zne t7 (Z/S +0)) {
            (1, (Z/S +0), v_l_recursiveFileList, m)
          } else {
            if (zeq v_l_files (Z/S +0)) {
              (1, v_l_fileList, v_l_recursiveFileList, m)
            } else {
              let v_l_index = (Z/S +0)
              let v_jfirst_N70609 = 1
              let (jc, jr, v_l_recursiveFileList, v_l_index, v_jfirst_N70609, m) = (Directory.m_search_2.pOZ.jl1 v_this v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_index v_jfirst_N70609 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (1, (Z/S +0), v_l_recursiveFileList, m)
              } else {
                (0, (Z/S +0), v_l_recursiveFileList, m)
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), v_l_recursiveFileList, m)
    }
    if (== jc 0) {
      (v_l_fileList, m)
    } else {
      (jr, m)
    }
  }
Directory.m_search_2.pOZ.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
Directory.m_search_2.pOZ.jl1 v_this v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_index v_jfirst_N70609 m =
  let (v_l_index, m) = if (^ v_jfirst_N70609 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70609 = 0
  let (t8, m) = (jr_alen v_l_files m)
  if (^ (zlt v_l_index t8) 1) {
    (0, (Z/S +0), v_l_recursiveFileList, v_l_index, v_jfirst_N70609, m)
  } else {
    let (t9, m) = (jr_aget v_l_files v_l_index m)
    let (t10, m) = (jm_add_1.hO v_l_fileList t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_recursiveFileList, v_l_index, v_jfirst_N70609, m)
    } else {
      let (jc, jr, v_l_recursiveFileList, m) = if (ztrue v_l_isRecursiveSearch) {
        let (t12, m) = (jr_aget v_l_files v_l_index m)
        let (t13, m) = (jm_search_2.hOZ v_this t12 v_l_isRecursiveSearch m)
        let v_l_recursiveFileList = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), v_l_recursiveFileList, m)
        } else {
          let (t15, m) = (jm_addAllList_1.hO v_l_fileList v_l_recursiveFileList m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), v_l_recursiveFileList, m)
          } else {
            (0, (Z/S +0), v_l_recursiveFileList, m)
          }
        }
      } else {
        (0, (Z/S +0), v_l_recursiveFileList, m)
      }
      switch jc {
        0: 
          (Directory.m_search_2.pOZ.jl1 v_this v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_index v_jfirst_N70609 m)
        1: (1, jr, v_l_recursiveFileList, v_l_index, v_jfirst_N70609, m)
        2: (0, (Z/S +0), v_l_recursiveFileList, v_l_index, v_jfirst_N70609, m)
        _: (Directory.m_search_2.pOZ.jl1 v_this v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_index v_jfirst_N70609 m)
      }
    }
  }
# jfn Directory__m_search_2__pSO 3
Directory.m_search_2.pSO : Z -> Z -> Z -> St -> (Z, St)
Directory.m_search_2.pSO v_this v_p_searchValue v_p_file m =
  let v_l_searchValue = v_p_searchValue
  let v_l_file = v_p_file
  let (t1, m) = (jm_search_3.hSOZ v_this v_l_searchValue v_l_file (Z/S +0) m)
  (t1, m)
# jfn Directory__m_search_3__pSOZ 4
Directory.m_search_3.pSOZ : Z -> Z -> Z -> Z -> St -> (Z, St)
Directory.m_search_3.pSOZ v_this v_p_searchValue v_p_file v_p_isRecursiveSearch m =
  let v_l_searchValue = v_p_searchValue
  let v_l_file = v_p_file
  let v_l_isRecursiveSearch = v_p_isRecursiveSearch
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_fileList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_recursiveFileList = (Z/S +0)
    let (t3, m) = (jm_isDirectory_0 v_l_file m)
    let (jc, jr, v_l_recursiveFileList, m) = if (ztrue t3) {
      let (t4, m) = (jm_listFiles_0 v_l_file m)
      let v_l_fileArray = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), v_l_recursiveFileList, m)
      } else {
        if (zeq v_l_fileArray (Z/S +0)) {
          (1, v_l_fileList, v_l_recursiveFileList, m)
        } else {
          let (t6, m) = (FileWrapperUtil.s_wrapFiles_1.hA v_l_fileArray m)
          let v_l_files = t6
          let (t7, m) = (jr_gget {{g:jexc}} m)
          if (zne t7 (Z/S +0)) {
            (1, (Z/S +0), v_l_recursiveFileList, m)
          } else {
            if (zeq v_l_files (Z/S +0)) {
              (1, v_l_fileList, v_l_recursiveFileList, m)
            } else {
              let v_l_index = (Z/S +0)
              let v_jfirst_N71354 = 1
              let (jc, jr, v_l_recursiveFileList, v_l_index, v_jfirst_N71354, m) = (Directory.m_search_3.pSOZ.jl1 v_this v_l_searchValue v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_index v_jfirst_N71354 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (1, (Z/S +0), v_l_recursiveFileList, m)
              } else {
                (0, (Z/S +0), v_l_recursiveFileList, m)
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), v_l_recursiveFileList, m)
    }
    if (== jc 0) {
      (Directory.m_search_3.pSOZ.jk2 v_l_fileList m)
    } else {
      (jr, m)
    }
  }
Directory.m_search_3.pSOZ.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
Directory.m_search_3.pSOZ.jl1 v_this v_l_searchValue v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_index v_jfirst_N71354 m =
  let (v_l_index, m) = if (^ v_jfirst_N71354 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71354 = 0
  let (t8, m) = (jr_alen v_l_files m)
  if (^ (zlt v_l_index t8) 1) {
    (0, (Z/S +0), v_l_recursiveFileList, v_l_index, v_jfirst_N71354, m)
  } else {
    let (t9, m) = (jr_aget v_l_files v_l_index m)
    let (t10, m) = (jm_getPath_0 t9 m)
    let (t11, m) = (jm_indexOf_1.hS t10 v_l_searchValue m)
    let (jc, jr, m) = if (zge t11 (Z/S +0)) {
      let (t12, m) = (jr_aget v_l_files v_l_index m)
      let (t13, m) = (jm_add_1.hO v_l_fileList t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (jc, jr, v_l_recursiveFileList, m) = if (ztrue v_l_isRecursiveSearch) {
          let (t15, m) = (jr_aget v_l_files v_l_index m)
          let (t16, m) = (jm_search_3.hSOZ v_this v_l_searchValue t15 v_l_isRecursiveSearch m)
          let v_l_recursiveFileList = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), v_l_recursiveFileList, m)
          } else {
            let (t18, m) = (jm_addAllList_1.hO v_l_fileList v_l_recursiveFileList m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (2, (Z/S +0), v_l_recursiveFileList, m)
            } else {
              (0, (Z/S +0), v_l_recursiveFileList, m)
            }
          }
        } else {
          (0, (Z/S +0), v_l_recursiveFileList, m)
        }
        switch jc {
          0: 
            (Directory.m_search_3.pSOZ.jl1 v_this v_l_searchValue v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_index v_jfirst_N71354 m)
          1: (1, jr, v_l_recursiveFileList, v_l_index, v_jfirst_N71354, m)
          2: (0, (Z/S +0), v_l_recursiveFileList, v_l_index, v_jfirst_N71354, m)
          _: (Directory.m_search_3.pSOZ.jl1 v_this v_l_searchValue v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_index v_jfirst_N71354 m)
        }
      1: (1, jr, v_l_recursiveFileList, v_l_index, v_jfirst_N71354, m)
      2: (0, (Z/S +0), v_l_recursiveFileList, v_l_index, v_jfirst_N71354, m)
      _: (Directory.m_search_3.pSOZ.jl1 v_this v_l_searchValue v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_index v_jfirst_N71354 m)
    }
  }
Directory.m_search_3.pSOZ.jk2 : Z -> St -> (Z, St)
Directory.m_search_3.pSOZ.jk2 v_l_fileList m =
  (v_l_fileList, m)
# jfn Directory__m_search_2__pIO 3
Directory.m_search_2.pIO : Z -> Z -> Z -> St -> (Z, St)
Directory.m_search_2.pIO v_this v_p_level v_p_file m =
  let v_l_level = v_p_level
  let v_l_file = v_p_file
  let (t1, m) = (jm_search_3.hIOZ v_this v_l_level v_l_file (Z/S +0) m)
  (t1, m)
# jfn Directory__m_search_3__pIOZ 4
Directory.m_search_3.pIOZ : Z -> Z -> Z -> Z -> St -> (Z, St)
Directory.m_search_3.pIOZ v_this v_p_level v_p_file v_p_isRecursiveSearch m =
  let v_l_level = v_p_level
  let v_l_file = v_p_file
  let v_l_isRecursiveSearch = v_p_isRecursiveSearch
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_fileList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_recursiveFileList = (Z/S +0)
    let (t3, m) = (jm_isDirectory_0 v_l_file m)
    let (jc, jr, v_l_recursiveFileList, m) = if (ztrue t3) {
      let (t4, m) = (jm_listFiles_0 v_l_file m)
      let v_l_fileArray = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), v_l_recursiveFileList, m)
      } else {
        if (zeq v_l_fileArray (Z/S +0)) {
          (1, v_l_fileList, v_l_recursiveFileList, m)
        } else {
          let (t6, m) = (FileWrapperUtil.s_wrapFiles_1.hA v_l_fileArray m)
          let v_l_files = t6
          let (t7, m) = (jr_gget {{g:jexc}} m)
          if (zne t7 (Z/S +0)) {
            (1, (Z/S +0), v_l_recursiveFileList, m)
          } else {
            if (zeq v_l_files (Z/S +0)) {
              (1, v_l_fileList, v_l_recursiveFileList, m)
            } else {
              let v_l_index = (Z/S +0)
              let v_jfirst_N72194 = 1
              let (jc, jr, v_l_recursiveFileList, v_l_index, v_jfirst_N72194, m) = (Directory.m_search_3.pIOZ.jl1 v_this v_l_level v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_index v_jfirst_N72194 m)
              if (== jc 0) {
                let (t17, m) = (jr_gget {{g:jexc}} m)
                if (zne t17 (Z/S +0)) {
                  (1, (Z/S +0), v_l_recursiveFileList, m)
                } else {
                  (0, (Z/S +0), v_l_recursiveFileList, m)
                }
              } else {
                (jc, jr, v_l_recursiveFileList, m)
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), v_l_recursiveFileList, m)
    }
    if (== jc 0) {
      (Directory.m_search_3.pIOZ.jk2 v_l_fileList m)
    } else {
      (jr, m)
    }
  }
Directory.m_search_3.pIOZ.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
Directory.m_search_3.pIOZ.jl1 v_this v_l_level v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_index v_jfirst_N72194 m =
  let (v_l_index, m) = if (^ v_jfirst_N72194 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72194 = 0
  let (t8, m) = (jr_alen v_l_files m)
  if (^ (zlt v_l_index t8) 1) {
    (0, (Z/S +0), v_l_recursiveFileList, v_l_index, v_jfirst_N72194, m)
  } else {
    let (t9, m) = (jr_aget v_l_files v_l_index m)
    let (t10, m) = (jm_add_1.hO v_l_fileList t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_recursiveFileList, v_l_index, v_jfirst_N72194, m)
    } else {
      if (zle v_l_level (Z/S +0)) {
        (1, v_l_fileList, v_l_recursiveFileList, v_l_index, v_jfirst_N72194, m)
      } else {
        let (t12, m) = (jr_aget v_l_files v_l_index m)
        let (t13, m) = (jm_search_3.hIOZ v_this (ji (jlsub v_l_level (Z/S +1))) t12 v_l_isRecursiveSearch m)
        let v_l_recursiveFileList = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), v_l_recursiveFileList, v_l_index, v_jfirst_N72194, m)
        } else {
          let (t15, m) = (jm_addAllList_1.hO v_l_fileList v_l_recursiveFileList m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), v_l_recursiveFileList, v_l_index, v_jfirst_N72194, m)
          } else {
            (Directory.m_search_3.pIOZ.jl1 v_this v_l_level v_l_isRecursiveSearch v_l_fileList v_l_recursiveFileList v_l_files v_l_index v_jfirst_N72194 m)
          }
        }
      }
    }
  }
Directory.m_search_3.pIOZ.jk2 : Z -> St -> (Z, St)
Directory.m_search_3.pIOZ.jk2 v_l_fileList m =
  (v_l_fileList, m)

