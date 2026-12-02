# jlit b07955ee46fab8565e914842269db266 108 111 97 100 67 108 97 115 115
# jlit b4f3acbce4a3f29428f330a44e9c0803 97 98 99
# jlit 3215f5639f7079daee4f04e66a52a69f 87 69 66 45 73 78 70 47 99 108 97 115 115 101 115 47
# jlit c4d28e8826b433ad8e86fa7dde950658 102 105 110 100 76 111 97 100 101 100 67 108 97 115 115 49
# jlit 80db64c5fe0804b0be5b27b48945909e 115 117 112 101 114 46 108 111 97 100 67 108 97 115 115
# jlit ebf3f0be2016e9ed27a9043506dd8b23 70 97 105 108 101 100 32 116 111 32 76 111 97 100 32 67 108 97 115 115 58 32
# jlit fbbf61c59b8973b1017cd5a25b43196f 10 119 105 116 104 58 32
# jlit dd3ac15257c40d839b651e88855b3074 78 111 67 108 97 115 115 68 101 102 70 111 117 110 100 69 114 114 111 114 32 70 97 105 108 101 100 32 76 111 97 100 101 100 32 67 108 97 115 115 58 32
# jlit 0477aafaad950157096f27b0cb2e3601 77 121 32 66 121 116 101 115 32 110 111 116 32 108 111 97 100 101 100 32 102 111 114 58 32
# jlit f99e39122b0c690b8cedf19bba27acce 108 111 97 100 67 108 97 115 115 66 121 116 101 115
# jlit 07cc7d45796cfc06604807de15072abf 77 121 32 67 108 97 115 115 32 78 111 116 32 68 101 102 105 110 101 97 98 108 101 32 102 111 114 58 32
# jlit f392ac8fc521498448166e14074388d5 65 108 114 101 97 100 121 32 76 111 97 100 101 100 58 32
# jlit bf57790637543ff02b9843217b335af6 70 97 105 108 117 114 101 32 108 111 97 100 105 110 103 58 32
# jlit a9c2114d74e2dbe1311ba8da18aecd08 40 66 101 102 111 114 101 32 76 111 103 66 117 102 102 101 114 32 79 117 116 112 117 116 41 32 70 97 105 108 117 114 101 32 108 111 97 100 105 110 103 32 69 110 99 114 121 112 116 101 100 58 32
# jlit 878308b4fbebb90025721233097862ed 32 70 105 108 101 58 32
# jlit 598d62c988b9cf1d31f6a7ba70651180 65 98 101 67 108 97 115 115 76 111 97 100 101 114
# jlit 8ba4cc92deab722374c7f95a021bdd24 40 66 101 102 111 114 101 32 76 111 103 66 117 102 102 101 114 32 79 117 116 112 117 116 41 32 70 97 105 108 101 100 32 116 111 32 76 111 97 100 101 100 32 67 108 97 115 115 58 32
# jlit bef9c6a2eb2557a1efae2464989eaba5 40 66 101 102 111 114 101 32 76 111 103 66 117 102 102 101 114 32 79 117 116 112 117 116 41 32 78 111 67 108 97 115 115 68 101 102 70 111 117 110 100 69 114 114 111 114 32 70 97 105 108 101 100 32 76 111 97 100 101 100 32 67 108 97 115 115 58 32
# jlit 6742964655b9670caedbbe274f770761 70 97 105 108 101 100 32 76 111 97 100 101 100 32 67 108 97 115 115 58 32
# jlit 7df9fcd899fabe18bf070160ec938822 32 119 105 116 104 58 32
# jlit a10901b19cf7da9758bc262bf0a2ed51 66 121 116 101 115 32 110 111 116 32 108 111 97 100 101 100 32 102 111 114 58 32
# jlit 3f1a7880ebf6ee9c793609d9548c362f 67 108 97 115 115 32 78 111 116 32 68 101 102 105 110 101 97 98 108 101 32 102 111 114 58 32
# jpackage org.allbinary.logic.system.loader
# jclass AbeClassLoader extends ClassLoader
# jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
# jglobal AbeClassLoader__sinit (Z/S +0)
# jglobal AbeClassLoader__sv_classes (Z/S +0)
# jfn AbeClassLoader__sget_classes 0
AbeClassLoader.sget_classes : St -> (Z, St)
AbeClassLoader.sget_classes m =
  let (t1, m) = (AbeClassLoader.clinit m)
  let (t2, m) = (jr_gget {{g:AbeClassLoader__sv_classes}} m)
  (t2, m)
# jfn AbeClassLoader__sset_classes 1
AbeClassLoader.sset_classes : Z -> St -> (Z, St)
AbeClassLoader.sset_classes v_v m =
  let (t1, m) = (AbeClassLoader.clinit m)
  let m = (jr_gset {{g:AbeClassLoader__sv_classes}} v_v m)
  (v_v, m)
# jglobal AbeClassLoader__sv_PATH (Z/S +0)
# jfn AbeClassLoader__sget_PATH 0
AbeClassLoader.sget_PATH : St -> (Z, St)
AbeClassLoader.sget_PATH m =
  let (t1, m) = (AbeClassLoader.clinit m)
  let (t2, m) = (jr_gget {{g:AbeClassLoader__sv_PATH}} m)
  (t2, m)
