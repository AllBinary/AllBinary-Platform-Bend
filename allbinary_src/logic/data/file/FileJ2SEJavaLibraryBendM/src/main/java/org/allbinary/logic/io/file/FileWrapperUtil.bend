# jlit 7cf2ceeeeb5c40eac8703d1279dd2482 69 120 99 101 112 116 105 111 110 32 87 114 97 112 112 105 110 103 32 70 105 108 101 115
# jlit e9adc0a5fb5e04f797afa4666b067ac5 70 105 108 101 87 114 97 112 112 101 114 85 116 105 108
# jlit a926d0d01328d226cf9393fd9ef1dee2 119 114 97 112 70 105 108 101 115
# jlit e3b51912944c02c8f7057146baedafa3 69 120 99 101 112 116 105 111 110 32 87 114 97 112 112 105 110 103 32 70 105 108 101
# jlit 41fb523ee18920d39eb9071a59938664 119 114 97 112 70 105 108 101
# jpackage org.allbinary.logic.io.file
# jclass FileWrapperUtil extends Object
# jglobal FileWrapperUtil__sinit (Z/S +0)
# jfn FileWrapperUtil__clinit 0
FileWrapperUtil.clinit : St -> (Z, St)
FileWrapperUtil.clinit m =
  let (t1, m) = (jr_gget {{g:FileWrapperUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileWrapperUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn FileWrapperUtil__initFields 1
FileWrapperUtil.initFields : Z -> St -> (Z, St)
FileWrapperUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn FileWrapperUtil__init_0 1
FileWrapperUtil.init_0 : Z -> St -> (Z, St)
FileWrapperUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileWrapperUtil.initFields v_this m)
    (t3, m)
  }
# jfn FileWrapperUtil__new_0 0
FileWrapperUtil.new_0 : St -> (Z, St)
FileWrapperUtil.new_0 m =
  let (t1, m) = (FileWrapperUtil.clinit m)
  let (t2, m) = (jnew {{c:FileWrapperUtil}} {{s:FileWrapperUtil}} m)
  let v_this = t2
  let (t3, m) = (FileWrapperUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FileWrapperUtil__s_wrapFiles_1__pA 1
FileWrapperUtil.s_wrapFiles_1.pA : Z -> St -> (Z, St)
FileWrapperUtil.s_wrapFiles_1.pA v_p_files m =
  let (t1, m) = (FileWrapperUtil.clinit m)
  let v_l_files = v_p_files
  let (jc, jr, m) = (FileWrapperUtil.s_wrapFiles_1.pA.jl1 v_l_files m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (PreLogUtil.s_putSE_4.hSSSU {{l:7cf2ceeeeb5c40eac8703d1279dd2482}} {{l:e9adc0a5fb5e04f797afa4666b067ac5}} {{l:a926d0d01328d226cf9393fd9ef1dee2}} v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (jr_newArray (Z/S +0) m)
        (t19, m)
      }
    } else {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
FileWrapperUtil.s_wrapFiles_1.pA.jl1 : Z -> St -> (u24, Z, St)
FileWrapperUtil.s_wrapFiles_1.pA.jl1 v_l_files m =
  let (t2, m) = (jr_alen v_l_files m)
  let (t3, m) = (jr_newArray t2 m)
  let v_l_abFileArray = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (jr_alen v_l_files m)
    let v_l_index = (ji (jlsub t5 (Z/S +1)))
    let v_jfirst_N67319 = 1
    let (jc, jr, v_l_index, v_jfirst_N67319, m) = (FileWrapperUtil.s_wrapFiles_1.pA.jl2 v_l_files v_l_abFileArray v_l_index v_jfirst_N67319 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_jreturn_N67486 = v_l_abFileArray
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_jreturn_N67486, m)
      }
    }
  }
FileWrapperUtil.s_wrapFiles_1.pA.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
FileWrapperUtil.s_wrapFiles_1.pA.jl2 v_l_files v_l_abFileArray v_l_index v_jfirst_N67319 m =
  let (v_l_index, m) = if (^ v_jfirst_N67319 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67319 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67319, m)
  } else {
    let (t6, m) = (jr_aget v_l_files v_l_index m)
    let (t7, m) = (AbFile.new_1 t6 m)
    let (t8, m) = (jr_aset v_l_abFileArray v_l_index t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67319, m)
    } else {
      (FileWrapperUtil.s_wrapFiles_1.pA.jl2 v_l_files v_l_abFileArray v_l_index v_jfirst_N67319 m)
    }
  }
# jfn FileWrapperUtil__s_wrapFile_1__pO 1
FileWrapperUtil.s_wrapFile_1.pO : Z -> St -> (Z, St)
FileWrapperUtil.s_wrapFile_1.pO v_p_file m =
  let (t1, m) = (FileWrapperUtil.clinit m)
  let v_l_file = v_p_file
  let (jc, jr, m) = (FileWrapperUtil.s_wrapFile_1.pO.jl1 v_l_file m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (PreLogUtil.s_putSE_4.hSSSU {{l:e3b51912944c02c8f7057146baedafa3}} {{l:e9adc0a5fb5e04f797afa4666b067ac5}} {{l:41fb523ee18920d39eb9071a59938664}} v_l_e m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (AbFile.sget_NULL_FILE m)
        (t11, m)
      }
    } else {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
FileWrapperUtil.s_wrapFile_1.pO.jl1 : Z -> St -> (u24, Z, St)
FileWrapperUtil.s_wrapFile_1.pO.jl1 v_l_file m =
  let (t2, m) = (AbFile.new_1 v_l_file m)
  let v_jreturn_N67678 = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N67678, m)
  }

