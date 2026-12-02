# jlit faa345b9028cea2ad959ef214770077f 69 114 114 111 114 58 32
# jlit 25be054307d5b9b1b35cc7aad6efe8b8 10 77 115 103 58 32
# jpackage org.allbinary.logic.io.file
# jclass FileListFetcher extends Object
# jfield FileListFetcher subDirectory
# jglobal FileListFetcher__sinit (Z/S +0)
# jglobal FileListFetcher__sv_instance (Z/S +0)
# jfn FileListFetcher__sget_instance 0
FileListFetcher.sget_instance : St -> (Z, St)
FileListFetcher.sget_instance m =
  let (t1, m) = (FileListFetcher.clinit m)
  let (t2, m) = (jr_gget {{g:FileListFetcher__sv_instance}} m)
  (t2, m)
# jfn FileListFetcher__sset_instance 1
FileListFetcher.sset_instance : Z -> St -> (Z, St)
FileListFetcher.sset_instance v_v m =
  let (t1, m) = (FileListFetcher.clinit m)
  let m = (jr_gset {{g:FileListFetcher__sv_instance}} v_v m)
  (v_v, m)
# jfn FileListFetcher__clinit 0
FileListFetcher.clinit : St -> (Z, St)
FileListFetcher.clinit m =
  let (t1, m) = (jr_gget {{g:FileListFetcher__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileListFetcher__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FileListFetcher.new_0 m)
    let m = (jr_gset {{g:FileListFetcher__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FileListFetcher__initFields 1
FileListFetcher.initFields : Z -> St -> (Z, St)
FileListFetcher.initFields v_this m =
  let (t1, m) = (SubDirectory.s_getInstance_0 m)
  let (t2, m) = (FileListFetcher.uset_subDirectory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FileListFetcher__init_0 1
FileListFetcher.init_0 : Z -> St -> (Z, St)
FileListFetcher.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileListFetcher.initFields v_this m)
    (t3, m)
  }
# jfn FileListFetcher__new_0 0
FileListFetcher.new_0 : St -> (Z, St)
FileListFetcher.new_0 m =
  let (t1, m) = (FileListFetcher.clinit m)
  let (t2, m) = (jnew {{c:FileListFetcher}} {{s:FileListFetcher}} m)
  let v_this = t2
  let (t3, m) = (FileListFetcher.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FileListFetcher__s_getInstance_0 0
FileListFetcher.s_getInstance_0 : St -> (Z, St)
FileListFetcher.s_getInstance_0 m =
  let (t1, m) = (FileListFetcher.clinit m)
  let (t2, m) = (FileListFetcher.sget_instance m)
  (t2, m)
# jfn FileListFetcher__m_getFiles_1__pS 2
FileListFetcher.m_getFiles_1.pS : Z -> Z -> St -> (Z, St)
FileListFetcher.m_getFiles_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (jc, jr, m) = (FileListFetcher.m_getFiles_1.pS.jl1 v_this v_l_path m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
    let (jc, jr, m) = if t7 {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t8
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t10, m) = (jm_printStackTrace_0 v_l_e m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t12, m) = (jr_strOf v_l_e m)
        let (t13, m) = (jr_concat {{l:faa345b9028cea2ad959ef214770077f}} t12 m)
        let (t14, m) = (jr_concat t13 {{l:25be054307d5b9b1b35cc7aad6efe8b8}} m)
        let (t15, m) = (jm_getMessage_0 v_l_e m)
        let (t16, m) = (jr_concat t14 t15 m)
        let (t17, m) = (jr_println t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
FileListFetcher.m_getFiles_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
FileListFetcher.m_getFiles_1.pS.jl1 v_this v_l_path m =
  let (t1, m) = (FileListFetcher.uget_subDirectory v_this m)
  let (t2, m) = (AbFile.s_createAbFile_1.hS v_l_path m)
  let (t3, m) = (jm_search_1.hU t1 t2 m)
  let v_l_files = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_files, m)
  }
# jfn FileListFetcher__m_getFiles_2__pSA 3
FileListFetcher.m_getFiles_2.pSA : Z -> Z -> Z -> St -> (Z, St)
FileListFetcher.m_getFiles_2.pSA v_this v_p_path v_p_includeExtensions m =
  let v_l_path = v_p_path
  let v_l_includeExtensions = v_p_includeExtensions
  let (jc, jr, m) = (FileListFetcher.m_getFiles_2.pSA.jl1 v_this v_l_path v_l_includeExtensions m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    let (jc, jr, m) = if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t20, m) = (jm_printStackTrace_0 v_l_e m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t22, m) = (jr_strOf v_l_e m)
        let (t23, m) = (jr_concat {{l:faa345b9028cea2ad959ef214770077f}} t22 m)
        let (t24, m) = (jr_concat t23 {{l:25be054307d5b9b1b35cc7aad6efe8b8}} m)
        let (t25, m) = (jm_getMessage_0 v_l_e m)
        let (t26, m) = (jr_concat t24 t25 m)
        let (t27, m) = (jr_println t26 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
FileListFetcher.m_getFiles_2.pSA.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
FileListFetcher.m_getFiles_2.pSA.jl1 v_this v_l_path v_l_includeExtensions m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_includeExtensionBasicArrayList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jr_alen v_l_includeExtensions m)
    let v_l_size = t3
    let v_l_index = (Z/S +0)
    let v_jfirst_N69323 = 1
    let (jc, jr, v_l_index, v_jfirst_N69323, m) = (FileListFetcher.m_getFiles_2.pSA.jl2 v_l_includeExtensions v_l_includeExtensionBasicArrayList v_l_size v_l_index v_jfirst_N69323 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (DirectoryOrIncludeFileExtensionBooleanFileVisitor.new_1 v_l_includeExtensionBasicArrayList m)
      let (t9, m) = (VisitorFileFilter.new_1 t8 m)
      let v_l_visitorFileFilter = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (FileListFetcher.uget_subDirectory v_this m)
        let (t12, m) = (AbFile.s_createAbFile_1.hS v_l_path m)
        let (t13, m) = (jm_search_2.hOU t11 v_l_visitorFileFilter t12 m)
        let v_l_files = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_files, m)
        }
      }
    }
  }
FileListFetcher.m_getFiles_2.pSA.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
FileListFetcher.m_getFiles_2.pSA.jl2 v_l_includeExtensions v_l_includeExtensionBasicArrayList v_l_size v_l_index v_jfirst_N69323 m =
  let (v_l_index, m) = if (^ v_jfirst_N69323 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69323 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69323, m)
  } else {
    let (t4, m) = (jr_aget v_l_includeExtensions v_l_index m)
    let (t5, m) = (jm_add_1.hS v_l_includeExtensionBasicArrayList t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69323, m)
    } else {
      (FileListFetcher.m_getFiles_2.pSA.jl2 v_l_includeExtensions v_l_includeExtensionBasicArrayList v_l_size v_l_index v_jfirst_N69323 m)
    }
  }
