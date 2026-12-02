# jpackage org.allbinary.business.advertisement
# jinterface GameAdStateFactoryInterface
# jabstract GameAdStateFactoryInterface getInstanceForApp_1
# jglobal GameAdStateFactoryInterface__sinit (Z/S +0)
# jfn GameAdStateFactoryInterface__clinit 0
GameAdStateFactoryInterface.clinit : St -> (Z, St)
GameAdStateFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameAdStateFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameAdStateFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

