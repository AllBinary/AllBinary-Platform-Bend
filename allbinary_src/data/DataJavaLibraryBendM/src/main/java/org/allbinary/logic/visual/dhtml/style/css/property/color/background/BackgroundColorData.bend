# jlit 34210711a2ac0ff4d44d4745c0685fca 98 97 99 107 103 114 111 117 110 100 45 99 111 108 111 114
# jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
# jclass BackgroundColorData extends Object
# jfield BackgroundColorData VALUE
# jglobal BackgroundColorData__sinit (Z/S +0)
# jglobal BackgroundColorData__sv_instance (Z/S +0)
# jfn BackgroundColorData__sget_instance 0
BackgroundColorData.sget_instance : St -> (Z, St)
BackgroundColorData.sget_instance m =
  let (t1, m) = (BackgroundColorData.clinit m)
  let (t2, m) = (jr_gget {{g:BackgroundColorData__sv_instance}} m)
  (t2, m)
# jfn BackgroundColorData__sset_instance 1
BackgroundColorData.sset_instance : Z -> St -> (Z, St)
BackgroundColorData.sset_instance v_v m =
  let (t1, m) = (BackgroundColorData.clinit m)
  let m = (jr_gset {{g:BackgroundColorData__sv_instance}} v_v m)
  (v_v, m)
# jfn BackgroundColorData__clinit 0
BackgroundColorData.clinit : St -> (Z, St)
BackgroundColorData.clinit m =
  let (t1, m) = (jr_gget {{g:BackgroundColorData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BackgroundColorData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BackgroundColorData.new_0 m)
    let m = (jr_gset {{g:BackgroundColorData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BackgroundColorData__initFields 1
BackgroundColorData.initFields : Z -> St -> (Z, St)
BackgroundColorData.initFields v_this m =
  let (t1, m) = (BackgroundColorData.uset_VALUE v_this {{l:34210711a2ac0ff4d44d4745c0685fca}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BackgroundColorData__s_getInstance_0 0
BackgroundColorData.s_getInstance_0 : St -> (Z, St)
BackgroundColorData.s_getInstance_0 m =
  let (t1, m) = (BackgroundColorData.clinit m)
  let (t2, m) = (BackgroundColorData.sget_instance m)
  (t2, m)
# jfn BackgroundColorData__init_0 1
BackgroundColorData.init_0 : Z -> St -> (Z, St)
BackgroundColorData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BackgroundColorData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BackgroundColorData__new_0 0
BackgroundColorData.new_0 : St -> (Z, St)
BackgroundColorData.new_0 m =
  let (t1, m) = (BackgroundColorData.clinit m)
  let (t2, m) = (jnew {{c:BackgroundColorData}} {{s:BackgroundColorData}} m)
  let v_this = t2
  let (t3, m) = (BackgroundColorData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

