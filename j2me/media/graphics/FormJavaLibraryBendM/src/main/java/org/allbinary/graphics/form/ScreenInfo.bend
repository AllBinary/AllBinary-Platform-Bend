# jpackage org.allbinary.graphics.form
# jclass ScreenInfo extends Object
# jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
# jglobal ScreenInfo__sinit (Z/S +0)
# jglobal ScreenInfo__sv_instance (Z/S +0)
# jfn ScreenInfo__sget_instance 0
ScreenInfo.sget_instance : St -> (Z, St)
ScreenInfo.sget_instance m =
  let (t1, m) = (ScreenInfo.clinit m)
  let (t2, m) = (jr_gget {{g:ScreenInfo__sv_instance}} m)
  (t2, m)
# jfn ScreenInfo__sset_instance 1
ScreenInfo.sset_instance : Z -> St -> (Z, St)
ScreenInfo.sset_instance v_v m =
  let (t1, m) = (ScreenInfo.clinit m)
  let m = (jr_gset {{g:ScreenInfo__sv_instance}} v_v m)
  (v_v, m)
# jfn ScreenInfo__clinit 0
ScreenInfo.clinit : St -> (Z, St)
ScreenInfo.clinit m =
  let (t1, m) = (jr_gget {{g:ScreenInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScreenInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ScreenInfo.new_0 m)
    let m = (jr_gset {{g:ScreenInfo__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ScreenInfo__initFields 1
ScreenInfo.initFields : Z -> St -> (Z, St)
ScreenInfo.initFields v_this m =
  let (t1, m) = (ScreenInfo.uset_SMALL_WIDTH v_this (Z/S +320) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScreenInfo.uset_SMALL_HEIGHT v_this (Z/S +240) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ScreenInfo.uset_MEDIUM_WIDTH v_this (Z/S +800) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (ScreenInfo.uset_MEDIUM_HEIGHT v_this (Z/S +600) m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ScreenInfo__init_0 1
ScreenInfo.init_0 : Z -> St -> (Z, St)
ScreenInfo.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScreenInfo.initFields v_this m)
    (t3, m)
  }
# jfn ScreenInfo__new_0 0
ScreenInfo.new_0 : St -> (Z, St)
ScreenInfo.new_0 m =
  let (t1, m) = (ScreenInfo.clinit m)
  let (t2, m) = (jnew {{c:ScreenInfo}} {{s:ScreenInfo}} m)
  let v_this = t2
  let (t3, m) = (ScreenInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScreenInfo__s_getInstance_0 0
ScreenInfo.s_getInstance_0 : St -> (Z, St)
ScreenInfo.s_getInstance_0 m =
  let (t1, m) = (ScreenInfo.clinit m)
  let (t2, m) = (ScreenInfo.sget_instance m)
  (t2, m)

