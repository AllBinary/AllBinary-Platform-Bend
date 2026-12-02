# jpackage org.allbinary.graphics.form.item
# jclass TextFieldItemHelper extends Object
# jglobal TextFieldItemHelper__sinit (Z/S +0)
# jfn TextFieldItemHelper__clinit 0
TextFieldItemHelper.clinit : St -> (Z, St)
TextFieldItemHelper.clinit m =
  let (t1, m) = (jr_gget {{g:TextFieldItemHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TextFieldItemHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TextFieldItemHelper__initFields 1
TextFieldItemHelper.initFields : Z -> St -> (Z, St)
TextFieldItemHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn TextFieldItemHelper__init_0 1
TextFieldItemHelper.init_0 : Z -> St -> (Z, St)
TextFieldItemHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TextFieldItemHelper.initFields v_this m)
    (t3, m)
  }
# jfn TextFieldItemHelper__new_0 0
TextFieldItemHelper.new_0 : St -> (Z, St)
TextFieldItemHelper.new_0 m =
  let (t1, m) = (TextFieldItemHelper.clinit m)
  let (t2, m) = (jnew {{c:TextFieldItemHelper}} {{s:TextFieldItemHelper}} m)
  let v_this = t2
  let (t3, m) = (TextFieldItemHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

