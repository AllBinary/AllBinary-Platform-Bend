# jlit 85d40d6202a4d1bb1d10a29f4ecfc9d7 99 111 109 46 118 111 98 106 101 99 116 46 97 112 112 101 110 103 105 110 101 46 106 97 118 97 46 105 111
# jlit 1e8e8502a4d7dea4a9432b27f5cc2ea1 83 101 97 114 99 104 101 100 58 32
# jlit dbf25c764f330334b244d74e007e7535 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32
# jlit f70fe58151d405d301f84a8602dd95b5 32 83 101 99 116 105 111 110 58 32
# jlit 42c17978d43bd00cf3a3b6376d78d8a6 32 45 32
# jlit fafacba3f40956df7a8682c92f04910a 105 110 105 116 105 97 108 105 122 101 40 41
# jlit 0142cab131ccd4ac0048885f4da292a6 68 101 108 101 116 101 100 32 70 105 108 101 115 32 70 114 111 109 32 67 108 111 117 100
# jlit 5265e40686bec69932b39ebf0fdc82fe 85 110 97 98 108 101 32 116 111 32 99 111 112 121 32 105 110 115 116 97 108 108 101 114 32 102 105 108 101 115 32 105 110 116 111 32 99 108 111 117 100
# jpackage org.allbinary.business.installer
# jclass DeleteCloud extends Object
# jfield DeleteCloud logUtil
# jglobal DeleteCloud__sinit (Z/S +0)
# jfn DeleteCloud__clinit 0
DeleteCloud.clinit : St -> (Z, St)
DeleteCloud.clinit m =
  let (t1, m) = (jr_gget {{g:DeleteCloud__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DeleteCloud__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DeleteCloud__initFields 1
DeleteCloud.initFields : Z -> St -> (Z, St)
DeleteCloud.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DeleteCloud.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DeleteCloud__init_0 1
DeleteCloud.init_0 : Z -> St -> (Z, St)
DeleteCloud.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DeleteCloud.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DeleteCloud__new_0 0
DeleteCloud.new_0 : St -> (Z, St)
DeleteCloud.new_0 m =
  let (t1, m) = (DeleteCloud.clinit m)
  let (t2, m) = (jnew {{c:DeleteCloud}} {{s:DeleteCloud}} m)
  let v_this = t2
  let (t3, m) = (DeleteCloud.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DeleteCloud__m_delete_3__pSII 4
DeleteCloud.m_delete_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
DeleteCloud.m_delete_3.pSII v_this v_p_prePath v_p_current v_p_total m =
  let v_l_prePath = v_p_prePath
  let v_l_current = v_p_current
  let v_l_total = v_p_total
  let (jc, jr, m) = (DeleteCloud.m_delete_3.pSII.jl1 v_this v_l_prePath v_l_current v_l_total m)
  if (== jc 0) {
    let (t65, m) = (jr_gget {{g:jexc}} m)
    let (t67, m) = if (zne t65 (Z/S +0)) { let (t66, m) = (jr_catch {{c:Exception}} m); (t66, m) } else { (0, m) }
    if t67 {
      let (t68, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t68
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t70, m) = (DeleteCloud.uget_logUtil v_this m)
      let (t71, m) = (jm_put_4.hSOSU t70 {{l:5265e40686bec69932b39ebf0fdc82fe}} v_this {{l:fafacba3f40956df7a8682c92f04910a}} v_l_e_d1 m)
      let (t72, m) = (jr_gget {{g:jexc}} m)
      if (zne t72 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t73, m) = (jr_gget {{g:jexc}} m)
      if (zne t73 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DeleteCloud.m_delete_3.pSII.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
DeleteCloud.m_delete_3.pSII.jl1 v_this v_l_prePath v_l_current v_l_total m =
  let (t1, m) = (AbIOSystem.s_getInstance_0 m)
  let (t2, m) = (jm_isType_1.hS t1 {{l:85d40d6202a4d1bb1d10a29f4ecfc9d7}} m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t5, m) = (URLGLOBALS.s_getWebappPath_0 m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer v_l_prePath m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t11, m) = (StringUtil.s_getInstance_0 m)
          let (t12, m) = (jgetf_EMPTY_STRING t11 m)
          let (t13, m) = (AbPath.new_2 t10 t12 m)
          let v_l_path = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t15, m) = (AbFile.s_createAbFileFromAbPath_1.hO v_l_path m)
            let v_l_file = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t17, m) = (Directory.s_getInstance_0 m)
              let (t18, m) = (jm_search_2.hOZ t17 v_l_file (Z/S +1) m)
              let v_l_fileBasicArrayList = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t20, m) = (jm_size_0 v_l_fileBasicArrayList m)
                let v_l_size = t20
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t22, m) = (jm_length_0 v_l_stringBuffer m)
                  let (t23, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t22 m)
                  let (t24, m) = (jr_gget {{g:jexc}} m)
                  if (zne t24 (Z/S +0)) {
                    (DeleteCloud.m_delete_3.pSII.jk2 m)
                  } else {
                    (DeleteCloud.m_delete_3.pSII.jk3 v_this v_l_current v_l_total v_l_stringBuffer v_l_path v_l_fileBasicArrayList v_l_size m)
                  }
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (DeleteCloud.m_delete_3.pSII.jk7 v_this v_l_prePath v_l_current v_l_total m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DeleteCloud.m_delete_3.pSII.jl1 v_this v_l_prePath v_l_current v_l_total m)
  }
DeleteCloud.m_delete_3.pSII.jl5 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
DeleteCloud.m_delete_3.pSII.jl5 v_l_fileBasicArrayList v_l_end v_l_nextFile v_l_index v_jfirst_N70285 m =
  let (v_l_index, m) = if (^ v_jfirst_N70285 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70285 = 0
  if (^ (zlt v_l_index v_l_end) 1) {
    (0, (Z/S +0), v_l_nextFile, v_l_index, v_jfirst_N70285, m)
  } else {
    let (t47, m) = (jm_get_1.hI v_l_fileBasicArrayList v_l_index m)
    let v_l_nextFile = t47
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextFile, v_l_index, v_jfirst_N70285, m)
    } else {
      let (jc, jr, m) = (DeleteCloud.m_delete_3.pSII.jl6 v_l_nextFile m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      let (t57, m) = if (zne t55 (Z/S +0)) { let (t56, m) = (jr_catch {{c:Exception}} m); (t56, m) } else { (0, m) }
      let m = if t57 {
        let (t58, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t58
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        m
      } else {
        m
      }
      let (t60, m) = (jr_gget {{g:jexc}} m)
      if (zne t60 (Z/S +0)) {
        (0, (Z/S +0), v_l_nextFile, v_l_index, v_jfirst_N70285, m)
      } else {
        (DeleteCloud.m_delete_3.pSII.jl5 v_l_fileBasicArrayList v_l_end v_l_nextFile v_l_index v_jfirst_N70285 m)
      }
    }
  }
DeleteCloud.m_delete_3.pSII.jl6 : Z -> St -> (u24, Z, St)
DeleteCloud.m_delete_3.pSII.jl6 v_l_nextFile m =
  let (t49, m) = (jm_getPath_0 v_l_nextFile m)
  let (t50, m) = (FileUploadData.s_getInstance_0 m)
  let (t51, m) = (jgetf_FILE t50 m)
  let (t52, m) = (jm_indexOf_1.hS t49 t51 m)
  let (jc, jr, m) = if (zlt t52 (Z/S +0)) {
    let (t53, m) = (jm_delete_0 v_l_nextFile m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DeleteCloud.m_delete_3.pSII.jl6 v_l_nextFile m)
  }
DeleteCloud.m_delete_3.pSII.jk2 : St -> (u24, Z, St)
DeleteCloud.m_delete_3.pSII.jk2 m =
  (2, (Z/S +0), m)
DeleteCloud.m_delete_3.pSII.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
DeleteCloud.m_delete_3.pSII.jk4 v_this v_l_stringBuffer v_l_fileBasicArrayList v_l_start v_l_end m =
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t41, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_end m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t43, m) = (DeleteCloud.uget_logUtil v_this m)
      let (t44, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t45, m) = (jm_putF_3.hSOS t43 t44 v_this {{l:fafacba3f40956df7a8682c92f04910a}} m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let v_l_nextFile = (Z/S +0)
        let v_l_index = v_l_start
        let v_jfirst_N70285 = 1
        let (jc, jr, v_l_nextFile, v_l_index, v_jfirst_N70285, m) = (DeleteCloud.m_delete_3.pSII.jl5 v_l_fileBasicArrayList v_l_end v_l_nextFile v_l_index v_jfirst_N70285 m)
        let (t61, m) = (jr_gget {{g:jexc}} m)
        if (zne t61 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t62, m) = (DeleteCloud.uget_logUtil v_this m)
          let (t63, m) = (jm_putF_3.hSOS t62 {{l:0142cab131ccd4ac0048885f4da292a6}} v_this {{l:fafacba3f40956df7a8682c92f04910a}} m)
          let (t64, m) = (jr_gget {{g:jexc}} m)
          if (zne t64 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
DeleteCloud.m_delete_3.pSII.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
DeleteCloud.m_delete_3.pSII.jk3 v_this v_l_current v_l_total v_l_stringBuffer v_l_path v_l_fileBasicArrayList v_l_size m =
  let (t25, m) = (jm_append_1.hS v_l_stringBuffer {{l:1e8e8502a4d7dea4a9432b27f5cc2ea1}} m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t27, m) = (jm_toFileSystemString_0 v_l_path m)
    let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t30, m) = (jm_append_1.hS v_l_stringBuffer {{l:dbf25c764f330334b244d74e007e7535}} m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t32, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_size m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t34, m) = (jidiv v_l_size v_l_total m)
          let v_l_portion = (ji (jladd t34 (Z/S +1)))
          let v_l_start = (ji (jlmul v_l_portion v_l_current))
          let v_l_end = (ji (jladd v_l_start v_l_portion))
          let (v_l_end, m) = if (zgt v_l_end v_l_size) {
            let v_l_end = v_l_size
            (v_l_end, m)
          } else {
            (v_l_end, m)
          }
          let (t35, m) = (jm_append_1.hS v_l_stringBuffer {{l:f70fe58151d405d301f84a8602dd95b5}} m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t37, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_start m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t39, m) = (jm_append_1.hS v_l_stringBuffer {{l:42c17978d43bd00cf3a3b6376d78d8a6}} m)
              (DeleteCloud.m_delete_3.pSII.jk4 v_this v_l_stringBuffer v_l_fileBasicArrayList v_l_start v_l_end m)
            }
          }
        }
      }
    }
  }
DeleteCloud.m_delete_3.pSII.jk7 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
DeleteCloud.m_delete_3.pSII.jk7 v_this v_l_prePath v_l_current v_l_total m =
  (1, (Z/S +1), m)