# jfn AbeClassLoader__sset_PATH 1
AbeClassLoader.sset_PATH : Z -> St -> (Z, St)
AbeClassLoader.sset_PATH v_v m =
  let (t1, m) = (AbeClassLoader.clinit m)
  let m = (jr_gset {{g:AbeClassLoader__sv_PATH}} v_v m)
  (v_v, m)
# jfn AbeClassLoader__clinit 0
AbeClassLoader.clinit : St -> (Z, St)
AbeClassLoader.clinit m =
  let (t1, m) = (jr_gget {{g:AbeClassLoader__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbeClassLoader__sinit}} (Z/S +1) m)
    let (t3, m) = (ClassLoader.clinit m)
    let (t5, m) = (StdUtil.s_getInstance_0 m)
    let (t6, m) = (jm_createHashMap_0 t5 m)
    let m = (jr_gset {{g:AbeClassLoader__sv_classes}} t6 m)
    ((Z/S +0), m)
  }
# jfn AbeClassLoader__initFields 1
AbeClassLoader.initFields : Z -> St -> (Z, St)
AbeClassLoader.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbeClassLoader.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AbCryptUtil.s_getInstance_0 m)
    let (t5, m) = (AbeClassLoader.uset_abCryptUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AbeClassLoader.uset_LOAD_CLASS v_this {{l:b07955ee46fab8565e914842269db266}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AbPathData.s_getInstance_0 m)
        let (t10, m) = (jgetf_EXTENSION_SEP t9 m)
        let (t11, m) = (jr_concat t10 {{l:b4f3acbce4a3f29428f330a44e9c0803}} m)
        let (t12, m) = (AbeClassLoader.uset_ENCRYPTED_EXTENSION v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn AbeClassLoader__init_2 3
AbeClassLoader.init_2 : Z -> Z -> Z -> St -> (Z, St)
AbeClassLoader.init_2 v_this v_p_parent v_p_key m =
  let v_l_parent = v_p_parent
  let v_l_key = v_p_key
  let (t1, m) = (ClassLoader.init_1 v_this v_l_parent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeClassLoader.initFields v_this m)
    let (t4, m) = (AbeClassLoader.uset_key v_this v_l_key m)
    let (t5, m) = (URLGLOBALS.s_getWebappPath_0 m)
    let (t6, m) = (jr_concat t5 {{l:3215f5639f7079daee4f04e66a52a69f}} m)
    let (t7, m) = (AbeClassLoader.sset_PATH t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AbeClassLoader__new_2 2
AbeClassLoader.new_2 : Z -> Z -> St -> (Z, St)
AbeClassLoader.new_2 v_p_parent v_p_key m =
  let (t1, m) = (AbeClassLoader.clinit m)
  let (t2, m) = (jnew {{c:AbeClassLoader}} {{s:AbeClassLoader}} m)
  let v_this = t2
  let (t3, m) = (AbeClassLoader.init_2 v_this v_p_parent v_p_key m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbeClassLoader__m_findLoadedClass1_1__pS 2
AbeClassLoader.m_findLoadedClass1_1.pS : Z -> Z -> St -> (Z, St)
AbeClassLoader.m_findLoadedClass1_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (AbeClassLoader.sget_classes m)
  let (t2, m) = (jm_get_1.hS t1 v_l_name m)
  (t2, m)
# jfn AbeClassLoader__m_loadClass_1__pS 2
AbeClassLoader.m_loadClass_1.pS : Z -> Z -> St -> (Z, St)
AbeClassLoader.m_loadClass_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (jm_loadClass_2.hSZ v_this v_l_name (Z/S +0) m)
  (t1, m)
# jfn AbeClassLoader__m_loadClass_2__pSZ 3
AbeClassLoader.m_loadClass_2.pSZ : Z -> Z -> Z -> St -> (Z, St)
AbeClassLoader.m_loadClass_2.pSZ v_this v_p_name v_p_resolve m =
  let v_l_name = v_p_name
  let v_l_resolve = v_p_resolve
  let v_l_loadedWith = {{l:c4d28e8826b433ad8e86fa7dde950658}}
  let (t1, m) = (LogBuffer.new_0 m)
  let v_l_logBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_loadedWith, m) = (AbeClassLoader.m_loadClass_2.pSZ.jl1 v_this v_l_name v_l_resolve v_l_loadedWith v_l_logBuffer m)
    if (== jc 0) {
      let (t73, m) = (jr_gget {{g:jexc}} m)
      let (t75, m) = if (zne t73 (Z/S +0)) { let (t74, m) = (jr_catch {{c:Exception}} m); (t74, m) } else { (0, m) }
      if t75 {
        let (t76, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d3 = t76
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t78, m) = (LogConfigTypes.sget_LOGGING m)
        let (t79, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t80, m) = (jgetf_LOADERERROR t79 m)
        let (t81, m) = (jm_contains_1.hU t78 t80 m)
        let (jc, jr, m) = if (ztrue t81) {
          let (t82, m) = (jm_logAll_0 v_l_logBuffer m)
          let (t83, m) = (jr_gget {{g:jexc}} m)
          if (zne t83 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t84, m) = (AbeClassLoader.uget_logUtil v_this m)
            let (t85, m) = (jr_concat {{l:bf57790637543ff02b9843217b335af6}} v_l_name m)
            let (t86, m) = (jr_concat t85 {{l:fbbf61c59b8973b1017cd5a25b43196f}} m)
            let (t87, m) = (jr_concat t86 v_l_loadedWith m)
            let (t88, m) = (AbeClassLoader.uget_LOAD_CLASS v_this m)
            let (t89, m) = (jm_put_4.hSOSU t84 t87 v_this t88 v_l_e_d3 m)
            let (t90, m) = (jr_gget {{g:jexc}} m)
            if (zne t90 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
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
      } else {
        let (t91, m) = (jr_gget {{g:jexc}} m)
        if (zne t91 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
AbeClassLoader.m_loadClass_2.pSZ.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbeClassLoader.m_loadClass_2.pSZ.jl1 v_this v_l_name v_l_resolve v_l_loadedWith v_l_logBuffer m =
  let (t3, m) = (jm_findLoadedClass1_1.hS v_this v_l_name m)
  let v_l_myClass = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), v_l_loadedWith, m)
  } else {
    let (jc, jr, v_l_loadedWith, v_l_myClass, m) = if (zeq v_l_myClass (Z/S +0)) {
      let (jc, jr, v_l_loadedWith, m) = (AbeClassLoader.m_loadClass_2.pSZ.jl2 v_this v_l_name v_l_resolve v_l_loadedWith m)
      if (== jc 0) {
        let (t7, m) = (jr_gget {{g:jexc}} m)
        let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:ClassNotFoundException}} m); (t8, m) } else { (0, m) }
        let (jc, jr, m) = if t9 {
          let (t10, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t10
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t12, m) = (jr_concat {{l:ebf3f0be2016e9ed27a9043506dd8b23}} v_l_name m)
          let (t13, m) = (jr_concat t12 {{l:fbbf61c59b8973b1017cd5a25b43196f}} m)
          let (t14, m) = (jr_concat t13 v_l_loadedWith m)
          let (t15, m) = (AbeClassLoader.uget_LOAD_CLASS v_this m)
          let (t16, m) = (LogFactory.s_getInstance_4.hSOSU t14 v_this t15 v_l_e m)
          let (t17, m) = (jm_add_1.hU v_l_logBuffer t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t19, m) = (jr_gget {{g:jexc}} m)
          let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
          let (jc, jr, m) = if t21 {
            let (t22, m) = (jr_gget {{g:jexc}} m)
            let v_l_e_d1 = t22
            let m = (jr_gset {{g:jexc}} (Z/S +0) m)
            let (t24, m) = (jr_concat {{l:ebf3f0be2016e9ed27a9043506dd8b23}} v_l_name m)
            let (t25, m) = (jr_concat t24 {{l:fbbf61c59b8973b1017cd5a25b43196f}} m)
            let (t26, m) = (jr_concat t25 v_l_loadedWith m)
            let (t27, m) = (AbeClassLoader.uget_LOAD_CLASS v_this m)
            let (t28, m) = (LogFactory.s_getInstance_4.hSOSU t26 v_this t27 v_l_e_d1 m)
            let (t29, m) = (jm_add_1.hU v_l_logBuffer t28 m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t31, m) = (jr_gget {{g:jexc}} m)
            let (t33, m) = if (zne t31 (Z/S +0)) { let (t32, m) = (jr_catch {{c:NoClassDefFoundError}} m); (t32, m) } else { (0, m) }
            let (jc, jr, m) = if t33 {
              let (t34, m) = (jr_gget {{g:jexc}} m)
              let v_l_e_d2 = t34
              let m = (jr_gset {{g:jexc}} (Z/S +0) m)
              let (t36, m) = (jr_concat {{l:dd3ac15257c40d839b651e88855b3074}} v_l_name m)
              let (t37, m) = (jr_concat t36 {{l:fbbf61c59b8973b1017cd5a25b43196f}} m)
              let (t38, m) = (jr_concat t37 v_l_loadedWith m)
              let (t39, m) = (AbeClassLoader.uget_LOAD_CLASS v_this m)
              let (t40, m) = (LogFactory.s_getInstanceF_3.hSOS t38 v_this t39 m)
              let (t41, m) = (jm_add_1.hU v_l_logBuffer t40 m)
              let (t42, m) = (jr_gget {{g:jexc}} m)
              if (zne t42 (Z/S +0)) {
                (2, (Z/S +0), m)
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
        }
        if (== jc 0) {
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            (AbeClassLoader.m_loadClass_2.pSZ.jk3 v_l_loadedWith v_l_myClass m)
          } else {
            (AbeClassLoader.m_loadClass_2.pSZ.jk4 v_this v_l_name v_l_loadedWith v_l_myClass m)
          }
        } else {
          (jc, jr, v_l_loadedWith, v_l_myClass, m)
        }
      } else {
        (jc, jr, v_l_loadedWith, v_l_myClass, m)
      }
    } else {
      (AbeClassLoader.m_loadClass_2.pSZ.jk5 v_this v_l_name v_l_loadedWith v_l_logBuffer v_l_myClass m)
    }
    switch jc {
      0: 
        (AbeClassLoader.m_loadClass_2.pSZ.jk6 v_this v_l_name v_l_resolve v_l_loadedWith v_l_logBuffer v_l_myClass m)
      1: (1, jr, v_l_loadedWith, m)
      2: (0, (Z/S +0), v_l_loadedWith, m)
      _: (AbeClassLoader.m_loadClass_2.pSZ.jl1 v_this v_l_name v_l_resolve v_l_loadedWith v_l_logBuffer m)
    }
  }
AbeClassLoader.m_loadClass_2.pSZ.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbeClassLoader.m_loadClass_2.pSZ.jl2 v_this v_l_name v_l_resolve v_l_loadedWith m =
  let v_l_loadedWith = {{l:80db64c5fe0804b0be5b27b48945909e}}
  let (t5, m) = (ClassLoader.m_loadClass_2.hSZ v_this v_l_name v_l_resolve m)
  let v_l_normalClass = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), v_l_loadedWith, m)
  } else {
    if (zne v_l_normalClass (Z/S +0)) {
      (1, v_l_normalClass, v_l_loadedWith, m)
    } else {
      (0, (Z/S +0), v_l_loadedWith, m)
    }
  }
