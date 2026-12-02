# jlit 9c37ae9a0618127061598ad4254ccbd1 78 111 110 101
# jlit 8e51b6c69919bde7dd7c0d6605d4074d 86 111 105 99 101
# jlit a003c19f898ba8dbb538a49e696a1bd2 82 101 116 105 110 97 108
# jlit 4fed30f6887431eb2ce943d23e5710b3 73 109 97 103 101
# jlit a1e9453c882dbd2aae96da65ba15d2ec 68 78 65
# jlit d294b8e76cbe55977ed9bbcf8edb6d2e 80 114 105 110 116
# jlit c3b110bfe87b33bf35bbbfc9c173c327 67 104 105 112
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass AuthorizationTypeFactory extends Object
# jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
# jglobal AuthorizationTypeFactory__sinit (Z/S +0)
# jglobal AuthorizationTypeFactory__sv_instance (Z/S +0)
# jfn AuthorizationTypeFactory__sget_instance 0
AuthorizationTypeFactory.sget_instance : St -> (Z, St)
AuthorizationTypeFactory.sget_instance m =
  let (t1, m) = (AuthorizationTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizationTypeFactory__sv_instance}} m)
  (t2, m)
# jfn AuthorizationTypeFactory__sset_instance 1
AuthorizationTypeFactory.sset_instance : Z -> St -> (Z, St)
AuthorizationTypeFactory.sset_instance v_v m =
  let (t1, m) = (AuthorizationTypeFactory.clinit m)
  let m = (jr_gset {{g:AuthorizationTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AuthorizationTypeFactory__clinit 0
AuthorizationTypeFactory.clinit : St -> (Z, St)
AuthorizationTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AuthorizationTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AuthorizationTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AuthorizationTypeFactory.new_0 m)
    let m = (jr_gset {{g:AuthorizationTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AuthorizationTypeFactory__initFields 1
AuthorizationTypeFactory.initFields : Z -> St -> (Z, St)
AuthorizationTypeFactory.initFields v_this m =
  let (t1, m) = (AuthorizationType.new_1 {{l:9c37ae9a0618127061598ad4254ccbd1}} m)
  let (t2, m) = (AuthorizationTypeFactory.uset_NONE v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AuthorizationType.new_1 {{l:8e51b6c69919bde7dd7c0d6605d4074d}} m)
    let (t5, m) = (AuthorizationTypeFactory.uset_VOICE v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AuthorizationType.new_1 {{l:a003c19f898ba8dbb538a49e696a1bd2}} m)
      let (t8, m) = (AuthorizationTypeFactory.uset_RETINAL v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AuthorizationType.new_1 {{l:4fed30f6887431eb2ce943d23e5710b3}} m)
        let (t11, m) = (AuthorizationTypeFactory.uset_IMAGE v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (AuthorizationType.new_1 {{l:a1e9453c882dbd2aae96da65ba15d2ec}} m)
          let (t14, m) = (AuthorizationTypeFactory.uset_DNA v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (AuthorizationType.new_1 {{l:d294b8e76cbe55977ed9bbcf8edb6d2e}} m)
            let (t17, m) = (AuthorizationTypeFactory.uset_PRINT v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (AuthorizationType.new_1 {{l:c3b110bfe87b33bf35bbbfc9c173c327}} m)
              let (t20, m) = (AuthorizationTypeFactory.uset_CHIP v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn AuthorizationTypeFactory__init_0 1
AuthorizationTypeFactory.init_0 : Z -> St -> (Z, St)
AuthorizationTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AuthorizationTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn AuthorizationTypeFactory__new_0 0
AuthorizationTypeFactory.new_0 : St -> (Z, St)
AuthorizationTypeFactory.new_0 m =
  let (t1, m) = (AuthorizationTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:AuthorizationTypeFactory}} {{s:AuthorizationTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (AuthorizationTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AuthorizationTypeFactory__s_getInstance_0 0
AuthorizationTypeFactory.s_getInstance_0 : St -> (Z, St)
AuthorizationTypeFactory.s_getInstance_0 m =
  let (t1, m) = (AuthorizationTypeFactory.clinit m)
  let (t2, m) = (AuthorizationTypeFactory.sget_instance m)
  (t2, m)

