# jpackage admin.taghelpers
# jclass TagHelper extends Object implements TagHelperInterface
# jfield TagHelper commonStrings
# jglobal TagHelper__sinit (Z/S +0)
# jfn TagHelper__clinit 0
TagHelper.clinit : St -> (Z, St)
TagHelper.clinit m =
  let (t1, m) = (jr_gget {{g:TagHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TagHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TagHelper__initFields 1
TagHelper.initFields : Z -> St -> (Z, St)
TagHelper.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (TagHelper.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TagHelper__init_0 1
TagHelper.init_0 : Z -> St -> (Z, St)
TagHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TagHelper.initFields v_this m)
    (t3, m)
  }
# jfn TagHelper__new_0 0
TagHelper.new_0 : St -> (Z, St)
TagHelper.new_0 m =
  let (t1, m) = (TagHelper.clinit m)
  let (t2, m) = (jnew {{c:TagHelper}} {{s:TagHelper}} m)
  let v_this = t2
  let (t3, m) = (TagHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

