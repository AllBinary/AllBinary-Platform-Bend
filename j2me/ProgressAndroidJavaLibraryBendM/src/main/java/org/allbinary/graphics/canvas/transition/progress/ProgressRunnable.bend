# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressRunnable extends ARunnable
# jfield ProgressRunnable midletActivity progressCanvas
# jglobal ProgressRunnable__sinit (Z/S +0)
# jfn ProgressRunnable__clinit 0
ProgressRunnable.clinit : St -> (Z, St)
ProgressRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:ProgressRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProgressRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ARunnable.clinit m)
    ((Z/S +0), m)
  }
# jfn ProgressRunnable__initFields 1
ProgressRunnable.initFields : Z -> St -> (Z, St)
ProgressRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn ProgressRunnable__init_2 3
ProgressRunnable.init_2 : Z -> Z -> Z -> St -> (Z, St)
ProgressRunnable.init_2 v_this v_p_midletActivity v_p_progressCanvas m =
  let v_l_midletActivity = v_p_midletActivity
  let v_l_progressCanvas = v_p_progressCanvas
  let (t1, m) = (ARunnable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProgressRunnable.initFields v_this m)
    let v_l_midletActivity2 = v_l_midletActivity
    let (t4, m) = (ProgressRunnable.uset_midletActivity v_this v_l_midletActivity2 m)
    let (t5, m) = (ProgressRunnable.uset_progressCanvas v_this v_l_progressCanvas m)
    ((Z/S +0), m)
  }
# jfn ProgressRunnable__new_2 2
ProgressRunnable.new_2 : Z -> Z -> St -> (Z, St)
ProgressRunnable.new_2 v_p_midletActivity v_p_progressCanvas m =
  let (t1, m) = (ProgressRunnable.clinit m)
  let (t2, m) = (jnew {{c:ProgressRunnable}} {{s:ProgressRunnable}} m)
  let v_this = t2
  let (t3, m) = (ProgressRunnable.init_2 v_this v_p_midletActivity v_p_progressCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProgressRunnable__m_run_0 1
ProgressRunnable.m_run_0 : Z -> St -> (Z, St)
ProgressRunnable.m_run_0 v_this m =
  ((Z/S +0), m)

