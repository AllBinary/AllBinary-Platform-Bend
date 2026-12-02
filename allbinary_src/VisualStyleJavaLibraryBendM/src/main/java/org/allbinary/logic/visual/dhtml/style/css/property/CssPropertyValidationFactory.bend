# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyValidationFactory extends Object
# jglobal CssPropertyValidationFactory__sinit (Z/S +0)
# jfn CssPropertyValidationFactory__clinit 0
CssPropertyValidationFactory.clinit : St -> (Z, St)
CssPropertyValidationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CssPropertyValidationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CssPropertyValidationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CssPropertyValidationFactory__initFields 1
CssPropertyValidationFactory.initFields : Z -> St -> (Z, St)
CssPropertyValidationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CssPropertyValidationFactory__init_0 1
CssPropertyValidationFactory.init_0 : Z -> St -> (Z, St)
CssPropertyValidationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssPropertyValidationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CssPropertyValidationFactory__new_0 0
CssPropertyValidationFactory.new_0 : St -> (Z, St)
CssPropertyValidationFactory.new_0 m =
  let (t1, m) = (CssPropertyValidationFactory.clinit m)
  let (t2, m) = (jnew {{c:CssPropertyValidationFactory}} {{s:CssPropertyValidationFactory}} m)
  let v_this = t2
  let (t3, m) = (CssPropertyValidationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssPropertyValidationFactory__s_getInstance_1__pO 1
CssPropertyValidationFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
CssPropertyValidationFactory.s_getInstance_1.pO v_p_node m =
  let (t1, m) = (CssPropertyValidationFactory.clinit m)
  let v_l_node = v_p_node
  let (t2, m) = (FontFamilyValidation.new_1 v_l_node m)
  (t2, m)

