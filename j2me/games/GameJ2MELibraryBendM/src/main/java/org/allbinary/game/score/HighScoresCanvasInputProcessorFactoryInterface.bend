# jpackage org.allbinary.game.score
# jinterface HighScoresCanvasInputProcessorFactoryInterface
# jabstract HighScoresCanvasInputProcessorFactoryInterface getInstance_1
# jglobal HighScoresCanvasInputProcessorFactoryInterface__sinit (Z/S +0)
# jfn HighScoresCanvasInputProcessorFactoryInterface__clinit 0
HighScoresCanvasInputProcessorFactoryInterface.clinit : St -> (Z, St)
HighScoresCanvasInputProcessorFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresCanvasInputProcessorFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresCanvasInputProcessorFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

