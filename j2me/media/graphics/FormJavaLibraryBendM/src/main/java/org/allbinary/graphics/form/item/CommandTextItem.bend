# jpackage org.allbinary.graphics.form.item
# jclass CommandTextItem extends ABTextItem
# jfield CommandTextItem command
# jglobal CommandTextItem__sinit (Z/S +0)
# jfn CommandTextItem__clinit 0
CommandTextItem.clinit : St -> (Z, St)
CommandTextItem.clinit m =
  let (t1, m) = (jr_gget {{g:CommandTextItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommandTextItem__sinit}} (Z/S +1) m)
    let (t3, m) = (ABTextItem.clinit m)
    ((Z/S +0), m)
  }
# jfn CommandTextItem__initFields 1
CommandTextItem.initFields : Z -> St -> (Z, St)
CommandTextItem.initFields v_this m =
  ((Z/S +0), m)
# jfn CommandTextItem__init_5 6
CommandTextItem.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandTextItem.init_5 v_this v_p_command v_p_layout v_p_altText v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_command = v_p_command
  let v_l_layout = v_p_layout
  let v_l_altText = v_p_altText
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (jm_getLabel_0 v_l_command m)
  let (t2, m) = (ABTextItem.init_5 v_this t1 v_l_layout v_l_altText v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommandTextItem.initFields v_this m)
    let (t5, m) = (CommandTextItem.uset_command v_this v_l_command m)
    ((Z/S +0), m)
  }
# jfn CommandTextItem__new_5 5
CommandTextItem.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandTextItem.new_5 v_p_command v_p_layout v_p_altText v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (CommandTextItem.clinit m)
  let (t2, m) = (jnew {{c:CommandTextItem}} {{s:CommandTextItem}} m)
  let v_this = t2
  let (t3, m) = (CommandTextItem.init_5 v_this v_p_command v_p_layout v_p_altText v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommandTextItem__m_isFocusable_0 1
CommandTextItem.m_isFocusable_0 : Z -> St -> (Z, St)
CommandTextItem.m_isFocusable_0 v_this m =
  ((Z/S +1), m)
# jfn CommandTextItem__m_getCommand_0 1
CommandTextItem.m_getCommand_0 : Z -> St -> (Z, St)
CommandTextItem.m_getCommand_0 v_this m =
  let (t1, m) = (CommandTextItem.uget_command v_this m)
  (t1, m)

