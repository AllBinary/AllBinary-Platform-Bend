# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlPostForm extends HtmlForm
# jglobal HtmlPostForm__sinit (Z/S +0)
# jfn HtmlPostForm__clinit 0
HtmlPostForm.clinit : St -> (Z, St)
HtmlPostForm.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlPostForm__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlPostForm__sinit}} (Z/S +1) m)
    let (t3, m) = (HtmlForm.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlPostForm__initFields 1
HtmlPostForm.initFields : Z -> St -> (Z, St)
HtmlPostForm.initFields v_this m =
  ((Z/S +0), m)
# jfn HtmlPostForm__init_1 2
HtmlPostForm.init_1 : Z -> Z -> St -> (Z, St)
HtmlPostForm.init_1 v_this v_p_action m =
  let v_l_action = v_p_action
  let (t1, m) = (HtmlForm.init_1 v_this v_l_action m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlPostForm.initFields v_this m)
    let (t4, m) = (HtmlPostForm.u_setPost_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HtmlPostForm__new_1 1
HtmlPostForm.new_1 : Z -> St -> (Z, St)
HtmlPostForm.new_1 v_p_action m =
  let (t1, m) = (HtmlPostForm.clinit m)
  let (t2, m) = (jnew {{c:HtmlPostForm}} {{s:HtmlPostForm}} m)
  let v_this = t2
  let (t3, m) = (HtmlPostForm.init_1 v_this v_p_action m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

