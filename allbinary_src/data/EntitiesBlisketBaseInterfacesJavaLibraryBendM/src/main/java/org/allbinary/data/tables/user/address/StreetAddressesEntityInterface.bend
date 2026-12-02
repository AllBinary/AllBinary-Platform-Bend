# jpackage org.allbinary.data.tables.user.address
# jinterface StreetAddressesEntityInterface extends BasicDataTableInterface
# jabstract StreetAddressesEntityInterface remove_1
# jabstract StreetAddressesEntityInterface add_1
# jabstract StreetAddressesEntityInterface update_1
# jabstract StreetAddressesEntityInterface getLastId_0
# jabstract StreetAddressesEntityInterface getDefault_0
# jabstract StreetAddressesEntityInterface setDefault_1
# jglobal StreetAddressesEntityInterface__sinit (Z/S +0)
# jfn StreetAddressesEntityInterface__clinit 0
StreetAddressesEntityInterface.clinit : St -> (Z, St)
StreetAddressesEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:StreetAddressesEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StreetAddressesEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

