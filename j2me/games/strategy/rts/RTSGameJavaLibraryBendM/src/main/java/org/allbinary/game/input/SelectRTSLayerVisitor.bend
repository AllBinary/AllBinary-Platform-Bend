# jpackage org.allbinary.game.input
# jclass SelectRTSLayerVisitor extends Visitor
# jglobal SelectRTSLayerVisitor__sinit (Z/S +0)
# jfn SelectRTSLayerVisitor__clinit 0
SelectRTSLayerVisitor.clinit : St -> (Z, St)
SelectRTSLayerVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:SelectRTSLayerVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectRTSLayerVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Visitor.clinit m)
    ((Z/S +0), m)
  }
# jfn SelectRTSLayerVisitor__initFields 1
SelectRTSLayerVisitor.initFields : Z -> St -> (Z, St)
SelectRTSLayerVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn SelectRTSLayerVisitor__init_0 1
SelectRTSLayerVisitor.init_0 : Z -> St -> (Z, St)
SelectRTSLayerVisitor.init_0 v_this m =
  let (t1, m) = (Visitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectRTSLayerVisitor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SelectRTSLayerVisitor__new_0 0
SelectRTSLayerVisitor.new_0 : St -> (Z, St)
SelectRTSLayerVisitor.new_0 m =
  let (t1, m) = (SelectRTSLayerVisitor.clinit m)
  let (t2, m) = (jnew {{c:SelectRTSLayerVisitor}} {{s:SelectRTSLayerVisitor}} m)
  let v_this = t2
  let (t3, m) = (SelectRTSLayerVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

