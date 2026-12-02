# jpackage org.allbinary.graphics.form.item
# jclass ChoiceGroupItem extends Object
# jglobal ChoiceGroupItem__sinit (Z/S +0)
# jfn ChoiceGroupItem__clinit 0
ChoiceGroupItem.clinit : St -> (Z, St)
ChoiceGroupItem.clinit m =
  let (t1, m) = (jr_gget {{g:ChoiceGroupItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ChoiceGroupItem__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ChoiceGroupItem__initFields 1
ChoiceGroupItem.initFields : Z -> St -> (Z, St)
ChoiceGroupItem.initFields v_this m =
  ((Z/S +0), m)
# jfn ChoiceGroupItem__init_0 1
ChoiceGroupItem.init_0 : Z -> St -> (Z, St)
ChoiceGroupItem.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ChoiceGroupItem.initFields v_this m)
    (t3, m)
  }
# jfn ChoiceGroupItem__new_0 0
ChoiceGroupItem.new_0 : St -> (Z, St)
ChoiceGroupItem.new_0 m =
  let (t1, m) = (ChoiceGroupItem.clinit m)
  let (t2, m) = (jnew {{c:ChoiceGroupItem}} {{s:ChoiceGroupItem}} m)
  let v_this = t2
  let (t3, m) = (ChoiceGroupItem.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

