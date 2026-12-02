# jlit 1c926a52626007a5386f378b6767fda4 85 83 69 82 83 95 78 65 77 69
# jpackage org.allbinary.business.user
# jclass UsersData extends Object
# jglobal UsersData__sinit (Z/S +0)
# jglobal UsersData__sv_NAME (Z/S +0)
# jfn UsersData__sget_NAME 0
UsersData.sget_NAME : St -> (Z, St)
UsersData.sget_NAME m =
  let (t1, m) = (UsersData.clinit m)
  let (t2, m) = (jr_gget {{g:UsersData__sv_NAME}} m)
  (t2, m)
# jfn UsersData__sset_NAME 1
UsersData.sset_NAME : Z -> St -> (Z, St)
UsersData.sset_NAME v_v m =
  let (t1, m) = (UsersData.clinit m)
  let m = (jr_gset {{g:UsersData__sv_NAME}} v_v m)
  (v_v, m)
# jfn UsersData__clinit 0
UsersData.clinit : St -> (Z, St)
UsersData.clinit m =
  let (t1, m) = (jr_gget {{g:UsersData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UsersData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:UsersData__sv_NAME}} {{l:1c926a52626007a5386f378b6767fda4}} m)
    ((Z/S +0), m)
  }
# jfn UsersData__initFields 1
UsersData.initFields : Z -> St -> (Z, St)
UsersData.initFields v_this m =
  ((Z/S +0), m)
# jfn UsersData__init_0 1
UsersData.init_0 : Z -> St -> (Z, St)
UsersData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UsersData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UsersData__new_0 0
UsersData.new_0 : St -> (Z, St)
UsersData.new_0 m =
  let (t1, m) = (UsersData.clinit m)
  let (t2, m) = (jnew {{c:UsersData}} {{s:UsersData}} m)
  let v_this = t2
  let (t3, m) = (UsersData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

