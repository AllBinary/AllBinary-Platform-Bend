# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlCheckBoxInput extends Object
# jglobal HtmlCheckBoxInput__sinit (Z/S +0)
# jfn HtmlCheckBoxInput__clinit 0
HtmlCheckBoxInput.clinit : St -> (Z, St)
HtmlCheckBoxInput.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlCheckBoxInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlCheckBoxInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlCheckBoxInput__initFields 1
HtmlCheckBoxInput.initFields : Z -> St -> (Z, St)
HtmlCheckBoxInput.initFields v_this m =
  ((Z/S +0), m)
# jfn HtmlCheckBoxInput__init_0 1
HtmlCheckBoxInput.init_0 : Z -> St -> (Z, St)
HtmlCheckBoxInput.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlCheckBoxInput.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlCheckBoxInput__new_0 0
HtmlCheckBoxInput.new_0 : St -> (Z, St)
HtmlCheckBoxInput.new_0 m =
  let (t1, m) = (HtmlCheckBoxInput.clinit m)
  let (t2, m) = (jnew {{c:HtmlCheckBoxInput}} {{s:HtmlCheckBoxInput}} m)
  let v_this = t2
  let (t3, m) = (HtmlCheckBoxInput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

