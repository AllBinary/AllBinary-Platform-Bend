# jlit e1185ca665ccb90501330917e03f8b1c 65 110 100 114 111 105 100 71 97 109 101 75 101 121 58 32
# jpackage org.allbinary.game.input
# jclass AndroidGameKey extends Input
# jglobal AndroidGameKey__sinit (Z/S +0)
# jfn AndroidGameKey__clinit 0
AndroidGameKey.clinit : St -> (Z, St)
AndroidGameKey.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidGameKey__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidGameKey__sinit}} (Z/S +1) m)
    let (t3, m) = (Input.clinit m)
    ((Z/S +0), m)
  }
# jfn AndroidGameKey__initFields 1
AndroidGameKey.initFields : Z -> St -> (Z, St)
AndroidGameKey.initFields v_this m =
  ((Z/S +0), m)
# jfn AndroidGameKey__init_2 3
AndroidGameKey.init_2 : Z -> Z -> Z -> St -> (Z, St)
AndroidGameKey.init_2 v_this v_p_keyCode v_p_name m =
  let v_l_keyCode = v_p_keyCode
  let v_l_name = v_p_name
  let (t1, m) = (Input.init_2 v_this v_l_keyCode v_l_name m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidGameKey.initFields v_this m)
    let (t4, m) = (InputFactory.s_getInstance_0 m)
    let v_l_inputFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_inputIntegerArray v_l_inputFactory m)
      let (t7, m) = (jm_getId_0 v_this m)
      let (t8, m) = (jr_aset t6 t7 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AndroidGameKey__new_2 2
AndroidGameKey.new_2 : Z -> Z -> St -> (Z, St)
AndroidGameKey.new_2 v_p_keyCode v_p_name m =
  let (t1, m) = (AndroidGameKey.clinit m)
  let (t2, m) = (jnew {{c:AndroidGameKey}} {{s:AndroidGameKey}} m)
  let v_this = t2
  let (t3, m) = (AndroidGameKey.init_2 v_this v_p_keyCode v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidGameKey__m_toString_0 1
AndroidGameKey.m_toString_0 : Z -> St -> (Z, St)
AndroidGameKey.m_toString_0 v_this m =
  let (t1, m) = (Input.m_toString_0 v_this m)
  let (t2, m) = (jr_concat {{l:e1185ca665ccb90501330917e03f8b1c}} t1 m)
  (t2, m)
# jfn AndroidGameKey__s_getString_1__pI 1
AndroidGameKey.s_getString_1.pI : Z -> St -> (Z, St)
AndroidGameKey.s_getString_1.pI v_p_keyCode m =
  let (t1, m) = (AndroidGameKey.clinit m)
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

