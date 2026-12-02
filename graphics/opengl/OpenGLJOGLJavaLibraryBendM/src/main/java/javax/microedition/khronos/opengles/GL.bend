# jpackage javax.microedition.khronos.opengles
# jinterface GL
# jglobal GL__sinit (Z/S +0)
# jfn GL__clinit 0
GL.clinit : St -> (Z, St)
GL.clinit m =
  let (t1, m) = (jr_gget {{g:GL__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GL__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