# jfn FileListFetcher__m_getFiles_2__pSS 3
FileListFetcher.m_getFiles_2.pSS : Z -> Z -> Z -> St -> (Z, St)
FileListFetcher.m_getFiles_2.pSS v_this v_p_path v_p_includeExtension m =
  let v_l_path = v_p_path
  let v_l_includeExtension = v_p_includeExtension
  let (jc, jr, m) = (FileListFetcher.m_getFiles_2.pSS.jl1 v_this v_l_path v_l_includeExtension m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (jm_printStackTrace_0 v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t19, m) = (jr_strOf v_l_e m)
        let (t20, m) = (jr_concat {{l:faa345b9028cea2ad959ef214770077f}} t19 m)
        let (t21, m) = (jr_concat t20 {{l:25be054307d5b9b1b35cc7aad6efe8b8}} m)
        let (t22, m) = (jm_getMessage_0 v_l_e m)
        let (t23, m) = (jr_concat t21 t22 m)
        let (t24, m) = (jr_println t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
FileListFetcher.m_getFiles_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
FileListFetcher.m_getFiles_2.pSS.jl1 v_this v_l_path v_l_includeExtension m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_includeExtensionBasicArrayList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_add_1.hS v_l_includeExtensionBasicArrayList v_l_includeExtension m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (DirectoryOrIncludeFileExtensionBooleanFileVisitor.new_1 v_l_includeExtensionBasicArrayList m)
      let (t6, m) = (VisitorFileFilter.new_1 t5 m)
      let v_l_visitorFileFilter = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (FileListFetcher.uget_subDirectory v_this m)
        let (t9, m) = (AbFile.s_createAbFile_1.hS v_l_path m)
        let (t10, m) = (jm_search_2.hOU t8 v_l_visitorFileFilter t9 m)
        let v_l_files = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_files, m)
        }
      }
    }
  }
