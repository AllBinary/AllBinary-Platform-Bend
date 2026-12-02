# jpackage org.allbinary.business.init
# jclass InitInfoDocument extends Object
# jfield InitInfoDocument initInfoDocument
# jglobal InitInfoDocument__sinit (Z/S +0)
# jfn InitInfoDocument__clinit 0
InitInfoDocument.clinit : St -> (Z, St)
InitInfoDocument.clinit m =
  let (t1, m) = (jr_gget {{g:InitInfoDocument__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitInfoDocument__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InitInfoDocument__initFields 1
InitInfoDocument.initFields : Z -> St -> (Z, St)
InitInfoDocument.initFields v_this m =
  ((Z/S +0), m)
# jfn InitInfoDocument__init_0 1
InitInfoDocument.init_0 : Z -> St -> (Z, St)
InitInfoDocument.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitInfoDocument.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InitInfoDocument__new_0 0
InitInfoDocument.new_0 : St -> (Z, St)
InitInfoDocument.new_0 m =
  let (t1, m) = (InitInfoDocument.clinit m)
  let (t2, m) = (jnew {{c:InitInfoDocument}} {{s:InitInfoDocument}} m)
  let v_this = t2
  let (t3, m) = (InitInfoDocument.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

