# jlit cc01bb8f07e3f6877758168a2cd7ce9c 83 97 118 101 100 32
# jlit c02250d1dcf1eb9344f7e3c692289cf0 99 58 92 115 104 97 114 101 92 99 97 112 116 117 114 101 115 92 50 92
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
# jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
# jglobal SavedCaptureGenericProfileDataWorkerType__sinit (Z/S +0)
# jglobal SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE (Z/S +0)
# jfn SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE 0
SavedCaptureGenericProfileDataWorkerType.sget_SAVED_CAPTURE : St -> (Z, St)
SavedCaptureGenericProfileDataWorkerType.sget_SAVED_CAPTURE m =
  let (t1, m) = (SavedCaptureGenericProfileDataWorkerType.clinit m)
  let (t2, m) = (jr_gget {{g:SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE}} m)
  (t2, m)
# jfn SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE 1
SavedCaptureGenericProfileDataWorkerType.sset_SAVED_CAPTURE : Z -> St -> (Z, St)
SavedCaptureGenericProfileDataWorkerType.sset_SAVED_CAPTURE v_v m =
  let (t1, m) = (SavedCaptureGenericProfileDataWorkerType.clinit m)
  let m = (jr_gset {{g:SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE}} v_v m)
  (v_v, m)
# jfn SavedCaptureGenericProfileDataWorkerType__clinit 0
SavedCaptureGenericProfileDataWorkerType.clinit : St -> (Z, St)
SavedCaptureGenericProfileDataWorkerType.clinit m =
  let (t1, m) = (jr_gget {{g:SavedCaptureGenericProfileDataWorkerType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SavedCaptureGenericProfileDataWorkerType__sinit}} (Z/S +1) m)
    let (t3, m) = (GenericProfileDataWorkerType.clinit m)
    let (t5, m) = (InputImageType.sget_CAPTURE m)
    let (t6, m) = (jm_getName_0 t5 m)
    let (t7, m) = (jr_concat {{l:cc01bb8f07e3f6877758168a2cd7ce9c}} t6 m)
    let (t8, m) = (SavedCaptureGenericProfileDataWorkerType.new_3 t7 {{l:c02250d1dcf1eb9344f7e3c692289cf0}} (Z/S +100) m)
    let m = (jr_gset {{g:SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE}} t8 m)
    ((Z/S +0), m)
  }
# jfn SavedCaptureGenericProfileDataWorkerType__initFields 1
SavedCaptureGenericProfileDataWorkerType.initFields : Z -> St -> (Z, St)
SavedCaptureGenericProfileDataWorkerType.initFields v_this m =
  ((Z/S +0), m)
# jfn SavedCaptureGenericProfileDataWorkerType__init_3 4
SavedCaptureGenericProfileDataWorkerType.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
SavedCaptureGenericProfileDataWorkerType.init_3 v_this v_p_name v_p_path v_p_lastFrame m =
  let v_l_name = v_p_name
  let v_l_path = v_p_path
  let v_l_lastFrame = v_p_lastFrame
  let (t1, m) = (GenericProfileDataWorkerType.init_1 v_this v_l_name m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SavedCaptureGenericProfileDataWorkerType.initFields v_this m)
    let (t4, m) = (jm_setPath_1.hS v_this v_l_path m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setLastFrame_1.hI v_this v_l_lastFrame m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SavedCaptureGenericProfileDataWorkerType__new_3 3
SavedCaptureGenericProfileDataWorkerType.new_3 : Z -> Z -> Z -> St -> (Z, St)
SavedCaptureGenericProfileDataWorkerType.new_3 v_p_name v_p_path v_p_lastFrame m =
  let (t1, m) = (SavedCaptureGenericProfileDataWorkerType.clinit m)
  let (t2, m) = (jnew {{c:SavedCaptureGenericProfileDataWorkerType}} {{s:SavedCaptureGenericProfileDataWorkerType}} m)
  let v_this = t2
  let (t3, m) = (SavedCaptureGenericProfileDataWorkerType.init_3 v_this v_p_name v_p_path v_p_lastFrame m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SavedCaptureGenericProfileDataWorkerType__m_getPath_0 1
SavedCaptureGenericProfileDataWorkerType.m_getPath_0 : Z -> St -> (Z, St)
SavedCaptureGenericProfileDataWorkerType.m_getPath_0 v_this m =
  let (t1, m) = (SavedCaptureGenericProfileDataWorkerType.uget_path v_this m)
  (t1, m)
# jfn SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS 2
SavedCaptureGenericProfileDataWorkerType.m_setPath_1.pS : Z -> Z -> St -> (Z, St)
SavedCaptureGenericProfileDataWorkerType.m_setPath_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (SavedCaptureGenericProfileDataWorkerType.uset_path v_this v_l_path m)
  ((Z/S +0), m)
# jfn SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 1
SavedCaptureGenericProfileDataWorkerType.m_getLastFrame_0 : Z -> St -> (Z, St)
SavedCaptureGenericProfileDataWorkerType.m_getLastFrame_0 v_this m =
  let (t1, m) = (SavedCaptureGenericProfileDataWorkerType.uget_lastFrame v_this m)
  (t1, m)
# jfn SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI 2
SavedCaptureGenericProfileDataWorkerType.m_setLastFrame_1.pI : Z -> Z -> St -> (Z, St)
SavedCaptureGenericProfileDataWorkerType.m_setLastFrame_1.pI v_this v_p_lastFrame m =
  let v_l_lastFrame = v_p_lastFrame
  let (t1, m) = (SavedCaptureGenericProfileDataWorkerType.uset_lastFrame v_this v_l_lastFrame m)
  ((Z/S +0), m)

