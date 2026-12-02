# jlit d9ae973d19d23b4cfe124079792c4784 115 116 97 116 105 99 112 97 103 101 115 98 105 110 105 116 100 97 116 97 46 100 97 116
# jpackage org.allbinary.business.init.db
# jclass StaticPagesDbInitInfo extends DbInitInfo
# jglobal StaticPagesDbInitInfo__sinit (Z/S +0)
# jglobal StaticPagesDbInitInfo__sv_INITFILE (Z/S +0)
# jfn StaticPagesDbInitInfo__sget_INITFILE 0
StaticPagesDbInitInfo.sget_INITFILE : St -> (Z, St)
StaticPagesDbInitInfo.sget_INITFILE m =
  let (t1, m) = (StaticPagesDbInitInfo.clinit m)
  let (t2, m) = (jr_gget {{g:StaticPagesDbInitInfo__sv_INITFILE}} m)
  (t2, m)
# jfn StaticPagesDbInitInfo__sset_INITFILE 1
StaticPagesDbInitInfo.sset_INITFILE : Z -> St -> (Z, St)
StaticPagesDbInitInfo.sset_INITFILE v_v m =
  let (t1, m) = (StaticPagesDbInitInfo.clinit m)
  let m = (jr_gset {{g:StaticPagesDbInitInfo__sv_INITFILE}} v_v m)
  (v_v, m)
# jfn StaticPagesDbInitInfo__clinit 0
StaticPagesDbInitInfo.clinit : St -> (Z, St)
StaticPagesDbInitInfo.clinit m =
  let (t1, m) = (jr_gget {{g:StaticPagesDbInitInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StaticPagesDbInitInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (DbInitInfo.clinit m)
    let m = (jr_gset {{g:StaticPagesDbInitInfo__sv_INITFILE}} {{l:d9ae973d19d23b4cfe124079792c4784}} m)
    ((Z/S +0), m)
  }
# jfn StaticPagesDbInitInfo__initFields 1
StaticPagesDbInitInfo.initFields : Z -> St -> (Z, St)
StaticPagesDbInitInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn StaticPagesDbInitInfo__init_0 1
StaticPagesDbInitInfo.init_0 : Z -> St -> (Z, St)
StaticPagesDbInitInfo.init_0 v_this m =
  let (t1, m) = (StaticPagesDbInitInfo.uget_INITFILE v_this m)
  let (t2, m) = (DbInitInfo.init_2 v_this t1 (Z/S +1) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StaticPagesDbInitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StaticPagesDbInitInfo__new_0 0
StaticPagesDbInitInfo.new_0 : St -> (Z, St)
StaticPagesDbInitInfo.new_0 m =
  let (t1, m) = (StaticPagesDbInitInfo.clinit m)
  let (t2, m) = (jnew {{c:StaticPagesDbInitInfo}} {{s:StaticPagesDbInitInfo}} m)
  let v_this = t2
  let (t3, m) = (StaticPagesDbInitInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StaticPagesDbInitInfo__init_1 2
StaticPagesDbInitInfo.init_1 : Z -> Z -> St -> (Z, St)
StaticPagesDbInitInfo.init_1 v_this v_p_read m =
  let v_l_read = v_p_read
  let (t1, m) = (StaticPagesDbInitInfo.uget_INITFILE v_this m)
  let (t2, m) = (DbInitInfo.init_2 v_this t1 v_l_read m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StaticPagesDbInitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StaticPagesDbInitInfo__new_1 1
StaticPagesDbInitInfo.new_1 : Z -> St -> (Z, St)
StaticPagesDbInitInfo.new_1 v_p_read m =
  let (t1, m) = (StaticPagesDbInitInfo.clinit m)
  let (t2, m) = (jnew {{c:StaticPagesDbInitInfo}} {{s:StaticPagesDbInitInfo}} m)
  let v_this = t2
  let (t3, m) = (StaticPagesDbInitInfo.init_1 v_this v_p_read m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