# jfn FileListFetcher__m_getFiles_3__pSSS 4
FileListFetcher.m_getFiles_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
FileListFetcher.m_getFiles_3.pSSS v_this v_p_path v_p_pathIncludes v_p_includeExtension m =
  let v_l_path = v_p_path
  let v_l_pathIncludes = v_p_pathIncludes
  let v_l_includeExtension = v_p_includeExtension
  let (jc, jr, m) = (FileListFetcher.m_getFiles_3.pSSS.jl1 v_this v_l_path v_l_pathIncludes v_l_includeExtension m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (jm_printStackTrace_0 v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t19, m) = (jr_strOf v_l_e m)
        let (t20, m) = (jr_concat {{l:faa345b9028cea2ad959ef214770077f}} t19 m)
        let (t21, m) = (jr_concat t20 {{l:25be054307d5b9b1b35cc7aad6efe8b8}} m)
        let (t22, m) = (jm_getMessage_0 v_l_e m)
        let (t23, m) = (jr_concat t21 t22 m)
        let (t24, m) = (jr_println t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
FileListFetcher.m_getFiles_3.pSSS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
FileListFetcher.m_getFiles_3.pSSS.jl1 v_this v_l_path v_l_pathIncludes v_l_includeExtension m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_includeExtensionBasicArrayList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_add_1.hS v_l_includeExtensionBasicArrayList v_l_includeExtension m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (DirectoryOrIncludeFileExtensionBooleanFileVisitor.new_2 v_l_includeExtensionBasicArrayList v_l_pathIncludes m)
      let (t6, m) = (VisitorFileFilter.new_1 t5 m)
      let v_l_visitorFileFilter = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (FileListFetcher.uget_subDirectory v_this m)
        let (t9, m) = (AbFile.s_createAbFile_1.hS v_l_path m)
        let (t10, m) = (jm_search_2.hOU t8 v_l_visitorFileFilter t9 m)
        let v_l_files = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_files, m)
        }
      }
    }
  }
# jfn FileListFetcher__m_getTrackedFiles_2__pSA 3
FileListFetcher.m_getTrackedFiles_2.pSA : Z -> Z -> Z -> St -> (Z, St)
FileListFetcher.m_getTrackedFiles_2.pSA v_this v_p_path v_p_includeExtensions m =
  let v_l_path = v_p_path
  let v_l_includeExtensions = v_p_includeExtensions
  let (jc, jr, m) = (FileListFetcher.m_getTrackedFiles_2.pSA.jl1 v_this v_l_path v_l_includeExtensions m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    let (jc, jr, m) = if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t20, m) = (jm_printStackTrace_0 v_l_e m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t22, m) = (jr_strOf v_l_e m)
        let (t23, m) = (jr_concat {{l:faa345b9028cea2ad959ef214770077f}} t22 m)
        let (t24, m) = (jr_concat t23 {{l:25be054307d5b9b1b35cc7aad6efe8b8}} m)
        let (t25, m) = (jm_getMessage_0 v_l_e m)
        let (t26, m) = (jr_concat t24 t25 m)
        let (t27, m) = (jr_println t26 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
FileListFetcher.m_getTrackedFiles_2.pSA.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
FileListFetcher.m_getTrackedFiles_2.pSA.jl1 v_this v_l_path v_l_includeExtensions m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_includeExtensionBasicArrayList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jr_alen v_l_includeExtensions m)
    let v_l_size = t3
    let v_l_index = (Z/S +0)
    let v_jfirst_N70932 = 1
    let (jc, jr, v_l_index, v_jfirst_N70932, m) = (FileListFetcher.m_getTrackedFiles_2.pSA.jl2 v_l_includeExtensions v_l_includeExtensionBasicArrayList v_l_size v_l_index v_jfirst_N70932 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.new_1 v_l_includeExtensionBasicArrayList m)
      let (t9, m) = (VisitorFileFilter.new_1 t8 m)
      let v_l_visitorFileFilter = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (FileListFetcher.uget_subDirectory v_this m)
        let (t12, m) = (AbFile.s_createAbFile_1.hS v_l_path m)
        let (t13, m) = (jm_search_2.hOU t11 v_l_visitorFileFilter t12 m)
        let v_l_files = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_files, m)
        }
      }
    }
  }
