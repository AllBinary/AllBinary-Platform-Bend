# jpackage org.allbinary.thirdparty.store
# jinterface LongArrayIdentifierInterface
# jabstract LongArrayIdentifierInterface getLongArrayIdentifier_0
# jglobal LongArrayIdentifierInterface__sinit (Z/S +0)
# jfn LongArrayIdentifierInterface__clinit 0
LongArrayIdentifierInterface.clinit : St -> (Z, St)
LongArrayIdentifierInterface.clinit m =
  let (t1, m) = (jr_gget {{g:LongArrayIdentifierInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LongArrayIdentifierInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

