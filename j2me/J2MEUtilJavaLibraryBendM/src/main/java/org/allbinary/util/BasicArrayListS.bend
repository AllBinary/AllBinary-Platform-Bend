# jlit a9e779e037e539634531776650649ba5 73 110 105 116 32 83 105 122 101 32 69 120 99 101 112 116 105 111 110 58 32
# jpackage org.allbinary.util
# jclass BasicArrayListS extends BasicArrayList
# jglobal BasicArrayListS__sinit (Z/S +0)
# jfn BasicArrayListS__clinit 0
BasicArrayListS.clinit : St -> (Z, St)
BasicArrayListS.clinit m =
  let (t1, m) = (jr_gget {{g:BasicArrayListS__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicArrayListS__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicArrayList.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicArrayListS__initFields 1
BasicArrayListS.initFields : Z -> St -> (Z, St)
BasicArrayListS.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicArrayListS__init_1 2
BasicArrayListS.init_1 : Z -> Z -> St -> (Z, St)
BasicArrayListS.init_1 v_this v_p_size m =
  let v_l_size = v_p_size
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT_ARRAY t1 m)
  let (t3, m) = (BasicArrayList.init_1 v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicArrayListS.initFields v_this m)
    let (jc, jr, m) = if (zlt v_l_size (Z/S +0)) {
      let (t6, m) = (StringMaker.new_0 m)
      let (t7, m) = (jm_append_1.hS t6 {{l:a9e779e037e539634531776650649ba5}} m)
      let (t8, m) = (jm_appendint_1.hI t7 v_l_size m)
      let (t9, m) = (jm_toString_0 t8 m)
      let (t10, m) = (IllegalArgumentException.new_1 t9 m)
      let (t11, m) = (jthrow t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t13, m) = (jr_newArray v_l_size m)
      let (t14, m) = (BasicArrayListS.uset_objectArray v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn BasicArrayListS__new_1 1
BasicArrayListS.new_1 : Z -> St -> (Z, St)
BasicArrayListS.new_1 v_p_size m =
  let (t1, m) = (BasicArrayListS.clinit m)
  let (t2, m) = (jnew {{c:BasicArrayListS}} {{s:BasicArrayListS}} m)
  let v_this = t2
  let (t3, m) = (BasicArrayListS.init_1 v_this v_p_size m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

