# jpackage org.allbinary.thread
# jclass BaseImageLoadingProcessor extends Object
# jglobal BaseImageLoadingProcessor__sinit (Z/S +0)
# jglobal BaseImageLoadingProcessor__sv_instance (Z/S +0)
# jfn BaseImageLoadingProcessor__sget_instance 0
BaseImageLoadingProcessor.sget_instance : St -> (Z, St)
BaseImageLoadingProcessor.sget_instance m =
  let (t1, m) = (BaseImageLoadingProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:BaseImageLoadingProcessor__sv_instance}} m)
  (t2, m)
# jfn BaseImageLoadingProcessor__sset_instance 1
BaseImageLoadingProcessor.sset_instance : Z -> St -> (Z, St)
BaseImageLoadingProcessor.sset_instance v_v m =
  let (t1, m) = (BaseImageLoadingProcessor.clinit m)
  let m = (jr_gset {{g:BaseImageLoadingProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn BaseImageLoadingProcessor__clinit 0
BaseImageLoadingProcessor.clinit : St -> (Z, St)
BaseImageLoadingProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:BaseImageLoadingProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseImageLoadingProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BaseImageLoadingProcessor.new_0 m)
    let m = (jr_gset {{g:BaseImageLoadingProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BaseImageLoadingProcessor__initFields 1
BaseImageLoadingProcessor.initFields : Z -> St -> (Z, St)
BaseImageLoadingProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn BaseImageLoadingProcessor__init_0 1
BaseImageLoadingProcessor.init_0 : Z -> St -> (Z, St)
BaseImageLoadingProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseImageLoadingProcessor.initFields v_this m)
    (t3, m)
  }
# jfn BaseImageLoadingProcessor__new_0 0
BaseImageLoadingProcessor.new_0 : St -> (Z, St)
BaseImageLoadingProcessor.new_0 m =
  let (t1, m) = (BaseImageLoadingProcessor.clinit m)
  let (t2, m) = (jnew {{c:BaseImageLoadingProcessor}} {{s:BaseImageLoadingProcessor}} m)
  let v_this = t2
  let (t3, m) = (BaseImageLoadingProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseImageLoadingProcessor__s_getInstance_0 0
BaseImageLoadingProcessor.s_getInstance_0 : St -> (Z, St)
BaseImageLoadingProcessor.s_getInstance_0 m =
  let (t1, m) = (BaseImageLoadingProcessor.clinit m)
  let (t2, m) = (BaseImageLoadingProcessor.sget_instance m)
  (t2, m)
# jfn BaseImageLoadingProcessor__m_runTask_0 1
BaseImageLoadingProcessor.m_runTask_0 : Z -> St -> (Z, St)
BaseImageLoadingProcessor.m_runTask_0 v_this m =
  ((Z/S +0), m)

