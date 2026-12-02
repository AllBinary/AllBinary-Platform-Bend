# jpackage org.allbinary.logic.communication.http.file.upload
# jclass AbFileUpload extends FileUpload
# jglobal AbFileUpload__sinit (Z/S +0)
# jfn AbFileUpload__clinit 0
AbFileUpload.clinit : St -> (Z, St)
AbFileUpload.clinit m =
  let (t1, m) = (jr_gget {{g:AbFileUpload__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbFileUpload__sinit}} (Z/S +1) m)
    let (t3, m) = (FileUpload.clinit m)
    ((Z/S +0), m)
  }
# jfn AbFileUpload__initFields 1
AbFileUpload.initFields : Z -> St -> (Z, St)
AbFileUpload.initFields v_this m =
  ((Z/S +0), m)
# jfn AbFileUpload__init_1 2
AbFileUpload.init_1 : Z -> Z -> St -> (Z, St)
AbFileUpload.init_1 v_this v_p_fileItemFactory m =
  let v_l_fileItemFactory = v_p_fileItemFactory
  let (t1, m) = (FileUpload.init_1 v_this v_l_fileItemFactory m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbFileUpload.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbFileUpload__new_1 1
AbFileUpload.new_1 : Z -> St -> (Z, St)
AbFileUpload.new_1 v_p_fileItemFactory m =
  let (t1, m) = (AbFileUpload.clinit m)
  let (t2, m) = (jnew {{c:AbFileUpload}} {{s:AbFileUpload}} m)
  let v_this = t2
  let (t3, m) = (AbFileUpload.init_1 v_this v_p_fileItemFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbFileUpload__m_getItemIterator_1__pO 2
AbFileUpload.m_getItemIterator_1.pO : Z -> Z -> St -> (Z, St)
AbFileUpload.m_getItemIterator_1.pO v_this v_p_request m =
  let v_l_request = v_p_request
  let (t1, m) = (ServletRequestContext.new_1 v_l_request m)
  let (t2, m) = (FileUpload.m_getItemIterator_1.hO v_this t1 m)
  (t2, m)

