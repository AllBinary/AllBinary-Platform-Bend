# jlit f12d87d5b91f63da6e200d426badcb32 108 111 103 100 98 105 110 105 116 100 97 116 97 46 100 97 116
# jpackage org.allbinary.business.init.db
# jclass LogDbInitInfo extends DbInitInfo
# jglobal LogDbInitInfo__sinit (Z/S +0)
# jglobal LogDbInitInfo__sv_INITFILE (Z/S +0)
# jfn LogDbInitInfo__sget_INITFILE 0
LogDbInitInfo.sget_INITFILE : St -> (Z, St)
LogDbInitInfo.sget_INITFILE m =
  let (t1, m) = (LogDbInitInfo.clinit m)
  let (t2, m) = (jr_gget {{g:LogDbInitInfo__sv_INITFILE}} m)
  (t2, m)
# jfn LogDbInitInfo__sset_INITFILE 1
LogDbInitInfo.sset_INITFILE : Z -> St -> (Z, St)
LogDbInitInfo.sset_INITFILE v_v m =
  let (t1, m) = (LogDbInitInfo.clinit m)
  let m = (jr_gset {{g:LogDbInitInfo__sv_INITFILE}} v_v m)
  (v_v, m)
# jfn LogDbInitInfo__clinit 0
LogDbInitInfo.clinit : St -> (Z, St)
LogDbInitInfo.clinit m =
  let (t1, m) = (jr_gget {{g:LogDbInitInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogDbInitInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (DbInitInfo.clinit m)
    let m = (jr_gset {{g:LogDbInitInfo__sv_INITFILE}} {{l:f12d87d5b91f63da6e200d426badcb32}} m)
    ((Z/S +0), m)
  }
# jfn LogDbInitInfo__initFields 1
LogDbInitInfo.initFields : Z -> St -> (Z, St)
LogDbInitInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn LogDbInitInfo__init_0 1
LogDbInitInfo.init_0 : Z -> St -> (Z, St)
LogDbInitInfo.init_0 v_this m =
  let (t1, m) = (LogDbInitInfo.uget_INITFILE v_this m)
  let (t2, m) = (DbInitInfo.init_2 v_this t1 (Z/S +1) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogDbInitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LogDbInitInfo__new_0 0
LogDbInitInfo.new_0 : St -> (Z, St)
LogDbInitInfo.new_0 m =
  let (t1, m) = (LogDbInitInfo.clinit m)
  let (t2, m) = (jnew {{c:LogDbInitInfo}} {{s:LogDbInitInfo}} m)
  let v_this = t2
  let (t3, m) = (LogDbInitInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogDbInitInfo__init_1 2
LogDbInitInfo.init_1 : Z -> Z -> St -> (Z, St)
LogDbInitInfo.init_1 v_this v_p_read m =
  let v_l_read = v_p_read
  let (t1, m) = (LogDbInitInfo.uget_INITFILE v_this m)
  let (t2, m) = (DbInitInfo.init_2 v_this t1 v_l_read m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogDbInitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LogDbInitInfo__new_1 1
LogDbInitInfo.new_1 : Z -> St -> (Z, St)
LogDbInitInfo.new_1 v_p_read m =
  let (t1, m) = (LogDbInitInfo.clinit m)
  let (t2, m) = (jnew {{c:LogDbInitInfo}} {{s:LogDbInitInfo}} m)
  let v_this = t2
  let (t3, m) = (LogDbInitInfo.init_1 v_this v_p_read m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

