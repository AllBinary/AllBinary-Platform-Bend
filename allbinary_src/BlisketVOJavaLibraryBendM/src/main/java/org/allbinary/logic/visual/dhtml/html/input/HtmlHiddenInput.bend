# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlHiddenInput extends Object
# jglobal HtmlHiddenInput__sinit (Z/S +0)
# jfn HtmlHiddenInput__clinit 0
HtmlHiddenInput.clinit : St -> (Z, St)
HtmlHiddenInput.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlHiddenInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlHiddenInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlHiddenInput__initFields 1
HtmlHiddenInput.initFields : Z -> St -> (Z, St)
HtmlHiddenInput.initFields v_this m =
  ((Z/S +0), m)
# jfn HtmlHiddenInput__init_0 1
HtmlHiddenInput.init_0 : Z -> St -> (Z, St)
HtmlHiddenInput.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlHiddenInput.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlHiddenInput__new_0 0
HtmlHiddenInput.new_0 : St -> (Z, St)
HtmlHiddenInput.new_0 m =
  let (t1, m) = (HtmlHiddenInput.clinit m)
  let (t2, m) = (jnew {{c:HtmlHiddenInput}} {{s:HtmlHiddenInput}} m)
  let v_this = t2
  let (t3, m) = (HtmlHiddenInput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

