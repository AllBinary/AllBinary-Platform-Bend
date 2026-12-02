# jlit bba91c4f8a16904e5496cf81741895ff 99 108 111 117 100 47
# jlit 7eb24a77262cc986f8e42b2634bc2230 99 108 111 117 100 117 112 100 97 116 101 47
# jlit 85d40d6202a4d1bb1d10a29f4ecfc9d7 99 111 109 46 118 111 98 106 101 99 116 46 97 112 112 101 110 103 105 110 101 46 106 97 118 97 46 105 111
# jlit 1e8e8502a4d7dea4a9432b27f5cc2ea1 83 101 97 114 99 104 101 100 58 32
# jlit dbf25c764f330334b244d74e007e7535 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32
# jlit f70fe58151d405d301f84a8602dd95b5 32 83 101 99 116 105 111 110 58 32
# jlit 42c17978d43bd00cf3a3b6376d78d8a6 32 45 32
# jlit fafacba3f40956df7a8682c92f04910a 105 110 105 116 105 97 108 105 122 101 40 41
# jlit c12994a2124a34e19aa6169b963663b6 67 111 112 105 101 100 32 70 105 108 101 115 32 84 111 32 67 108 111 117 100
# jlit 5265e40686bec69932b39ebf0fdc82fe 85 110 97 98 108 101 32 116 111 32 99 111 112 121 32 105 110 115 116 97 108 108 101 114 32 102 105 108 101 115 32 105 110 116 111 32 99 108 111 117 100
# jpackage org.allbinary.business.installer
# jclass InitializeCloud extends Object
# jfield InitializeCloud logUtil
# jglobal InitializeCloud__sinit (Z/S +0)
# jglobal InitializeCloud__sv_CLOUD (Z/S +0)
# jfn InitializeCloud__sget_CLOUD 0
InitializeCloud.sget_CLOUD : St -> (Z, St)
InitializeCloud.sget_CLOUD m =
  let (t1, m) = (InitializeCloud.clinit m)
  let (t2, m) = (jr_gget {{g:InitializeCloud__sv_CLOUD}} m)
  (t2, m)
# jfn InitializeCloud__sset_CLOUD 1
InitializeCloud.sset_CLOUD : Z -> St -> (Z, St)
InitializeCloud.sset_CLOUD v_v m =
  let (t1, m) = (InitializeCloud.clinit m)
  let m = (jr_gset {{g:InitializeCloud__sv_CLOUD}} v_v m)
  (v_v, m)
# jglobal InitializeCloud__sv_CLOUD_UPDATE (Z/S +0)
# jfn InitializeCloud__sget_CLOUD_UPDATE 0
InitializeCloud.sget_CLOUD_UPDATE : St -> (Z, St)
InitializeCloud.sget_CLOUD_UPDATE m =
  let (t1, m) = (InitializeCloud.clinit m)
  let (t2, m) = (jr_gget {{g:InitializeCloud__sv_CLOUD_UPDATE}} m)
  (t2, m)
# jfn InitializeCloud__sset_CLOUD_UPDATE 1
InitializeCloud.sset_CLOUD_UPDATE : Z -> St -> (Z, St)
InitializeCloud.sset_CLOUD_UPDATE v_v m =
  let (t1, m) = (InitializeCloud.clinit m)
  let m = (jr_gset {{g:InitializeCloud__sv_CLOUD_UPDATE}} v_v m)
  (v_v, m)
# jfn InitializeCloud__clinit 0
InitializeCloud.clinit : St -> (Z, St)
InitializeCloud.clinit m =
  let (t1, m) = (jr_gget {{g:InitializeCloud__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitializeCloud__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:InitializeCloud__sv_CLOUD}} {{l:bba91c4f8a16904e5496cf81741895ff}} m)
    let m = (jr_gset {{g:InitializeCloud__sv_CLOUD_UPDATE}} {{l:7eb24a77262cc986f8e42b2634bc2230}} m)
    ((Z/S +0), m)
  }
