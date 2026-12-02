# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlResetInput extends Object
# jglobal HtmlResetInput__sinit (Z/S +0)
# jfn HtmlResetInput__clinit 0
HtmlResetInput.clinit : St -> (Z, St)
HtmlResetInput.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlResetInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlResetInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlResetInput__initFields 1
HtmlResetInput.initFields : Z -> St -> (Z, St)
HtmlResetInput.initFields v_this m =
  ((Z/S +0), m)
# jfn HtmlResetInput__init_0 1
HtmlResetInput.init_0 : Z -> St -> (Z, St)
HtmlResetInput.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlResetInput.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlResetInput__new_0 0
HtmlResetInput.new_0 : St -> (Z, St)
HtmlResetInput.new_0 m =
  let (t1, m) = (HtmlResetInput.clinit m)
  let (t2, m) = (jnew {{c:HtmlResetInput}} {{s:HtmlResetInput}} m)
  let v_this = t2
  let (t3, m) = (HtmlResetInput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

