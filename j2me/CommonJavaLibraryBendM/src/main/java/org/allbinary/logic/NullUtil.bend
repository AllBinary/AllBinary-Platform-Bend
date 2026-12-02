# jpackage org.allbinary.logic
# jclass NullUtil extends Object
# jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
# jglobal NullUtil__sinit (Z/S +0)
# jglobal NullUtil__sv_instance (Z/S +0)
# jfn NullUtil__sget_instance 0
NullUtil.sget_instance : St -> (Z, St)
NullUtil.sget_instance m =
  let (t1, m) = (NullUtil.clinit m)
  let (t2, m) = (jr_gget {{g:NullUtil__sv_instance}} m)
  (t2, m)
# jfn NullUtil__sset_instance 1
NullUtil.sset_instance : Z -> St -> (Z, St)
NullUtil.sset_instance v_v m =
  let (t1, m) = (NullUtil.clinit m)
  let m = (jr_gset {{g:NullUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn NullUtil__clinit 0
NullUtil.clinit : St -> (Z, St)
NullUtil.clinit m =
  let (t1, m) = (jr_gget {{g:NullUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.new_0 m)
    let m = (jr_gset {{g:NullUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullUtil__initFields 1
NullUtil.initFields : Z -> St -> (Z, St)
NullUtil.initFields v_this m =
  let (t1, m) = (Object.new_0 m)
  let (t2, m) = (NullUtil.uset_NULL_OBJECT v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullUtil.uget_NULL_OBJECT v_this m)
    let (t5, m) = (jr_classNameOf t4 m)
    let (t6, m) = (NullUtil.uset_NULL_CLASS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_newArray (Z/S +0) m)
      let (t9, m) = (NullUtil.uset_NULL_OBJECT_ARRAY v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jr_newArray (Z/S +0) m)
        let (t12, m) = (NullUtil.uset_NULL_CHAR_ARRAY v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jr_newArray (Z/S +0) m)
          let (t15, m) = (NullUtil.uset_NULL_BYTE_ARRAY v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jr_newArray2 (Z/S +0) (Z/S +0) m)
            let (t18, m) = (NullUtil.uset_NULL_SHORT_ARRAY_ARRAY v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (jr_newArray (Z/S +0) m)
              let (t21, m) = (NullUtil.uset_NULL_INT_ARRAY v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (jr_newArray2 (Z/S +0) (Z/S +0) m)
                let (t24, m) = (NullUtil.uset_NULL_INT_ARRAY_ARRAY v_this t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (NullUtil.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
NullUtil.initFields.jk1 : Z -> St -> (Z, St)
NullUtil.initFields.jk1 v_this m =
  let (t26, m) = (jr_newArray3 (Z/S +0) (Z/S +0) (Z/S +0) m)
  let (t27, m) = (NullUtil.uset_NULL_INT_ARRAY_ARRAY_ARRAY v_this t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (jr_newArray (Z/S +0) m)
    let (t30, m) = (NullUtil.uset_NULL_FLOAT_ARRAY v_this t29 m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NullUtil__init_0 1
NullUtil.init_0 : Z -> St -> (Z, St)
NullUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullUtil.initFields v_this m)
    (t3, m)
  }
# jfn NullUtil__new_0 0
NullUtil.new_0 : St -> (Z, St)
NullUtil.new_0 m =
  let (t1, m) = (NullUtil.clinit m)
  let (t2, m) = (jnew {{c:NullUtil}} {{s:NullUtil}} m)
  let v_this = t2
  let (t3, m) = (NullUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullUtil__s_getInstance_0 0
NullUtil.s_getInstance_0 : St -> (Z, St)
NullUtil.s_getInstance_0 m =
  let (t1, m) = (NullUtil.clinit m)
  let (t2, m) = (NullUtil.sget_instance m)
  (t2, m)

