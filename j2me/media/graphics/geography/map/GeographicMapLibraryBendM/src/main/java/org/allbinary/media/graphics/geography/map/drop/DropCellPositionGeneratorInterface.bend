# jpackage org.allbinary.media.graphics.geography.map.drop
# jinterface DropCellPositionGeneratorInterface
# jabstract DropCellPositionGeneratorInterface getName_0
# jabstract DropCellPositionGeneratorInterface update_2
# jabstract DropCellPositionGeneratorInterface processTick_1
# jabstract DropCellPositionGeneratorInterface isDropAllowedAt_1
# jglobal DropCellPositionGeneratorInterface__sinit (Z/S +0)
# jfn DropCellPositionGeneratorInterface__clinit 0
DropCellPositionGeneratorInterface.clinit : St -> (Z, St)
DropCellPositionGeneratorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DropCellPositionGeneratorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DropCellPositionGeneratorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

