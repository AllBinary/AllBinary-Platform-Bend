# jpackage javax.microedition.khronos.opengles
# jinterface GL11Ext extends GL
# jglobal GL11Ext__sinit (Z/S +0)
# jfn GL11Ext__clinit 0
GL11Ext.clinit : St -> (Z, St)
GL11Ext.clinit m =
  let (t1, m) = (jr_gget {{g:GL11Ext__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GL11Ext__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

