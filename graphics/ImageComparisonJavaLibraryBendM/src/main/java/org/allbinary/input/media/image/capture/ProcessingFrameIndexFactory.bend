# jpackage org.allbinary.input.media.image.capture
# jclass ProcessingFrameIndexFactory extends Object
# jglobal ProcessingFrameIndexFactory__sinit (Z/S +0)
# jglobal ProcessingFrameIndexFactory__sv_currentFrame (Z/S +0)
# jfn ProcessingFrameIndexFactory__sget_currentFrame 0
ProcessingFrameIndexFactory.sget_currentFrame : St -> (Z, St)
ProcessingFrameIndexFactory.sget_currentFrame m =
  let (t1, m) = (ProcessingFrameIndexFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ProcessingFrameIndexFactory__sv_currentFrame}} m)
  (t2, m)
# jfn ProcessingFrameIndexFactory__sset_currentFrame 1
ProcessingFrameIndexFactory.sset_currentFrame : Z -> St -> (Z, St)
ProcessingFrameIndexFactory.sset_currentFrame v_v m =
  let (t1, m) = (ProcessingFrameIndexFactory.clinit m)
  let m = (jr_gset {{g:ProcessingFrameIndexFactory__sv_currentFrame}} v_v m)
  (v_v, m)
# jfn ProcessingFrameIndexFactory__clinit 0
ProcessingFrameIndexFactory.clinit : St -> (Z, St)
ProcessingFrameIndexFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ProcessingFrameIndexFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProcessingFrameIndexFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ProcessingFrameIndexFactory__sv_currentFrame}} (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn ProcessingFrameIndexFactory__initFields 1
ProcessingFrameIndexFactory.initFields : Z -> St -> (Z, St)
ProcessingFrameIndexFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ProcessingFrameIndexFactory__init_0 1
ProcessingFrameIndexFactory.init_0 : Z -> St -> (Z, St)
ProcessingFrameIndexFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProcessingFrameIndexFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ProcessingFrameIndexFactory__new_0 0
ProcessingFrameIndexFactory.new_0 : St -> (Z, St)
ProcessingFrameIndexFactory.new_0 m =
  let (t1, m) = (ProcessingFrameIndexFactory.clinit m)
  let (t2, m) = (jnew {{c:ProcessingFrameIndexFactory}} {{s:ProcessingFrameIndexFactory}} m)
  let v_this = t2
  let (t3, m) = (ProcessingFrameIndexFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProcessingFrameIndexFactory__s_next_0 0
ProcessingFrameIndexFactory.s_next_0 : St -> (Z, St)
ProcessingFrameIndexFactory.s_next_0 m =
  let (t1, m) = (ProcessingFrameIndexFactory.clinit m)
  let (t2, m) = (ProcessingFrameIndexFactory.sget_currentFrame m)
  let (t3, m) = (ProcessingFrameIndexFactory.sset_currentFrame (jladd t2 (Z/S +1)) m)
  ((jlsub t3 (Z/S +1)), m)

