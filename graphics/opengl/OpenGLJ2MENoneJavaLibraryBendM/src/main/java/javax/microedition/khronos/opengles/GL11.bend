# jpackage javax.microedition.khronos.opengles
# jinterface GL11 extends GL10
# jglobal GL11__sinit (Z/S +0)
# jfn GL11__clinit 0
GL11.clinit : St -> (Z, St)
GL11.clinit m =
  let (t1, m) = (jr_gget {{g:GL11__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GL11__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

