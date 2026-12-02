# jpackage org.allbinary.game.displayable.canvas
# jclass GameRunnable extends Object implements Runnable
# jfield GameRunnable WAIT FAST waitInMillis
# jglobal GameRunnable__sinit (Z/S +0)
# jfn GameRunnable__clinit 0
GameRunnable.clinit : St -> (Z, St)
GameRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:GameRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameRunnable__initFields 1
GameRunnable.initFields : Z -> St -> (Z, St)
GameRunnable.initFields v_this m =
  let (t1, m) = (GameRunnable.uset_WAIT v_this (Z/S +240) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameRunnable.uset_FAST v_this (Z/S +60) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GameRunnable.uget_WAIT v_this m)
      let (t6, m) = (GameRunnable.uset_waitInMillis v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameRunnable__init_0 1
GameRunnable.init_0 : Z -> St -> (Z, St)
GameRunnable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameRunnable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameRunnable__new_0 0
GameRunnable.new_0 : St -> (Z, St)
GameRunnable.new_0 m =
  let (t1, m) = (GameRunnable.clinit m)
  let (t2, m) = (jnew {{c:GameRunnable}} {{s:GameRunnable}} m)
  let v_this = t2
  let (t3, m) = (GameRunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameRunnable__m_run_0 1
GameRunnable.m_run_0 : Z -> St -> (Z, St)
GameRunnable.m_run_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (jm_process_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameRunnable__m_processLoopSleep_0 1
GameRunnable.m_processLoopSleep_0 : Z -> St -> (Z, St)
GameRunnable.m_processLoopSleep_0 v_this m =
  let (t1, m) = (GameRunnable.uget_waitInMillis v_this m)
  let (t2, m) = (Thread.s_sleep_1.hL t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

