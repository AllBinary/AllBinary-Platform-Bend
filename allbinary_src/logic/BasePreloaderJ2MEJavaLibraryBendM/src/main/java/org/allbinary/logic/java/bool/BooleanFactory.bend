# jlit d9eee6aefe9bac12d108f6cec5b71ddb 121 101 115
# jlit 42007cb3f4ba57a32f92bec522ee69e9 110 111
# jpackage org.allbinary.logic.java.bool
# jclass BooleanFactory extends Object
# jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
# jglobal BooleanFactory__sinit (Z/S +0)
# jglobal BooleanFactory__sv_instance (Z/S +0)
# jfn BooleanFactory__sget_instance 0
BooleanFactory.sget_instance : St -> (Z, St)
BooleanFactory.sget_instance m =
  let (t1, m) = (BooleanFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BooleanFactory__sv_instance}} m)
  (t2, m)
# jfn BooleanFactory__sset_instance 1
BooleanFactory.sset_instance : Z -> St -> (Z, St)
BooleanFactory.sset_instance v_v m =
  let (t1, m) = (BooleanFactory.clinit m)
  let m = (jr_gset {{g:BooleanFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn BooleanFactory__clinit 0
BooleanFactory.clinit : St -> (Z, St)
BooleanFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BooleanFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BooleanFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BooleanFactory.new_0 m)
    let m = (jr_gset {{g:BooleanFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BooleanFactory__initFields 1
BooleanFactory.initFields : Z -> St -> (Z, St)
BooleanFactory.initFields v_this m =
  let (t1, m) = (Boolean.new_1 (Z/S +1) m)
  let (t2, m) = (BooleanFactory.uset_TRUE v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Boolean.new_1 (Z/S +0) m)
    let (t5, m) = (BooleanFactory.uset_FALSE v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BooleanFactory.uget_TRUE v_this m)
      let (t8, m) = (jm_toString_0 t7 m)
      let (t9, m) = (BooleanFactory.uset_TRUE_STRING v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BooleanFactory.uget_FALSE v_this m)
        let (t12, m) = (jm_toString_0 t11 m)
        let (t13, m) = (BooleanFactory.uset_FALSE_STRING v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (BooleanFactory.uset_YES v_this {{l:d9eee6aefe9bac12d108f6cec5b71ddb}} m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (BooleanFactory.uset_NO v_this {{l:42007cb3f4ba57a32f92bec522ee69e9}} m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn BooleanFactory__init_0 1
BooleanFactory.init_0 : Z -> St -> (Z, St)
BooleanFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BooleanFactory.initFields v_this m)
    (t3, m)
  }
# jfn BooleanFactory__new_0 0
BooleanFactory.new_0 : St -> (Z, St)
BooleanFactory.new_0 m =
  let (t1, m) = (BooleanFactory.clinit m)
  let (t2, m) = (jnew {{c:BooleanFactory}} {{s:BooleanFactory}} m)
  let v_this = t2
  let (t3, m) = (BooleanFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BooleanFactory__s_getInstance_0 0
BooleanFactory.s_getInstance_0 : St -> (Z, St)
BooleanFactory.s_getInstance_0 m =
  let (t1, m) = (BooleanFactory.clinit m)
  let (t2, m) = (BooleanFactory.sget_instance m)
  (t2, m)
# jfn BooleanFactory__m_toStringb_1__pZ 2
BooleanFactory.m_toStringb_1.pZ : Z -> Z -> St -> (Z, St)
BooleanFactory.m_toStringb_1.pZ v_this v_p_bool m =
  let v_l_bool = v_p_bool
  if (ztrue v_l_bool) {
    let (t1, m) = (BooleanFactory.uget_TRUE_STRING v_this m)
    (t1, m)
  } else {
    let (t2, m) = (BooleanFactory.uget_FALSE_STRING v_this m)
    (t2, m)
  }