# jfn InitializeCloud__initFields 1
InitializeCloud.initFields : Z -> St -> (Z, St)
InitializeCloud.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InitializeCloud.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InitializeCloud__init_0 1
InitializeCloud.init_0 : Z -> St -> (Z, St)
InitializeCloud.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitializeCloud.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InitializeCloud__new_0 0
InitializeCloud.new_0 : St -> (Z, St)
InitializeCloud.new_0 m =
  let (t1, m) = (InitializeCloud.clinit m)
  let (t2, m) = (jnew {{c:InitializeCloud}} {{s:InitializeCloud}} m)
  let v_this = t2
  let (t3, m) = (InitializeCloud.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitializeCloud__m_initialize_5__pSZZII 6
InitializeCloud.m_initialize_5.pSZZII : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
InitializeCloud.m_initialize_5.pSZZII v_this v_p_cloud v_p_overwriteNewer v_p_overwriteAll v_p_current v_p_total m =
  let v_l_cloud = v_p_cloud
  let v_l_overwriteNewer = v_p_overwriteNewer
  let v_l_overwriteAll = v_p_overwriteAll
  let v_l_current = v_p_current
  let v_l_total = v_p_total
  let (jc, jr, m) = (InitializeCloud.m_initialize_5.pSZZII.jl1 v_this v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_current v_l_total m)
  if (== jc 0) {
    let (t72, m) = (jr_gget {{g:jexc}} m)
    let (t74, m) = if (zne t72 (Z/S +0)) { let (t73, m) = (jr_catch {{c:Exception}} m); (t73, m) } else { (0, m) }
    if t74 {
      let (t75, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t75
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t77, m) = (InitializeCloud.uget_logUtil v_this m)
      let (t78, m) = (jm_put_4.hSOSU t77 {{l:5265e40686bec69932b39ebf0fdc82fe}} v_this {{l:fafacba3f40956df7a8682c92f04910a}} v_l_e m)
      let (t79, m) = (jr_gget {{g:jexc}} m)
      if (zne t79 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t80, m) = (jr_gget {{g:jexc}} m)
      if (zne t80 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitializeCloud.m_initialize_5.pSZZII.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InitializeCloud.m_initialize_5.pSZZII.jl1 v_this v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_current v_l_total m =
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
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer v_l_cloud m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t10, m) = (PATH_GLOBALS.s_getInstance_0 m)
          let (t11, m) = (jgetf_DATA_PATH t10 m)
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t14, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t15, m) = (StringUtil.s_getInstance_0 m)
            let (t16, m) = (jgetf_EMPTY_STRING t15 m)
            let (t17, m) = (AbPath.new_2 t14 t16 m)
            let v_l_path = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t19, m) = (jm_length_0 v_l_stringBuffer m)
              let (t20, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t22, m) = (URLGLOBALS.s_getWebappPath_0 m)
                let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t25, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t26, m) = (StringUtil.s_getInstance_0 m)
                  let (t27, m) = (jgetf_EMPTY_STRING t26 m)
                  let (t28, m) = (AbPath.new_2 t25 t27 m)
                  let v_l_realPath = t28
                  let (t29, m) = (jr_gget {{g:jexc}} m)
                  if (zne t29 (Z/S +0)) {
                    (InitializeCloud.m_initialize_5.pSZZII.jk2 m)
                  } else {
                    (InitializeCloud.m_initialize_5.pSZZII.jk3 v_this v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_current v_l_total v_l_stringBuffer v_l_path v_l_realPath m)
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
      (InitializeCloud.m_initialize_5.pSZZII.jk7 v_this v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_current v_l_total m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (InitializeCloud.m_initialize_5.pSZZII.jl1 v_this v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_current v_l_total m)
  }
InitializeCloud.m_initialize_5.pSZZII.jl6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InitializeCloud.m_initialize_5.pSZZII.jl6 v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_path v_l_realPath v_l_fileBasicArrayList v_l_end v_l_nextFile v_l_index v_jfirst_N71550 m =
  let (v_l_index, m) = if (^ v_jfirst_N71550 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71550 = 0
  if (^ (zlt v_l_index v_l_end) 1) {
    (0, (Z/S +0), v_l_nextFile, v_l_index, v_jfirst_N71550, m)
  } else {
    let (t62, m) = (jm_get_1.hI v_l_fileBasicArrayList v_l_index m)
    let v_l_nextFile = t62
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextFile, v_l_index, v_jfirst_N71550, m)
    } else {
      let (t64, m) = (jm_isDirectory_0 v_l_nextFile m)
      let (jc, jr, m) = if (ztrue t64) {
        (0, (Z/S +0), m)
      } else {
        let (t65, m) = (FileUtil.s_getInstance_0 m)
        let (t66, m) = (jm_copyToCloud_6.hOOOSZZ t65 v_l_nextFile v_l_path v_l_realPath v_l_cloud v_l_overwriteNewer v_l_overwriteAll m)
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      switch jc {
        0: 
          (InitializeCloud.m_initialize_5.pSZZII.jl6 v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_path v_l_realPath v_l_fileBasicArrayList v_l_end v_l_nextFile v_l_index v_jfirst_N71550 m)
        1: (1, jr, v_l_nextFile, v_l_index, v_jfirst_N71550, m)
        2: (0, (Z/S +0), v_l_nextFile, v_l_index, v_jfirst_N71550, m)
        _: (InitializeCloud.m_initialize_5.pSZZII.jl6 v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_path v_l_realPath v_l_fileBasicArrayList v_l_end v_l_nextFile v_l_index v_jfirst_N71550 m)
      }
    }
  }
InitializeCloud.m_initialize_5.pSZZII.jk2 : St -> (u24, Z, St)
InitializeCloud.m_initialize_5.pSZZII.jk2 m =
  (2, (Z/S +0), m)
InitializeCloud.m_initialize_5.pSZZII.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, St)
InitializeCloud.m_initialize_5.pSZZII.jk5 v_this v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_path v_l_realPath v_l_fileBasicArrayList v_l_end v_l_nextFile v_l_index v_jfirst_N71550 m =
  let (jc, jr, v_l_nextFile, v_l_index, v_jfirst_N71550, m) = (InitializeCloud.m_initialize_5.pSZZII.jl6 v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_path v_l_realPath v_l_fileBasicArrayList v_l_end v_l_nextFile v_l_index v_jfirst_N71550 m)
  let (t68, m) = (jr_gget {{g:jexc}} m)
  if (zne t68 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t69, m) = (InitializeCloud.uget_logUtil v_this m)
    let (t70, m) = (jm_putF_3.hSOS t69 {{l:c12994a2124a34e19aa6169b963663b6}} v_this {{l:fafacba3f40956df7a8682c92f04910a}} m)
    let (t71, m) = (jr_gget {{g:jexc}} m)
    if (zne t71 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
InitializeCloud.m_initialize_5.pSZZII.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InitializeCloud.m_initialize_5.pSZZII.jk4 v_this v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_current v_l_total v_l_stringBuffer v_l_path v_l_realPath v_l_fileBasicArrayList v_l_size m =
  let (t49, m) = (jidiv v_l_size v_l_total m)
  let v_l_portion = (ji (jladd t49 (Z/S +1)))
  let v_l_start = (ji (jlmul v_l_portion v_l_current))
  let v_l_end = (ji (jladd v_l_start v_l_portion))
  let (v_l_end, m) = if (zgt v_l_end v_l_size) {
    let v_l_end = v_l_size
    (v_l_end, m)
  } else {
    (v_l_end, m)
  }
  let (t50, m) = (jm_append_1.hS v_l_stringBuffer {{l:f70fe58151d405d301f84a8602dd95b5}} m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t52, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_start m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t54, m) = (jm_append_1.hS v_l_stringBuffer {{l:42c17978d43bd00cf3a3b6376d78d8a6}} m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t56, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_end m)
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t58, m) = (InitializeCloud.uget_logUtil v_this m)
          let (t59, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t60, m) = (jm_putF_3.hSOS t58 t59 v_this {{l:fafacba3f40956df7a8682c92f04910a}} m)
          let (t61, m) = (jr_gget {{g:jexc}} m)
          if (zne t61 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let v_l_nextFile = (Z/S +0)
            let v_l_index = v_l_start
            let v_jfirst_N71550 = 1
            (InitializeCloud.m_initialize_5.pSZZII.jk5 v_this v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_path v_l_realPath v_l_fileBasicArrayList v_l_end v_l_nextFile v_l_index v_jfirst_N71550 m)
          }
        }
      }
    }
  }
