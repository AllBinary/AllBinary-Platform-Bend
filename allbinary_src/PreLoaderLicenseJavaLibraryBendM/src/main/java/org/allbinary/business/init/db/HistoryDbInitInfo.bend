# jlit e35c5170d5a0b6fc5e9bd92cf8ba8627 104 105 115 116 111 114 121 100 98 105 110 105 116 100 97 116 97 46 100 97 116
# jpackage org.allbinary.business.init.db
# jclass HistoryDbInitInfo extends DbInitInfo
# jglobal HistoryDbInitInfo__sinit (Z/S +0)
# jglobal HistoryDbInitInfo__sv_INITFILE (Z/S +0)
# jfn HistoryDbInitInfo__sget_INITFILE 0
HistoryDbInitInfo.sget_INITFILE : St -> (Z, St)
HistoryDbInitInfo.sget_INITFILE m =
  let (t1, m) = (HistoryDbInitInfo.clinit m)
  let (t2, m) = (jr_gget {{g:HistoryDbInitInfo__sv_INITFILE}} m)
  (t2, m)
# jfn HistoryDbInitInfo__sset_INITFILE 1
HistoryDbInitInfo.sset_INITFILE : Z -> St -> (Z, St)
HistoryDbInitInfo.sset_INITFILE v_v m =
  let (t1, m) = (HistoryDbInitInfo.clinit m)
  let m = (jr_gset {{g:HistoryDbInitInfo__sv_INITFILE}} v_v m)
  (v_v, m)
# jfn HistoryDbInitInfo__clinit 0
HistoryDbInitInfo.clinit : St -> (Z, St)
HistoryDbInitInfo.clinit m =
  let (t1, m) = (jr_gget {{g:HistoryDbInitInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HistoryDbInitInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (DbInitInfo.clinit m)
    let m = (jr_gset {{g:HistoryDbInitInfo__sv_INITFILE}} {{l:e35c5170d5a0b6fc5e9bd92cf8ba8627}} m)
    ((Z/S +0), m)
  }
# jfn HistoryDbInitInfo__initFields 1
HistoryDbInitInfo.initFields : Z -> St -> (Z, St)
HistoryDbInitInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn HistoryDbInitInfo__init_0 1
HistoryDbInitInfo.init_0 : Z -> St -> (Z, St)
HistoryDbInitInfo.init_0 v_this m =
  let (t1, m) = (HistoryDbInitInfo.uget_INITFILE v_this m)
  let (t2, m) = (DbInitInfo.init_2 v_this t1 (Z/S +1) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HistoryDbInitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HistoryDbInitInfo__new_0 0
HistoryDbInitInfo.new_0 : St -> (Z, St)
HistoryDbInitInfo.new_0 m =
  let (t1, m) = (HistoryDbInitInfo.clinit m)
  let (t2, m) = (jnew {{c:HistoryDbInitInfo}} {{s:HistoryDbInitInfo}} m)
  let v_this = t2
  let (t3, m) = (HistoryDbInitInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HistoryDbInitInfo__init_1 2
HistoryDbInitInfo.init_1 : Z -> Z -> St -> (Z, St)
HistoryDbInitInfo.init_1 v_this v_p_read m =
  let v_l_read = v_p_read
  let (t1, m) = (HistoryDbInitInfo.uget_INITFILE v_this m)
  let (t2, m) = (DbInitInfo.init_2 v_this t1 v_l_read m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HistoryDbInitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HistoryDbInitInfo__new_1 1
HistoryDbInitInfo.new_1 : Z -> St -> (Z, St)
HistoryDbInitInfo.new_1 v_p_read m =
  let (t1, m) = (HistoryDbInitInfo.clinit m)
  let (t2, m) = (jnew {{c:HistoryDbInitInfo}} {{s:HistoryDbInitInfo}} m)
  let v_this = t2
  let (t3, m) = (HistoryDbInitInfo.init_1 v_this v_p_read m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

