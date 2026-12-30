# jpackage org.allbinary.logic.system.loader
# jclass WebappClassLoaderInfo extends Object
# jglobal WebappClassLoaderInfo__sinit (Z/S +0)
# jglobal WebappClassLoaderInfo__sv_CLASS_LOCK_OBJECT (Z/S +0)
# jfn WebappClassLoaderInfo__sget_CLASS_LOCK_OBJECT 0
WebappClassLoaderInfo.sget_CLASS_LOCK_OBJECT : St -> (Z, St)
WebappClassLoaderInfo.sget_CLASS_LOCK_OBJECT m =
  let (t1, m) = (WebappClassLoaderInfo.clinit m)
  let (t2, m) = (jr_gget {{g:WebappClassLoaderInfo__sv_CLASS_LOCK_OBJECT}} m)
  (t2, m)
# jfn WebappClassLoaderInfo__sset_CLASS_LOCK_OBJECT 1
WebappClassLoaderInfo.sset_CLASS_LOCK_OBJECT : Z -> St -> (Z, St)
WebappClassLoaderInfo.sset_CLASS_LOCK_OBJECT v_v m =
  let (t1, m) = (WebappClassLoaderInfo.clinit m)
  let m = (jr_gset {{g:WebappClassLoaderInfo__sv_CLASS_LOCK_OBJECT}} v_v m)
  (v_v, m)
# jglobal WebappClassLoaderInfo__sv_classLoader (Z/S +0)
# jfn WebappClassLoaderInfo__sget_classLoader 0
WebappClassLoaderInfo.sget_classLoader : St -> (Z, St)
WebappClassLoaderInfo.sget_classLoader m =
  let (t1, m) = (WebappClassLoaderInfo.clinit m)
  let (t2, m) = (jr_gget {{g:WebappClassLoaderInfo__sv_classLoader}} m)
  (t2, m)
# jfn WebappClassLoaderInfo__sset_classLoader 1
WebappClassLoaderInfo.sset_classLoader : Z -> St -> (Z, St)
WebappClassLoaderInfo.sset_classLoader v_v m =
  let (t1, m) = (WebappClassLoaderInfo.clinit m)
  let m = (jr_gset {{g:WebappClassLoaderInfo__sv_classLoader}} v_v m)
  (v_v, m)
# jfn WebappClassLoaderInfo__clinit 0
WebappClassLoaderInfo.clinit : St -> (Z, St)
WebappClassLoaderInfo.clinit m =
  let (t1, m) = (jr_gget {{g:WebappClassLoaderInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WebappClassLoaderInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SynchObject.new_0 m)
    let m = (jr_gset {{g:WebappClassLoaderInfo__sv_CLASS_LOCK_OBJECT}} t5 m)
    let (t7, m) = (NullUtil.s_getInstance_0 m)
    let (t8, m) = (jgetf_NULL_OBJECT t7 m)
    let m = (jr_gset {{g:WebappClassLoaderInfo__sv_classLoader}} t8 m)
    ((Z/S +0), m)
  }
# jfn WebappClassLoaderInfo__initFields 1
WebappClassLoaderInfo.initFields : Z -> St -> (Z, St)
WebappClassLoaderInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn WebappClassLoaderInfo__init_0 1
WebappClassLoaderInfo.init_0 : Z -> St -> (Z, St)
WebappClassLoaderInfo.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WebappClassLoaderInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WebappClassLoaderInfo__new_0 0
WebappClassLoaderInfo.new_0 : St -> (Z, St)
WebappClassLoaderInfo.new_0 m =
  let (t1, m) = (WebappClassLoaderInfo.clinit m)
  let (t2, m) = (jnew {{c:WebappClassLoaderInfo}} {{s:WebappClassLoaderInfo}} m)
  let v_this = t2
  let (t3, m) = (WebappClassLoaderInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WebappClassLoaderInfo__s_setLoader_1__pO 1
WebappClassLoaderInfo.s_setLoader_1.pO : Z -> St -> (Z, St)
WebappClassLoaderInfo.s_setLoader_1.pO v_p_classLoader m =
  let (t1, m) = (WebappClassLoaderInfo.clinit m)
  let v_l_classLoader = v_p_classLoader
  let (t2, m) = (WebappClassLoaderInfo.sset_classLoader v_l_classLoader m)
  ((Z/S +0), m)
# jfn WebappClassLoaderInfo__s_getLoader_0 0
WebappClassLoaderInfo.s_getLoader_0 : St -> (Z, St)
WebappClassLoaderInfo.s_getLoader_0 m =
  let (t1, m) = (WebappClassLoaderInfo.clinit m)
  let (t2, m) = (WebappClassLoaderInfo.sget_classLoader m)
  (t2, m)

