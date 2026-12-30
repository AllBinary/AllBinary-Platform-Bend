# jpackage org.allbinary.graphics.opengles
# jclass BaseRenderQualitySource extends Object implements RenderQualitySource
# jglobal BaseRenderQualitySource__sinit (Z/S +0)
# jfn BaseRenderQualitySource__clinit 0
BaseRenderQualitySource.clinit : St -> (Z, St)
BaseRenderQualitySource.clinit m =
  let (t1, m) = (jr_gget {{g:BaseRenderQualitySource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseRenderQualitySource__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseRenderQualitySource__initFields 1
BaseRenderQualitySource.initFields : Z -> St -> (Z, St)
BaseRenderQualitySource.initFields v_this m =
  ((Z/S +0), m)
# jfn BaseRenderQualitySource__init_0 1
BaseRenderQualitySource.init_0 : Z -> St -> (Z, St)
BaseRenderQualitySource.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseRenderQualitySource.initFields v_this m)
    (t3, m)
  }
# jfn BaseRenderQualitySource__new_0 0
BaseRenderQualitySource.new_0 : St -> (Z, St)
BaseRenderQualitySource.new_0 m =
  let (t1, m) = (BaseRenderQualitySource.clinit m)
  let (t2, m) = (jnew {{c:BaseRenderQualitySource}} {{s:BaseRenderQualitySource}} m)
  let v_this = t2
  let (t3, m) = (BaseRenderQualitySource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseRenderQualitySource__m_scene_0 1
BaseRenderQualitySource.m_scene_0 : Z -> St -> (Z, St)
BaseRenderQualitySource.m_scene_0 v_this m =
  let (t1, m) = (FrameQuality.sget_NONE m)
  (t1, m)
# jfn BaseRenderQualitySource__m_targetMs_0 1
BaseRenderQualitySource.m_targetMs_0 : Z -> St -> (Z, St)
BaseRenderQualitySource.m_targetMs_0 v_this m =
  ((Z/S +33), m)

