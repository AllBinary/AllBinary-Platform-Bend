# jpackage org.allbinary.graphics.displayable.command
# jinterface MyCommandInterface
# jabstract MyCommandInterface addCommand_1
# jabstract MyCommandInterface removeAllCommands_0
# jglobal MyCommandInterface__sinit (Z/S +0)
# jfn MyCommandInterface__clinit 0
MyCommandInterface.clinit : St -> (Z, St)
MyCommandInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MyCommandInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MyCommandInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

