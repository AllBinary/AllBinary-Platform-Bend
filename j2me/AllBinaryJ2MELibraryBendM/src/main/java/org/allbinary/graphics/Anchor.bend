# jpackage org.allbinary.graphics
# jclass Anchor extends Object
# jglobal Anchor__sinit (Z/S +0)
# jglobal Anchor__sv_TOP_LEFT (Z/S +0)
# jfn Anchor__sget_TOP_LEFT 0
Anchor.sget_TOP_LEFT : St -> (Z, St)
Anchor.sget_TOP_LEFT m =
  let (t1, m) = (Anchor.clinit m)
  let (t2, m) = (jr_gget {{g:Anchor__sv_TOP_LEFT}} m)
  (t2, m)
# jfn Anchor__sset_TOP_LEFT 1
Anchor.sset_TOP_LEFT : Z -> St -> (Z, St)
Anchor.sset_TOP_LEFT v_v m =
  let (t1, m) = (Anchor.clinit m)
  let m = (jr_gset {{g:Anchor__sv_TOP_LEFT}} v_v m)
  (v_v, m)
# jfn Anchor__clinit 0
Anchor.clinit : St -> (Z, St)
Anchor.clinit m =
  let (t1, m) = (jr_gget {{g:Anchor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Anchor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (Graphics.sget_TOP m)
    let (t6, m) = (Graphics.sget_LEFT m)
    let m = (jr_gset {{g:Anchor__sv_TOP_LEFT}} (jr_band t5 t6) m)
    ((Z/S +0), m)
  }
# jfn Anchor__initFields 1
Anchor.initFields : Z -> St -> (Z, St)
Anchor.initFields v_this m =
  ((Z/S +0), m)
# jfn Anchor__init_0 1
Anchor.init_0 : Z -> St -> (Z, St)
Anchor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Anchor.initFields v_this m)
    (t3, m)
  }
# jfn Anchor__new_0 0
Anchor.new_0 : St -> (Z, St)
Anchor.new_0 m =
  let (t1, m) = (Anchor.clinit m)
  let (t2, m) = (jnew {{c:Anchor}} {{s:Anchor}} m)
  let v_this = t2
  let (t3, m) = (Anchor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

