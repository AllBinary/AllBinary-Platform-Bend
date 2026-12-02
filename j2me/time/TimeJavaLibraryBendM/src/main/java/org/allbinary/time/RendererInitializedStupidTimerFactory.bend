# jpackage org.allbinary.time
# jclass RendererInitializedStupidTimerFactory extends Object
# jglobal RendererInitializedStupidTimerFactory__sinit (Z/S +0)
# jglobal RendererInitializedStupidTimerFactory__sv_instance (Z/S +0)
# jfn RendererInitializedStupidTimerFactory__sget_instance 0
RendererInitializedStupidTimerFactory.sget_instance : St -> (Z, St)
RendererInitializedStupidTimerFactory.sget_instance m =
  let (t1, m) = (RendererInitializedStupidTimerFactory.clinit m)
  let (t2, m) = (jr_gget {{g:RendererInitializedStupidTimerFactory__sv_instance}} m)
  (t2, m)
# jfn RendererInitializedStupidTimerFactory__sset_instance 1
RendererInitializedStupidTimerFactory.sset_instance : Z -> St -> (Z, St)
RendererInitializedStupidTimerFactory.sset_instance v_v m =
  let (t1, m) = (RendererInitializedStupidTimerFactory.clinit m)
  let m = (jr_gset {{g:RendererInitializedStupidTimerFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn RendererInitializedStupidTimerFactory__clinit 0
RendererInitializedStupidTimerFactory.clinit : St -> (Z, St)
RendererInitializedStupidTimerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RendererInitializedStupidTimerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RendererInitializedStupidTimerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StupidTimer.new_0 m)
    let m = (jr_gset {{g:RendererInitializedStupidTimerFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn RendererInitializedStupidTimerFactory__initFields 1
RendererInitializedStupidTimerFactory.initFields : Z -> St -> (Z, St)
RendererInitializedStupidTimerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn RendererInitializedStupidTimerFactory__init_0 1
RendererInitializedStupidTimerFactory.init_0 : Z -> St -> (Z, St)
RendererInitializedStupidTimerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RendererInitializedStupidTimerFactory.initFields v_this m)
    (t3, m)
  }
# jfn RendererInitializedStupidTimerFactory__new_0 0
RendererInitializedStupidTimerFactory.new_0 : St -> (Z, St)
RendererInitializedStupidTimerFactory.new_0 m =
  let (t1, m) = (RendererInitializedStupidTimerFactory.clinit m)
  let (t2, m) = (jnew {{c:RendererInitializedStupidTimerFactory}} {{s:RendererInitializedStupidTimerFactory}} m)
  let v_this = t2
  let (t3, m) = (RendererInitializedStupidTimerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RendererInitializedStupidTimerFactory__s_getInstance_0 0
RendererInitializedStupidTimerFactory.s_getInstance_0 : St -> (Z, St)
RendererInitializedStupidTimerFactory.s_getInstance_0 m =
  let (t1, m) = (RendererInitializedStupidTimerFactory.clinit m)
  let (t2, m) = (RendererInitializedStupidTimerFactory.sget_instance m)
  (t2, m)

