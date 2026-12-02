# jpackage org.allbinary.graphics.displayable
# jinterface DisplayableInterface
# jabstract DisplayableInterface addCommand_1
# jabstract DisplayableInterface getHeight_0
# jabstract DisplayableInterface getWidth_0
# jabstract DisplayableInterface removeCommand_1
# jabstract DisplayableInterface setCommandListener_1
# jglobal DisplayableInterface__sinit (Z/S +0)
# jfn DisplayableInterface__clinit 0
DisplayableInterface.clinit : St -> (Z, St)
DisplayableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DisplayableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DisplayableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

