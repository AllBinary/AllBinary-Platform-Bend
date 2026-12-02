# jpackage org.allbinary.layer
# jinterface LayerInterfaceVisitor
# jabstract LayerInterfaceVisitor visit_1
# jglobal LayerInterfaceVisitor__sinit (Z/S +0)
# jfn LayerInterfaceVisitor__clinit 0
LayerInterfaceVisitor.clinit : St -> (Z, St)
LayerInterfaceVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:LayerInterfaceVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerInterfaceVisitor__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

