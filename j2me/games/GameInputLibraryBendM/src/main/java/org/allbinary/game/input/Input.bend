# jlit b84d9df301cef63599eedbd33722f80e 78 97 109 101 58 32
# jlit 8675934cef025da5d65d6805d7b0a561 32 73 100 58 32
# jpackage org.allbinary.game.input
# jclass Input extends Object
# jfield Input id name
# jglobal Input__sinit (Z/S +0)
# jfn Input__clinit 0
Input.clinit : St -> (Z, St)
Input.clinit m =
  let (t1, m) = (jr_gget {{g:Input__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Input__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Input__initFields 1
Input.initFields : Z -> St -> (Z, St)
Input.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (Input.uset_name v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Input__init_2 3
Input.init_2 : Z -> Z -> Z -> St -> (Z, St)
Input.init_2 v_this v_p_id v_p_name m =
  let v_l_id = v_p_id
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Input.initFields v_this m)
    let (t4, m) = (jm_setId_1.hI v_this v_l_id m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setName_1.hS v_this v_l_name m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Input__new_2 2
Input.new_2 : Z -> Z -> St -> (Z, St)
Input.new_2 v_p_id v_p_name m =
  let (t1, m) = (Input.clinit m)
  let (t2, m) = (jnew {{c:Input}} {{s:Input}} m)
  let v_this = t2
  let (t3, m) = (Input.init_2 v_this v_p_id v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Input__m_getId_0 1
Input.m_getId_0 : Z -> St -> (Z, St)
Input.m_getId_0 v_this m =
  let (t1, m) = (Input.uget_id v_this m)
  (t1, m)
# jfn Input__m_setId_1__pI 2
Input.m_setId_1.pI : Z -> Z -> St -> (Z, St)
Input.m_setId_1.pI v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (Input.uset_id v_this v_l_key m)
  ((Z/S +0), m)
# jfn Input__m_getName_0 1
Input.m_getName_0 : Z -> St -> (Z, St)
Input.m_getName_0 v_this m =
  let (t1, m) = (Input.uget_name v_this m)
  (t1, m)
# jfn Input__m_setName_1__pS 2
Input.m_setName_1.pS : Z -> Z -> St -> (Z, St)
Input.m_setName_1.pS v_this v_p_keyName m =
  let v_l_keyName = v_p_keyName
  let (t1, m) = (Input.uset_name v_this v_l_keyName m)
  ((Z/S +0), m)
# jfn Input__m_toString_0 1
Input.m_toString_0 : Z -> St -> (Z, St)
Input.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:b84d9df301cef63599eedbd33722f80e}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getName_0 v_this m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:8675934cef025da5d65d6805d7b0a561}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_getId_0 v_this m)
          let (t11, m) = (jm_appendint_1.hI v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_toString_0 v_l_stringBuffer m)
            (t13, m)
          }
        }
      }
    }
  }

