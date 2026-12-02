# jpackage org.allbinary.logic.io.file
# jclass FilePathUtil extends Object
# jglobal FilePathUtil__sinit (Z/S +0)
# jfn FilePathUtil__clinit 0
FilePathUtil.clinit : St -> (Z, St)
FilePathUtil.clinit m =
  let (t1, m) = (jr_gget {{g:FilePathUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FilePathUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn FilePathUtil__initFields 1
FilePathUtil.initFields : Z -> St -> (Z, St)
FilePathUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn FilePathUtil__init_0 1
FilePathUtil.init_0 : Z -> St -> (Z, St)
FilePathUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FilePathUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FilePathUtil__new_0 0
FilePathUtil.new_0 : St -> (Z, St)
FilePathUtil.new_0 m =
  let (t1, m) = (FilePathUtil.clinit m)
  let (t2, m) = (jnew {{c:FilePathUtil}} {{s:FilePathUtil}} m)
  let v_this = t2
  let (t3, m) = (FilePathUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FilePathUtil__s_adjust_1__pS 1
FilePathUtil.s_adjust_1.pS : Z -> St -> (Z, St)
FilePathUtil.s_adjust_1.pS v_p_path m =
  let (t1, m) = (FilePathUtil.clinit m)
  let v_l_path = v_p_path
  let (t2, m) = (AbPathData.s_getInstance_0 m)
  let v_l_abPathData = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringValidationUtil.s_getInstance_0 m)
    let v_l_stringValidationUtil = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (FilePathData.s_getInstance_0 m)
      let v_l_filePathData = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_path m)
        if (ztrue t8) {
          let (t9, m) = (jgetf_PATH_START v_l_filePathData m)
          (t9, m)
        } else {
          let (t10, m) = (jgetf_SEPARATORCHAR v_l_abPathData m)
          let (t11, m) = (jgetf_SEPARATORCHAR v_l_filePathData m)
          let (t12, m) = (String.m_replaceChar_2 v_l_path t10 t11 m)
          let v_l_path = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_path, m)
          }
        }
      }
    }
  }

