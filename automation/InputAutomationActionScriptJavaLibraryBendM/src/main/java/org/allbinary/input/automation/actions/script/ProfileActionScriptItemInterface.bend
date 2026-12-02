# jpackage org.allbinary.input.automation.actions.script
# jinterface ProfileActionScriptItemInterface
# jabstract ProfileActionScriptItemInterface process_1
# jglobal ProfileActionScriptItemInterface__sinit (Z/S +0)
# jfn ProfileActionScriptItemInterface__clinit 0
ProfileActionScriptItemInterface.clinit : St -> (Z, St)
ProfileActionScriptItemInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ProfileActionScriptItemInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProfileActionScriptItemInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

