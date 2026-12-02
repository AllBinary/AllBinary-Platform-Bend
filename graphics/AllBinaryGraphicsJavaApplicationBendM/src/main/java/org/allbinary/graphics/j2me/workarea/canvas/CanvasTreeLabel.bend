# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass CanvasTreeLabel extends Object
# jfield CanvasTreeLabel label
# jglobal CanvasTreeLabel__sinit (Z/S +0)
# jfn CanvasTreeLabel__clinit 0
CanvasTreeLabel.clinit : St -> (Z, St)
CanvasTreeLabel.clinit m =
  let (t1, m) = (jr_gget {{g:CanvasTreeLabel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CanvasTreeLabel__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CanvasTreeLabel__initFields 1
CanvasTreeLabel.initFields : Z -> St -> (Z, St)
CanvasTreeLabel.initFields v_this m =
  ((Z/S +0), m)
# jfn CanvasTreeLabel__init_1 2
CanvasTreeLabel.init_1 : Z -> Z -> St -> (Z, St)
CanvasTreeLabel.init_1 v_this v_p_str m =
  let v_l_str = v_p_str
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CanvasTreeLabel.initFields v_this m)
    let (t4, m) = (CanvasTreeLabel.uset_label v_this v_l_str m)
    ((Z/S +0), m)
  }
# jfn CanvasTreeLabel__new_1 1
CanvasTreeLabel.new_1 : Z -> St -> (Z, St)
CanvasTreeLabel.new_1 v_p_str m =
  let (t1, m) = (CanvasTreeLabel.clinit m)
  let (t2, m) = (jnew {{c:CanvasTreeLabel}} {{s:CanvasTreeLabel}} m)
  let v_this = t2
  let (t3, m) = (CanvasTreeLabel.init_1 v_this v_p_str m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CanvasTreeLabel__m_toString_0 1
CanvasTreeLabel.m_toString_0 : Z -> St -> (Z, St)
CanvasTreeLabel.m_toString_0 v_this m =
  let (t1, m) = (CanvasTreeLabel.uget_label v_this m)
  (t1, m)

