# jpackage org.allbinary.graphics.j2me.workarea.canvas.event
# jinterface MyCanvasEventListener
# jabstract MyCanvasEventListener delete_1
# jabstract MyCanvasEventListener duplicate_1
# jabstract MyCanvasEventListener select_1
# jabstract MyCanvasEventListener rotate_1
# jabstract MyCanvasEventListener explode_1
# jabstract MyCanvasEventListener autoExplode_1
# jabstract MyCanvasEventListener center_1
# jglobal MyCanvasEventListener__sinit (Z/S +0)
# jfn MyCanvasEventListener__clinit 0
MyCanvasEventListener.clinit : St -> (Z, St)
MyCanvasEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:MyCanvasEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MyCanvasEventListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

