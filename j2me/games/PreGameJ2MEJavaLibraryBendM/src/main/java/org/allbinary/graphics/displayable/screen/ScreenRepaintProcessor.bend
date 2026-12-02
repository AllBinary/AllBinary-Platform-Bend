# jpackage org.allbinary.graphics.displayable.screen
# jclass ScreenRepaintProcessor extends Processor
# jfield ScreenRepaintProcessor displayable
# jglobal ScreenRepaintProcessor__sinit (Z/S +0)
# jfn ScreenRepaintProcessor__clinit 0
ScreenRepaintProcessor.clinit : St -> (Z, St)
ScreenRepaintProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ScreenRepaintProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScreenRepaintProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn ScreenRepaintProcessor__initFields 1
ScreenRepaintProcessor.initFields : Z -> St -> (Z, St)
ScreenRepaintProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn ScreenRepaintProcessor__init_1 2
ScreenRepaintProcessor.init_1 : Z -> Z -> St -> (Z, St)
ScreenRepaintProcessor.init_1 v_this v_p_displayable m =
  let v_l_displayable = v_p_displayable
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScreenRepaintProcessor.initFields v_this m)
    let (t4, m) = (ScreenRepaintProcessor.uset_displayable v_this v_l_displayable m)
    ((Z/S +0), m)
  }
# jfn ScreenRepaintProcessor__new_1 1
ScreenRepaintProcessor.new_1 : Z -> St -> (Z, St)
ScreenRepaintProcessor.new_1 v_p_displayable m =
  let (t1, m) = (ScreenRepaintProcessor.clinit m)
  let (t2, m) = (jnew {{c:ScreenRepaintProcessor}} {{s:ScreenRepaintProcessor}} m)
  let v_this = t2
  let (t3, m) = (ScreenRepaintProcessor.init_1 v_this v_p_displayable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScreenRepaintProcessor__m_process_0 1
ScreenRepaintProcessor.m_process_0 : Z -> St -> (Z, St)
ScreenRepaintProcessor.m_process_0 v_this m =
  let (t1, m) = (ScreenRepaintProcessor.uget_displayable v_this m)
  let (t2, m) = (ScreenRepaintUtil.s_repaint_1.hO t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

