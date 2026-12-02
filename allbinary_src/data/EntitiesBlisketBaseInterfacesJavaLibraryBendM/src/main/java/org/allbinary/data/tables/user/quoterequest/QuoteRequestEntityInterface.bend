# jpackage org.allbinary.data.tables.user.quoterequest
# jinterface QuoteRequestEntityInterface extends BasicDataTableInterface
# jabstract QuoteRequestEntityInterface get_2
# jabstract QuoteRequestEntityInterface getIds_1
# jabstract QuoteRequestEntityInterface deleteWhere_2
# jabstract QuoteRequestEntityInterface insert_1
# jabstract QuoteRequestEntityInterface update_2
# jglobal QuoteRequestEntityInterface__sinit (Z/S +0)
# jfn QuoteRequestEntityInterface__clinit 0
QuoteRequestEntityInterface.clinit : St -> (Z, St)
QuoteRequestEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:QuoteRequestEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:QuoteRequestEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

