# jpackage views.admin.inventory.listings
# jinterface ProductListingInterface
# jabstract ProductListingInterface generateAll_0
# jabstract ProductListingInterface generateAll_1
# jglobal ProductListingInterface__sinit (Z/S +0)
# jfn ProductListingInterface__clinit 0
ProductListingInterface.clinit : St -> (Z, St)
ProductListingInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ProductListingInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProductListingInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

