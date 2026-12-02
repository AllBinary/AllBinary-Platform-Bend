# jpackage org.allbinary.media.audio
# jinterface SoundInterface
# jabstract SoundInterface getResource_0
# jabstract SoundInterface getPlayerP_0
# jabstract SoundInterface init_0
# jglobal SoundInterface__sinit (Z/S +0)
# jfn SoundInterface__clinit 0
SoundInterface.clinit : St -> (Z, St)
SoundInterface.clinit m =
  let (t1, m) = (jr_gget {{g:SoundInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SoundInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

