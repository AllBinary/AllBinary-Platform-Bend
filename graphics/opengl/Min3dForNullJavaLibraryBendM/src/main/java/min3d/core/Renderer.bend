# jpackage min3d.core
# jinterface Renderer
# jabstract Renderer onSurfaceCreated_2
# jabstract Renderer onSurfaceChanged_3
# jabstract Renderer onDrawFrame_1
# jglobal Renderer__sinit (Z/S +0)
# jfn Renderer__clinit 0
Renderer.clinit : St -> (Z, St)
Renderer.clinit m =
  let (t1, m) = (jr_gget {{g:Renderer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Renderer__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

