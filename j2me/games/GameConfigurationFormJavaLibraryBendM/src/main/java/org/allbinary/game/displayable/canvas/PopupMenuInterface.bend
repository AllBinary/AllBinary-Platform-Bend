# jpackage org.allbinary.game.displayable.canvas
# jinterface PopupMenuInterface
# jabstract PopupMenuInterface popupMenu_0
# jabstract PopupMenuInterface closeMenu_0
# jabstract PopupMenuInterface toggleMenu_0
# jglobal PopupMenuInterface__sinit (Z/S +0)
# jfn PopupMenuInterface__clinit 0
PopupMenuInterface.clinit : St -> (Z, St)
PopupMenuInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PopupMenuInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PopupMenuInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

