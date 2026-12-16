# jpackage org.allbinary.logic.io
# jclass BufferedLineReader extends Object
# jfield BufferedLineReader tmpIn
# jglobal BufferedLineReader__sinit (Z/S +0)
# jfn BufferedLineReader__clinit 0
BufferedLineReader.clinit : St -> (Z, St)
BufferedLineReader.clinit m =
  let (t1, m) = (jr_gget {{g:BufferedLineReader__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BufferedLineReader__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BufferedLineReader__initFields 1
BufferedLineReader.initFields : Z -> St -> (Z, St)
BufferedLineReader.initFields v_this m =
  ((Z/S +0), m)
# jfn BufferedLineReader__init_1 2
BufferedLineReader.init_1 : Z -> Z -> St -> (Z, St)
BufferedLineReader.init_1 v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BufferedLineReader.initFields v_this m)
    let (t4, m) = (AbFileNativeUtil.s_get_1.hO.xAbFile v_l_file m)
    let (t5, m) = (FileReader.new_1 t4 m)
    let (t6, m) = (BufferedReader.new_1 t5 m)
    let (t7, m) = (BufferedLineReader.uset_tmpIn v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BufferedLineReader__new_1 1
BufferedLineReader.new_1 : Z -> St -> (Z, St)
BufferedLineReader.new_1 v_p_file m =
  let (t1, m) = (BufferedLineReader.clinit m)
  let (t2, m) = (jnew {{c:BufferedLineReader}} {{s:BufferedLineReader}} m)
  let v_this = t2
  let (t3, m) = (BufferedLineReader.init_1 v_this v_p_file m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BufferedLineReader__m_readUpToLines_1__pL 2
BufferedLineReader.m_readUpToLines_1.pL : Z -> Z -> St -> (Z, St)
BufferedLineReader.m_readUpToLines_1.pL v_this v_p_readAheadIndex m =
  let v_l_readAheadIndex = v_p_readAheadIndex
  ((Z/S +0), m)
# jfn BufferedLineReader__m_readLine_0 1
BufferedLineReader.m_readLine_0 : Z -> St -> (Z, St)
BufferedLineReader.m_readLine_0 v_this m =
  let (t1, m) = (BufferedLineReader.uget_tmpIn v_this m)
  let (t2, m) = (jm_readLine_0 t1 m)
  (t2, m)
# jfn BufferedLineReader__m_ready_0 1
BufferedLineReader.m_ready_0 : Z -> St -> (Z, St)
BufferedLineReader.m_ready_0 v_this m =
  let (t1, m) = (BufferedLineReader.uget_tmpIn v_this m)
  let (t2, m) = (jm_ready_0 t1 m)
  (t2, m)
# jfn BufferedLineReader__m_getSize_0 1
BufferedLineReader.m_getSize_0 : Z -> St -> (Z, St)
BufferedLineReader.m_getSize_0 v_this m =
  ((Z/S +0), m)
# jfn BufferedLineReader__m_getCurrent_0 1
BufferedLineReader.m_getCurrent_0 : Z -> St -> (Z, St)
BufferedLineReader.m_getCurrent_0 v_this m =
  ((Z/S +0), m)

