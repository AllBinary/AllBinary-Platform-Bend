# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementValidationFactory extends Object
# jglobal CssElementValidationFactory__sinit (Z/S +0)
# jfn CssElementValidationFactory__clinit 0
CssElementValidationFactory.clinit : St -> (Z, St)
CssElementValidationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CssElementValidationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CssElementValidationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CssElementValidationFactory__initFields 1
CssElementValidationFactory.initFields : Z -> St -> (Z, St)
CssElementValidationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CssElementValidationFactory__init_0 1
CssElementValidationFactory.init_0 : Z -> St -> (Z, St)
CssElementValidationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssElementValidationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CssElementValidationFactory__new_0 0
CssElementValidationFactory.new_0 : St -> (Z, St)
CssElementValidationFactory.new_0 m =
  let (t1, m) = (CssElementValidationFactory.clinit m)
  let (t2, m) = (jnew {{c:CssElementValidationFactory}} {{s:CssElementValidationFactory}} m)
  let v_this = t2
  let (t3, m) = (CssElementValidationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssElementValidationFactory__s_getInstance_1__pO 1
CssElementValidationFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
CssElementValidationFactory.s_getInstance_1.pO v_p_node m =
  let (t1, m) = (CssElementValidationFactory.clinit m)
  let v_l_node = v_p_node
  let (t2, m) = (CssElementValidation.new_1 v_l_node m)
  (t2, m)

