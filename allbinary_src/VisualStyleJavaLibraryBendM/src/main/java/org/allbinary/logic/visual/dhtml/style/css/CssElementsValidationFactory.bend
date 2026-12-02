# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementsValidationFactory extends Object
# jglobal CssElementsValidationFactory__sinit (Z/S +0)
# jfn CssElementsValidationFactory__clinit 0
CssElementsValidationFactory.clinit : St -> (Z, St)
CssElementsValidationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CssElementsValidationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CssElementsValidationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CssElementsValidationFactory__initFields 1
CssElementsValidationFactory.initFields : Z -> St -> (Z, St)
CssElementsValidationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CssElementsValidationFactory__init_0 1
CssElementsValidationFactory.init_0 : Z -> St -> (Z, St)
CssElementsValidationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssElementsValidationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CssElementsValidationFactory__new_0 0
CssElementsValidationFactory.new_0 : St -> (Z, St)
CssElementsValidationFactory.new_0 m =
  let (t1, m) = (CssElementsValidationFactory.clinit m)
  let (t2, m) = (jnew {{c:CssElementsValidationFactory}} {{s:CssElementsValidationFactory}} m)
  let v_this = t2
  let (t3, m) = (CssElementsValidationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssElementsValidationFactory__s_getInstance_1__pO 1
CssElementsValidationFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
CssElementsValidationFactory.s_getInstance_1.pO v_p_cssElementStyleNodeList m =
  let (t1, m) = (CssElementsValidationFactory.clinit m)
  let v_l_cssElementStyleNodeList = v_p_cssElementStyleNodeList
  let (t2, m) = (BasicArrayListD.new_0 m)
  let v_l_styles = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_size_0 v_l_cssElementStyleNodeList m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_cssElementStyleNode = (Z/S +0)
      let v_l_cssValidationInterface = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N68173 = 1
      let (jc, jr, v_l_cssElementStyleNode, v_l_cssValidationInterface, v_l_index, v_jfirst_N68173, m) = (CssElementsValidationFactory.s_getInstance_1.pO.jl1 v_l_cssElementStyleNodeList v_l_styles v_l_size v_l_cssElementStyleNode v_l_cssValidationInterface v_l_index v_jfirst_N68173 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_styles, m)
      }
    }
  }
CssElementsValidationFactory.s_getInstance_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
CssElementsValidationFactory.s_getInstance_1.pO.jl1 v_l_cssElementStyleNodeList v_l_styles v_l_size v_l_cssElementStyleNode v_l_cssValidationInterface v_l_index v_jfirst_N68173 m =
  let (v_l_index, m) = if (^ v_jfirst_N68173 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68173 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_cssElementStyleNode, v_l_cssValidationInterface, v_l_index, v_jfirst_N68173, m)
  } else {
    let (t6, m) = (jm_get_1.hI v_l_cssElementStyleNodeList v_l_index m)
    let v_l_cssElementStyleNode = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_cssElementStyleNode, v_l_cssValidationInterface, v_l_index, v_jfirst_N68173, m)
    } else {
      let (t8, m) = (CssElementValidationFactory.s_getInstance_1.hO v_l_cssElementStyleNode m)
      let v_l_cssValidationInterface = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_cssElementStyleNode, v_l_cssValidationInterface, v_l_index, v_jfirst_N68173, m)
      } else {
        let (t10, m) = (jm_add_1.hO v_l_styles v_l_cssValidationInterface m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), v_l_cssElementStyleNode, v_l_cssValidationInterface, v_l_index, v_jfirst_N68173, m)
        } else {
          (CssElementsValidationFactory.s_getInstance_1.pO.jl1 v_l_cssElementStyleNodeList v_l_styles v_l_size v_l_cssElementStyleNode v_l_cssValidationInterface v_l_index v_jfirst_N68173 m)
        }
      }
    }
  }
# jfn CssElementsValidationFactory__s_getInstance_1__pO 1
CssElementsValidationFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
CssElementsValidationFactory.s_getInstance_1.pO v_p_hashMap m =
  let (t1, m) = (CssElementsValidationFactory.clinit m)
  let v_l_hashMap = v_p_hashMap
  let (t2, m) = (BasicArrayListD.new_0 m)
  let v_l_styles = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_styles, m)
  }