InitializeCloud.m_initialize_5.pSZZII.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InitializeCloud.m_initialize_5.pSZZII.jk3 v_this v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_current v_l_total v_l_stringBuffer v_l_path v_l_realPath m =
  let (t30, m) = (AbFile.s_createAbFileFromAbPath_1.hO v_l_path m)
  let v_l_file = t30
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t32, m) = (Directory.s_getInstance_0 m)
    let (t33, m) = (jm_search_2.hOZ t32 v_l_file (Z/S +1) m)
    let v_l_fileBasicArrayList = t33
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t35, m) = (jm_size_0 v_l_fileBasicArrayList m)
      let v_l_size = t35
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t37, m) = (jm_length_0 v_l_stringBuffer m)
        let (t38, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t40, m) = (jm_append_1.hS v_l_stringBuffer {{l:1e8e8502a4d7dea4a9432b27f5cc2ea1}} m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t42, m) = (jm_toFileSystemString_0 v_l_path m)
            let (t43, m) = (jm_append_1.hS v_l_stringBuffer t42 m)
            let (t44, m) = (jr_gget {{g:jexc}} m)
            if (zne t44 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t45, m) = (jm_append_1.hS v_l_stringBuffer {{l:dbf25c764f330334b244d74e007e7535}} m)
              let (t46, m) = (jr_gget {{g:jexc}} m)
              if (zne t46 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t47, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_size m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (InitializeCloud.m_initialize_5.pSZZII.jk4 v_this v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_current v_l_total v_l_stringBuffer v_l_path v_l_realPath v_l_fileBasicArrayList v_l_size m)
                }
              }
            }
          }
        }
      }
    }
  }
InitializeCloud.m_initialize_5.pSZZII.jk7 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InitializeCloud.m_initialize_5.pSZZII.jk7 v_this v_l_cloud v_l_overwriteNewer v_l_overwriteAll v_l_current v_l_total m =
  (1, (Z/S +1), m)