AbeClassLoader.m_loadClass_2.pSZ.jk3 : Z -> Z -> St -> (u24, Z, Z, Z, St)
AbeClassLoader.m_loadClass_2.pSZ.jk3 v_l_loadedWith v_l_myClass m =
  (2, (Z/S +0), v_l_loadedWith, v_l_myClass, m)
AbeClassLoader.m_loadClass_2.pSZ.jk4 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
AbeClassLoader.m_loadClass_2.pSZ.jk4 v_this v_l_name v_l_loadedWith v_l_myClass m =
  let (t44, m) = (jm_loadClassBytesFromFile_1.hS v_this v_l_name m)
  let v_l_classBytes = t44
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    (2, (Z/S +0), v_l_loadedWith, v_l_myClass, m)
  } else {
    let (jc, jr, m) = if (zeq v_l_classBytes (Z/S +0)) {
      let (t46, m) = (jr_concat {{l:0477aafaad950157096f27b0cb2e3601}} v_l_name m)
      let (t47, m) = (jr_concat t46 {{l:fbbf61c59b8973b1017cd5a25b43196f}} m)
      let (t48, m) = (jr_concat t47 {{l:f99e39122b0c690b8cedf19bba27acce}} m)
      let (t49, m) = (ClassNotFoundException.new_1 t48 m)
      let (t50, m) = (jthrow t49 m)
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t52, m) = (jr_alen v_l_classBytes m)
      let (t53, m) = (AbeClassLoader.u_defineClass_4.hSAII v_this v_l_name v_l_classBytes (Z/S +0) t52 m)
      let v_l_myClass = t53
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        (2, (Z/S +0), v_l_loadedWith, v_l_myClass, m)
      } else {
        let (jc, jr, m) = if (zeq v_l_myClass (Z/S +0)) {
          let (t55, m) = (jr_concat {{l:07cc7d45796cfc06604807de15072abf}} v_l_name m)
          let (t56, m) = (jr_concat t55 {{l:fbbf61c59b8973b1017cd5a25b43196f}} m)
          let (t57, m) = (jr_concat t56 {{l:f99e39122b0c690b8cedf19bba27acce}} m)
          let (t58, m) = (ClassNotFoundException.new_1 t57 m)
          let (t59, m) = (jthrow t58 m)
          let (t60, m) = (jr_gget {{g:jexc}} m)
          if (zne t60 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t61, m) = (AbeClassLoader.sget_classes m)
          let (t62, m) = (jm_put_2.hSO t61 v_l_name v_l_myClass m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            (2, (Z/S +0), v_l_loadedWith, v_l_myClass, m)
          } else {
            (0, (Z/S +0), v_l_loadedWith, v_l_myClass, m)
          }
        } else {
          (jc, jr, v_l_loadedWith, v_l_myClass, m)
        }
      }
    } else {
      (jc, jr, v_l_loadedWith, v_l_myClass, m)
    }
  }
