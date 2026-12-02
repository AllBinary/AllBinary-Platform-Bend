# jpackage org.allbinary.graphics.form.item
# jclass ImageItem extends Object
# jglobal ImageItem__sinit (Z/S +0)
# jfn ImageItem__clinit 0
ImageItem.clinit : St -> (Z, St)
ImageItem.clinit m =
  let (t1, m) = (jr_gget {{g:ImageItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageItem__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageItem__initFields 1
ImageItem.initFields : Z -> St -> (Z, St)
ImageItem.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageItem__init_0 1
ImageItem.init_0 : Z -> St -> (Z, St)
ImageItem.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageItem.initFields v_this m)
    (t3, m)
  }
# jfn ImageItem__new_0 0
ImageItem.new_0 : St -> (Z, St)
ImageItem.new_0 m =
  let (t1, m) = (ImageItem.clinit m)
  let (t2, m) = (jnew {{c:ImageItem}} {{s:ImageItem}} m)
  let v_this = t2
  let (t3, m) = (ImageItem.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

