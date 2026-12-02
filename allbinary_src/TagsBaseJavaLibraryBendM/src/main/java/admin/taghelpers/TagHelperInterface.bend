# jpackage admin.taghelpers
# jinterface TagHelperInterface
# jglobal TagHelperInterface__sinit (Z/S +0)
# jfn TagHelperInterface__clinit 0
TagHelperInterface.clinit : St -> (Z, St)
TagHelperInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TagHelperInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TagHelperInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

