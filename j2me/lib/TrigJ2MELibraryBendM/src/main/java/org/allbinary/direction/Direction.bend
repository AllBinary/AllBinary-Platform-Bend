# jlit 543b01ba2fcc76d2ceb6a15d46a09305 68 105 114 101 99 116 105 111 110 58 32
# jlit d2f15a4bcdbe866fe6d1718653bd133d 32 79 114 58 32
# jlit b5ab76b4295de6c7e8446ef854e03e3a 32 86 97 108 117 101 58 32
# jpackage org.allbinary.direction
# jclass Direction extends Object
# jfield Direction name otherName value frameFactor
# jglobal Direction__sinit (Z/S +0)
# jglobal Direction__sv_directionArray (Z/S +0)
# jfn Direction__sget_directionArray 0
Direction.sget_directionArray : St -> (Z, St)
Direction.sget_directionArray m =
  let (t1, m) = (Direction.clinit m)
  let (t2, m) = (jr_gget {{g:Direction__sv_directionArray}} m)
  (t2, m)
# jfn Direction__sset_directionArray 1
Direction.sset_directionArray : Z -> St -> (Z, St)
Direction.sset_directionArray v_v m =
  let (t1, m) = (Direction.clinit m)
  let m = (jr_gset {{g:Direction__sv_directionArray}} v_v m)
  (v_v, m)
# jfn Direction__clinit 0
Direction.clinit : St -> (Z, St)
Direction.clinit m =
  let (t1, m) = (jr_gget {{g:Direction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Direction__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (jr_newArray (Z/S +13) m)
    let m = (jr_gset {{g:Direction__sv_directionArray}} t5 m)
    ((Z/S +0), m)
  }
# jfn Direction__initFields 1
Direction.initFields : Z -> St -> (Z, St)
Direction.initFields v_this m =
  ((Z/S +0), m)
# jfn Direction__init_4 5
Direction.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Direction.init_4 v_this v_p_name v_p_otherName v_p_value v_p_frameFactor m =
  let v_l_name = v_p_name
  let v_l_otherName = v_p_otherName
  let v_l_value = v_p_value
  let v_l_frameFactor = v_p_frameFactor
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Direction.initFields v_this m)
    let (t4, m) = (Direction.uset_name v_this v_l_name m)
    let (t5, m) = (Direction.uset_otherName v_this v_l_otherName m)
    let (t6, m) = (Direction.uset_value v_this v_l_value m)
    let (t7, m) = (Direction.uset_frameFactor v_this v_l_frameFactor m)
    let (t8, m) = (Direction.sget_directionArray m)
    let (t9, m) = (jr_aset t8 v_l_value v_this m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Direction__new_4 4
Direction.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
Direction.new_4 v_p_name v_p_otherName v_p_value v_p_frameFactor m =
  let (t1, m) = (Direction.clinit m)
  let (t2, m) = (jnew {{c:Direction}} {{s:Direction}} m)
  let v_this = t2
  let (t3, m) = (Direction.init_4 v_this v_p_name v_p_otherName v_p_value v_p_frameFactor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Direction__s_getInstance_1__pI 1
Direction.s_getInstance_1.pI : Z -> St -> (Z, St)
Direction.s_getInstance_1.pI v_p_direction m =
  let (t1, m) = (Direction.clinit m)
  let v_l_direction = v_p_direction
  let (t2, m) = (Direction.sget_directionArray m)
  let (t3, m) = (jr_aget t2 v_l_direction m)
  (t3, m)
# jfn Direction__m_getValue_0 1
Direction.m_getValue_0 : Z -> St -> (Z, St)
Direction.m_getValue_0 v_this m =
  let (t1, m) = (Direction.uget_value v_this m)
  (t1, m)
# jfn Direction__m_getFrameFactor_0 1
Direction.m_getFrameFactor_0 : Z -> St -> (Z, St)
Direction.m_getFrameFactor_0 v_this m =
  let (t1, m) = (Direction.uget_frameFactor v_this m)
  (t1, m)
# jfn Direction__m_getOtherName_0 1
Direction.m_getOtherName_0 : Z -> St -> (Z, St)
Direction.m_getOtherName_0 v_this m =
  let (t1, m) = (Direction.uget_otherName v_this m)
  (t1, m)
# jfn Direction__m_getName_0 1
Direction.m_getName_0 : Z -> St -> (Z, St)
Direction.m_getName_0 v_this m =
  let (t1, m) = (Direction.uget_name v_this m)
  (t1, m)
# jfn Direction__m_toString_0 1
Direction.m_toString_0 : Z -> St -> (Z, St)
Direction.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:543b01ba2fcc76d2ceb6a15d46a09305}} m)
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
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:d2f15a4bcdbe866fe6d1718653bd133d}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_getOtherName_0 v_this m)
          let (t11, m) = (jr_strOf t10 m)
          let (t12, m) = (jm_append_1 v_l_stringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:b5ab76b4295de6c7e8446ef854e03e3a}} m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (Direction.uget_value v_this m)
              let (t17, m) = (jm_appendint_1.hI v_l_stringBuffer t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jm_toString_0 v_l_stringBuffer m)
                (t19, m)
              }
            }
          }
        }
      }
    }
  }

