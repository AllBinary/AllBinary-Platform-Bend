# jpackage org.allbinary.graphics.form
# jclass CommandCurrentSelectionFormFactory extends Object
# jglobal CommandCurrentSelectionFormFactory__sinit (Z/S +0)
# jfn CommandCurrentSelectionFormFactory__clinit 0
CommandCurrentSelectionFormFactory.clinit : St -> (Z, St)
CommandCurrentSelectionFormFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CommandCurrentSelectionFormFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommandCurrentSelectionFormFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CommandCurrentSelectionFormFactory__initFields 1
CommandCurrentSelectionFormFactory.initFields : Z -> St -> (Z, St)
CommandCurrentSelectionFormFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CommandCurrentSelectionFormFactory__init_0 1
CommandCurrentSelectionFormFactory.init_0 : Z -> St -> (Z, St)
CommandCurrentSelectionFormFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommandCurrentSelectionFormFactory.initFields v_this m)
    (t3, m)
  }
# jfn CommandCurrentSelectionFormFactory__new_0 0
CommandCurrentSelectionFormFactory.new_0 : St -> (Z, St)
CommandCurrentSelectionFormFactory.new_0 m =
  let (t1, m) = (CommandCurrentSelectionFormFactory.clinit m)
  let (t2, m) = (jnew {{c:CommandCurrentSelectionFormFactory}} {{s:CommandCurrentSelectionFormFactory}} m)
  let v_this = t2
  let (t3, m) = (CommandCurrentSelectionFormFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO 8
CommandCurrentSelectionFormFactory.s_getInstance_8.pSAOOIZOO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionFormFactory.s_getInstance_8.pSAOOIZOO v_p_title v_p_items v_p_rectangle v_p_formType v_p_border v_p_moveForSmallScreen v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (CommandCurrentSelectionFormFactory.clinit m)
  let v_l_title = v_p_title
  let v_l_items = v_p_items
  let v_l_rectangle = v_p_rectangle
  let v_l_formType = v_p_formType
  let v_l_border = v_p_border
  let v_l_moveForSmallScreen = v_p_moveForSmallScreen
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t2, m) = (Features.s_getInstance_0 m)
  let (t3, m) = (TouchFeatureFactory.s_getInstance_0 m)
  let (t4, m) = (jgetf_TOUCH_ENABLED t3 m)
  let (t5, m) = (jm_isFeature_1.hU t2 t4 m)
  if (ztrue t5) {
    let (t6, m) = (CommandCurrentSelectionForm.new_6 v_l_title v_l_items v_l_border v_l_moveForSmallScreen v_l_backgroundBasicColor v_l_foregroundBasicColor m)
    let v_l_scrollSelectionForm = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_init_2.hOO.xRectangle_FormType v_l_scrollSelectionForm v_l_rectangle v_l_formType m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_scrollSelectionForm, m)
      }
    }
  } else {
    let (t10, m) = (ScrollSelectionFormNoneFactory.s_getInstance_0 m)
    (t10, m)
  }

