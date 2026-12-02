# jpackage org.allbinary.logic.io.file
# jclass FileUtil2 extends Object
# jfield FileUtil2 logUtil commonStrings streamUtil
# jglobal FileUtil2__sinit (Z/S +0)
# jglobal FileUtil2__sv_instance (Z/S +0)
# jfn FileUtil2__sget_instance 0
FileUtil2.sget_instance : St -> (Z, St)
FileUtil2.sget_instance m =
  let (t1, m) = (FileUtil2.clinit m)
  let (t2, m) = (jr_gget {{g:FileUtil2__sv_instance}} m)
  (t2, m)
# jfn FileUtil2__sset_instance 1
FileUtil2.sset_instance : Z -> St -> (Z, St)
FileUtil2.sset_instance v_v m =
  let (t1, m) = (FileUtil2.clinit m)
  let m = (jr_gset {{g:FileUtil2__sv_instance}} v_v m)
  (v_v, m)
# jfn FileUtil2__clinit 0
FileUtil2.clinit : St -> (Z, St)
FileUtil2.clinit m =
  let (t1, m) = (jr_gget {{g:FileUtil2__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileUtil2__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FileUtil2.new_0 m)
    let m = (jr_gset {{g:FileUtil2__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FileUtil2__initFields 1
FileUtil2.initFields : Z -> St -> (Z, St)
FileUtil2.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (FileUtil2.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (FileUtil2.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StreamUtil.s_getInstance_0 m)
      let (t8, m) = (FileUtil2.uset_streamUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn FileUtil2__s_getInstance_0 0
FileUtil2.s_getInstance_0 : St -> (Z, St)
FileUtil2.s_getInstance_0 m =
  let (t1, m) = (FileUtil2.clinit m)
  let (t2, m) = (FileUtil2.sget_instance m)
  (t2, m)
# jfn FileUtil2__init_0 1
FileUtil2.init_0 : Z -> St -> (Z, St)
FileUtil2.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileUtil2.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FileUtil2__new_0 0
FileUtil2.new_0 : St -> (Z, St)
FileUtil2.new_0 m =
  let (t1, m) = (FileUtil2.clinit m)
  let (t2, m) = (jnew {{c:FileUtil2}} {{s:FileUtil2}} m)
  let v_this = t2
  let (t3, m) = (FileUtil2.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FileUtil2__m_loadFileAsList_3__pOIA 4
FileUtil2.m_loadFileAsList_3.pOIA : Z -> Z -> Z -> Z -> St -> (Z, St)
FileUtil2.m_loadFileAsList_3.pOIA v_this v_p_file v_p_max v_p_byteArray1 m =
  let v_l_file = v_p_file
  let v_l_max = v_p_max
  let v_l_byteArray1 = v_p_byteArray1
  let v_l_inputStream = (Z/S +0)
  let (jc, jr, v_l_inputStream, m) = (FileUtil2.m_loadFileAsList_3.pOIA.jl1 v_l_file v_l_inputStream m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
  let (jc, jr, m) = if t5 {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t6
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t8, m) = (FileUtil2.uget_logUtil v_this m)
    let (t9, m) = (FileUtil2.uget_commonStrings v_this m)
    let (t10, m) = (jgetf_EXCEPTION t9 m)
    let (t11, m) = (FileUtil2.uget_commonStrings v_this m)
    let (t12, m) = (jgetf_ADD t11 m)
    let (t13, m) = (jm_put_4.hSOSU t8 t10 v_this t12 v_l_e m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (SimpleFileUtil.s_getInstance_0 m)
      let (t17, m) = (jm_loadFileAsList_3.hOIA t16 v_l_inputStream v_l_max v_l_byteArray1 m)
      (t17, m)
    }
  } else {
    (jr, m)
  }
FileUtil2.m_loadFileAsList_3.pOIA.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
FileUtil2.m_loadFileAsList_3.pOIA.jl1 v_l_file v_l_inputStream m =
  let (t1, m) = (AbFileInputStream.s_createFromAbFile_1.hO v_l_file m)
  let v_l_inputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), v_l_inputStream, m)
  } else {
    (0, (Z/S +0), v_l_inputStream, m)
  }

