# jlit 6307d9c26bdd140be611871c4275f093 85 115 101 32 67 117 115 116 111 109 32 111 110 69 118 101 110 116 32 77 101 116 104 111 100 115 32 102 111 114 32 110 101 101 100 101 100 32 111 112 116 105 109 105 122 97 116 105 111 110
# jlit e751a4069c7c57b5655d875e59b97f31 84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32
# jlit e17c0f8df8b5756aefeb313ddb5e0f5a 32 76 105 115 116 101 110 101 114 58 32
# jlit 15c872954b1266f4e0cbc9ff082d55bd 102 105 114 101 69 118 101 110 116
# jpackage org.allbinary.logic.util.event
# jclass EventStrings extends Object
# jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
# jglobal EventStrings__sinit (Z/S +0)
# jglobal EventStrings__sv_instance (Z/S +0)
# jfn EventStrings__sget_instance 0
EventStrings.sget_instance : St -> (Z, St)
EventStrings.sget_instance m =
  let (t1, m) = (EventStrings.clinit m)
  let (t2, m) = (jr_gget {{g:EventStrings__sv_instance}} m)
  (t2, m)
# jfn EventStrings__sset_instance 1
EventStrings.sset_instance : Z -> St -> (Z, St)
EventStrings.sset_instance v_v m =
  let (t1, m) = (EventStrings.clinit m)
  let m = (jr_gset {{g:EventStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn EventStrings__clinit 0
EventStrings.clinit : St -> (Z, St)
EventStrings.clinit m =
  let (t1, m) = (jr_gget {{g:EventStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EventStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (EventStrings.new_0 m)
    let m = (jr_gset {{g:EventStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn EventStrings__initFields 1
EventStrings.initFields : Z -> St -> (Z, St)
EventStrings.initFields v_this m =
  let (t1, m) = (EventStrings.uset_PERFORMANCE_MESSAGE v_this {{l:6307d9c26bdd140be611871c4275f093}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EventStrings.uset_TOTAL_LISTENERS v_this {{l:e751a4069c7c57b5655d875e59b97f31}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (EventStrings.uset_LISTENER_LABEL v_this {{l:e17c0f8df8b5756aefeb313ddb5e0f5a}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (EventStrings.uset_FIRE_EVENT v_this {{l:15c872954b1266f4e0cbc9ff082d55bd}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn EventStrings__init_0 1
EventStrings.init_0 : Z -> St -> (Z, St)
EventStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EventStrings.initFields v_this m)
    (t3, m)
  }
# jfn EventStrings__new_0 0
EventStrings.new_0 : St -> (Z, St)
EventStrings.new_0 m =
  let (t1, m) = (EventStrings.clinit m)
  let (t2, m) = (jnew {{c:EventStrings}} {{s:EventStrings}} m)
  let v_this = t2
  let (t3, m) = (EventStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EventStrings__s_getInstance_0 0
EventStrings.s_getInstance_0 : St -> (Z, St)
EventStrings.s_getInstance_0 m =
  let (t1, m) = (EventStrings.clinit m)
  let (t2, m) = (EventStrings.sget_instance m)
  (t2, m)

