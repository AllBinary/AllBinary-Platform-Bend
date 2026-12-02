# jpackage org.allbinary.game.displayable.canvas
# jinterface GameCanvasRunnableInterface extends RunnableInterface PaintableInterface ItemStateListener GameStateCompositeInterface
# jabstract GameCanvasRunnableInterface getTitle_0
# jabstract GameCanvasRunnableInterface isInitialized_0
# jabstract GameCanvasRunnableInterface isPaused_0
# jabstract GameCanvasRunnableInterface unPause_0
# jabstract GameCanvasRunnableInterface pause_0
# jabstract GameCanvasRunnableInterface isHighScoreSubmitted_0
# jabstract GameCanvasRunnableInterface setHighScoreSubmitted_1
# jabstract GameCanvasRunnableInterface processGameOver_0
# jabstract GameCanvasRunnableInterface isGameOver_0
# jabstract GameCanvasRunnableInterface initCommands_1
# jabstract GameCanvasRunnableInterface getCurrentStateHashtable_0
# jabstract GameCanvasRunnableInterface getLoadStateHashtable_0
# jabstract GameCanvasRunnableInterface setLoadStateHashtable_1
# jabstract GameCanvasRunnableInterface getType_0
# jglobal GameCanvasRunnableInterface__sinit (Z/S +0)
# jfn GameCanvasRunnableInterface__clinit 0
GameCanvasRunnableInterface.clinit : St -> (Z, St)
GameCanvasRunnableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameCanvasRunnableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameCanvasRunnableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

