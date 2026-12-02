# jpackage org.allbinary.game.input.event
# jinterface RawKeyEventListener
# jabstract RawKeyEventListener onEventRaw_3
# jglobal RawKeyEventListener__sinit (Z/S +0)
# jfn RawKeyEventListener__clinit 0
RawKeyEventListener.clinit : St -> (Z, St)
RawKeyEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:RawKeyEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RawKeyEventListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

