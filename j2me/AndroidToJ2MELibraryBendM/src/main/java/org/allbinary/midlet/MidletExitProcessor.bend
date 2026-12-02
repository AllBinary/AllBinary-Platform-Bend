# jpackage org.allbinary.midlet
# jclass MidletExitProcessor extends Processor
# jfield MidletExitProcessor midlet
# jglobal MidletExitProcessor__sinit (Z/S +0)
# jfn MidletExitProcessor__clinit 0
MidletExitProcessor.clinit : St -> (Z, St)
MidletExitProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:MidletExitProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MidletExitProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn MidletExitProcessor__initFields 1
MidletExitProcessor.initFields : Z -> St -> (Z, St)
MidletExitProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn MidletExitProcessor__init_1 2
MidletExitProcessor.init_1 : Z -> Z -> St -> (Z, St)
MidletExitProcessor.init_1 v_this v_p_midlet m =
  let v_l_midlet = v_p_midlet
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MidletExitProcessor.initFields v_this m)
    let (t4, m) = (MidletExitProcessor.uset_midlet v_this v_l_midlet m)
    ((Z/S +0), m)
  }
# jfn MidletExitProcessor__new_1 1
MidletExitProcessor.new_1 : Z -> St -> (Z, St)
MidletExitProcessor.new_1 v_p_midlet m =
  let (t1, m) = (MidletExitProcessor.clinit m)
  let (t2, m) = (jnew {{c:MidletExitProcessor}} {{s:MidletExitProcessor}} m)
  let v_this = t2
  let (t3, m) = (MidletExitProcessor.init_1 v_this v_p_midlet m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MidletExitProcessor__m_process_0 1
MidletExitProcessor.m_process_0 : Z -> St -> (Z, St)
MidletExitProcessor.m_process_0 v_this m =
  let (t1, m) = (MidletExitProcessor.uget_midlet v_this m)
  let (t2, m) = (jm_exit_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

