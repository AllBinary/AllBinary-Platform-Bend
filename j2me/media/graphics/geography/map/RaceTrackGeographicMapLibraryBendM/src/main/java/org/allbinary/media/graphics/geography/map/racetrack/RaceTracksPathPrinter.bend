# jlit 8268384bedd02b8fcc42f532006d176b 112 97 116 104 76 105 115 116 46 97 100 100 40 99 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 46 103 101 116 73 110 115 116 97 110 99 101
# jlit daced7187e1774107fb417e24601ad80 41 59
# jlit e660826bf67969eff66c3b6472a86026 112 114 105 110 116 80 97 116 104
# jlit 2a299a43ebbd1e48f2b346f7ba57177a 32 80 97 116 104 32
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTracksPathPrinter extends Object
# jglobal RaceTracksPathPrinter__sinit (Z/S +0)
# jfn RaceTracksPathPrinter__clinit 0
RaceTracksPathPrinter.clinit : St -> (Z, St)
RaceTracksPathPrinter.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTracksPathPrinter__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTracksPathPrinter__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RaceTracksPathPrinter__initFields 1
RaceTracksPathPrinter.initFields : Z -> St -> (Z, St)
RaceTracksPathPrinter.initFields v_this m =
  ((Z/S +0), m)
# jfn RaceTracksPathPrinter__init_0 1
RaceTracksPathPrinter.init_0 : Z -> St -> (Z, St)
RaceTracksPathPrinter.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTracksPathPrinter.initFields v_this m)
    (t3, m)
  }
# jfn RaceTracksPathPrinter__new_0 0
RaceTracksPathPrinter.new_0 : St -> (Z, St)
RaceTracksPathPrinter.new_0 m =
  let (t1, m) = (RaceTracksPathPrinter.clinit m)
  let (t2, m) = (jnew {{c:RaceTracksPathPrinter}} {{s:RaceTracksPathPrinter}} m)
  let v_this = t2
  let (t3, m) = (RaceTracksPathPrinter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList 2
RaceTracksPathPrinter.m_printPath_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
RaceTracksPathPrinter.m_printPath_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N67053 = 1
    let (jc, jr, v_l_index, v_jfirst_N67053, m) = (RaceTracksPathPrinter.m_printPath_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N67053 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
RaceTracksPathPrinter.m_printPath_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
RaceTracksPathPrinter.m_printPath_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N67053 m =
  let (v_l_index, m) = if (^ v_jfirst_N67053 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67053 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67053, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_anyType = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67053, m)
    } else {
      let (t5, m) = (StringMaker.new_0 m)
      let (t6, m) = (jm_append_1.hS t5 {{l:8268384bedd02b8fcc42f532006d176b}} m)
      let (t7, m) = (jm_toString_0 v_l_anyType m)
      let (t8, m) = (jm_append_1.hS t6 t7 m)
      let (t9, m) = (jm_append_1.hS t8 {{l:daced7187e1774107fb417e24601ad80}} m)
      let (t10, m) = (jm_toString_0 t9 m)
      let (t11, m) = (PreLogUtil.s_put_3.hSOS t10 v_this {{l:e660826bf67969eff66c3b6472a86026}} m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67053, m)
      } else {
        (RaceTracksPathPrinter.m_printPath_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N67053 m)
      }
    }
  }
# jfn RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList 2
RaceTracksPathPrinter.m_printPaths_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
RaceTracksPathPrinter.m_printPaths_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N67383 = 1
    let (jc, jr, v_l_index, v_jfirst_N67383, m) = (RaceTracksPathPrinter.m_printPaths_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N67383 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
RaceTracksPathPrinter.m_printPaths_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
RaceTracksPathPrinter.m_printPaths_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N67383 m =
  let (v_l_index, m) = if (^ v_jfirst_N67383 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67383 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67383, m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let (t4, m) = (jm_append_1.hS t3 {{l:2a299a43ebbd1e48f2b346f7ba57177a}} m)
    let (t5, m) = (jm_appendint_1.hI t4 v_l_index m)
    let (t6, m) = (CommonLabels.s_getInstance_0 m)
    let (t7, m) = (jgetf_COLON_SEP t6 m)
    let (t8, m) = (jm_append_1.hS t5 t7 m)
    let (t9, m) = (jm_toString_0 t8 m)
    let (t10, m) = (jr_println t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67383, m)
    } else {
      let (t12, m) = (jm_get_1.hI v_l_list v_l_index m)
      let (t13, m) = (jm_printPath_1.hO.xBasicArrayList v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67383, m)
      } else {
        (RaceTracksPathPrinter.m_printPaths_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N67383 m)
      }
    }
  }

