# jlit 55e709f74448f95d3f10545a8926db80 43
# jlit 9b4d5cf3e5f98722b1b658fa8ded2a0b 62
# jpackage org.allbinary.logic.math
# jclass MathData extends Object
# jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
# jglobal MathData__sinit (Z/S +0)
# jglobal MathData__sv_instance (Z/S +0)
# jfn MathData__sget_instance 0
MathData.sget_instance : St -> (Z, St)
MathData.sget_instance m =
  let (t1, m) = (MathData.clinit m)
  let (t2, m) = (jr_gget {{g:MathData__sv_instance}} m)
  (t2, m)
# jfn MathData__sset_instance 1
MathData.sset_instance : Z -> St -> (Z, St)
MathData.sset_instance v_v m =
  let (t1, m) = (MathData.clinit m)
  let m = (jr_gset {{g:MathData__sv_instance}} v_v m)
  (v_v, m)
# jfn MathData__clinit 0
MathData.clinit : St -> (Z, St)
MathData.clinit m =
  let (t1, m) = (jr_gget {{g:MathData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MathData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MathData.new_0 m)
    let m = (jr_gset {{g:MathData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MathData__initFields 1
MathData.initFields : Z -> St -> (Z, St)
MathData.initFields v_this m =
  let (t1, m) = (MathData.uset_PLUS v_this {{l:55e709f74448f95d3f10545a8926db80}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MathData.uset_GREATER_THAN v_this {{l:9b4d5cf3e5f98722b1b658fa8ded2a0b}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MathData__s_getInstance_0 0
MathData.s_getInstance_0 : St -> (Z, St)
MathData.s_getInstance_0 m =
  let (t1, m) = (MathData.clinit m)
  let (t2, m) = (MathData.sget_instance m)
  (t2, m)
# jfn MathData__init_0 1
MathData.init_0 : Z -> St -> (Z, St)
MathData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MathData.initFields v_this m)
    let (t4, m) = (CommonSeps.s_getInstance_0 m)
    let v_l_commonSeps = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_EQUALS v_l_commonSeps m)
      let (t7, m) = (MathData.uset_EQUALS v_this t6 m)
      let (t8, m) = (jgetf_DASH v_l_commonSeps m)
      let (t9, m) = (MathData.uset_MINUS v_this t8 m)
      let (t10, m) = (jgetf_FORWARD_SLASH v_l_commonSeps m)
      let (t11, m) = (MathData.uset_DIVIDE v_this t10 m)
      let (t12, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t13, m) = (jgetf_STAR t12 m)
      let (t14, m) = (MathData.uset_MULTIPLY v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MathData__new_0 0
MathData.new_0 : St -> (Z, St)
MathData.new_0 m =
  let (t1, m) = (MathData.clinit m)
  let (t2, m) = (jnew {{c:MathData}} {{s:MathData}} m)
  let v_this = t2
  let (t3, m) = (MathData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

