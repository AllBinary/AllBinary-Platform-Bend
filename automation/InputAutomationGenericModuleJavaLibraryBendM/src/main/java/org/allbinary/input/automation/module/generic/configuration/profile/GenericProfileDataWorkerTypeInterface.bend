# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jinterface GenericProfileDataWorkerTypeInterface
# jabstract GenericProfileDataWorkerTypeInterface getName_0
# jabstract GenericProfileDataWorkerTypeInterface setName_1
# jabstract GenericProfileDataWorkerTypeInterface toString_0
# jabstract GenericProfileDataWorkerTypeInterface toXmlNode_1
# jglobal GenericProfileDataWorkerTypeInterface__sinit (Z/S +0)
# jfn GenericProfileDataWorkerTypeInterface__clinit 0
GenericProfileDataWorkerTypeInterface.clinit : St -> (Z, St)
GenericProfileDataWorkerTypeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileDataWorkerTypeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileDataWorkerTypeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

