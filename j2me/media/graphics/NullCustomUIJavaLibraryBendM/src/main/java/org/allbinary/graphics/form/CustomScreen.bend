# jpackage org.allbinary.graphics.form
# jclass CustomScreen extends CustomDisplayable
# jglobal CustomScreen__sinit (Z/S +0)
# jfn CustomScreen__clinit 0
CustomScreen.clinit : St -> (Z, St)
CustomScreen.clinit m =
  let (t1, m) = (jr_gget {{g:CustomScreen__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomScreen__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomDisplayable.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomScreen__initFields 1
CustomScreen.initFields : Z -> St -> (Z, St)
CustomScreen.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomScreen__init_0 1
CustomScreen.init_0 : Z -> St -> (Z, St)
CustomScreen.init_0 v_this m =
  let (t1, m) = (CustomDisplayable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomScreen.initFields v_this m)
    (t3, m)
  }
# jfn CustomScreen__new_0 0
CustomScreen.new_0 : St -> (Z, St)
CustomScreen.new_0 m =
  let (t1, m) = (CustomScreen.clinit m)
  let (t2, m) = (jnew {{c:CustomScreen}} {{s:CustomScreen}} m)
  let v_this = t2
  let (t3, m) = (CustomScreen.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

