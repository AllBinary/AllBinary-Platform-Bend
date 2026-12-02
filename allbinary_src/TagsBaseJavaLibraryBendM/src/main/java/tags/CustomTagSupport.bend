# jpackage tags
# jclass CustomTagSupport extends TagSupport
# jfield CustomTagSupport commonStrings tagStrings
# jglobal CustomTagSupport__sinit (Z/S +0)
# jfn CustomTagSupport__clinit 0
CustomTagSupport.clinit : St -> (Z, St)
CustomTagSupport.clinit m =
  let (t1, m) = (jr_gget {{g:CustomTagSupport__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomTagSupport__sinit}} (Z/S +1) m)
    let (t3, m) = (TagSupport.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomTagSupport__initFields 1
CustomTagSupport.initFields : Z -> St -> (Z, St)
CustomTagSupport.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (CustomTagSupport.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TagStrings.s_getInstance_0 m)
    let (t5, m) = (CustomTagSupport.uset_tagStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CustomTagSupport__init_0 1
CustomTagSupport.init_0 : Z -> St -> (Z, St)
CustomTagSupport.init_0 v_this m =
  let (t1, m) = (TagSupport.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomTagSupport.initFields v_this m)
    (t3, m)
  }
# jfn CustomTagSupport__new_0 0
CustomTagSupport.new_0 : St -> (Z, St)
CustomTagSupport.new_0 m =
  let (t1, m) = (CustomTagSupport.clinit m)
  let (t2, m) = (jnew {{c:CustomTagSupport}} {{s:CustomTagSupport}} m)
  let v_this = t2
  let (t3, m) = (CustomTagSupport.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

