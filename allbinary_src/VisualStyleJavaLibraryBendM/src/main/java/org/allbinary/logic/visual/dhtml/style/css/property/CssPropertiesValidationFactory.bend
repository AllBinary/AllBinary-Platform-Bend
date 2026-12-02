# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertiesValidationFactory extends Object
# jglobal CssPropertiesValidationFactory__sinit (Z/S +0)
# jfn CssPropertiesValidationFactory__clinit 0
CssPropertiesValidationFactory.clinit : St -> (Z, St)
CssPropertiesValidationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CssPropertiesValidationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CssPropertiesValidationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CssPropertiesValidationFactory__initFields 1
CssPropertiesValidationFactory.initFields : Z -> St -> (Z, St)
CssPropertiesValidationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CssPropertiesValidationFactory__init_0 1
CssPropertiesValidationFactory.init_0 : Z -> St -> (Z, St)
CssPropertiesValidationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssPropertiesValidationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CssPropertiesValidationFactory__new_0 0
CssPropertiesValidationFactory.new_0 : St -> (Z, St)
CssPropertiesValidationFactory.new_0 m =
  let (t1, m) = (CssPropertiesValidationFactory.clinit m)
  let (t2, m) = (jnew {{c:CssPropertiesValidationFactory}} {{s:CssPropertiesValidationFactory}} m)
  let v_this = t2
  let (t3, m) = (CssPropertiesValidationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssPropertiesValidationFactory__s_getInstance_1__pO 1
CssPropertiesValidationFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
CssPropertiesValidationFactory.s_getInstance_1.pO v_p_nodeList m =
  let (t1, m) = (CssPropertiesValidationFactory.clinit m)
  let v_l_nodeList = v_p_nodeList
  let (t2, m) = (BasicArrayListD.new_0 m)
  let v_l_propertiesVector = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N68124 = 1
    let (jc, jr, v_l_index, v_jfirst_N68124, m) = (CssPropertiesValidationFactory.s_getInstance_1.pO.jl1 v_l_nodeList v_l_propertiesVector v_l_index v_jfirst_N68124 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_propertiesVector, m)
    }
  }
CssPropertiesValidationFactory.s_getInstance_1.pO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CssPropertiesValidationFactory.s_getInstance_1.pO.jl1 v_l_nodeList v_l_propertiesVector v_l_index v_jfirst_N68124 m =
  let (v_l_index, m) = if (^ v_jfirst_N68124 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68124 = 0
  let (t4, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t4) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68124, m)
  } else {
    let (t5, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_node = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68124, m)
    } else {
      let (t7, m) = (jm_getNodeName_0 v_l_node m)
      let (t8, m) = (CssPropertyData.s_getInstance_0 m)
      let (t9, m) = (jgetf_NAME t8 m)
      let (t10, m) = (jm_compareTo_1.hS t7 t9 m)
      let (jc, jr, m) = if (zeq t10 (Z/S +0)) {
        let (t11, m) = (CssPropertyValidationFactory.s_getInstance_1.hO v_l_node m)
        let v_l_cssPropertyValidationInterface = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_add_1.hO v_l_propertiesVector v_l_cssPropertyValidationInterface m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (CssPropertiesValidationFactory.s_getInstance_1.pO.jl1 v_l_nodeList v_l_propertiesVector v_l_index v_jfirst_N68124 m)
        1: (1, jr, v_l_index, v_jfirst_N68124, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N68124, m)
        _: (CssPropertiesValidationFactory.s_getInstance_1.pO.jl1 v_l_nodeList v_l_propertiesVector v_l_index v_jfirst_N68124 m)
      }
    }
  }
# jfn CssPropertiesValidationFactory__s_getInstance_1__pO 1
CssPropertiesValidationFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
CssPropertiesValidationFactory.s_getInstance_1.pO v_p_hashMap m =
  let (t1, m) = (CssPropertiesValidationFactory.clinit m)
  let v_l_hashMap = v_p_hashMap
  let (t2, m) = (BasicArrayListD.new_0 m)
  let v_l_styles = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_styles, m)
  }

