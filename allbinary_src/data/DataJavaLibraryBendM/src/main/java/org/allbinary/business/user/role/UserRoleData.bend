# jlit 28e2de2ca5c87022e34456a7ef9c466d 82 79 76 69
# jpackage org.allbinary.business.user.role
# jclass UserRoleData extends Object
# jglobal UserRoleData__sinit (Z/S +0)
# jglobal UserRoleData__sv_NAME (Z/S +0)
# jfn UserRoleData__sget_NAME 0
UserRoleData.sget_NAME : St -> (Z, St)
UserRoleData.sget_NAME m =
  let (t1, m) = (UserRoleData.clinit m)
  let (t2, m) = (jr_gget {{g:UserRoleData__sv_NAME}} m)
  (t2, m)
# jfn UserRoleData__sset_NAME 1
UserRoleData.sset_NAME : Z -> St -> (Z, St)
UserRoleData.sset_NAME v_v m =
  let (t1, m) = (UserRoleData.clinit m)
  let m = (jr_gset {{g:UserRoleData__sv_NAME}} v_v m)
  (v_v, m)
# jfn UserRoleData__clinit 0
UserRoleData.clinit : St -> (Z, St)
UserRoleData.clinit m =
  let (t1, m) = (jr_gget {{g:UserRoleData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserRoleData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:UserRoleData__sv_NAME}} {{l:28e2de2ca5c87022e34456a7ef9c466d}} m)
    ((Z/S +0), m)
  }
# jfn UserRoleData__initFields 1
UserRoleData.initFields : Z -> St -> (Z, St)
UserRoleData.initFields v_this m =
  ((Z/S +0), m)
# jfn UserRoleData__init_0 1
UserRoleData.init_0 : Z -> St -> (Z, St)
UserRoleData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserRoleData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UserRoleData__new_0 0
UserRoleData.new_0 : St -> (Z, St)
UserRoleData.new_0 m =
  let (t1, m) = (UserRoleData.clinit m)
  let (t2, m) = (jnew {{c:UserRoleData}} {{s:UserRoleData}} m)
  let v_this = t2
  let (t3, m) = (UserRoleData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

