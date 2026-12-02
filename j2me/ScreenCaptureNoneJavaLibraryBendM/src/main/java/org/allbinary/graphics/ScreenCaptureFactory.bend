# jpackage org.allbinary.graphics
# jclass ScreenCaptureFactory extends Object
# jglobal ScreenCaptureFactory__sinit (Z/S +0)
# jglobal ScreenCaptureFactory__sv_instance (Z/S +0)
# jfn ScreenCaptureFactory__sget_instance 0
ScreenCaptureFactory.sget_instance : St -> (Z, St)
ScreenCaptureFactory.sget_instance m =
  let (t1, m) = (ScreenCaptureFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ScreenCaptureFactory__sv_instance}} m)
  (t2, m)
# jfn ScreenCaptureFactory__sset_instance 1
ScreenCaptureFactory.sset_instance : Z -> St -> (Z, St)
ScreenCaptureFactory.sset_instance v_v m =
  let (t1, m) = (ScreenCaptureFactory.clinit m)
  let m = (jr_gset {{g:ScreenCaptureFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ScreenCaptureFactory__clinit 0
ScreenCaptureFactory.clinit : St -> (Z, St)
ScreenCaptureFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ScreenCaptureFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScreenCaptureFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ScreenCaptureNoneFactory.s_getInstance_0 m)
    let m = (jr_gset {{g:ScreenCaptureFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ScreenCaptureFactory__initFields 1
ScreenCaptureFactory.initFields : Z -> St -> (Z, St)
ScreenCaptureFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ScreenCaptureFactory__init_0 1
ScreenCaptureFactory.init_0 : Z -> St -> (Z, St)
ScreenCaptureFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScreenCaptureFactory.initFields v_this m)
    (t3, m)
  }
# jfn ScreenCaptureFactory__new_0 0
ScreenCaptureFactory.new_0 : St -> (Z, St)
ScreenCaptureFactory.new_0 m =
  let (t1, m) = (ScreenCaptureFactory.clinit m)
  let (t2, m) = (jnew {{c:ScreenCaptureFactory}} {{s:ScreenCaptureFactory}} m)
  let v_this = t2
  let (t3, m) = (ScreenCaptureFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScreenCaptureFactory__s_getInstance_0 0
ScreenCaptureFactory.s_getInstance_0 : St -> (Z, St)
ScreenCaptureFactory.s_getInstance_0 m =
  let (t1, m) = (ScreenCaptureFactory.clinit m)
  let (t2, m) = (ScreenCaptureFactory.sget_instance m)
  (t2, m)

