# jpackage javax.microedition.khronos.opengles
# jinterface GL10 extends GL
# jglobal GL10__sinit (Z/S +0)
# jfn GL10__clinit 0
GL10.clinit : St -> (Z, St)
GL10.clinit m =
  let (t1, m) = (jr_gget {{g:GL10__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GL10__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

