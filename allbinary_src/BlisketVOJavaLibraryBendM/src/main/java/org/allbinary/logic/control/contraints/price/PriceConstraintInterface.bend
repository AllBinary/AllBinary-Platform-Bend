# jpackage org.allbinary.logic.control.contraints.price
# jinterface PriceConstraintInterface extends MinMaxDoubleConstraintInterface
# jglobal PriceConstraintInterface__sinit (Z/S +0)
# jfn PriceConstraintInterface__clinit 0
PriceConstraintInterface.clinit : St -> (Z, St)
PriceConstraintInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PriceConstraintInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PriceConstraintInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

