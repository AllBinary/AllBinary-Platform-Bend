# jlit 46cd4b95db02338365cde73366a0f89d 80 67 71 97 109 101 75 101 121 58 32
# jpackage org.allbinary.game.input
# jclass PCGameKey extends Input
# jglobal PCGameKey__sinit (Z/S +0)
# jfn PCGameKey__clinit 0
PCGameKey.clinit : St -> (Z, St)
PCGameKey.clinit m =
  let (t1, m) = (jr_gget {{g:PCGameKey__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PCGameKey__sinit}} (Z/S +1) m)
    let (t3, m) = (Input.clinit m)
    ((Z/S +0), m)
  }
# jfn PCGameKey__initFields 1
PCGameKey.initFields : Z -> St -> (Z, St)
PCGameKey.initFields v_this m =
  ((Z/S +0), m)
# jfn PCGameKey__init_2 3
PCGameKey.init_2 : Z -> Z -> Z -> St -> (Z, St)
PCGameKey.init_2 v_this v_p_keyCode v_p_name m =
  let v_l_keyCode = v_p_keyCode
  let v_l_name = v_p_name
  let (t1, m) = (Input.init_2 v_this v_l_keyCode v_l_name m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PCGameKey.initFields v_this m)
    let (t4, m) = (jm_getId_0 v_this m)
    let v_l_id = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zge v_l_id (Z/S +0)) {
        let (t6, m) = (InputFactory.s_getInstance_0 m)
        let (t7, m) = (jm_add_2.hIO t6 v_l_id v_this m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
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
# jfn PCGameKey__new_2 2
PCGameKey.new_2 : Z -> Z -> St -> (Z, St)
PCGameKey.new_2 v_p_keyCode v_p_name m =
  let (t1, m) = (PCGameKey.clinit m)
  let (t2, m) = (jnew {{c:PCGameKey}} {{s:PCGameKey}} m)
  let v_this = t2
  let (t3, m) = (PCGameKey.init_2 v_this v_p_keyCode v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PCGameKey__m_toString_0 1
PCGameKey.m_toString_0 : Z -> St -> (Z, St)
PCGameKey.m_toString_0 v_this m =
  let (t1, m) = (Input.m_toString_0 v_this m)
  let (t2, m) = (jr_concat {{l:46cd4b95db02338365cde73366a0f89d}} t1 m)
  (t2, m)
# jfn PCGameKey__s_getString_1__pI 1
PCGameKey.s_getString_1.pI : Z -> St -> (Z, St)
PCGameKey.s_getString_1.pI v_p_keyCode m =
  let (t1, m) = (PCGameKey.clinit m)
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

