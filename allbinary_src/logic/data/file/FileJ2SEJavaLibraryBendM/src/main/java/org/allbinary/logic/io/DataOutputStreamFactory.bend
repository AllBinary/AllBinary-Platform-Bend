# jpackage org.allbinary.logic.io
# jclass DataOutputStreamFactory extends Object
# jglobal DataOutputStreamFactory__sinit (Z/S +0)
# jglobal DataOutputStreamFactory__sv_instance (Z/S +0)
# jfn DataOutputStreamFactory__sget_instance 0
DataOutputStreamFactory.sget_instance : St -> (Z, St)
DataOutputStreamFactory.sget_instance m =
  let (t1, m) = (DataOutputStreamFactory.clinit m)
  let (t2, m) = (jr_gget {{g:DataOutputStreamFactory__sv_instance}} m)
  (t2, m)
# jfn DataOutputStreamFactory__sset_instance 1
DataOutputStreamFactory.sset_instance : Z -> St -> (Z, St)
DataOutputStreamFactory.sset_instance v_v m =
  let (t1, m) = (DataOutputStreamFactory.clinit m)
  let m = (jr_gset {{g:DataOutputStreamFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn DataOutputStreamFactory__clinit 0
DataOutputStreamFactory.clinit : St -> (Z, St)
DataOutputStreamFactory.clinit m =
  let (t1, m) = (jr_gget {{g:DataOutputStreamFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DataOutputStreamFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DataOutputStreamFactory.new_0 m)
    let m = (jr_gset {{g:DataOutputStreamFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DataOutputStreamFactory__initFields 1
DataOutputStreamFactory.initFields : Z -> St -> (Z, St)
DataOutputStreamFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn DataOutputStreamFactory__init_0 1
DataOutputStreamFactory.init_0 : Z -> St -> (Z, St)
DataOutputStreamFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DataOutputStreamFactory.initFields v_this m)
    (t3, m)
  }
# jfn DataOutputStreamFactory__new_0 0
DataOutputStreamFactory.new_0 : St -> (Z, St)
DataOutputStreamFactory.new_0 m =
  let (t1, m) = (DataOutputStreamFactory.clinit m)
  let (t2, m) = (jnew {{c:DataOutputStreamFactory}} {{s:DataOutputStreamFactory}} m)
  let v_this = t2
  let (t3, m) = (DataOutputStreamFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DataOutputStreamFactory__s_getInstance_0 0
DataOutputStreamFactory.s_getInstance_0 : St -> (Z, St)
DataOutputStreamFactory.s_getInstance_0 m =
  let (t1, m) = (DataOutputStreamFactory.clinit m)
  let (t2, m) = (DataOutputStreamFactory.sget_instance m)
  (t2, m)
# jfn DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile 2
DataOutputStreamFactory.m_getInstanceForAbFile_1.pO.xAbFile : Z -> Z -> St -> (Z, St)
DataOutputStreamFactory.m_getInstanceForAbFile_1.pO.xAbFile v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (AbFileOutputStream.s_createFromAbFile_1.hO.xAbFile v_l_file m)
  let v_l_idFileOutputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbDataOutputStream.new_1 v_l_idFileOutputStream m)
    let v_l_idOutData = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_idOutData, m)
    }
  }
# jfn DataOutputStreamFactory__m_getInstance_2__pSS 3
DataOutputStreamFactory.m_getInstance_2.pSS : Z -> Z -> Z -> St -> (Z, St)
DataOutputStreamFactory.m_getInstance_2.pSS v_this v_p_filePath v_p_fileName m =
  let v_l_filePath = v_p_filePath
  let v_l_fileName = v_p_fileName
  let (t1, m) = (FileStreamFactory.s_getInstance_0 m)
  let v_l_fileStreamFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getFileOutputStreamInstance_2.hSS v_l_fileStreamFactory v_l_filePath v_l_fileName m)
    let v_l_fileOutputStream = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (AbDataOutputStream.new_1 v_l_fileOutputStream m)
      let v_l_idOutData = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_idOutData, m)
      }
    }
  }

