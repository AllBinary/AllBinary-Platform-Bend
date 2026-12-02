# jlit d1e82fa212d1a7f8547156d7a074689b 100 111 119 110 108 111 97 100 95 102 105 108 101 95 112 101 114 109 105 115 115 105 111 110 115 46 120 109 108
# jlit c5e86e88afa1191da7da853ed9c3f447 70 73 76 69 95 85 80 76 79 65 68 95 85 80 76 79 65 68 95 84 79 95 70 73 76 69 95 80 65 84 72
# jlit c7352d328702d179d903248f01e32516 70 73 76 69 95 85 80 76 79 65 68 95 70 73 76 69 95 68 65 84 65
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass FileUploadData extends Object
# jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
# jglobal FileUploadData__sinit (Z/S +0)
# jglobal FileUploadData__sv_instance (Z/S +0)
# jfn FileUploadData__sget_instance 0
FileUploadData.sget_instance : St -> (Z, St)
FileUploadData.sget_instance m =
  let (t1, m) = (FileUploadData.clinit m)
  let (t2, m) = (jr_gget {{g:FileUploadData__sv_instance}} m)
  (t2, m)
# jfn FileUploadData__sset_instance 1
FileUploadData.sset_instance : Z -> St -> (Z, St)
FileUploadData.sset_instance v_v m =
  let (t1, m) = (FileUploadData.clinit m)
  let m = (jr_gset {{g:FileUploadData__sv_instance}} v_v m)
  (v_v, m)
# jfn FileUploadData__clinit 0
FileUploadData.clinit : St -> (Z, St)
FileUploadData.clinit m =
  let (t1, m) = (jr_gget {{g:FileUploadData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileUploadData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FileUploadData.new_0 m)
    let m = (jr_gset {{g:FileUploadData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FileUploadData__initFields 1
FileUploadData.initFields : Z -> St -> (Z, St)
FileUploadData.initFields v_this m =
  let (t1, m) = (FileUploadData.uset_FILE v_this {{l:d1e82fa212d1a7f8547156d7a074689b}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileUploadData.uset_UPLOAD_TO_FILE_PATH v_this {{l:c5e86e88afa1191da7da853ed9c3f447}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (FileUploadData.uset_FILE_DATA v_this {{l:c7352d328702d179d903248f01e32516}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn FileUploadData__init_0 1
FileUploadData.init_0 : Z -> St -> (Z, St)
FileUploadData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileUploadData.initFields v_this m)
    (t3, m)
  }
# jfn FileUploadData__new_0 0
FileUploadData.new_0 : St -> (Z, St)
FileUploadData.new_0 m =
  let (t1, m) = (FileUploadData.clinit m)
  let (t2, m) = (jnew {{c:FileUploadData}} {{s:FileUploadData}} m)
  let v_this = t2
  let (t3, m) = (FileUploadData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FileUploadData__s_getInstance_0 0
FileUploadData.s_getInstance_0 : St -> (Z, St)
FileUploadData.s_getInstance_0 m =
  let (t1, m) = (FileUploadData.clinit m)
  let (t2, m) = (FileUploadData.sget_instance m)
  (t2, m)

