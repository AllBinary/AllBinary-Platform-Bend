# jpackage org.allbinary.graphics
# jclass ScreenCaptureNoneFactory extends Object
# jglobal ScreenCaptureNoneFactory__sinit (Z/S +0)
# jglobal ScreenCaptureNoneFactory__sv_instance (Z/S +0)
# jfn ScreenCaptureNoneFactory__sget_instance 0
ScreenCaptureNoneFactory.sget_instance : St -> (Z, St)
ScreenCaptureNoneFactory.sget_instance m =
  let (t1, m) = (ScreenCaptureNoneFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ScreenCaptureNoneFactory__sv_instance}} m)
  (t2, m)
# jfn ScreenCaptureNoneFactory__sset_instance 1
ScreenCaptureNoneFactory.sset_instance : Z -> St -> (Z, St)
ScreenCaptureNoneFactory.sset_instance v_v m =
  let (t1, m) = (ScreenCaptureNoneFactory.clinit m)
  let m = (jr_gset {{g:ScreenCaptureNoneFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ScreenCaptureNoneFactory__clinit 0
ScreenCaptureNoneFactory.clinit : St -> (Z, St)
ScreenCaptureNoneFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ScreenCaptureNoneFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScreenCaptureNoneFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ScreenCapture.new_0 m)
    let m = (jr_gset {{g:ScreenCaptureNoneFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ScreenCaptureNoneFactory__initFields 1
ScreenCaptureNoneFactory.initFields : Z -> St -> (Z, St)
ScreenCaptureNoneFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ScreenCaptureNoneFactory__init_0 1
ScreenCaptureNoneFactory.init_0 : Z -> St -> (Z, St)
ScreenCaptureNoneFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScreenCaptureNoneFactory.initFields v_this m)
    (t3, m)
  }
# jfn ScreenCaptureNoneFactory__new_0 0
ScreenCaptureNoneFactory.new_0 : St -> (Z, St)
ScreenCaptureNoneFactory.new_0 m =
  let (t1, m) = (ScreenCaptureNoneFactory.clinit m)
  let (t2, m) = (jnew {{c:ScreenCaptureNoneFactory}} {{s:ScreenCaptureNoneFactory}} m)
  let v_this = t2
  let (t3, m) = (ScreenCaptureNoneFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScreenCaptureNoneFactory__s_getInstance_0 0
ScreenCaptureNoneFactory.s_getInstance_0 : St -> (Z, St)
ScreenCaptureNoneFactory.s_getInstance_0 m =
  let (t1, m) = (ScreenCaptureNoneFactory.clinit m)
  let (t2, m) = (ScreenCaptureNoneFactory.sget_instance m)
  (t2, m)

