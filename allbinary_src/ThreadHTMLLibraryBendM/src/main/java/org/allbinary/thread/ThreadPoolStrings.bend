# jlit ce7d536a68bfde4564d13f1a845ecc07 97 100 100 84 97 115 107
# jlit d807025334e1b1cbc584735129677e1b 83 116 97 114 116 101 100 32 84 97 115 107 58 32
# jlit ecf064856e535e6a112913de66310312 67 111 109 112 108 101 116 101 100 32 84 97 115 107 58 32
# jpackage org.allbinary.thread
# jclass ThreadPoolStrings extends Object
# jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
# jglobal ThreadPoolStrings__sinit (Z/S +0)
# jglobal ThreadPoolStrings__sv_instance (Z/S +0)
# jfn ThreadPoolStrings__sget_instance 0
ThreadPoolStrings.sget_instance : St -> (Z, St)
ThreadPoolStrings.sget_instance m =
  let (t1, m) = (ThreadPoolStrings.clinit m)
  let (t2, m) = (jr_gget {{g:ThreadPoolStrings__sv_instance}} m)
  (t2, m)
# jfn ThreadPoolStrings__sset_instance 1
ThreadPoolStrings.sset_instance : Z -> St -> (Z, St)
ThreadPoolStrings.sset_instance v_v m =
  let (t1, m) = (ThreadPoolStrings.clinit m)
  let m = (jr_gset {{g:ThreadPoolStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn ThreadPoolStrings__clinit 0
ThreadPoolStrings.clinit : St -> (Z, St)
ThreadPoolStrings.clinit m =
  let (t1, m) = (jr_gget {{g:ThreadPoolStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThreadPoolStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ThreadPoolStrings.new_0 m)
    let m = (jr_gset {{g:ThreadPoolStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ThreadPoolStrings__initFields 1
ThreadPoolStrings.initFields : Z -> St -> (Z, St)
ThreadPoolStrings.initFields v_this m =
  let (t1, m) = (ThreadPoolStrings.uset_ADD_TASK v_this {{l:ce7d536a68bfde4564d13f1a845ecc07}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThreadPoolStrings.uset_START_TASK v_this {{l:d807025334e1b1cbc584735129677e1b}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ThreadPoolStrings.uset_COMPLETE_TASK v_this {{l:ecf064856e535e6a112913de66310312}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ThreadPoolStrings__init_0 1
ThreadPoolStrings.init_0 : Z -> St -> (Z, St)
ThreadPoolStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThreadPoolStrings.initFields v_this m)
    (t3, m)
  }
# jfn ThreadPoolStrings__new_0 0
ThreadPoolStrings.new_0 : St -> (Z, St)
ThreadPoolStrings.new_0 m =
  let (t1, m) = (ThreadPoolStrings.clinit m)
  let (t2, m) = (jnew {{c:ThreadPoolStrings}} {{s:ThreadPoolStrings}} m)
  let v_this = t2
  let (t3, m) = (ThreadPoolStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThreadPoolStrings__s_getInstance_0 0
ThreadPoolStrings.s_getInstance_0 : St -> (Z, St)
ThreadPoolStrings.s_getInstance_0 m =
  let (t1, m) = (ThreadPoolStrings.clinit m)
  let (t2, m) = (ThreadPoolStrings.sget_instance m)
  (t2, m)

