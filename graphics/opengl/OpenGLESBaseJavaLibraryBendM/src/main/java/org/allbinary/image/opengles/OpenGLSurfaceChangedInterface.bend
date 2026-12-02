# jpackage org.allbinary.image.opengles
# jinterface OpenGLSurfaceChangedInterface
# jabstract OpenGLSurfaceChangedInterface set_1
# jglobal OpenGLSurfaceChangedInterface__sinit (Z/S +0)
# jfn OpenGLSurfaceChangedInterface__clinit 0
OpenGLSurfaceChangedInterface.clinit : St -> (Z, St)
OpenGLSurfaceChangedInterface.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLSurfaceChangedInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLSurfaceChangedInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

