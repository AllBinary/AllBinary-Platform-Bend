# jpackage org.allbinary.input.automation.module.game.skill
# jinterface GameSkillPropertyInterface
# jabstract GameSkillPropertyInterface getName_0
# jabstract GameSkillPropertyInterface getValue_0
# jglobal GameSkillPropertyInterface__sinit (Z/S +0)
# jfn GameSkillPropertyInterface__clinit 0
GameSkillPropertyInterface.clinit : St -> (Z, St)
GameSkillPropertyInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameSkillPropertyInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameSkillPropertyInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

