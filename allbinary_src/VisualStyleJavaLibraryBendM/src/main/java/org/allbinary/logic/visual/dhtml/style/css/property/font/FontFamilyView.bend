# jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
# jclass FontFamilyView extends CssPropertyView
# jglobal FontFamilyView__sinit (Z/S +0)
# jfn FontFamilyView__clinit 0
FontFamilyView.clinit : St -> (Z, St)
FontFamilyView.clinit m =
  let (t1, m) = (jr_gget {{g:FontFamilyView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FontFamilyView__sinit}} (Z/S +1) m)
    let (t3, m) = (CssPropertyView.clinit m)
    ((Z/S +0), m)
  }
# jfn FontFamilyView__initFields 1
FontFamilyView.initFields : Z -> St -> (Z, St)
FontFamilyView.initFields v_this m =
  ((Z/S +0), m)
# jfn FontFamilyView__init_0 1
FontFamilyView.init_0 : Z -> St -> (Z, St)
FontFamilyView.init_0 v_this m =
  let (t1, m) = (FontFamilyData.s_getInstance_0 m)
  let (t2, m) = (jgetf_VALUE t1 m)
  let (t3, m) = (CssProperty.new_1 t2 m)
  let (t4, m) = (CssPropertyView.init_1 v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (FontFamilyView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FontFamilyView__new_0 0
FontFamilyView.new_0 : St -> (Z, St)
FontFamilyView.new_0 m =
  let (t1, m) = (FontFamilyView.clinit m)
  let (t2, m) = (jnew {{c:FontFamilyView}} {{s:FontFamilyView}} m)
  let v_this = t2
  let (t3, m) = (FontFamilyView.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FontFamilyView__init_1 2
FontFamilyView.init_1 : Z -> Z -> St -> (Z, St)
FontFamilyView.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (CssProperty.new_1 v_l_node m)
  let (t2, m) = (CssPropertyView.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (FontFamilyView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FontFamilyView__new_1 1
FontFamilyView.new_1 : Z -> St -> (Z, St)
FontFamilyView.new_1 v_p_node m =
  let (t1, m) = (FontFamilyView.clinit m)
  let (t2, m) = (jnew {{c:FontFamilyView}} {{s:FontFamilyView}} m)
  let v_this = t2
  let (t3, m) = (FontFamilyView.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

