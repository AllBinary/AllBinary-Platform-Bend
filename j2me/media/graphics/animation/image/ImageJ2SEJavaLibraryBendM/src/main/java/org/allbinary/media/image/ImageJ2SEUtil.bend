# jpackage org.allbinary.media.image
# jclass ImageJ2SEUtil extends Object
# jfield ImageJ2SEUtil TRANSPARENT_COLOR
# jglobal ImageJ2SEUtil__sinit (Z/S +0)
# jglobal ImageJ2SEUtil__sv_instance (Z/S +0)
# jfn ImageJ2SEUtil__sget_instance 0
ImageJ2SEUtil.sget_instance : St -> (Z, St)
ImageJ2SEUtil.sget_instance m =
  let (t1, m) = (ImageJ2SEUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageJ2SEUtil__sv_instance}} m)
  (t2, m)
# jfn ImageJ2SEUtil__sset_instance 1
ImageJ2SEUtil.sset_instance : Z -> St -> (Z, St)
ImageJ2SEUtil.sset_instance v_v m =
  let (t1, m) = (ImageJ2SEUtil.clinit m)
  let m = (jr_gset {{g:ImageJ2SEUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageJ2SEUtil__clinit 0
ImageJ2SEUtil.clinit : St -> (Z, St)
ImageJ2SEUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageJ2SEUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageJ2SEUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageJ2SEUtil.new_0 m)
    let m = (jr_gset {{g:ImageJ2SEUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageJ2SEUtil__initFields 1
ImageJ2SEUtil.initFields : Z -> St -> (Z, St)
ImageJ2SEUtil.initFields v_this m =
  let (t1, m) = (Color.new_4 (Z/S +0) (Z/S +0) (Z/S +0) (Z/S +0) m)
  let (t2, m) = (ImageJ2SEUtil.uset_TRANSPARENT_COLOR v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageJ2SEUtil__init_0 1
ImageJ2SEUtil.init_0 : Z -> St -> (Z, St)
ImageJ2SEUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageJ2SEUtil.initFields v_this m)
    (t3, m)
  }
# jfn ImageJ2SEUtil__new_0 0
ImageJ2SEUtil.new_0 : St -> (Z, St)
ImageJ2SEUtil.new_0 m =
  let (t1, m) = (ImageJ2SEUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageJ2SEUtil}} {{s:ImageJ2SEUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageJ2SEUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageJ2SEUtil__s_getInstance_0 0
ImageJ2SEUtil.s_getInstance_0 : St -> (Z, St)
ImageJ2SEUtil.s_getInstance_0 m =
  let (t1, m) = (ImageJ2SEUtil.clinit m)
  let (t2, m) = (ImageJ2SEUtil.sget_instance m)
  (t2, m)

