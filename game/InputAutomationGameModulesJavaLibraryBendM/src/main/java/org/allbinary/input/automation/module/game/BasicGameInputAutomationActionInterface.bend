# jpackage org.allbinary.input.automation.module.game
# jinterface BasicGameInputAutomationActionInterface extends InputAutomationActionInterface
# jabstract BasicGameInputAutomationActionInterface attack_1
# jabstract BasicGameInputAutomationActionInterface target_1
# jglobal BasicGameInputAutomationActionInterface__sinit (Z/S +0)
# jfn BasicGameInputAutomationActionInterface__clinit 0
BasicGameInputAutomationActionInterface.clinit : St -> (Z, St)
BasicGameInputAutomationActionInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGameInputAutomationActionInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGameInputAutomationActionInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

