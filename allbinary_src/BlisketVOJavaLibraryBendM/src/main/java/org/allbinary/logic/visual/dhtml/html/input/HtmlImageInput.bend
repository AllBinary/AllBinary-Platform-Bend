# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlImageInput extends Object
# jglobal HtmlImageInput__sinit (Z/S +0)
# jfn HtmlImageInput__clinit 0
HtmlImageInput.clinit : St -> (Z, St)
HtmlImageInput.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlImageInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlImageInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlImageInput__initFields 1
HtmlImageInput.initFields : Z -> St -> (Z, St)
HtmlImageInput.initFields v_this m =
  ((Z/S +0), m)
# jfn HtmlImageInput__init_0 1
HtmlImageInput.init_0 : Z -> St -> (Z, St)
HtmlImageInput.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlImageInput.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlImageInput__new_0 0
HtmlImageInput.new_0 : St -> (Z, St)
HtmlImageInput.new_0 m =
  let (t1, m) = (HtmlImageInput.clinit m)
  let (t2, m) = (jnew {{c:HtmlImageInput}} {{s:HtmlImageInput}} m)
  let v_this = t2
  let (t3, m) = (HtmlImageInput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

