# jpackage org.allbinary.graphics
# jclass RendererStateFactory extends Object
# jfield RendererStateFactory loaded surfaceChanged
# jglobal RendererStateFactory__sinit (Z/S +0)
# jglobal RendererStateFactory__sv_instance (Z/S +0)
# jfn RendererStateFactory__sget_instance 0
RendererStateFactory.sget_instance : St -> (Z, St)
RendererStateFactory.sget_instance m =
  let (t1, m) = (RendererStateFactory.clinit m)
  let (t2, m) = (jr_gget {{g:RendererStateFactory__sv_instance}} m)
  (t2, m)
# jfn RendererStateFactory__sset_instance 1
RendererStateFactory.sset_instance : Z -> St -> (Z, St)
RendererStateFactory.sset_instance v_v m =
  let (t1, m) = (RendererStateFactory.clinit m)
  let m = (jr_gset {{g:RendererStateFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn RendererStateFactory__clinit 0
RendererStateFactory.clinit : St -> (Z, St)
RendererStateFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RendererStateFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RendererStateFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RendererStateFactory.new_0 m)
    let m = (jr_gset {{g:RendererStateFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn RendererStateFactory__initFields 1
RendererStateFactory.initFields : Z -> St -> (Z, St)
RendererStateFactory.initFields v_this m =
  let (t1, m) = (RendererStateFactory.uset_loaded v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RendererStateFactory.uset_surfaceChanged v_this (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RendererStateFactory__init_0 1
RendererStateFactory.init_0 : Z -> St -> (Z, St)
RendererStateFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RendererStateFactory.initFields v_this m)
    (t3, m)
  }
# jfn RendererStateFactory__new_0 0
RendererStateFactory.new_0 : St -> (Z, St)
RendererStateFactory.new_0 m =
  let (t1, m) = (RendererStateFactory.clinit m)
  let (t2, m) = (jnew {{c:RendererStateFactory}} {{s:RendererStateFactory}} m)
  let v_this = t2
  let (t3, m) = (RendererStateFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RendererStateFactory__s_getInstance_0 0
RendererStateFactory.s_getInstance_0 : St -> (Z, St)
RendererStateFactory.s_getInstance_0 m =
  let (t1, m) = (RendererStateFactory.clinit m)
  let (t2, m) = (RendererStateFactory.sget_instance m)
  (t2, m)
# jfn RendererStateFactory__m_setLoaded_1__pZ 2
RendererStateFactory.m_setLoaded_1.pZ : Z -> Z -> St -> (Z, St)
RendererStateFactory.m_setLoaded_1.pZ v_this v_p_loaded m =
  let v_l_loaded = v_p_loaded
  let (t1, m) = (RendererStateFactory.uset_loaded v_this v_l_loaded m)
  ((Z/S +0), m)
# jfn RendererStateFactory__m_isLoaded_0 1
RendererStateFactory.m_isLoaded_0 : Z -> St -> (Z, St)
RendererStateFactory.m_isLoaded_0 v_this m =
  let (t1, m) = (RendererStateFactory.uget_loaded v_this m)
  (t1, m)
# jfn RendererStateFactory__m_setSurfaceChanged_1__pZ 2
RendererStateFactory.m_setSurfaceChanged_1.pZ : Z -> Z -> St -> (Z, St)
RendererStateFactory.m_setSurfaceChanged_1.pZ v_this v_p_initialized m =
  let v_l_initialized = v_p_initialized
  let (t1, m) = (RendererStateFactory.uset_surfaceChanged v_this v_l_initialized m)
  ((Z/S +0), m)
# jfn RendererStateFactory__m_isSurfaceChanged_0 1
RendererStateFactory.m_isSurfaceChanged_0 : Z -> St -> (Z, St)
RendererStateFactory.m_isSurfaceChanged_0 v_this m =
  let (t1, m) = (RendererStateFactory.uget_surfaceChanged v_this m)
  (t1, m)