AbeClassLoader.m_loadClass_2.pSZ.jk5 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
AbeClassLoader.m_loadClass_2.pSZ.jk5 v_this v_l_name v_l_loadedWith v_l_logBuffer v_l_myClass m =
  let (t64, m) = (jr_concat {{l:f392ac8fc521498448166e14074388d5}} v_l_name m)
  let (t65, m) = (jr_concat t64 {{l:fbbf61c59b8973b1017cd5a25b43196f}} m)
  let (t66, m) = (jr_concat t65 v_l_loadedWith m)
  let (t67, m) = (AbeClassLoader.uget_LOAD_CLASS v_this m)
  let (t68, m) = (LogFactory.s_getInstanceF_3.hSOS t66 v_this t67 m)
  let (t69, m) = (jm_add_1.hU v_l_logBuffer t68 m)
  let (t70, m) = (jr_gget {{g:jexc}} m)
  if (zne t70 (Z/S +0)) {
    (2, (Z/S +0), v_l_loadedWith, v_l_myClass, m)
  } else {
    (0, (Z/S +0), v_l_loadedWith, v_l_myClass, m)
  }
AbeClassLoader.m_loadClass_2.pSZ.jk6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbeClassLoader.m_loadClass_2.pSZ.jk6 v_this v_l_name v_l_resolve v_l_loadedWith v_l_logBuffer v_l_myClass m =
  let (t71, m) = (AbeClassLoader.u_resolveClass_1.hO v_this v_l_myClass m)
  let (t72, m) = (jr_gget {{g:jexc}} m)
  if (zne t72 (Z/S +0)) {
    (0, (Z/S +0), v_l_loadedWith, m)
  } else {
    (1, v_l_myClass, v_l_loadedWith, m)
  }
