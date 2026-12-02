# jpackage org.allbinary.animation.text
# jclass CustomTextBox2 extends CustomTextBox
# jglobal CustomTextBox2__sinit (Z/S +0)
# jfn CustomTextBox2__clinit 0
CustomTextBox2.clinit : St -> (Z, St)
CustomTextBox2.clinit m =
  let (t1, m) = (jr_gget {{g:CustomTextBox2__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomTextBox2__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomTextBox.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomTextBox2__initFields 1
CustomTextBox2.initFields : Z -> St -> (Z, St)
CustomTextBox2.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomTextBox2__init_8 9
CustomTextBox2.init_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTextBox2.init_8 v_this v_p_cmdListener v_p_label v_p_text v_p_maxSize v_p_constraints v_p_font v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_cmdListener = v_p_cmdListener
  let v_l_label = v_p_label
  let v_l_text = v_p_text
  let v_l_maxSize = v_p_maxSize
  let v_l_constraints = v_p_constraints
  let v_l_font = v_p_font
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (CustomTextBox.init_8 v_this v_l_cmdListener v_l_label v_l_text v_l_maxSize v_l_constraints v_l_font v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomTextBox2.initFields v_this m)
    let (t4, m) = (jm_getTextFieldItem_0 v_this m)
    let (t5, m) = (jm_setFocus_1.hZ t4 (Z/S +1) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CustomTextBox2__new_8 8
CustomTextBox2.new_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTextBox2.new_8 v_p_cmdListener v_p_label v_p_text v_p_maxSize v_p_constraints v_p_font v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (CustomTextBox2.clinit m)
  let (t2, m) = (jnew {{c:CustomTextBox2}} {{s:CustomTextBox2}} m)
  let v_this = t2
  let (t3, m) = (CustomTextBox2.init_8 v_this v_p_cmdListener v_p_label v_p_text v_p_maxSize v_p_constraints v_p_font v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

