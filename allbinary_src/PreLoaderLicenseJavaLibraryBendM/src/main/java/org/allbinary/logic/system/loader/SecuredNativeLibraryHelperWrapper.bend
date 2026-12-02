# jpackage org.allbinary.logic.system.loader
# jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
# jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
# jglobal SecuredNativeLibraryHelperWrapper__sinit (Z/S +0)
# jfn SecuredNativeLibraryHelperWrapper__clinit 0
SecuredNativeLibraryHelperWrapper.clinit : St -> (Z, St)
SecuredNativeLibraryHelperWrapper.clinit m =
  let (t1, m) = (jr_gget {{g:SecuredNativeLibraryHelperWrapper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SecuredNativeLibraryHelperWrapper__sinit}} (Z/S +1) m)
    let (t3, m) = (NativeLibraryHelperWrapper.clinit m)
    ((Z/S +0), m)
  }
# jfn SecuredNativeLibraryHelperWrapper__initFields 1
SecuredNativeLibraryHelperWrapper.initFields : Z -> St -> (Z, St)
SecuredNativeLibraryHelperWrapper.initFields v_this m =
  ((Z/S +0), m)
# jfn SecuredNativeLibraryHelperWrapper__init_1 2
SecuredNativeLibraryHelperWrapper.init_1 : Z -> Z -> St -> (Z, St)
SecuredNativeLibraryHelperWrapper.init_1 v_this v_p_securedNativeLibraryInterface m =
  let v_l_securedNativeLibraryInterface = v_p_securedNativeLibraryInterface
  let (t1, m) = (jm_getLibraryName_0 v_l_securedNativeLibraryInterface m)
  let (t2, m) = (NativeLibraryHelperWrapper.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SecuredNativeLibraryHelperWrapper.initFields v_this m)
    let (t5, m) = (SecuredNativeLibraryHelperWrapper.uset_securedNativeLibraryInterface v_this v_l_securedNativeLibraryInterface m)
    ((Z/S +0), m)
  }
# jfn SecuredNativeLibraryHelperWrapper__new_1 1
SecuredNativeLibraryHelperWrapper.new_1 : Z -> St -> (Z, St)
SecuredNativeLibraryHelperWrapper.new_1 v_p_securedNativeLibraryInterface m =
  let (t1, m) = (SecuredNativeLibraryHelperWrapper.clinit m)
  let (t2, m) = (jnew {{c:SecuredNativeLibraryHelperWrapper}} {{s:SecuredNativeLibraryHelperWrapper}} m)
  let v_this = t2
  let (t3, m) = (SecuredNativeLibraryHelperWrapper.init_1 v_this v_p_securedNativeLibraryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SecuredNativeLibraryHelperWrapper__m_unlock_1__pO 2
SecuredNativeLibraryHelperWrapper.m_unlock_1.pO : Z -> Z -> St -> (Z, St)
SecuredNativeLibraryHelperWrapper.m_unlock_1.pO v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (SecuredNativeLibraryHelperWrapper.uget_securedNativeLibraryInterface v_this m)
  let (t2, m) = (AbKeys.s_getInstance_0 m)
  let (t3, m) = (SecuredNativeLibraryHelperWrapper.uget_securedNativeLibraryInterface v_this m)
  let (t4, m) = (jm_getName_0 t3 m)
  let (t5, m) = (jm_getKey_2.hOS t2 v_l_abeClientInformation t4 m)
  let (t6, m) = (jm_unlock_1.hS t1 t5 m)
  (t6, m)

