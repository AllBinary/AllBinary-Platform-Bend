# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlButton extends Object
# jglobal HtmlButton__sinit (Z/S +0)
# jfn HtmlButton__clinit 0
HtmlButton.clinit : St -> (Z, St)
HtmlButton.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlButton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlButton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlButton__initFields 1
HtmlButton.initFields : Z -> St -> (Z, St)
HtmlButton.initFields v_this m =
  ((Z/S +0), m)
# jfn HtmlButton__init_0 1
HtmlButton.init_0 : Z -> St -> (Z, St)
HtmlButton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlButton.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlButton__new_0 0
HtmlButton.new_0 : St -> (Z, St)
HtmlButton.new_0 m =
  let (t1, m) = (HtmlButton.clinit m)
  let (t2, m) = (jnew {{c:HtmlButton}} {{s:HtmlButton}} m)
  let v_this = t2
  let (t3, m) = (HtmlButton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

