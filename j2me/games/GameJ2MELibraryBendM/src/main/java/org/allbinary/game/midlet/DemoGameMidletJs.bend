# jpackage org.allbinary.game.midlet
# jinterface DemoGameMidletJs
# jabstract DemoGameMidletJs createDemoGameCanvasRunnableInterface_0
# jglobal DemoGameMidletJs__sinit (Z/S +0)
# jfn DemoGameMidletJs__clinit 0
DemoGameMidletJs.clinit : St -> (Z, St)
DemoGameMidletJs.clinit m =
  let (t1, m) = (jr_gget {{g:DemoGameMidletJs__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoGameMidletJs__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

