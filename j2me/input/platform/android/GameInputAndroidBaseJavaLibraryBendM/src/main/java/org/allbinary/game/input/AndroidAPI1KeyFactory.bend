# jpackage org.allbinary.game.input
# jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
# jglobal AndroidAPI1KeyFactory__sinit (Z/S +0)
# jglobal AndroidAPI1KeyFactory__sv_instance (Z/S +0)
# jfn AndroidAPI1KeyFactory__sget_instance 0
AndroidAPI1KeyFactory.sget_instance : St -> (Z, St)
AndroidAPI1KeyFactory.sget_instance m =
  let (t1, m) = (AndroidAPI1KeyFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidAPI1KeyFactory__sv_instance}} m)
  (t2, m)
# jfn AndroidAPI1KeyFactory__sset_instance 1
AndroidAPI1KeyFactory.sset_instance : Z -> St -> (Z, St)
AndroidAPI1KeyFactory.sset_instance v_v m =
  let (t1, m) = (AndroidAPI1KeyFactory.clinit m)
  let m = (jr_gset {{g:AndroidAPI1KeyFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AndroidAPI1KeyFactory__clinit 0
AndroidAPI1KeyFactory.clinit : St -> (Z, St)
AndroidAPI1KeyFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidAPI1KeyFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidAPI1KeyFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (AndroidKeyFactory.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:AndroidAPI1KeyFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn AndroidAPI1KeyFactory__initFields 1
AndroidAPI1KeyFactory.initFields : Z -> St -> (Z, St)
AndroidAPI1KeyFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AndroidAPI1KeyFactory__s_getInstance_0 0
AndroidAPI1KeyFactory.s_getInstance_0 : St -> (Z, St)
AndroidAPI1KeyFactory.s_getInstance_0 m =
  let (t1, m) = (AndroidAPI1KeyFactory.clinit m)
  let (t2, m) = (AndroidAPI1KeyFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (AndroidAPI1KeyFactory.new_0 m)
    let (t6, m) = (AndroidAPI1KeyFactory.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (AndroidAPI1KeyFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn AndroidAPI1KeyFactory__init_0 1
AndroidAPI1KeyFactory.init_0 : Z -> St -> (Z, St)
AndroidAPI1KeyFactory.init_0 v_this m =
  let (t1, m) = (AndroidKeyFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidAPI1KeyFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AndroidAPI1KeyFactory__new_0 0
AndroidAPI1KeyFactory.new_0 : St -> (Z, St)
AndroidAPI1KeyFactory.new_0 m =
  let (t1, m) = (AndroidAPI1KeyFactory.clinit m)
  let (t2, m) = (jnew {{c:AndroidAPI1KeyFactory}} {{s:AndroidAPI1KeyFactory}} m)
  let v_this = t2
  let (t3, m) = (AndroidAPI1KeyFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

