# jpackage org.allbinary.data.tree.dom
# jinterface DomNodeInterface
# jabstract DomNodeInterface toXmlNode_1
# jglobal DomNodeInterface__sinit (Z/S +0)
# jfn DomNodeInterface__clinit 0
DomNodeInterface.clinit : St -> (Z, St)
DomNodeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DomNodeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DomNodeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