# jfn AbeClassLoader__m_loadClassBytesFromFile_1__pS 2
AbeClassLoader.m_loadClassBytesFromFile_1.pS : Z -> Z -> St -> (Z, St)
AbeClassLoader.m_loadClassBytesFromFile_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let v_l_in = (Z/S +0)
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let v_l_cname = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_in, v_l_cname, m) = (AbeClassLoader.m_loadClassBytesFromFile_1.pS.jl1 v_this v_l_name v_l_in v_l_cname m)
    if (== jc 0) {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:IOException}} m); (t19, m) } else { (0, m) }
      let (jc, jr, m) = if t20 {
        let (t21, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t21
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t23, m) = (LogConfigTypes.sget_LOGGING m)
        let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t25, m) = (jgetf_LOADERERROR t24 m)
        let (t26, m) = (jm_contains_1.hU t23 t25 m)
        let (jc, jr, m) = if (ztrue t26) {
          let (t27, m) = (AbeClassLoader.uget_logUtil v_this m)
          let (t28, m) = (jr_concat {{l:a9c2114d74e2dbe1311ba8da18aecd08}} v_l_name m)
          let (t29, m) = (jr_concat t28 {{l:878308b4fbebb90025721233097862ed}} m)
          let (t30, m) = (jr_concat t29 v_l_cname m)
          let (t31, m) = (jm_put_4.hSSSU t27 t30 {{l:598d62c988b9cf1d31f6a7ba70651180}} {{l:f99e39122b0c690b8cedf19bba27acce}} v_l_e m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t33, m) = (StreamUtil.s_getInstance_0 m)
          let (t34, m) = (jm_close_1.hO t33 v_l_in m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (jc, jr, m)
        }
      } else {
        let (t36, m) = (jr_gget {{g:jexc}} m)
        let (t38, m) = if (zne t36 (Z/S +0)) { let (t37, m) = (jr_catch {{c:Exception}} m); (t37, m) } else { (0, m) }
        let (jc, jr, m) = if t38 {
          let (t39, m) = (jr_gget {{g:jexc}} m)
          let v_l_e_d1 = t39
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let v_l_loadedWith = {{l:f99e39122b0c690b8cedf19bba27acce}}
          let (t41, m) = (LogConfigTypes.sget_LOGGING m)
          let (t42, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t43, m) = (jgetf_LOADERERROR t42 m)
          let (t44, m) = (jm_contains_1.hU t41 t43 m)
          let (jc, jr, m) = if (ztrue t44) {
            let (t45, m) = (AbeClassLoader.uget_logUtil v_this m)
            let (t46, m) = (jr_concat {{l:8ba4cc92deab722374c7f95a021bdd24}} v_l_name m)
            let (t47, m) = (jr_concat t46 {{l:878308b4fbebb90025721233097862ed}} m)
            let (t48, m) = (jr_concat t47 v_l_cname m)
            let (t49, m) = (jr_concat t48 {{l:fbbf61c59b8973b1017cd5a25b43196f}} m)
            let (t50, m) = (jr_concat t49 v_l_loadedWith m)
            let (t51, m) = (jm_put_4.hSOSU t45 t50 v_this {{l:f99e39122b0c690b8cedf19bba27acce}} v_l_e_d1 m)
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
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
        } else {
          (AbeClassLoader.m_loadClassBytesFromFile_1.pS.jk2 v_this v_l_name v_l_cname m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (AbeClassLoader.m_loadClassBytesFromFile_1.pS.jk3 m)
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
AbeClassLoader.m_loadClassBytesFromFile_1.pS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
AbeClassLoader.m_loadClassBytesFromFile_1.pS.jl1 v_this v_l_name v_l_in v_l_cname m =
  let (t4, m) = (AbeClassLoader.sget_PATH m)
  let (t5, m) = (AbPathData.s_getInstance_0 m)
  let (t6, m) = (jgetf_SEPARATORCHAR t5 m)
  let (t7, m) = (String.m_replaceChar_2 v_l_name (Z/S +46) t6 m)
  let (t8, m) = (jr_concat t4 t7 m)
  let (t9, m) = (AbeClassLoader.uget_ENCRYPTED_EXTENSION v_this m)
  let (t10, m) = (jr_concat t8 t9 m)
  let v_l_cname = t10
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), v_l_in, v_l_cname, m)
  } else {
    let (t12, m) = (FileInputStream.new_1 v_l_cname m)
    let v_l_in = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_in, v_l_cname, m)
    } else {
      let (t14, m) = (AbeClassLoader.uget_abCryptUtil v_this m)
      let (t15, m) = (AbeClassLoader.uget_key v_this m)
      let (t16, m) = (jm_decrypt_2.hOS t14 v_l_in t15 m)
      let v_l_decrypted = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_in, v_l_cname, m)
      } else {
        (1, v_l_decrypted, v_l_in, v_l_cname, m)
      }
    }
  }
