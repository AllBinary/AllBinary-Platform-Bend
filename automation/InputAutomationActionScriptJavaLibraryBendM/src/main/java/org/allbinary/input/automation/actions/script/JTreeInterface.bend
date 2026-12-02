# jpackage org.allbinary.input.automation.actions.script
# jinterface JTreeInterface
# jabstract JTreeInterface updateJTree_0
# jabstract JTreeInterface getActionScriptJTree_0
# jglobal JTreeInterface__sinit (Z/S +0)
# jfn JTreeInterface__clinit 0
JTreeInterface.clinit : St -> (Z, St)
JTreeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:JTreeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:JTreeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

