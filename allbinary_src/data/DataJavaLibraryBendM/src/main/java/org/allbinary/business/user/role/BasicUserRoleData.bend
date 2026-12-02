# jlit 54ae61f0922e0a75a688301d6e0ecdcc 66 65 83 73 67 95 85 83 69 82 95 82 79 76 69 95 78 65 77 69
# jpackage org.allbinary.business.user.role
# jclass BasicUserRoleData extends Object
# jglobal BasicUserRoleData__sinit (Z/S +0)
# jglobal BasicUserRoleData__sv_NAME (Z/S +0)
# jfn BasicUserRoleData__sget_NAME 0
BasicUserRoleData.sget_NAME : St -> (Z, St)
BasicUserRoleData.sget_NAME m =
  let (t1, m) = (BasicUserRoleData.clinit m)
  let (t2, m) = (jr_gget {{g:BasicUserRoleData__sv_NAME}} m)
  (t2, m)
# jfn BasicUserRoleData__sset_NAME 1
BasicUserRoleData.sset_NAME : Z -> St -> (Z, St)
BasicUserRoleData.sset_NAME v_v m =
  let (t1, m) = (BasicUserRoleData.clinit m)
  let m = (jr_gset {{g:BasicUserRoleData__sv_NAME}} v_v m)
  (v_v, m)
# jfn BasicUserRoleData__clinit 0
BasicUserRoleData.clinit : St -> (Z, St)
BasicUserRoleData.clinit m =
  let (t1, m) = (jr_gget {{g:BasicUserRoleData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicUserRoleData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:BasicUserRoleData__sv_NAME}} {{l:54ae61f0922e0a75a688301d6e0ecdcc}} m)
    ((Z/S +0), m)
  }
# jfn BasicUserRoleData__initFields 1
BasicUserRoleData.initFields : Z -> St -> (Z, St)
BasicUserRoleData.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicUserRoleData__init_0 1
BasicUserRoleData.init_0 : Z -> St -> (Z, St)
BasicUserRoleData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicUserRoleData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicUserRoleData__new_0 0
BasicUserRoleData.new_0 : St -> (Z, St)
BasicUserRoleData.new_0 m =
  let (t1, m) = (BasicUserRoleData.clinit m)
  let (t2, m) = (jnew {{c:BasicUserRoleData}} {{s:BasicUserRoleData}} m)
  let v_this = t2
  let (t3, m) = (BasicUserRoleData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

