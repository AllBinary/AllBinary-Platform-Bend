# jpackage org.allbinary.game.displayable.canvas
# jclass NullWaitGameRunnable extends GameRunnable
# jglobal NullWaitGameRunnable__sinit (Z/S +0)
# jglobal NullWaitGameRunnable__sv_instance (Z/S +0)
# jfn NullWaitGameRunnable__sget_instance 0
NullWaitGameRunnable.sget_instance : St -> (Z, St)
NullWaitGameRunnable.sget_instance m =
  let (t1, m) = (NullWaitGameRunnable.clinit m)
  let (t2, m) = (jr_gget {{g:NullWaitGameRunnable__sv_instance}} m)
  (t2, m)
# jfn NullWaitGameRunnable__sset_instance 1
NullWaitGameRunnable.sset_instance : Z -> St -> (Z, St)
NullWaitGameRunnable.sset_instance v_v m =
  let (t1, m) = (NullWaitGameRunnable.clinit m)
  let m = (jr_gset {{g:NullWaitGameRunnable__sv_instance}} v_v m)
  (v_v, m)
# jfn NullWaitGameRunnable__clinit 0
NullWaitGameRunnable.clinit : St -> (Z, St)
NullWaitGameRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:NullWaitGameRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullWaitGameRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (GameRunnable.clinit m)
    let (t5, m) = (NullWaitGameRunnable.new_0 m)
    let m = (jr_gset {{g:NullWaitGameRunnable__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullWaitGameRunnable__initFields 1
NullWaitGameRunnable.initFields : Z -> St -> (Z, St)
NullWaitGameRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn NullWaitGameRunnable__init_0 1
NullWaitGameRunnable.init_0 : Z -> St -> (Z, St)
NullWaitGameRunnable.init_0 v_this m =
  let (t1, m) = (GameRunnable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullWaitGameRunnable.initFields v_this m)
    (t3, m)
  }
# jfn NullWaitGameRunnable__new_0 0
NullWaitGameRunnable.new_0 : St -> (Z, St)
NullWaitGameRunnable.new_0 m =
  let (t1, m) = (NullWaitGameRunnable.clinit m)
  let (t2, m) = (jnew {{c:NullWaitGameRunnable}} {{s:NullWaitGameRunnable}} m)
  let v_this = t2
  let (t3, m) = (NullWaitGameRunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullWaitGameRunnable__s_getInstance_0 0
NullWaitGameRunnable.s_getInstance_0 : St -> (Z, St)
NullWaitGameRunnable.s_getInstance_0 m =
  let (t1, m) = (NullWaitGameRunnable.clinit m)
  let (t2, m) = (NullWaitGameRunnable.sget_instance m)
  (t2, m)

