# jlit 38d5dfb47e33cb81a1e5437639c4e052 99 117 114 114 101 110 116
# jlit a5d1a0b662f926e894ebb1e032365bc7 116 111 116 97 108
# jpackage org.allbinary.business.installer
# jclass Portion extends Object
# jfield Portion current total
# jglobal Portion__sinit (Z/S +0)
# jfn Portion__clinit 0
Portion.clinit : St -> (Z, St)
Portion.clinit m =
  let (t1, m) = (jr_gget {{g:Portion__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Portion__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Portion__initFields 1
Portion.initFields : Z -> St -> (Z, St)
Portion.initFields v_this m =
  ((Z/S +0), m)
# jfn Portion__init_1 2
Portion.init_1 : Z -> Z -> St -> (Z, St)
Portion.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Portion.initFields v_this m)
    let (t4, m) = (jm_get_1.hS v_l_hashMap {{l:38d5dfb47e33cb81a1e5437639c4e052}} m)
    let (t5, m) = (Portion.uset_current v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_get_1.hS v_l_hashMap {{l:a5d1a0b662f926e894ebb1e032365bc7}} m)
      let (t8, m) = (Portion.uset_total v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Portion__new_1 1
Portion.new_1 : Z -> St -> (Z, St)
Portion.new_1 v_p_hashMap m =
  let (t1, m) = (Portion.clinit m)
  let (t2, m) = (jnew {{c:Portion}} {{s:Portion}} m)
  let v_this = t2
  let (t3, m) = (Portion.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Portion__m_getCurrent_0 1
Portion.m_getCurrent_0 : Z -> St -> (Z, St)
Portion.m_getCurrent_0 v_this m =
  let (t1, m) = (Portion.uget_current v_this m)
  (t1, m)
# jfn Portion__m_getTotal_0 1
Portion.m_getTotal_0 : Z -> St -> (Z, St)
Portion.m_getTotal_0 v_this m =
  let (t1, m) = (Portion.uget_total v_this m)
  (t1, m)

