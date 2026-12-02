# jlit e349b5d88fcf424a20a2f666cdeb9bdd 70 105 108 101 58 32
# jlit 2652405e3c3dea4dd69df18b96680399 76 105 110 101 82 101 97 100 101 114
# jlit 0059576970e7674ea62be1677d7889fb 104 97 115 78 101 120 116
# jlit c69717b9dbbabcca5bfff80a82ad450d 110 101 120 116 40 41 32 115 104 111 117 108 100 32 104 97 118 101 32 98 101 101 110 32 99 97 108 108 101 100 32 102 105 114 115 116
# jlit 476960a9ef02379eda31456eb8f50640 110 101 120 116
# jpackage org.allbinary.logic.io
# jclass LineReader extends Object
# jfield LineReader logUtil commonStrings fileName string index idFile idData
# jglobal LineReader__sinit (Z/S +0)
# jfn LineReader__clinit 0
LineReader.clinit : St -> (Z, St)
LineReader.clinit m =
  let (t1, m) = (jr_gget {{g:LineReader__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LineReader__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LineReader__initFields 1
LineReader.initFields : Z -> St -> (Z, St)
LineReader.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LineReader.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (LineReader.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LineReader.uset_index v_this (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LineReader__init_1 2
LineReader.init_1 : Z -> Z -> St -> (Z, St)
LineReader.init_1 v_this v_p_fileName m =
  let v_l_fileName = v_p_fileName
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LineReader.initFields v_this m)
    let (jc, jr, m) = (LineReader.init_1.jl1 v_this v_l_fileName m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
    let (jc, jr, m) = if t18 {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t19
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t21, m) = (LineReader.uget_logUtil v_this m)
      let (t22, m) = (jr_concat {{l:e349b5d88fcf424a20a2f666cdeb9bdd}} v_l_fileName m)
      let (t23, m) = (jm_put_4.hSOSU t21 t22 v_this {{l:2652405e3c3dea4dd69df18b96680399}} v_l_e m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
LineReader.init_1.jl1 : Z -> Z -> St -> (u24, Z, St)
LineReader.init_1.jl1 v_this v_l_fileName m =
  let (t4, m) = (jr_newArray (Z/S +100000) m)
  let v_l_bytes = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (LineReader.uset_fileName v_this v_l_fileName m)
    let (t7, m) = (AbFileInputStream.new_1 v_l_fileName m)
    let (t8, m) = (LineReader.uset_idFile v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (LineReader.uget_idFile v_this m)
      let (t11, m) = (jm_read_1.hA t10 v_l_bytes m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (jr_newString1 v_l_bytes m)
        let (t14, m) = (LineReader.uset_string v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
# jfn LineReader__new_1 1
LineReader.new_1 : Z -> St -> (Z, St)
LineReader.new_1 v_p_fileName m =
  let (t1, m) = (LineReader.clinit m)
  let (t2, m) = (jnew {{c:LineReader}} {{s:LineReader}} m)
  let v_this = t2
  let (t3, m) = (LineReader.init_1 v_this v_p_fileName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LineReader__m_hasNext_0 1
LineReader.m_hasNext_0 : Z -> St -> (Z, St)
LineReader.m_hasNext_0 v_this m =
  let (jc, jr, m) = (LineReader.m_hasNext_0.jl1 v_this m)
  if (== jc 0) {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
    if t9 {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t10
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t12, m) = (LineReader.uget_logUtil v_this m)
      let (t13, m) = (LineReader.uget_commonStrings v_this m)
      let (t14, m) = (jgetf_EXCEPTION t13 m)
      let (t15, m) = (jm_put_4.hSOSU t12 t14 v_this {{l:0059576970e7674ea62be1677d7889fb}} v_l_e m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
LineReader.m_hasNext_0.jl1 : Z -> St -> (u24, Z, St)
LineReader.m_hasNext_0.jl1 v_this m =
  let (t1, m) = (LineReader.uget_string v_this m)
  let (t2, m) = (CommonSeps.s_getInstance_0 m)
  let (t3, m) = (jgetf_NEW_LINE t2 m)
  let (t4, m) = (LineReader.uget_index v_this m)
  let (t5, m) = (jm_indexOf_2.hSI t1 t3 t4 m)
  let v_l_nextIndex = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    if (zeq v_l_nextIndex (Z/S -1)) {
      (1, (Z/S +0), m)
    } else {
      (1, (Z/S +1), m)
    }
  }
# jfn LineReader__m_next_0 1
LineReader.m_next_0 : Z -> St -> (Z, St)
LineReader.m_next_0 v_this m =
  let (jc, jr, m) = (LineReader.m_next_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    let (jc, jr, m) = if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t20, m) = (LineReader.uget_logUtil v_this m)
      let (t21, m) = (LineReader.uget_commonStrings v_this m)
      let (t22, m) = (jgetf_EXCEPTION t21 m)
      let (t23, m) = (jm_put_4.hSOSU t20 t22 v_this {{l:476960a9ef02379eda31456eb8f50640}} v_l_e m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t25, m) = (jthrow v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
LineReader.m_next_0.jl1 : Z -> St -> (u24, Z, St)
LineReader.m_next_0.jl1 v_this m =
  let (t1, m) = (LineReader.uget_string v_this m)
  let (t2, m) = (CommonSeps.s_getInstance_0 m)
  let (t3, m) = (jgetf_NEW_LINE t2 m)
  let (t4, m) = (LineReader.uget_index v_this m)
  let (t5, m) = (jm_indexOf_2.hSI t1 t3 t4 m)
  let v_l_nextIndex = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zeq v_l_nextIndex (Z/S -1)) {
      let (t7, m) = (Exception.new_1 {{l:c69717b9dbbabcca5bfff80a82ad450d}} m)
      let (t8, m) = (jthrow t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t10, m) = (LineReader.uget_string v_this m)
        let (t11, m) = (LineReader.uget_index v_this m)
        let (t12, m) = (jm_substring_2.hII t10 t11 v_l_nextIndex m)
        let v_l_temp = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (LineReader.uset_index v_this (ji (jladd v_l_nextIndex (Z/S +1))) m)
          (1, v_l_temp, m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (LineReader.m_next_0.jl1 v_this m)
    }
  }

