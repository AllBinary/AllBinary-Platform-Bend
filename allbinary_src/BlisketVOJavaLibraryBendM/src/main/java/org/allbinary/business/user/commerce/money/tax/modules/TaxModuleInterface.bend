# jpackage org.allbinary.business.user.commerce.money.tax.modules
# jinterface TaxModuleInterface
# jabstract TaxModuleInterface getTaxRate_2
# jabstract TaxModuleInterface isValid_2
# jglobal TaxModuleInterface__sinit (Z/S +0)
# jfn TaxModuleInterface__clinit 0
TaxModuleInterface.clinit : St -> (Z, St)
TaxModuleInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TaxModuleInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TaxModuleInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

