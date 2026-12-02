# jpackage java.lang.annotation
# jinterface Annotation
# jabstract Annotation annotationType_0
# jglobal Annotation__sinit (Z/S +0)
# jfn Annotation__clinit 0
Annotation.clinit : St -> (Z, St)
Annotation.clinit m =
  let (t1, m) = (jr_gget {{g:Annotation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Annotation__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

