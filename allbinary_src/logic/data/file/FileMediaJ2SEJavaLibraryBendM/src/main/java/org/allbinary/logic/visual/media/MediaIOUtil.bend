# jpackage org.allbinary.logic.visual.media
# jclass MediaIOUtil extends Object
# jglobal MediaIOUtil__sinit (Z/S +0)
# jglobal MediaIOUtil__sv_instance (Z/S +0)
# jfn MediaIOUtil__sget_instance 0
MediaIOUtil.sget_instance : St -> (Z, St)
MediaIOUtil.sget_instance m =
  let (t1, m) = (MediaIOUtil.clinit m)
  let (t2, m) = (jr_gget {{g:MediaIOUtil__sv_instance}} m)
  (t2, m)
# jfn MediaIOUtil__sset_instance 1
MediaIOUtil.sset_instance : Z -> St -> (Z, St)
MediaIOUtil.sset_instance v_v m =
  let (t1, m) = (MediaIOUtil.clinit m)
  let m = (jr_gset {{g:MediaIOUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn MediaIOUtil__clinit 0
MediaIOUtil.clinit : St -> (Z, St)
MediaIOUtil.clinit m =
  let (t1, m) = (jr_gget {{g:MediaIOUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MediaIOUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MediaIOUtil.new_0 m)
    let m = (jr_gset {{g:MediaIOUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MediaIOUtil__initFields 1
MediaIOUtil.initFields : Z -> St -> (Z, St)
MediaIOUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn MediaIOUtil__init_0 1
MediaIOUtil.init_0 : Z -> St -> (Z, St)
MediaIOUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MediaIOUtil.initFields v_this m)
    (t3, m)
  }
# jfn MediaIOUtil__new_0 0
MediaIOUtil.new_0 : St -> (Z, St)
MediaIOUtil.new_0 m =
  let (t1, m) = (MediaIOUtil.clinit m)
  let (t2, m) = (jnew {{c:MediaIOUtil}} {{s:MediaIOUtil}} m)
  let v_this = t2
  let (t3, m) = (MediaIOUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MediaIOUtil__s_getInstance_0 0
MediaIOUtil.s_getInstance_0 : St -> (Z, St)
MediaIOUtil.s_getInstance_0 m =
  let (t1, m) = (MediaIOUtil.clinit m)
  let (t2, m) = (MediaIOUtil.sget_instance m)
  (t2, m)
# jfn MediaIOUtil__m_getReaderFormatNames_0 1
MediaIOUtil.m_getReaderFormatNames_0 : Z -> St -> (Z, St)
MediaIOUtil.m_getReaderFormatNames_0 v_this m =
  let (t1, m) = (ImageIO.s_getReaderFormatNames_0 m)
  (t1, m)
# jfn MediaIOUtil__m_getWriterFormatNames_0 1
MediaIOUtil.m_getWriterFormatNames_0 : Z -> St -> (Z, St)
MediaIOUtil.m_getWriterFormatNames_0 v_this m =
  let (t1, m) = (ImageIO.s_getWriterFormatNames_0 m)
  (t1, m)

