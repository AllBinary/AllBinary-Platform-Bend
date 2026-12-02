# jlit f7b16449c27758e908269b75fdfd18f0 67 114 101 100 105 116 32 67 97 114 100
# jlit 5d6ab80d65a983c34627f7ec9a6ab694 67 104 101 99 107
# jlit e86465fb9824b8655e57b3e77b678988 65 99 104
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass TenderTypeFactory extends Object
# jfield TenderTypeFactory CREDITCARD CHECK ACH
# jglobal TenderTypeFactory__sinit (Z/S +0)
# jglobal TenderTypeFactory__sv_instance (Z/S +0)
# jfn TenderTypeFactory__sget_instance 0
TenderTypeFactory.sget_instance : St -> (Z, St)
TenderTypeFactory.sget_instance m =
  let (t1, m) = (TenderTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TenderTypeFactory__sv_instance}} m)
  (t2, m)
# jfn TenderTypeFactory__sset_instance 1
TenderTypeFactory.sset_instance : Z -> St -> (Z, St)
TenderTypeFactory.sset_instance v_v m =
  let (t1, m) = (TenderTypeFactory.clinit m)
  let m = (jr_gset {{g:TenderTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TenderTypeFactory__clinit 0
TenderTypeFactory.clinit : St -> (Z, St)
TenderTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TenderTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TenderTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TenderTypeFactory.new_0 m)
    let m = (jr_gset {{g:TenderTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TenderTypeFactory__initFields 1
TenderTypeFactory.initFields : Z -> St -> (Z, St)
TenderTypeFactory.initFields v_this m =
  let (t1, m) = (TenderType.new_1 {{l:f7b16449c27758e908269b75fdfd18f0}} m)
  let (t2, m) = (TenderTypeFactory.uset_CREDITCARD v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TenderType.new_1 {{l:5d6ab80d65a983c34627f7ec9a6ab694}} m)
    let (t5, m) = (TenderTypeFactory.uset_CHECK v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TenderType.new_1 {{l:e86465fb9824b8655e57b3e77b678988}} m)
      let (t8, m) = (TenderTypeFactory.uset_ACH v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TenderTypeFactory__init_0 1
TenderTypeFactory.init_0 : Z -> St -> (Z, St)
TenderTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TenderTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn TenderTypeFactory__new_0 0
TenderTypeFactory.new_0 : St -> (Z, St)
TenderTypeFactory.new_0 m =
  let (t1, m) = (TenderTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:TenderTypeFactory}} {{s:TenderTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (TenderTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TenderTypeFactory__s_getInstance_0 0
TenderTypeFactory.s_getInstance_0 : St -> (Z, St)
TenderTypeFactory.s_getInstance_0 m =
  let (t1, m) = (TenderTypeFactory.clinit m)
  let (t2, m) = (TenderTypeFactory.sget_instance m)
  (t2, m)

