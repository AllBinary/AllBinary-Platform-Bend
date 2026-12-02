# jlit 5b027d0769afa4adbfb9759ce924e637 74 50 77 69 71 97 109 101 75 101 121 58 32
# jpackage org.allbinary.game.input
# jclass J2MEGameKey extends Input
# jglobal J2MEGameKey__sinit (Z/S +0)
# jfn J2MEGameKey__clinit 0
J2MEGameKey.clinit : St -> (Z, St)
J2MEGameKey.clinit m =
  let (t1, m) = (jr_gget {{g:J2MEGameKey__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:J2MEGameKey__sinit}} (Z/S +1) m)
    let (t3, m) = (Input.clinit m)
    ((Z/S +0), m)
  }
# jfn J2MEGameKey__initFields 1
J2MEGameKey.initFields : Z -> St -> (Z, St)
J2MEGameKey.initFields v_this m =
  ((Z/S +0), m)
# jfn J2MEGameKey__init_2 3
J2MEGameKey.init_2 : Z -> Z -> Z -> St -> (Z, St)
J2MEGameKey.init_2 v_this v_p_key v_p_keyName m =
  let v_l_key = v_p_key
  let v_l_keyName = v_p_keyName
  let (t1, m) = (Input.init_2 v_this v_l_key v_l_keyName m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (J2MEGameKey.initFields v_this m)
    let (t4, m) = (jm_getId_0 v_this m)
    let v_l_id = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zge v_l_id (Z/S +0)) {
        let (t6, m) = (InputFactory.s_getInstance_0 m)
        let v_l_inputFactory = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t8, m) = (jm_add_2.hIO v_l_inputFactory v_l_id v_this m)
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn J2MEGameKey__new_2 2
J2MEGameKey.new_2 : Z -> Z -> St -> (Z, St)
J2MEGameKey.new_2 v_p_key v_p_keyName m =
  let (t1, m) = (J2MEGameKey.clinit m)
  let (t2, m) = (jnew {{c:J2MEGameKey}} {{s:J2MEGameKey}} m)
  let v_this = t2
  let (t3, m) = (J2MEGameKey.init_2 v_this v_p_key v_p_keyName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn J2MEGameKey__m_toString_0 1
J2MEGameKey.m_toString_0 : Z -> St -> (Z, St)
J2MEGameKey.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 {{l:5b027d0769afa4adbfb9759ce924e637}} m)
  let (t3, m) = (Input.m_toString_0 v_this m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_toString_0 t4 m)
  (t5, m)
# jfn J2MEGameKey__s_getString_1__pI 1
J2MEGameKey.s_getString_1.pI : Z -> St -> (Z, St)
J2MEGameKey.s_getString_1.pI v_p_keyCode m =
  let (t1, m) = (J2MEGameKey.clinit m)
  let v_l_keyCode = v_p_keyCode
  let (t2, m) = (InputFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getInstanceById_1.hI t2 v_l_keyCode m)
  let v_l_input = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zne v_l_input (Z/S +0)) {
      let (t5, m) = (jm_getName_0 v_l_input m)
      (t5, m)
    } else {
      let (t6, m) = (StringUtil.s_getInstance_0 m)
      let (t7, m) = (jgetf_EMPTY_STRING t6 m)
      (t7, m)
    }
  }

