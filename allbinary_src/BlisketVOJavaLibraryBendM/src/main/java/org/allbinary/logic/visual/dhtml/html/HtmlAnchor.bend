# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlAnchor extends Object
# jglobal HtmlAnchor__sinit (Z/S +0)
# jfn HtmlAnchor__clinit 0
HtmlAnchor.clinit : St -> (Z, St)
HtmlAnchor.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlAnchor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlAnchor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlAnchor__initFields 1
HtmlAnchor.initFields : Z -> St -> (Z, St)
HtmlAnchor.initFields v_this m =
  ((Z/S +0), m)
# jfn HtmlAnchor__init_0 1
HtmlAnchor.init_0 : Z -> St -> (Z, St)
HtmlAnchor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlAnchor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlAnchor__new_0 0
HtmlAnchor.new_0 : St -> (Z, St)
HtmlAnchor.new_0 m =
  let (t1, m) = (HtmlAnchor.clinit m)
  let (t2, m) = (jnew {{c:HtmlAnchor}} {{s:HtmlAnchor}} m)
  let v_this = t2
  let (t3, m) = (HtmlAnchor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

