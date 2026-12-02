# jlit ffa97457155fe675af5dab1fa820b68e 100 121 110 97 109 105 99 46 78 97 116 105 118 101 76 105 98 114 97 114 121 72 101 108 112 101 114
# jlit ad1a427c5c7f6f6905699479da1091a2 76 105 98 114 97 114 121 58 32
# jpackage org.allbinary.logic.system.loader
# jclass NativeLibraryHelperWrapper extends Object
# jfield NativeLibraryHelperWrapper libraryName loader anyType
# jglobal NativeLibraryHelperWrapper__sinit (Z/S +0)
# jfn NativeLibraryHelperWrapper__clinit 0
NativeLibraryHelperWrapper.clinit : St -> (Z, St)
NativeLibraryHelperWrapper.clinit m =
  let (t1, m) = (jr_gget {{g:NativeLibraryHelperWrapper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NativeLibraryHelperWrapper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NativeLibraryHelperWrapper__initFields 1
NativeLibraryHelperWrapper.initFields : Z -> St -> (Z, St)
NativeLibraryHelperWrapper.initFields v_this m =
  ((Z/S +0), m)
# jfn NativeLibraryHelperWrapper__init_1 2
NativeLibraryHelperWrapper.init_1 : Z -> Z -> St -> (Z, St)
NativeLibraryHelperWrapper.init_1 v_this v_p_libraryName m =
  let v_l_libraryName = v_p_libraryName
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NativeLibraryHelperWrapper.initFields v_this m)
    let (t4, m) = (jm_setLibraryName_1.hS v_this v_l_libraryName m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NativeLibraryHelperWrapper__new_1 1
NativeLibraryHelperWrapper.new_1 : Z -> St -> (Z, St)
NativeLibraryHelperWrapper.new_1 v_p_libraryName m =
  let (t1, m) = (NativeLibraryHelperWrapper.clinit m)
  let (t2, m) = (jnew {{c:NativeLibraryHelperWrapper}} {{s:NativeLibraryHelperWrapper}} m)
  let v_this = t2
  let (t3, m) = (NativeLibraryHelperWrapper.init_1 v_this v_p_libraryName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NativeLibraryHelperWrapper__m_load_0 1
NativeLibraryHelperWrapper.m_load_0 : Z -> St -> (Z, St)
NativeLibraryHelperWrapper.m_load_0 v_this m =
  let (t1, m) = (jr_newArray (Z/S +1) m)
  let v_l_params = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getLibraryName_0 v_this m)
    let (t4, m) = (jr_aset v_l_params (Z/S +0) t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_newArray (Z/S +1) m)
      let v_l_classes = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getLibraryName_0 v_this m)
        let (t9, m) = (jr_classNameOf t8 m)
        let (t10, m) = (jr_aset v_l_classes (Z/S +0) t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jr_classNameOf v_this m)
          let (t13, m) = (jm_getClassLoader_0 t12 m)
          let (t14, m) = (NativeLibraryClassLoader.new_1 t13 m)
          let (t15, m) = (NativeLibraryHelperWrapper.uset_loader v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (NativeLibraryHelperWrapper.uget_loader v_this m)
            let (t18, m) = (jm_loadClass_1.hS t17 {{l:ffa97457155fe675af5dab1fa820b68e}} m)
            let v_l_myClass = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (jm_getConstructor_1.hA v_l_myClass v_l_classes m)
              let v_l_constructor = t20
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (jm_newInstance_1.hA v_l_constructor v_l_params m)
                let (t23, m) = (NativeLibraryHelperWrapper.uset_anyType v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (NativeLibraryHelperWrapper.m_load_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
NativeLibraryHelperWrapper.m_load_0.jk1 : Z -> St -> (Z, St)
NativeLibraryHelperWrapper.m_load_0.jk1 v_this m =
  let (t25, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t25
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (NativeLibraryHelperWrapper.uget_anyType v_this m)
    let (t28, m) = (jr_classNameOf t27 m)
    let (t29, m) = (jgetf_LOAD v_l_commonStrings m)
    let (t30, m) = (jm_getMethod_2.hSN t28 t29 (Z/S +0) m)
    let v_l_method = t30
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t32, m) = (NativeLibraryHelperWrapper.uget_anyType v_this m)
      let (t33, m) = (jm_invoke_2.hON v_l_method t32 (Z/S +0) m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn NativeLibraryHelperWrapper__m_unload_0 1
NativeLibraryHelperWrapper.m_unload_0 : Z -> St -> (Z, St)
NativeLibraryHelperWrapper.m_unload_0 v_this m =
  let (t1, m) = (NativeLibraryHelperWrapper.uset_anyType v_this (Z/S +0) m)
  let (t2, m) = (NativeLibraryHelperWrapper.uset_loader v_this (Z/S +0) m)
  let (t3, m) = (System.s_gc_0 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (System.s_gc_0 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NativeLibraryHelperWrapper__m_toString_0 1
NativeLibraryHelperWrapper.m_toString_0 : Z -> St -> (Z, St)
NativeLibraryHelperWrapper.m_toString_0 v_this m =
  let (t1, m) = (jm_getLibraryName_0 v_this m)
  let (t2, m) = (jr_strOf t1 m)
  let (t3, m) = (jr_concat {{l:ad1a427c5c7f6f6905699479da1091a2}} t2 m)
  (t3, m)
# jfn NativeLibraryHelperWrapper__m_getLibraryName_0 1
NativeLibraryHelperWrapper.m_getLibraryName_0 : Z -> St -> (Z, St)
NativeLibraryHelperWrapper.m_getLibraryName_0 v_this m =
  let (t1, m) = (NativeLibraryHelperWrapper.uget_libraryName v_this m)
  (t1, m)
# jfn NativeLibraryHelperWrapper__m_setLibraryName_1__pS 2
NativeLibraryHelperWrapper.m_setLibraryName_1.pS : Z -> Z -> St -> (Z, St)
NativeLibraryHelperWrapper.m_setLibraryName_1.pS v_this v_p_libraryName m =
  let v_l_libraryName = v_p_libraryName
  let (t1, m) = (NativeLibraryHelperWrapper.uset_libraryName v_this v_l_libraryName m)
  ((Z/S +0), m)

