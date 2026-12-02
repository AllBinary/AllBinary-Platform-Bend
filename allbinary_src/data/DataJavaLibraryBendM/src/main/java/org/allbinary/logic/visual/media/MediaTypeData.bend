# jlit 856537fee64cb91344a185cd7229f649 82 69 83 73 90 65 66 76 69 95 77 69 68 73 65
# jlit b67c1bce851fdc7ef4173aca4bf9517c 78 79 84 95 82 69 83 73 90 65 66 76 69 95 77 69 68 73 65
# jpackage org.allbinary.logic.visual.media
# jclass MediaTypeData extends Object
# jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
# jglobal MediaTypeData__sinit (Z/S +0)
# jglobal MediaTypeData__sv_instance (Z/S +0)
# jfn MediaTypeData__sget_instance 0
MediaTypeData.sget_instance : St -> (Z, St)
MediaTypeData.sget_instance m =
  let (t1, m) = (MediaTypeData.clinit m)
  let (t2, m) = (jr_gget {{g:MediaTypeData__sv_instance}} m)
  (t2, m)
# jfn MediaTypeData__sset_instance 1
MediaTypeData.sset_instance : Z -> St -> (Z, St)
MediaTypeData.sset_instance v_v m =
  let (t1, m) = (MediaTypeData.clinit m)
  let m = (jr_gset {{g:MediaTypeData__sv_instance}} v_v m)
  (v_v, m)
# jfn MediaTypeData__clinit 0
MediaTypeData.clinit : St -> (Z, St)
MediaTypeData.clinit m =
  let (t1, m) = (jr_gget {{g:MediaTypeData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MediaTypeData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MediaTypeData.new_0 m)
    let m = (jr_gset {{g:MediaTypeData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MediaTypeData__initFields 1
MediaTypeData.initFields : Z -> St -> (Z, St)
MediaTypeData.initFields v_this m =
  let (t1, m) = (MediaTypeData.uset_RESIZABLE_MEDIA v_this {{l:856537fee64cb91344a185cd7229f649}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MediaTypeData.uset_NOT_RESIZABLE_MEDIA v_this {{l:b67c1bce851fdc7ef4173aca4bf9517c}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MediaTypeData__s_getInstance_0 0
MediaTypeData.s_getInstance_0 : St -> (Z, St)
MediaTypeData.s_getInstance_0 m =
  let (t1, m) = (MediaTypeData.clinit m)
  let (t2, m) = (MediaTypeData.sget_instance m)
  (t2, m)
# jfn MediaTypeData__init_0 1
MediaTypeData.init_0 : Z -> St -> (Z, St)
MediaTypeData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MediaTypeData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MediaTypeData__new_0 0
MediaTypeData.new_0 : St -> (Z, St)
MediaTypeData.new_0 m =
  let (t1, m) = (MediaTypeData.clinit m)
  let (t2, m) = (jnew {{c:MediaTypeData}} {{s:MediaTypeData}} m)
  let v_this = t2
  let (t3, m) = (MediaTypeData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

