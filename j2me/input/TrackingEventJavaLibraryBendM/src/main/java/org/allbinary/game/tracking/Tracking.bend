# jpackage org.allbinary.game.tracking
# jclass Tracking extends Object
# jglobal Tracking__sinit (Z/S +0)
# jfn Tracking__clinit 0
Tracking.clinit : St -> (Z, St)
Tracking.clinit m =
  let (t1, m) = (jr_gget {{g:Tracking__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Tracking__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Tracking__initFields 1
Tracking.initFields : Z -> St -> (Z, St)
Tracking.initFields v_this m =
  ((Z/S +0), m)
# jfn Tracking__init_0 1
Tracking.init_0 : Z -> St -> (Z, St)
Tracking.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Tracking.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Tracking__new_0 0
Tracking.new_0 : St -> (Z, St)
Tracking.new_0 m =
  let (t1, m) = (Tracking.clinit m)
  let (t2, m) = (jnew {{c:Tracking}} {{s:Tracking}} m)
  let v_this = t2
  let (t3, m) = (Tracking.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Tracking__m_paint_1__pO__xGraphics 2
Tracking.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
Tracking.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