AbeClassLoader.m_loadClassBytesFromFile_1.pS.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
AbeClassLoader.m_loadClassBytesFromFile_1.pS.jk2 v_this v_l_name v_l_cname m =
  let (t53, m) = (jr_gget {{g:jexc}} m)
  let (t55, m) = if (zne t53 (Z/S +0)) { let (t54, m) = (jr_catch {{c:NoClassDefFoundError}} m); (t54, m) } else { (0, m) }
  let (jc, jr, m) = if t55 {
    let (t56, m) = (jr_gget {{g:jexc}} m)
    let v_l_e_d2 = t56
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let v_l_loadedWith_d1 = {{l:f99e39122b0c690b8cedf19bba27acce}}
    let (t58, m) = (LogConfigTypes.sget_LOGGING m)
    let (t59, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t60, m) = (jgetf_LOADERERROR t59 m)
    let (t61, m) = (jm_contains_1.hU t58 t60 m)
    let (jc, jr, m) = if (ztrue t61) {
      let (t62, m) = (AbeClassLoader.uget_logUtil v_this m)
      let (t63, m) = (jr_concat {{l:bef9c6a2eb2557a1efae2464989eaba5}} v_l_name m)
      let (t64, m) = (jr_concat t63 {{l:878308b4fbebb90025721233097862ed}} m)
      let (t65, m) = (jr_concat t64 v_l_cname m)
      let (t66, m) = (jr_concat t65 {{l:fbbf61c59b8973b1017cd5a25b43196f}} m)
      let (t67, m) = (jr_concat t66 v_l_loadedWith_d1 m)
      let (t68, m) = (jm_putF_3.hSOS t62 t67 v_this {{l:f99e39122b0c690b8cedf19bba27acce}} m)
      let (t69, m) = (jr_gget {{g:jexc}} m)
      if (zne t69 (Z/S +0)) {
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
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
AbeClassLoader.m_loadClassBytesFromFile_1.pS.jk3 : St -> (Z, St)
AbeClassLoader.m_loadClassBytesFromFile_1.pS.jk3 m =
  let (t70, m) = (jr_gget {{g:jexc}} m)
  if (zne t70 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbeClassLoader__m_oldLoadClass_2__pSZ 3
AbeClassLoader.m_oldLoadClass_2.pSZ : Z -> Z -> Z -> St -> (Z, St)
AbeClassLoader.m_oldLoadClass_2.pSZ v_this v_p_name v_p_resolve m =
  let v_l_name = v_p_name
  let v_l_resolve = v_p_resolve
  let v_l_loadedWith = {{l:c4d28e8826b433ad8e86fa7dde950658}}
  let (jc, jr, v_l_loadedWith, m) = (AbeClassLoader.m_oldLoadClass_2.pSZ.jl1 v_this v_l_name v_l_resolve v_l_loadedWith m)
  if (== jc 0) {
    let (t83, m) = (jr_gget {{g:jexc}} m)
    let (t85, m) = if (zne t83 (Z/S +0)) { let (t84, m) = (jr_catch {{c:Exception}} m); (t84, m) } else { (0, m) }
    if t85 {
      let (t86, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d3 = t86
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t88, m) = (LogConfigTypes.sget_LOGGING m)
      let (t89, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t90, m) = (jgetf_LOADERERROR t89 m)
      let (t91, m) = (jm_contains_1.hU t88 t90 m)
      let (jc, jr, m) = if (ztrue t91) {
        let (t92, m) = (AbeClassLoader.uget_logUtil v_this m)
        let (t93, m) = (jr_concat {{l:bf57790637543ff02b9843217b335af6}} v_l_name m)
        let (t94, m) = (AbeClassLoader.uget_LOAD_CLASS v_this m)
        let (t95, m) = (jm_put_4.hSSSU t92 t93 {{l:598d62c988b9cf1d31f6a7ba70651180}} t94 v_l_e_d3 m)
        let (t96, m) = (jr_gget {{g:jexc}} m)
        if (zne t96 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t97, m) = (jr_gget {{g:jexc}} m)
      if (zne t97 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AbeClassLoader.m_oldLoadClass_2.pSZ.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbeClassLoader.m_oldLoadClass_2.pSZ.jl1 v_this v_l_name v_l_resolve v_l_loadedWith m =
  let (t1, m) = (jm_findLoadedClass1_1.hS v_this v_l_name m)
  let v_l_myClass = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), v_l_loadedWith, m)
  } else {
    let (jc, jr, v_l_loadedWith, v_l_myClass, m) = if (zeq v_l_myClass (Z/S +0)) {
      let (jc, jr, v_l_loadedWith, m) = (AbeClassLoader.m_oldLoadClass_2.pSZ.jl2 v_this v_l_name v_l_resolve v_l_loadedWith m)
      if (== jc 0) {
        let (t5, m) = (jr_gget {{g:jexc}} m)
        let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:ClassNotFoundException}} m); (t6, m) } else { (0, m) }
        let (jc, jr, m) = if t7 {
          let (t8, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t8
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t10, m) = (LogConfigTypes.sget_LOGGING m)
          let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t12, m) = (jgetf_LOADER t11 m)
          let (t13, m) = (jm_contains_1.hU t10 t12 m)
          let (jc, jr, m) = if (ztrue t13) {
            let (t14, m) = (AbeClassLoader.uget_logUtil v_this m)
            let (t15, m) = (jr_concat {{l:6742964655b9670caedbbe274f770761}} v_l_name m)
            let (t16, m) = (jr_concat t15 {{l:7df9fcd899fabe18bf070160ec938822}} m)
            let (t17, m) = (jr_concat t16 v_l_loadedWith m)
            let (t18, m) = (AbeClassLoader.uget_LOAD_CLASS v_this m)
            let (t19, m) = (jm_putF_3.hSOS t14 t17 v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), m)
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
        } else {
          let (t21, m) = (jr_gget {{g:jexc}} m)
          let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
          let (jc, jr, m) = if t23 {
            let (t24, m) = (jr_gget {{g:jexc}} m)
            let v_l_e_d1 = t24
            let m = (jr_gset {{g:jexc}} (Z/S +0) m)
            let (t26, m) = (LogConfigTypes.sget_LOGGING m)
            let (t27, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t28, m) = (jgetf_LOADER t27 m)
            let (t29, m) = (jm_contains_1.hU t26 t28 m)
            let (jc, jr, m) = if (ztrue t29) {
              let (t30, m) = (AbeClassLoader.uget_logUtil v_this m)
              let (t31, m) = (jr_concat {{l:6742964655b9670caedbbe274f770761}} v_l_name m)
              let (t32, m) = (jr_concat t31 {{l:7df9fcd899fabe18bf070160ec938822}} m)
              let (t33, m) = (jr_concat t32 v_l_loadedWith m)
              let (t34, m) = (AbeClassLoader.uget_LOAD_CLASS v_this m)
              let (t35, m) = (jm_putF_3.hSOS t30 t33 v_this t34 m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                (2, (Z/S +0), m)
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
          } else {
            let (t37, m) = (jr_gget {{g:jexc}} m)
            let (t39, m) = if (zne t37 (Z/S +0)) { let (t38, m) = (jr_catch {{c:NoClassDefFoundError}} m); (t38, m) } else { (0, m) }
            let (jc, jr, m) = if t39 {
              let (t40, m) = (jr_gget {{g:jexc}} m)
              let v_l_e_d2 = t40
              let m = (jr_gset {{g:jexc}} (Z/S +0) m)
              let (t42, m) = (LogConfigTypes.sget_LOGGING m)
              let (t43, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t44, m) = (jgetf_LOADER t43 m)
              let (t45, m) = (jm_contains_1.hU t42 t44 m)
              let (jc, jr, m) = if (ztrue t45) {
                let (t46, m) = (AbeClassLoader.uget_logUtil v_this m)
                let (t47, m) = (jr_concat {{l:6742964655b9670caedbbe274f770761}} v_l_name m)
                let (t48, m) = (jr_concat t47 {{l:7df9fcd899fabe18bf070160ec938822}} m)
                let (t49, m) = (jr_concat t48 v_l_loadedWith m)
                let (t50, m) = (AbeClassLoader.uget_LOAD_CLASS v_this m)
                let (t51, m) = (jm_putF_3.hSOS t46 t49 v_this t50 m)
                (AbeClassLoader.m_oldLoadClass_2.pSZ.jk3 m)
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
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
        if (== jc 0) {
          (AbeClassLoader.m_oldLoadClass_2.pSZ.jk4 v_this v_l_name v_l_loadedWith v_l_myClass m)
        } else {
          (jc, jr, v_l_loadedWith, v_l_myClass, m)
        }
      } else {
        (jc, jr, v_l_loadedWith, v_l_myClass, m)
      }
    } else {
      (AbeClassLoader.m_oldLoadClass_2.pSZ.jk5 v_this v_l_name v_l_loadedWith v_l_myClass m)
    }
    switch jc {
      0: 
        (AbeClassLoader.m_oldLoadClass_2.pSZ.jk6 v_this v_l_name v_l_resolve v_l_loadedWith v_l_myClass m)
      1: (1, jr, v_l_loadedWith, m)
      2: (0, (Z/S +0), v_l_loadedWith, m)
      _: (AbeClassLoader.m_oldLoadClass_2.pSZ.jl1 v_this v_l_name v_l_resolve v_l_loadedWith m)
    }
  }
AbeClassLoader.m_oldLoadClass_2.pSZ.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbeClassLoader.m_oldLoadClass_2.pSZ.jl2 v_this v_l_name v_l_resolve v_l_loadedWith m =
  let v_l_loadedWith = {{l:80db64c5fe0804b0be5b27b48945909e}}
  let (t3, m) = (ClassLoader.m_loadClass_2.hSZ v_this v_l_name v_l_resolve m)
  let v_l_normalClass = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), v_l_loadedWith, m)
  } else {
    if (zne v_l_normalClass (Z/S +0)) {
      (1, v_l_normalClass, v_l_loadedWith, m)
    } else {
      (0, (Z/S +0), v_l_loadedWith, m)
    }
  }
AbeClassLoader.m_oldLoadClass_2.pSZ.jk3 : St -> (u24, Z, St)
AbeClassLoader.m_oldLoadClass_2.pSZ.jk3 m =
  let (t52, m) = (jr_gget {{g:jexc}} m)
  if (zne t52 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
AbeClassLoader.m_oldLoadClass_2.pSZ.jk4 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
AbeClassLoader.m_oldLoadClass_2.pSZ.jk4 v_this v_l_name v_l_loadedWith v_l_myClass m =
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    (2, (Z/S +0), v_l_loadedWith, v_l_myClass, m)
  } else {
    let v_l_loadedWith = {{l:f99e39122b0c690b8cedf19bba27acce}}
    let (t54, m) = (jm_loadClassBytesFromFile_1.hS v_this v_l_name m)
    let v_l_classBytes = t54
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      (2, (Z/S +0), v_l_loadedWith, v_l_myClass, m)
    } else {
      let (jc, jr, m) = if (zeq v_l_classBytes (Z/S +0)) {
        let (t56, m) = (jr_concat {{l:a10901b19cf7da9758bc262bf0a2ed51}} v_l_name m)
        let (t57, m) = (ClassNotFoundException.new_1 t56 m)
        let (t58, m) = (jthrow t57 m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t60, m) = (jr_alen v_l_classBytes m)
        let (t61, m) = (AbeClassLoader.u_defineClass_4.hSAII v_this v_l_name v_l_classBytes (Z/S +0) t60 m)
        let v_l_myClass = t61
        let (t62, m) = (jr_gget {{g:jexc}} m)
        if (zne t62 (Z/S +0)) {
          (2, (Z/S +0), v_l_loadedWith, v_l_myClass, m)
        } else {
          let (jc, jr, m) = if (zeq v_l_myClass (Z/S +0)) {
            let (t63, m) = (jr_concat {{l:3f1a7880ebf6ee9c793609d9548c362f}} v_l_name m)
            let (t64, m) = (ClassNotFoundException.new_1 t63 m)
            let (t65, m) = (jthrow t64 m)
            let (t66, m) = (jr_gget {{g:jexc}} m)
            if (zne t66 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t67, m) = (AbeClassLoader.sget_classes m)
            let (t68, m) = (jm_put_2.hSO t67 v_l_name v_l_myClass m)
            let (t69, m) = (jr_gget {{g:jexc}} m)
            if (zne t69 (Z/S +0)) {
              (2, (Z/S +0), v_l_loadedWith, v_l_myClass, m)
            } else {
              (0, (Z/S +0), v_l_loadedWith, v_l_myClass, m)
            }
          } else {
            (jc, jr, v_l_loadedWith, v_l_myClass, m)
          }
        }
      } else {
        (jc, jr, v_l_loadedWith, v_l_myClass, m)
      }
    }
  }
AbeClassLoader.m_oldLoadClass_2.pSZ.jk5 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
AbeClassLoader.m_oldLoadClass_2.pSZ.jk5 v_this v_l_name v_l_loadedWith v_l_myClass m =
  let (t70, m) = (LogConfigTypes.sget_LOGGING m)
  let (t71, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t72, m) = (jgetf_LOADER t71 m)
  let (t73, m) = (jm_contains_1.hU t70 t72 m)
  let (jc, jr, m) = if (ztrue t73) {
    let (t74, m) = (AbeClassLoader.uget_logUtil v_this m)
    let (t75, m) = (jr_concat {{l:f392ac8fc521498448166e14074388d5}} v_l_name m)
    let (t76, m) = (jr_concat t75 {{l:7df9fcd899fabe18bf070160ec938822}} m)
    let (t77, m) = (jr_concat t76 v_l_loadedWith m)
    let (t78, m) = (AbeClassLoader.uget_LOAD_CLASS v_this m)
    let (t79, m) = (jm_putF_3.hSOS t74 t77 v_this t78 m)
    let (t80, m) = (jr_gget {{g:jexc}} m)
    if (zne t80 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_loadedWith, v_l_myClass, m)
  } else {
    (jc, jr, v_l_loadedWith, v_l_myClass, m)
  }
AbeClassLoader.m_oldLoadClass_2.pSZ.jk6 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbeClassLoader.m_oldLoadClass_2.pSZ.jk6 v_this v_l_name v_l_resolve v_l_loadedWith v_l_myClass m =
  let (t81, m) = (AbeClassLoader.u_resolveClass_1.hO v_this v_l_myClass m)
  let (t82, m) = (jr_gget {{g:jexc}} m)
  if (zne t82 (Z/S +0)) {
    (0, (Z/S +0), v_l_loadedWith, m)
  } else {
    (1, v_l_myClass, v_l_loadedWith, m)
  }

