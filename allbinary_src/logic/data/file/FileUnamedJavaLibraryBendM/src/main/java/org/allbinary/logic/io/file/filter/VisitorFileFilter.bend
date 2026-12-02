# jpackage org.allbinary.logic.io.file.filter
# jclass VisitorFileFilter extends Object implements FileFilter
# jfield VisitorFileFilter booleanVisitorInterface
# jglobal VisitorFileFilter__sinit (Z/S +0)
# jfn VisitorFileFilter__clinit 0
VisitorFileFilter.clinit : St -> (Z, St)
VisitorFileFilter.clinit m =
  let (t1, m) = (jr_gget {{g:VisitorFileFilter__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VisitorFileFilter__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn VisitorFileFilter__initFields 1
VisitorFileFilter.initFields : Z -> St -> (Z, St)
VisitorFileFilter.initFields v_this m =
  ((Z/S +0), m)
# jfn VisitorFileFilter__init_1 2
VisitorFileFilter.init_1 : Z -> Z -> St -> (Z, St)
VisitorFileFilter.init_1 v_this v_p_booleanVisitorInterface m =
  let v_l_booleanVisitorInterface = v_p_booleanVisitorInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VisitorFileFilter.initFields v_this m)
    let (t4, m) = (VisitorFileFilter.uset_booleanVisitorInterface v_this v_l_booleanVisitorInterface m)
    ((Z/S +0), m)
  }
# jfn VisitorFileFilter__new_1 1
VisitorFileFilter.new_1 : Z -> St -> (Z, St)
VisitorFileFilter.new_1 v_p_booleanVisitorInterface m =
  let (t1, m) = (VisitorFileFilter.clinit m)
  let (t2, m) = (jnew {{c:VisitorFileFilter}} {{s:VisitorFileFilter}} m)
  let v_this = t2
  let (t3, m) = (VisitorFileFilter.init_1 v_this v_p_booleanVisitorInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VisitorFileFilter__m_accept_1__pO 2
VisitorFileFilter.m_accept_1.pO : Z -> Z -> St -> (Z, St)
VisitorFileFilter.m_accept_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (FileWrapperUtil.s_wrapFile_1.hO v_l_file m)
  let v_l_abFile = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VisitorFileFilter.uget_booleanVisitorInterface v_this m)
    let (t4, m) = (jm_visit_1.hO t3 v_l_abFile m)
    let (t5, m) = (jm_booleanValue_0 t4 m)
    let v_l_isFileAcceptable = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = if (ztrue v_l_isFileAcceptable) { (1, m) } else { let (t7, m) = (jm_isDirectory_0 v_l_file m); ((ztrue t7), m) }
      ((zb t8), m)
    }
  }
# jfn VisitorFileFilter__m_accept_1__pO 2
VisitorFileFilter.m_accept_1.pO : Z -> Z -> St -> (Z, St)
VisitorFileFilter.m_accept_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (VisitorFileFilter.uget_booleanVisitorInterface v_this m)
  let (t2, m) = (jm_visit_1.hO t1 v_l_file m)
  let (t3, m) = (jm_booleanValue_0 t2 m)
  let v_l_isFileAcceptable = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = if (ztrue v_l_isFileAcceptable) { (1, m) } else { let (t5, m) = (jm_isDirectory_0 v_l_file m); ((ztrue t5), m) }
    ((zb t6), m)
  }

