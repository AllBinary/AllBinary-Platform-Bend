# jpackage org.allbinary.input.automation
# jinterface RemoteFramework
# jabstract RemoteFramework connect_1
# jabstract RemoteFramework disconnect_1
# jabstract RemoteFramework getSystemProperties_1
# jglobal RemoteFramework__sinit (Z/S +0)
# jfn RemoteFramework__clinit 0
RemoteFramework.clinit : St -> (Z, St)
RemoteFramework.clinit m =
  let (t1, m) = (jr_gget {{g:RemoteFramework__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RemoteFramework__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

