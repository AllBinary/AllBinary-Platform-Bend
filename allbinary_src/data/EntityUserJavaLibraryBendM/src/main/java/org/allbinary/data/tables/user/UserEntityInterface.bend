# jpackage org.allbinary.data.tables.user
# jinterface UserEntityInterface extends BasicDataTableInterface
# jabstract UserEntityInterface getAdministrators_0
# jabstract UserEntityInterface getStoreManagers_1
# jabstract UserEntityInterface getCustomers_0
# jabstract UserEntityInterface getUsersWithRole_1
# jabstract UserEntityInterface getUsers_1
# jabstract UserEntityInterface getUser_1
# jabstract UserEntityInterface login_2
# jabstract UserEntityInterface deleteWhere_2
# jabstract UserEntityInterface insert_1
# jabstract UserEntityInterface update_2
# jglobal UserEntityInterface__sinit (Z/S +0)
# jfn UserEntityInterface__clinit 0
UserEntityInterface.clinit : St -> (Z, St)
UserEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:UserEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

