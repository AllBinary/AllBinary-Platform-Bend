# jpackage org.allbinary.graphics.color
# jclass ColorLevel extends Object
# jglobal ColorLevel__sinit (Z/S +0)
# jglobal ColorLevel__sv_COLOR_MASK (Z/S +0)
# jfn ColorLevel__sget_COLOR_MASK 0
ColorLevel.sget_COLOR_MASK : St -> (Z, St)
ColorLevel.sget_COLOR_MASK m =
  let (t1, m) = (ColorLevel.clinit m)
  let (t2, m) = (jr_gget {{g:ColorLevel__sv_COLOR_MASK}} m)
  (t2, m)
# jfn ColorLevel__sset_COLOR_MASK 1
ColorLevel.sset_COLOR_MASK : Z -> St -> (Z, St)
ColorLevel.sset_COLOR_MASK v_v m =
  let (t1, m) = (ColorLevel.clinit m)
  let m = (jr_gset {{g:ColorLevel__sv_COLOR_MASK}} v_v m)
  (v_v, m)
# jglobal ColorLevel__sv_MIN (Z/S +0)
# jfn ColorLevel__sget_MIN 0
ColorLevel.sget_MIN : St -> (Z, St)
ColorLevel.sget_MIN m =
  let (t1, m) = (ColorLevel.clinit m)
  let (t2, m) = (jr_gget {{g:ColorLevel__sv_MIN}} m)
  (t2, m)
# jfn ColorLevel__sset_MIN 1
ColorLevel.sset_MIN : Z -> St -> (Z, St)
ColorLevel.sset_MIN v_v m =
  let (t1, m) = (ColorLevel.clinit m)
  let m = (jr_gset {{g:ColorLevel__sv_MIN}} v_v m)
  (v_v, m)
# jglobal ColorLevel__sv_AVG (Z/S +0)
# jfn ColorLevel__sget_AVG 0
ColorLevel.sget_AVG : St -> (Z, St)
ColorLevel.sget_AVG m =
  let (t1, m) = (ColorLevel.clinit m)
  let (t2, m) = (jr_gget {{g:ColorLevel__sv_AVG}} m)
  (t2, m)
# jfn ColorLevel__sset_AVG 1
ColorLevel.sset_AVG : Z -> St -> (Z, St)
ColorLevel.sset_AVG v_v m =
  let (t1, m) = (ColorLevel.clinit m)
  let m = (jr_gset {{g:ColorLevel__sv_AVG}} v_v m)
  (v_v, m)
# jglobal ColorLevel__sv_LIGHT (Z/S +0)
# jfn ColorLevel__sget_LIGHT 0
ColorLevel.sget_LIGHT : St -> (Z, St)
ColorLevel.sget_LIGHT m =
  let (t1, m) = (ColorLevel.clinit m)
  let (t2, m) = (jr_gget {{g:ColorLevel__sv_LIGHT}} m)
  (t2, m)
# jfn ColorLevel__sset_LIGHT 1
ColorLevel.sset_LIGHT : Z -> St -> (Z, St)
ColorLevel.sset_LIGHT v_v m =
  let (t1, m) = (ColorLevel.clinit m)
  let m = (jr_gset {{g:ColorLevel__sv_LIGHT}} v_v m)
  (v_v, m)
# jglobal ColorLevel__sv_HIGH (Z/S +0)
# jfn ColorLevel__sget_HIGH 0
ColorLevel.sget_HIGH : St -> (Z, St)
ColorLevel.sget_HIGH m =
  let (t1, m) = (ColorLevel.clinit m)
  let (t2, m) = (jr_gget {{g:ColorLevel__sv_HIGH}} m)
  (t2, m)
# jfn ColorLevel__sset_HIGH 1
ColorLevel.sset_HIGH : Z -> St -> (Z, St)
ColorLevel.sset_HIGH v_v m =
  let (t1, m) = (ColorLevel.clinit m)
  let m = (jr_gset {{g:ColorLevel__sv_HIGH}} v_v m)
  (v_v, m)
# jfn ColorLevel__clinit 0
ColorLevel.clinit : St -> (Z, St)
ColorLevel.clinit m =
  let (t1, m) = (jr_gget {{g:ColorLevel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorLevel__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ColorLevel__sv_COLOR_MASK}} (Z/B 0 [4095, 4095]) m)
    let m = (jr_gset {{g:ColorLevel__sv_MIN}} (Z/S +68) m)
    let m = (jr_gset {{g:ColorLevel__sv_AVG}} (Z/S +119) m)
    let m = (jr_gset {{g:ColorLevel__sv_LIGHT}} (Z/S +170) m)
    let m = (jr_gset {{g:ColorLevel__sv_HIGH}} (Z/S +238) m)
    ((Z/S +0), m)
  }
# jfn ColorLevel__initFields 1
ColorLevel.initFields : Z -> St -> (Z, St)
ColorLevel.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorLevel__init_0 1
ColorLevel.init_0 : Z -> St -> (Z, St)
ColorLevel.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorLevel.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ColorLevel__new_0 0
ColorLevel.new_0 : St -> (Z, St)
ColorLevel.new_0 m =
  let (t1, m) = (ColorLevel.clinit m)
  let (t2, m) = (jnew {{c:ColorLevel}} {{s:ColorLevel}} m)
  let v_this = t2
  let (t3, m) = (ColorLevel.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

