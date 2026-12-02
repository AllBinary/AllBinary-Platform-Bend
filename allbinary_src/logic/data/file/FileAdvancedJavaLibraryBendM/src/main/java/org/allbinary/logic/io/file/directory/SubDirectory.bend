# jpackage org.allbinary.logic.io.file.directory
# jclass SubDirectory extends Object
# jfield SubDirectory directory
# jglobal SubDirectory__sinit (Z/S +0)
# jglobal SubDirectory__sv_instance (Z/S +0)
# jfn SubDirectory__sget_instance 0
SubDirectory.sget_instance : St -> (Z, St)
SubDirectory.sget_instance m =
  let (t1, m) = (SubDirectory.clinit m)
  let (t2, m) = (jr_gget {{g:SubDirectory__sv_instance}} m)
  (t2, m)
# jfn SubDirectory__sset_instance 1
SubDirectory.sset_instance : Z -> St -> (Z, St)
SubDirectory.sset_instance v_v m =
  let (t1, m) = (SubDirectory.clinit m)
  let m = (jr_gset {{g:SubDirectory__sv_instance}} v_v m)
  (v_v, m)
# jfn SubDirectory__clinit 0
SubDirectory.clinit : St -> (Z, St)
SubDirectory.clinit m =
  let (t1, m) = (jr_gget {{g:SubDirectory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SubDirectory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SubDirectory.new_0 m)
    let m = (jr_gset {{g:SubDirectory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SubDirectory__initFields 1
SubDirectory.initFields : Z -> St -> (Z, St)
SubDirectory.initFields v_this m =
  let (t1, m) = (Directory.s_getInstance_0 m)
  let (t2, m) = (SubDirectory.uset_directory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SubDirectory__s_getInstance_0 0
SubDirectory.s_getInstance_0 : St -> (Z, St)
SubDirectory.s_getInstance_0 m =
  let (t1, m) = (SubDirectory.clinit m)
  let (t2, m) = (SubDirectory.sget_instance m)
  (t2, m)
# jfn SubDirectory__init_0 1
SubDirectory.init_0 : Z -> St -> (Z, St)
SubDirectory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SubDirectory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SubDirectory__new_0 0
SubDirectory.new_0 : St -> (Z, St)
SubDirectory.new_0 m =
  let (t1, m) = (SubDirectory.clinit m)
  let (t2, m) = (jnew {{c:SubDirectory}} {{s:SubDirectory}} m)
  let v_this = t2
  let (t3, m) = (SubDirectory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SubDirectory__m_search_2__pOO 3
SubDirectory.m_search_2.pOO : Z -> Z -> Z -> St -> (Z, St)
SubDirectory.m_search_2.pOO v_this v_p_fileFilter v_p_file m =
  let v_l_fileFilter = v_p_fileFilter
  let v_l_file = v_p_file
  let (t1, m) = (SubDirectory.uget_directory v_this m)
  let (t2, m) = (jm_search_3.hOOZ t1 v_l_fileFilter v_l_file (Z/S +1) m)
  (t2, m)
# jfn SubDirectory__m_search_1__pO 2
SubDirectory.m_search_1.pO : Z -> Z -> St -> (Z, St)
SubDirectory.m_search_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (SubDirectory.uget_directory v_this m)
  let (t2, m) = (jm_search_2.hOZ t1 v_l_file (Z/S +1) m)
  (t2, m)
# jfn SubDirectory__m_search_2__pSO 3
SubDirectory.m_search_2.pSO : Z -> Z -> Z -> St -> (Z, St)
SubDirectory.m_search_2.pSO v_this v_p_searchValue v_p_file m =
  let v_l_searchValue = v_p_searchValue
  let v_l_file = v_p_file
  let (t1, m) = (SubDirectory.uget_directory v_this m)
  let (t2, m) = (jm_search_3.hSOZ t1 v_l_searchValue v_l_file (Z/S +1) m)
  (t2, m)
# jfn SubDirectory__m_search_2__pIO 3
SubDirectory.m_search_2.pIO : Z -> Z -> Z -> St -> (Z, St)
SubDirectory.m_search_2.pIO v_this v_p_level v_p_file m =
  let v_l_level = v_p_level
  let v_l_file = v_p_file
  let (t1, m) = (SubDirectory.uget_directory v_this m)
  let (t2, m) = (jm_search_3.hIOZ t1 v_l_level v_l_file (Z/S +1) m)
  (t2, m)
# jfn SubDirectory__s_toString_1__pO 1
SubDirectory.s_toString_1.pO : Z -> St -> (Z, St)
SubDirectory.s_toString_1.pO v_p_files m =
  let (t1, m) = (SubDirectory.clinit m)
  let v_l_files = v_p_files
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonSeps.s_getInstance_0 m)
    let (t5, m) = (jgetf_NEW_LINE t4 m)
    let v_l_NEW_LINE = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_size_0 v_l_files m)
      let v_l_size = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N68567 = 1
        let (jc, jr, v_l_index, v_jfirst_N68567, m) = (SubDirectory.s_toString_1.pO.jl1 v_l_files v_l_stringBuffer v_l_NEW_LINE v_l_size v_l_index v_jfirst_N68567 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (jm_toString_0 v_l_stringBuffer m)
          (t17, m)
        }
      }
    }
  }
SubDirectory.s_toString_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SubDirectory.s_toString_1.pO.jl1 v_l_files v_l_stringBuffer v_l_NEW_LINE v_l_size v_l_index v_jfirst_N68567 m =
  let (v_l_index, m) = if (^ v_jfirst_N68567 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68567 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68567, m)
  } else {
    let (t9, m) = (jm_get_1.hI v_l_files v_l_index m)
    let v_l_file = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68567, m)
    } else {
      let (t11, m) = (jm_getPath_0 v_l_file m)
      let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68567, m)
      } else {
        let (t14, m) = (jm_append_1.hS v_l_stringBuffer v_l_NEW_LINE m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N68567, m)
        } else {
          (SubDirectory.s_toString_1.pO.jl1 v_l_files v_l_stringBuffer v_l_NEW_LINE v_l_size v_l_index v_jfirst_N68567 m)
        }
      }
    }
  }