FileListFetcher.m_getTrackedFiles_2.pSA.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
FileListFetcher.m_getTrackedFiles_2.pSA.jl2 v_l_includeExtensions v_l_includeExtensionBasicArrayList v_l_size v_l_index v_jfirst_N70932 m =
  let (v_l_index, m) = if (^ v_jfirst_N70932 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70932 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70932, m)
  } else {
    let (t4, m) = (jr_aget v_l_includeExtensions v_l_index m)
    let (t5, m) = (jm_add_1.hS v_l_includeExtensionBasicArrayList t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70932, m)
    } else {
      (FileListFetcher.m_getTrackedFiles_2.pSA.jl2 v_l_includeExtensions v_l_includeExtensionBasicArrayList v_l_size v_l_index v_jfirst_N70932 m)
    }
  }
# jfn FileListFetcher__m_getTrackedFiles_2__pSS 3
FileListFetcher.m_getTrackedFiles_2.pSS : Z -> Z -> Z -> St -> (Z, St)
FileListFetcher.m_getTrackedFiles_2.pSS v_this v_p_path v_p_includeExtension m =
  let v_l_path = v_p_path
  let v_l_includeExtension = v_p_includeExtension
  let (jc, jr, m) = (FileListFetcher.m_getTrackedFiles_2.pSS.jl1 v_this v_l_path v_l_includeExtension m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (jm_printStackTrace_0 v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t19, m) = (jr_strOf v_l_e m)
        let (t20, m) = (jr_concat {{l:faa345b9028cea2ad959ef214770077f}} t19 m)
        let (t21, m) = (jr_concat t20 {{l:25be054307d5b9b1b35cc7aad6efe8b8}} m)
        let (t22, m) = (jm_getMessage_0 v_l_e m)
        let (t23, m) = (jr_concat t21 t22 m)
        let (t24, m) = (jr_println t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
FileListFetcher.m_getTrackedFiles_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
FileListFetcher.m_getTrackedFiles_2.pSS.jl1 v_this v_l_path v_l_includeExtension m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_includeExtensionBasicArrayList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_add_1.hS v_l_includeExtensionBasicArrayList v_l_includeExtension m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.new_1 v_l_includeExtensionBasicArrayList m)
      let (t6, m) = (VisitorFileFilter.new_1 t5 m)
      let v_l_visitorFileFilter = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (FileListFetcher.uget_subDirectory v_this m)
        let (t9, m) = (AbFile.s_createAbFile_1.hS v_l_path m)
        let (t10, m) = (jm_search_2.hOU t8 v_l_visitorFileFilter t9 m)
        let v_l_files = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_files, m)
        }
      }
    }
  }
# jfn FileListFetcher__m_getDirectories_1__pS 2
FileListFetcher.m_getDirectories_1.pS : Z -> Z -> St -> (Z, St)
FileListFetcher.m_getDirectories_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (jc, jr, m) = (FileListFetcher.m_getDirectories_1.pS.jl1 v_this v_l_path m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    let (jc, jr, m) = if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (jm_printStackTrace_0 v_l_e m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t15, m) = (jr_strOf v_l_e m)
        let (t16, m) = (jr_concat {{l:faa345b9028cea2ad959ef214770077f}} t15 m)
        let (t17, m) = (jr_concat t16 {{l:25be054307d5b9b1b35cc7aad6efe8b8}} m)
        let (t18, m) = (jm_getMessage_0 v_l_e m)
        let (t19, m) = (jr_concat t17 t18 m)
        let (t20, m) = (jr_println t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
FileListFetcher.m_getDirectories_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
FileListFetcher.m_getDirectories_1.pS.jl1 v_this v_l_path m =
  let (t1, m) = (DirectoryBooleanFileVisitor.new_0 m)
  let (t2, m) = (VisitorFileFilter.new_1 t1 m)
  let v_l_visitorFileFilter = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (FileListFetcher.uget_subDirectory v_this m)
    let (t5, m) = (AbFile.s_createAbFile_1.hS v_l_path m)
    let (t6, m) = (jm_search_2.hOU t4 v_l_visitorFileFilter t5 m)
    let v_l_files = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_l_files, m)
    }
  }

