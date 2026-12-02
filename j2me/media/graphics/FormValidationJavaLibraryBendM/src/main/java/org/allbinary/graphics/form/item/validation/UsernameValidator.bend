# jpackage org.allbinary.graphics.form.item.validation
# jclass UsernameValidator extends TextFieldItemValidator
# jglobal UsernameValidator__sinit (Z/S +0)
# jfn UsernameValidator__clinit 0
UsernameValidator.clinit : St -> (Z, St)
UsernameValidator.clinit m =
  let (t1, m) = (jr_gget {{g:UsernameValidator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UsernameValidator__sinit}} (Z/S +1) m)
    let (t3, m) = (TextFieldItemValidator.clinit m)
    ((Z/S +0), m)
  }
# jfn UsernameValidator__initFields 1
UsernameValidator.initFields : Z -> St -> (Z, St)
UsernameValidator.initFields v_this m =
  ((Z/S +0), m)
# jfn UsernameValidator__init_4 5
UsernameValidator.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
UsernameValidator.init_4 v_this v_p_textFieldItem v_p_min v_p_max v_p_allowOnEmpty m =
  let v_l_textFieldItem = v_p_textFieldItem
  let v_l_min = v_p_min
  let v_l_max = v_p_max
  let v_l_allowOnEmpty = v_p_allowOnEmpty
  let (t1, m) = (TextFieldItemValidator.init_4 v_this v_l_textFieldItem v_l_min v_l_max v_l_allowOnEmpty m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UsernameValidator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UsernameValidator__new_4 4
UsernameValidator.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
UsernameValidator.new_4 v_p_textFieldItem v_p_min v_p_max v_p_allowOnEmpty m =
  let (t1, m) = (UsernameValidator.clinit m)
  let (t2, m) = (jnew {{c:UsernameValidator}} {{s:UsernameValidator}} m)
  let v_this = t2
  let (t3, m) = (UsernameValidator.init_4 v_this v_p_textFieldItem v_p_min v_p_max v_p_allowOnEmpty m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

