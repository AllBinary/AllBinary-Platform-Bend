# jpackage org.allbinary.graphics.displayable.screen
# jclass ScreenRepaintUtil extends Object
# jglobal ScreenRepaintUtil__sinit (Z/S +0)
# jfn ScreenRepaintUtil__clinit 0
ScreenRepaintUtil.clinit : St -> (Z, St)
ScreenRepaintUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ScreenRepaintUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScreenRepaintUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ScreenRepaintUtil__initFields 1
ScreenRepaintUtil.initFields : Z -> St -> (Z, St)
ScreenRepaintUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ScreenRepaintUtil__init_0 1
ScreenRepaintUtil.init_0 : Z -> St -> (Z, St)
ScreenRepaintUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScreenRepaintUtil.initFields v_this m)
    (t3, m)
  }
# jfn ScreenRepaintUtil__new_0 0
ScreenRepaintUtil.new_0 : St -> (Z, St)
ScreenRepaintUtil.new_0 m =
  let (t1, m) = (ScreenRepaintUtil.clinit m)
  let (t2, m) = (jnew {{c:ScreenRepaintUtil}} {{s:ScreenRepaintUtil}} m)
  let v_this = t2
  let (t3, m) = (ScreenRepaintUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScreenRepaintUtil__s_repaint_1__pO 1
ScreenRepaintUtil.s_repaint_1.pO : Z -> St -> (Z, St)
ScreenRepaintUtil.s_repaint_1.pO v_p_displayable m =
  let (t1, m) = (ScreenRepaintUtil.clinit m)
  let v_l_displayable = v_p_displayable
  let v_l_canvas = v_l_displayable
  let (t2, m) = (jm_repaint_0 v_l_canvas m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

