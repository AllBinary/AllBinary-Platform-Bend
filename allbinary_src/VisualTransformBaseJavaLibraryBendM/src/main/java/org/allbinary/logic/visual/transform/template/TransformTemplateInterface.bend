# jpackage org.allbinary.logic.visual.transform.template
# jinterface TransformTemplateInterface
# jabstract TransformTemplateInterface getName_0
# jglobal TransformTemplateInterface__sinit (Z/S +0)
# jfn TransformTemplateInterface__clinit 0
TransformTemplateInterface.clinit : St -> (Z, St)
TransformTemplateInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TransformTemplateInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformTemplateInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

