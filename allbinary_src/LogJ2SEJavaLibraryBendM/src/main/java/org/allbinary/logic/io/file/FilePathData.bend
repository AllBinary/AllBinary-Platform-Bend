# jpackage org.allbinary.logic.io.file
# jclass FilePathData extends Object
# jfield FilePathData SEPARATORCHAR PATH_START
# jglobal FilePathData__sinit (Z/S +0)
# jglobal FilePathData__sv_instance (Z/S +0)
# jfn FilePathData__sget_instance 0
FilePathData.sget_instance : St -> (Z, St)
FilePathData.sget_instance m =
  let (t1, m) = (FilePathData.clinit m)
  let (t2, m) = (jr_gget {{g:FilePathData__sv_instance}} m)
  (t2, m)
# jfn FilePathData__sset_instance 1
FilePathData.sset_instance : Z -> St -> (Z, St)
FilePathData.sset_instance v_v m =
  let (t1, m) = (FilePathData.clinit m)
  let m = (jr_gset {{g:FilePathData__sv_instance}} v_v m)
  (v_v, m)
# jfn FilePathData__clinit 0
FilePathData.clinit : St -> (Z, St)
FilePathData.clinit m =
  let (t1, m) = (jr_gget {{g:FilePathData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FilePathData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FilePathData.new_0 m)
    let m = (jr_gset {{g:FilePathData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FilePathData__initFields 1
FilePathData.initFields : Z -> St -> (Z, St)
FilePathData.initFields v_this m =
  let (t1, m) = (File.sget_separatorChar m)
  let (t2, m) = (FilePathData.uset_SEPARATORCHAR v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (File.sget_separator m)
    let (t5, m) = (FilePathData.uset_PATH_START v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn FilePathData__s_getInstance_0 0
FilePathData.s_getInstance_0 : St -> (Z, St)
FilePathData.s_getInstance_0 m =
  let (t1, m) = (FilePathData.clinit m)
  let (t2, m) = (FilePathData.sget_instance m)
  (t2, m)
# jfn FilePathData__init_0 1
FilePathData.init_0 : Z -> St -> (Z, St)
FilePathData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FilePathData.initFields v_this m)
    let (t4, m) = (File.sget_separatorChar m)
    let m = if (zeq t4 (Z/S +92)) {
      let (t5, m) = (File.sget_separator m)
      let (t6, m) = (File.sget_separator m)
      let (t7, m) = (jr_concat t5 t6 m)
      let (t8, m) = (FilePathData.uset_PATH_START v_this t7 m)
      m
    } else {
      m
    }
    ((Z/S +0), m)
  }
# jfn FilePathData__new_0 0
FilePathData.new_0 : St -> (Z, St)
FilePathData.new_0 m =
  let (t1, m) = (FilePathData.clinit m)
  let (t2, m) = (jnew {{c:FilePathData}} {{s:FilePathData}} m)
  let v_this = t2
  let (t3, m) = (FilePathData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

