# jpackage javax.microedition.lcdui
# jclass NullImage extends Object
# jglobal NullImage__sinit (Z/S +0)
# jglobal NullImage__sv_NULL_IMAGE_ARRAY (Z/S +0)
# jfn NullImage__sget_NULL_IMAGE_ARRAY 0
NullImage.sget_NULL_IMAGE_ARRAY : St -> (Z, St)
NullImage.sget_NULL_IMAGE_ARRAY m =
  let (t1, m) = (NullImage.clinit m)
  let (t2, m) = (jr_gget {{g:NullImage__sv_NULL_IMAGE_ARRAY}} m)
  (t2, m)
# jfn NullImage__sset_NULL_IMAGE_ARRAY 1
NullImage.sset_NULL_IMAGE_ARRAY : Z -> St -> (Z, St)
NullImage.sset_NULL_IMAGE_ARRAY v_v m =
  let (t1, m) = (NullImage.clinit m)
  let m = (jr_gset {{g:NullImage__sv_NULL_IMAGE_ARRAY}} v_v m)
  (v_v, m)
# jglobal NullImage__sv_NULL_IMAGE (Z/S +0)
# jfn NullImage__sget_NULL_IMAGE 0
NullImage.sget_NULL_IMAGE : St -> (Z, St)
NullImage.sget_NULL_IMAGE m =
  let (t1, m) = (NullImage.clinit m)
  let (t2, m) = (jr_gget {{g:NullImage__sv_NULL_IMAGE}} m)
  (t2, m)
# jfn NullImage__sset_NULL_IMAGE 1
NullImage.sset_NULL_IMAGE : Z -> St -> (Z, St)
NullImage.sset_NULL_IMAGE v_v m =
  let (t1, m) = (NullImage.clinit m)
  let m = (jr_gset {{g:NullImage__sv_NULL_IMAGE}} v_v m)
  (v_v, m)
# jfn NullImage__clinit 0
NullImage.clinit : St -> (Z, St)
NullImage.clinit m =
  let (t1, m) = (jr_gget {{g:NullImage__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullImage__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (jr_newArray (Z/S +0) m)
    let m = (jr_gset {{g:NullImage__sv_NULL_IMAGE_ARRAY}} t5 m)
    let (t7, m) = (Image.new_0 m)
    let m = (jr_gset {{g:NullImage__sv_NULL_IMAGE}} t7 m)
    ((Z/S +0), m)
  }
# jfn NullImage__initFields 1
NullImage.initFields : Z -> St -> (Z, St)
NullImage.initFields v_this m =
  ((Z/S +0), m)
# jfn NullImage__init_0 1
NullImage.init_0 : Z -> St -> (Z, St)
NullImage.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullImage.initFields v_this m)
    (t3, m)
  }
# jfn NullImage__new_0 0
NullImage.new_0 : St -> (Z, St)
NullImage.new_0 m =
  let (t1, m) = (NullImage.clinit m)
  let (t2, m) = (jnew {{c:NullImage}} {{s:NullImage}} m)
  let v_this = t2
  let (t3, m) = (NullImage.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

