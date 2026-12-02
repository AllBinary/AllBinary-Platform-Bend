# jpackage org.allbinary.graphics.form
# jclass ScrollSelectionFormNoneFactory extends Object
# jglobal ScrollSelectionFormNoneFactory__sinit (Z/S +0)
# jfn ScrollSelectionFormNoneFactory__clinit 0
ScrollSelectionFormNoneFactory.clinit : St -> (Z, St)
ScrollSelectionFormNoneFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollSelectionFormNoneFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollSelectionFormNoneFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ScrollSelectionFormNoneFactory__initFields 1
ScrollSelectionFormNoneFactory.initFields : Z -> St -> (Z, St)
ScrollSelectionFormNoneFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ScrollSelectionFormNoneFactory__init_0 1
ScrollSelectionFormNoneFactory.init_0 : Z -> St -> (Z, St)
ScrollSelectionFormNoneFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollSelectionFormNoneFactory.initFields v_this m)
    (t3, m)
  }
# jfn ScrollSelectionFormNoneFactory__new_0 0
ScrollSelectionFormNoneFactory.new_0 : St -> (Z, St)
ScrollSelectionFormNoneFactory.new_0 m =
  let (t1, m) = (ScrollSelectionFormNoneFactory.clinit m)
  let (t2, m) = (jnew {{c:ScrollSelectionFormNoneFactory}} {{s:ScrollSelectionFormNoneFactory}} m)
  let v_this = t2
  let (t3, m) = (ScrollSelectionFormNoneFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrollSelectionFormNoneFactory__s_getInstance_0 0
ScrollSelectionFormNoneFactory.s_getInstance_0 : St -> (Z, St)
ScrollSelectionFormNoneFactory.s_getInstance_0 m =
  let (t1, m) = (ScrollSelectionFormNoneFactory.clinit m)
  let (t2, m) = (ScrollSelectionForm.s_getNullScrollSelectionFormHorizontal_0 m)
  (t2, m)

