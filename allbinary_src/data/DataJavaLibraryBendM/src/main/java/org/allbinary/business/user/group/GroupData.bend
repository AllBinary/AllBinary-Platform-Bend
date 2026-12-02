# jlit 80a22fb34207988ae00bd2ac5b5beff5 71 82 79 85 80 95 78 65 77 69
# jpackage org.allbinary.business.user.group
# jclass GroupData extends Object
# jglobal GroupData__sinit (Z/S +0)
# jglobal GroupData__sv_NAME (Z/S +0)
# jfn GroupData__sget_NAME 0
GroupData.sget_NAME : St -> (Z, St)
GroupData.sget_NAME m =
  let (t1, m) = (GroupData.clinit m)
  let (t2, m) = (jr_gget {{g:GroupData__sv_NAME}} m)
  (t2, m)
# jfn GroupData__sset_NAME 1
GroupData.sset_NAME : Z -> St -> (Z, St)
GroupData.sset_NAME v_v m =
  let (t1, m) = (GroupData.clinit m)
  let m = (jr_gset {{g:GroupData__sv_NAME}} v_v m)
  (v_v, m)
# jfn GroupData__clinit 0
GroupData.clinit : St -> (Z, St)
GroupData.clinit m =
  let (t1, m) = (jr_gget {{g:GroupData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GroupData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GroupData__sv_NAME}} {{l:80a22fb34207988ae00bd2ac5b5beff5}} m)
    ((Z/S +0), m)
  }
# jfn GroupData__initFields 1
GroupData.initFields : Z -> St -> (Z, St)
GroupData.initFields v_this m =
  ((Z/S +0), m)
# jfn GroupData__init_0 1
GroupData.init_0 : Z -> St -> (Z, St)
GroupData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GroupData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GroupData__new_0 0
GroupData.new_0 : St -> (Z, St)
GroupData.new_0 m =
  let (t1, m) = (GroupData.clinit m)
  let (t2, m) = (jnew {{c:GroupData}} {{s:GroupData}} m)
  let v_this = t2
  let (t3, m) = (GroupData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

