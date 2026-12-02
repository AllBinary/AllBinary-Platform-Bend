# jlit 3a6d6c79f0c4f87172e6f5402f1594eb 117 115 101 114 100 98 105 110 105 116 100 97 116 97 46 100 97 116
# jpackage org.allbinary.business.init.db
# jclass UserDbInitInfo extends DbInitInfo
# jglobal UserDbInitInfo__sinit (Z/S +0)
# jglobal UserDbInitInfo__sv_INITFILE (Z/S +0)
# jfn UserDbInitInfo__sget_INITFILE 0
UserDbInitInfo.sget_INITFILE : St -> (Z, St)
UserDbInitInfo.sget_INITFILE m =
  let (t1, m) = (UserDbInitInfo.clinit m)
  let (t2, m) = (jr_gget {{g:UserDbInitInfo__sv_INITFILE}} m)
  (t2, m)
# jfn UserDbInitInfo__sset_INITFILE 1
UserDbInitInfo.sset_INITFILE : Z -> St -> (Z, St)
UserDbInitInfo.sset_INITFILE v_v m =
  let (t1, m) = (UserDbInitInfo.clinit m)
  let m = (jr_gset {{g:UserDbInitInfo__sv_INITFILE}} v_v m)
  (v_v, m)
# jfn UserDbInitInfo__clinit 0
UserDbInitInfo.clinit : St -> (Z, St)
UserDbInitInfo.clinit m =
  let (t1, m) = (jr_gget {{g:UserDbInitInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserDbInitInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (DbInitInfo.clinit m)
    let m = (jr_gset {{g:UserDbInitInfo__sv_INITFILE}} {{l:3a6d6c79f0c4f87172e6f5402f1594eb}} m)
    ((Z/S +0), m)
  }
# jfn UserDbInitInfo__initFields 1
UserDbInitInfo.initFields : Z -> St -> (Z, St)
UserDbInitInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn UserDbInitInfo__init_0 1
UserDbInitInfo.init_0 : Z -> St -> (Z, St)
UserDbInitInfo.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.uget_INITFILE v_this m)
  let (t2, m) = (DbInitInfo.init_2 v_this t1 (Z/S +1) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserDbInitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UserDbInitInfo__new_0 0
UserDbInitInfo.new_0 : St -> (Z, St)
UserDbInitInfo.new_0 m =
  let (t1, m) = (UserDbInitInfo.clinit m)
  let (t2, m) = (jnew {{c:UserDbInitInfo}} {{s:UserDbInitInfo}} m)
  let v_this = t2
  let (t3, m) = (UserDbInitInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserDbInitInfo__init_1 2
UserDbInitInfo.init_1 : Z -> Z -> St -> (Z, St)
UserDbInitInfo.init_1 v_this v_p_read m =
  let v_l_read = v_p_read
  let (t1, m) = (UserDbInitInfo.uget_INITFILE v_this m)
  let (t2, m) = (DbInitInfo.init_2 v_this t1 v_l_read m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserDbInitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UserDbInitInfo__new_1 1
UserDbInitInfo.new_1 : Z -> St -> (Z, St)
UserDbInitInfo.new_1 v_p_read m =
  let (t1, m) = (UserDbInitInfo.clinit m)
  let (t2, m) = (jnew {{c:UserDbInitInfo}} {{s:UserDbInitInfo}} m)
  let v_this = t2
  let (t3, m) = (UserDbInitInfo.init_1 v_this v_p_read m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

