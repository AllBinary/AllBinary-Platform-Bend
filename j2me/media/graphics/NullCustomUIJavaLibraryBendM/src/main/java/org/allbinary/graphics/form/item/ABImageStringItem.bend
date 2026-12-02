# jpackage org.allbinary.graphics.form.item
# jclass ABImageStringItem extends Object
# jglobal ABImageStringItem__sinit (Z/S +0)
# jfn ABImageStringItem__clinit 0
ABImageStringItem.clinit : St -> (Z, St)
ABImageStringItem.clinit m =
  let (t1, m) = (jr_gget {{g:ABImageStringItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABImageStringItem__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ABImageStringItem__initFields 1
ABImageStringItem.initFields : Z -> St -> (Z, St)
ABImageStringItem.initFields v_this m =
  ((Z/S +0), m)
# jfn ABImageStringItem__init_0 1
ABImageStringItem.init_0 : Z -> St -> (Z, St)
ABImageStringItem.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABImageStringItem.initFields v_this m)
    (t3, m)
  }
# jfn ABImageStringItem__new_0 0
ABImageStringItem.new_0 : St -> (Z, St)
ABImageStringItem.new_0 m =
  let (t1, m) = (ABImageStringItem.clinit m)
  let (t2, m) = (jnew {{c:ABImageStringItem}} {{s:ABImageStringItem}} m)
  let v_this = t2
  let (t3, m) = (ABImageStringItem.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

