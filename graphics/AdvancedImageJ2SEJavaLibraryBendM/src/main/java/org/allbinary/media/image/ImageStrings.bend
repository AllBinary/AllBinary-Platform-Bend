# jlit 19ae09a9e5dbc495ac537fb71d95e0c2 80 78 71
# jlit d95960502ec4e19195e870ebe77c088d 46 112 110 103
# jpackage org.allbinary.media.image
# jclass ImageStrings extends Object
# jfield ImageStrings PNG PNG_EXTENSION
# jglobal ImageStrings__sinit (Z/S +0)
# jglobal ImageStrings__sv_instance (Z/S +0)
# jfn ImageStrings__sget_instance 0
ImageStrings.sget_instance : St -> (Z, St)
ImageStrings.sget_instance m =
  let (t1, m) = (ImageStrings.clinit m)
  let (t2, m) = (jr_gget {{g:ImageStrings__sv_instance}} m)
  (t2, m)
# jfn ImageStrings__sset_instance 1
ImageStrings.sset_instance : Z -> St -> (Z, St)
ImageStrings.sset_instance v_v m =
  let (t1, m) = (ImageStrings.clinit m)
  let m = (jr_gset {{g:ImageStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageStrings__clinit 0
ImageStrings.clinit : St -> (Z, St)
ImageStrings.clinit m =
  let (t1, m) = (jr_gget {{g:ImageStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageStrings.new_0 m)
    let m = (jr_gset {{g:ImageStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageStrings__initFields 1
ImageStrings.initFields : Z -> St -> (Z, St)
ImageStrings.initFields v_this m =
  let (t1, m) = (ImageStrings.uset_PNG v_this {{l:19ae09a9e5dbc495ac537fb71d95e0c2}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageStrings.uset_PNG_EXTENSION v_this {{l:d95960502ec4e19195e870ebe77c088d}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageStrings__init_0 1
ImageStrings.init_0 : Z -> St -> (Z, St)
ImageStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageStrings.initFields v_this m)
    (t3, m)
  }
# jfn ImageStrings__new_0 0
ImageStrings.new_0 : St -> (Z, St)
ImageStrings.new_0 m =
  let (t1, m) = (ImageStrings.clinit m)
  let (t2, m) = (jnew {{c:ImageStrings}} {{s:ImageStrings}} m)
  let v_this = t2
  let (t3, m) = (ImageStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageStrings__s_getInstance_0 0
ImageStrings.s_getInstance_0 : St -> (Z, St)
ImageStrings.s_getInstance_0 m =
  let (t1, m) = (ImageStrings.clinit m)
  let (t2, m) = (ImageStrings.sget_instance m)
  (t2, m)

