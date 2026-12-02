# jpackage org.allbinary.graphics.form.item.validation
# jclass PasswordValidator extends TextFieldItemValidator
# jglobal PasswordValidator__sinit (Z/S +0)
# jfn PasswordValidator__clinit 0
PasswordValidator.clinit : St -> (Z, St)
PasswordValidator.clinit m =
  let (t1, m) = (jr_gget {{g:PasswordValidator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PasswordValidator__sinit}} (Z/S +1) m)
    let (t3, m) = (TextFieldItemValidator.clinit m)
    ((Z/S +0), m)
  }
# jfn PasswordValidator__initFields 1
PasswordValidator.initFields : Z -> St -> (Z, St)
PasswordValidator.initFields v_this m =
  ((Z/S +0), m)
# jfn PasswordValidator__init_4 5
PasswordValidator.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PasswordValidator.init_4 v_this v_p_textFieldItem v_p_min v_p_max v_p_allowOnEmpty m =
  let v_l_textFieldItem = v_p_textFieldItem
  let v_l_min = v_p_min
  let v_l_max = v_p_max
  let v_l_allowOnEmpty = v_p_allowOnEmpty
  let (t1, m) = (TextFieldItemValidator.init_4 v_this v_l_textFieldItem v_l_min v_l_max v_l_allowOnEmpty m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PasswordValidator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PasswordValidator__new_4 4
PasswordValidator.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
PasswordValidator.new_4 v_p_textFieldItem v_p_min v_p_max v_p_allowOnEmpty m =
  let (t1, m) = (PasswordValidator.clinit m)
  let (t2, m) = (jnew {{c:PasswordValidator}} {{s:PasswordValidator}} m)
  let v_this = t2
  let (t3, m) = (PasswordValidator.init_4 v_this v_p_textFieldItem v_p_min v_p_max v_p_allowOnEmpty m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

