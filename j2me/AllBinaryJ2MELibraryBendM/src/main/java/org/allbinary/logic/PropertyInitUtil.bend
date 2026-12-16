# jlit 97471315e9ebc1d2ae9f7ec6792a53f2 80 114 111 112 101 114 116 121 73 110 105 116 85 116 105 108 58 32
# jpackage org.allbinary.logic
# jclass PropertyInitUtil extends Object
# jglobal PropertyInitUtil__sinit (Z/S +0)
# jglobal PropertyInitUtil__sv_instance (Z/S +0)
# jfn PropertyInitUtil__sget_instance 0
PropertyInitUtil.sget_instance : St -> (Z, St)
PropertyInitUtil.sget_instance m =
  let (t1, m) = (PropertyInitUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PropertyInitUtil__sv_instance}} m)
  (t2, m)
# jfn PropertyInitUtil__sset_instance 1
PropertyInitUtil.sset_instance : Z -> St -> (Z, St)
PropertyInitUtil.sset_instance v_v m =
  let (t1, m) = (PropertyInitUtil.clinit m)
  let m = (jr_gset {{g:PropertyInitUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn PropertyInitUtil__clinit 0
PropertyInitUtil.clinit : St -> (Z, St)
PropertyInitUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PropertyInitUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PropertyInitUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PropertyInitUtil.new_0 m)
    let m = (jr_gset {{g:PropertyInitUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PropertyInitUtil__initFields 1
PropertyInitUtil.initFields : Z -> St -> (Z, St)
PropertyInitUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn PropertyInitUtil__init_0 1
PropertyInitUtil.init_0 : Z -> St -> (Z, St)
PropertyInitUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PropertyInitUtil.initFields v_this m)
    (t3, m)
  }
# jfn PropertyInitUtil__new_0 0
PropertyInitUtil.new_0 : St -> (Z, St)
PropertyInitUtil.new_0 m =
  let (t1, m) = (PropertyInitUtil.clinit m)
  let (t2, m) = (jnew {{c:PropertyInitUtil}} {{s:PropertyInitUtil}} m)
  let v_this = t2
  let (t3, m) = (PropertyInitUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PropertyInitUtil__s_getInstance_1__pI 1
PropertyInitUtil.s_getInstance_1.pI : Z -> St -> (Z, St)
PropertyInitUtil.s_getInstance_1.pI v_p_value m =
  let (t1, m) = (PropertyInitUtil.clinit m)
  let v_l_value = v_p_value
  let (t2, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogUtil.s_getInstance_0 m)
    let v_l_logUtil = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StringMaker.new_0 m)
      let (t7, m) = (jm_append_1.hS t6 {{l:97471315e9ebc1d2ae9f7ec6792a53f2}} m)
      let (t8, m) = (jm_appendint_1.hI t7 v_l_value m)
      let (t9, m) = (jm_toString_0 t8 m)
      let (t10, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
      let (t11, m) = (jm_putF_3.hSOS.xString_LogUtil_String v_l_logUtil t9 v_l_logUtil t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (PropertyInitUtil.sget_instance m)
        (t13, m)
      }
    }
  }

