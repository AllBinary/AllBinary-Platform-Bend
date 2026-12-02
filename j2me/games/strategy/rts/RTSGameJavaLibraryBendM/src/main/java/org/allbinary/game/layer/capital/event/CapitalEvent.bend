# jlit be4d1c3fae9a68bc108442e56646e74c 67 97 112 105 116 97 108 69 118 101 110 116 58 32 86 97 108 117 101 58 32 10
# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEvent extends AllBinaryEventObject
# jfield CapitalEvent value
# jglobal CapitalEvent__sinit (Z/S +0)
# jfn CapitalEvent__clinit 0
CapitalEvent.clinit : St -> (Z, St)
CapitalEvent.clinit m =
  let (t1, m) = (jr_gget {{g:CapitalEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CapitalEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn CapitalEvent__initFields 1
CapitalEvent.initFields : Z -> St -> (Z, St)
CapitalEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn CapitalEvent__init_1 2
CapitalEvent.init_1 : Z -> Z -> St -> (Z, St)
CapitalEvent.init_1 v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CapitalEvent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CapitalEvent__new_1 1
CapitalEvent.new_1 : Z -> St -> (Z, St)
CapitalEvent.new_1 v_p_anyType m =
  let (t1, m) = (CapitalEvent.clinit m)
  let (t2, m) = (jnew {{c:CapitalEvent}} {{s:CapitalEvent}} m)
  let v_this = t2
  let (t3, m) = (CapitalEvent.init_1 v_this v_p_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CapitalEvent__m_toString_0 1
CapitalEvent.m_toString_0 : Z -> St -> (Z, St)
CapitalEvent.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:be4d1c3fae9a68bc108442e56646e74c}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getValue_0 v_this m)
      let (t6, m) = (jm_appendint_1.hI v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_toString_0 v_l_stringBuffer m)
        (t8, m)
      }
    }
  }
# jfn CapitalEvent__m_getValue_0 1
CapitalEvent.m_getValue_0 : Z -> St -> (Z, St)
CapitalEvent.m_getValue_0 v_this m =
  let (t1, m) = (CapitalEvent.uget_value v_this m)
  (t1, m)
# jfn CapitalEvent__m_setValue_1__pI 2
CapitalEvent.m_setValue_1.pI : Z -> Z -> St -> (Z, St)
CapitalEvent.m_setValue_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (CapitalEvent.uset_value v_this v_l_value m)
  ((Z/S +0), m)

