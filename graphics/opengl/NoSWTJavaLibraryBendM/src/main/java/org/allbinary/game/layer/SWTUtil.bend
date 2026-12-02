# jlit 040f6c9e67d6eec167a2500ef74f4748 83 87 84
# jpackage org.allbinary.game.layer
# jclass SWTUtil extends Object
# jglobal SWTUtil__sinit (Z/S +0)
# jglobal SWTUtil__sv_isSWT (Z/S +0)
# jfn SWTUtil__sget_isSWT 0
SWTUtil.sget_isSWT : St -> (Z, St)
SWTUtil.sget_isSWT m =
  let (t1, m) = (SWTUtil.clinit m)
  let (t2, m) = (jr_gget {{g:SWTUtil__sv_isSWT}} m)
  (t2, m)
# jfn SWTUtil__sset_isSWT 1
SWTUtil.sset_isSWT : Z -> St -> (Z, St)
SWTUtil.sset_isSWT v_v m =
  let (t1, m) = (SWTUtil.clinit m)
  let m = (jr_gset {{g:SWTUtil__sv_isSWT}} v_v m)
  (v_v, m)
# jglobal SWTUtil__sv_SWT (Z/S +0)
# jfn SWTUtil__sget_SWT 0
SWTUtil.sget_SWT : St -> (Z, St)
SWTUtil.sget_SWT m =
  let (t1, m) = (SWTUtil.clinit m)
  let (t2, m) = (jr_gget {{g:SWTUtil__sv_SWT}} m)
  (t2, m)
# jfn SWTUtil__sset_SWT 1
SWTUtil.sset_SWT : Z -> St -> (Z, St)
SWTUtil.sset_SWT v_v m =
  let (t1, m) = (SWTUtil.clinit m)
  let m = (jr_gset {{g:SWTUtil__sv_SWT}} v_v m)
  (v_v, m)
# jfn SWTUtil__clinit 0
SWTUtil.clinit : St -> (Z, St)
SWTUtil.clinit m =
  let (t1, m) = (jr_gget {{g:SWTUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SWTUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:SWTUtil__sv_isSWT}} (Z/S +0) m)
    let m = (jr_gset {{g:SWTUtil__sv_SWT}} {{l:040f6c9e67d6eec167a2500ef74f4748}} m)
    ((Z/S +0), m)
  }
# jfn SWTUtil__initFields 1
SWTUtil.initFields : Z -> St -> (Z, St)
SWTUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn SWTUtil__init_0 1
SWTUtil.init_0 : Z -> St -> (Z, St)
SWTUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SWTUtil.initFields v_this m)
    (t3, m)
  }
# jfn SWTUtil__new_0 0
SWTUtil.new_0 : St -> (Z, St)
SWTUtil.new_0 m =
  let (t1, m) = (SWTUtil.clinit m)
  let (t2, m) = (jnew {{c:SWTUtil}} {{s:SWTUtil}} m)
  let v_this = t2
  let (t3, m) = (SWTUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

