# jpackage org.allbinary.init.crypt.jcehelper
# jinterface CryptInterface
# jabstract CryptInterface encrypt_1
# jabstract CryptInterface decrypt_1
# jglobal CryptInterface__sinit (Z/S +0)
# jfn CryptInterface__clinit 0
CryptInterface.clinit : St -> (Z, St)
CryptInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CryptInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CryptInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

