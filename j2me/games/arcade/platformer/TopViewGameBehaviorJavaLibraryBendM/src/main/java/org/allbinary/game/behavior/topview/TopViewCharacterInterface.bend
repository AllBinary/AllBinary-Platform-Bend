# jpackage org.allbinary.game.behavior.topview
# jinterface TopViewCharacterInterface
# jabstract TopViewCharacterInterface terrainMove_4
# jabstract TopViewCharacterInterface terrainEvent_5
# jabstract TopViewCharacterInterface move_0
# jabstract TopViewCharacterInterface upp_0
# jabstract TopViewCharacterInterface leftp_0
# jabstract TopViewCharacterInterface rightp_0
# jabstract TopViewCharacterInterface reset_0
# jglobal TopViewCharacterInterface__sinit (Z/S +0)
# jfn TopViewCharacterInterface__clinit 0
TopViewCharacterInterface.clinit : St -> (Z, St)
TopViewCharacterInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TopViewCharacterInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TopViewCharacterInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

