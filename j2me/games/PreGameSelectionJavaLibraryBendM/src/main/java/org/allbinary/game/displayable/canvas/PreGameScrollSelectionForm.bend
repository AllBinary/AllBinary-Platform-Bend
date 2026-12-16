# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
# jglobal PreGameScrollSelectionForm__sinit (Z/S +0)
# jfn PreGameScrollSelectionForm__clinit 0
PreGameScrollSelectionForm.clinit : St -> (Z, St)
PreGameScrollSelectionForm.clinit m =
  let (t1, m) = (jr_gget {{g:PreGameScrollSelectionForm__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PreGameScrollSelectionForm__sinit}} (Z/S +1) m)
    let (t3, m) = (ScrollCurrentSelectionForm.clinit m)
    ((Z/S +0), m)
  }
# jfn PreGameScrollSelectionForm__initFields 1
PreGameScrollSelectionForm.initFields : Z -> St -> (Z, St)
PreGameScrollSelectionForm.initFields v_this m =
  ((Z/S +0), m)
# jfn PreGameScrollSelectionForm__init_5 6
PreGameScrollSelectionForm.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PreGameScrollSelectionForm.init_5 v_this v_p_title v_p_items v_p_formPaintableFactory v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_title = v_p_title
  let v_l_items = v_p_items
  let v_l_formPaintableFactory = v_p_formPaintableFactory
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (ScrollCurrentSelectionForm.init_8 v_this v_l_title v_l_items v_l_formPaintableFactory (Z/S +0) (Z/S +3) (Z/S +0) v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PreGameScrollSelectionForm.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PreGameScrollSelectionForm__new_5 5
PreGameScrollSelectionForm.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PreGameScrollSelectionForm.new_5 v_p_title v_p_items v_p_formPaintableFactory v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (PreGameScrollSelectionForm.clinit m)
  let (t2, m) = (jnew {{c:PreGameScrollSelectionForm}} {{s:PreGameScrollSelectionForm}} m)
  let v_this = t2
  let (t3, m) = (PreGameScrollSelectionForm.init_5 v_this v_p_title v_p_items v_p_formPaintableFactory v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PreGameScrollSelectionForm__m_init_1__pO__xRectangle 2
PreGameScrollSelectionForm.m_init_1.pO.xRectangle : Z -> Z -> St -> (Z, St)
PreGameScrollSelectionForm.m_init_1.pO.xRectangle v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (FormTypeFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_TEMP_HORIZONTAL_FORM t1 m)
  let (t3, m) = (ScrollCurrentSelectionForm.m_init_2.hOU v_this v_l_rectangle t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

