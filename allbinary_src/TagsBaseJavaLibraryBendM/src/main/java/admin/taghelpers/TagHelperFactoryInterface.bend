# jpackage admin.taghelpers
# jinterface TagHelperFactoryInterface
# jabstract TagHelperFactoryInterface getInstance_2
# jglobal TagHelperFactoryInterface__sinit (Z/S +0)
# jfn TagHelperFactoryInterface__clinit 0
TagHelperFactoryInterface.clinit : St -> (Z, St)
TagHelperFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TagHelperFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TagHelperFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

