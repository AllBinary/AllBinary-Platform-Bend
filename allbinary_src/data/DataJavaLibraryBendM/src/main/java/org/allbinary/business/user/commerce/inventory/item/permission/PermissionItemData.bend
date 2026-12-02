# jlit 7ccbe86200b2f56d6a4fccb6579e1e4c 80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 87 72 79
# jlit 58836952ee2d9e0a525227d6fe42cdad 80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 87 72 65 84
# jlit 9d07abe2131ca17b007f6d09424d977a 80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 84 89 80 69
# jlit b23673043f80e115abd569429242dcb5 80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 83 84 65 82 84 95 84 73 77 69
# jlit 40519c8375b800d397a8d9d509c2a29b 80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 69 78 68 95 84 73 77 69
# jlit d1cfb7fe739d39aa6267519f54488678 80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 82 69 77 79 84 69 95 65 68 68 82
# jpackage org.allbinary.business.user.commerce.inventory.item.permission
# jclass PermissionItemData extends Object
# jglobal PermissionItemData__sinit (Z/S +0)
# jglobal PermissionItemData__sv_WHO (Z/S +0)
# jfn PermissionItemData__sget_WHO 0
PermissionItemData.sget_WHO : St -> (Z, St)
PermissionItemData.sget_WHO m =
  let (t1, m) = (PermissionItemData.clinit m)
  let (t2, m) = (jr_gget {{g:PermissionItemData__sv_WHO}} m)
  (t2, m)
# jfn PermissionItemData__sset_WHO 1
PermissionItemData.sset_WHO : Z -> St -> (Z, St)
PermissionItemData.sset_WHO v_v m =
  let (t1, m) = (PermissionItemData.clinit m)
  let m = (jr_gset {{g:PermissionItemData__sv_WHO}} v_v m)
  (v_v, m)
# jglobal PermissionItemData__sv_WHAT (Z/S +0)
# jfn PermissionItemData__sget_WHAT 0
PermissionItemData.sget_WHAT : St -> (Z, St)
PermissionItemData.sget_WHAT m =
  let (t1, m) = (PermissionItemData.clinit m)
  let (t2, m) = (jr_gget {{g:PermissionItemData__sv_WHAT}} m)
  (t2, m)
# jfn PermissionItemData__sset_WHAT 1
PermissionItemData.sset_WHAT : Z -> St -> (Z, St)
PermissionItemData.sset_WHAT v_v m =
  let (t1, m) = (PermissionItemData.clinit m)
  let m = (jr_gset {{g:PermissionItemData__sv_WHAT}} v_v m)
  (v_v, m)
# jglobal PermissionItemData__sv_TYPE (Z/S +0)
# jfn PermissionItemData__sget_TYPE 0
PermissionItemData.sget_TYPE : St -> (Z, St)
PermissionItemData.sget_TYPE m =
  let (t1, m) = (PermissionItemData.clinit m)
  let (t2, m) = (jr_gget {{g:PermissionItemData__sv_TYPE}} m)
  (t2, m)
# jfn PermissionItemData__sset_TYPE 1
PermissionItemData.sset_TYPE : Z -> St -> (Z, St)
PermissionItemData.sset_TYPE v_v m =
  let (t1, m) = (PermissionItemData.clinit m)
  let m = (jr_gset {{g:PermissionItemData__sv_TYPE}} v_v m)
  (v_v, m)
# jglobal PermissionItemData__sv_START_TIME (Z/S +0)
# jfn PermissionItemData__sget_START_TIME 0
PermissionItemData.sget_START_TIME : St -> (Z, St)
PermissionItemData.sget_START_TIME m =
  let (t1, m) = (PermissionItemData.clinit m)
  let (t2, m) = (jr_gget {{g:PermissionItemData__sv_START_TIME}} m)
  (t2, m)
# jfn PermissionItemData__sset_START_TIME 1
PermissionItemData.sset_START_TIME : Z -> St -> (Z, St)
PermissionItemData.sset_START_TIME v_v m =
  let (t1, m) = (PermissionItemData.clinit m)
  let m = (jr_gset {{g:PermissionItemData__sv_START_TIME}} v_v m)
  (v_v, m)
# jglobal PermissionItemData__sv_END_TIME (Z/S +0)
# jfn PermissionItemData__sget_END_TIME 0
PermissionItemData.sget_END_TIME : St -> (Z, St)
PermissionItemData.sget_END_TIME m =
  let (t1, m) = (PermissionItemData.clinit m)
  let (t2, m) = (jr_gget {{g:PermissionItemData__sv_END_TIME}} m)
  (t2, m)
# jfn PermissionItemData__sset_END_TIME 1
PermissionItemData.sset_END_TIME : Z -> St -> (Z, St)
PermissionItemData.sset_END_TIME v_v m =
  let (t1, m) = (PermissionItemData.clinit m)
  let m = (jr_gset {{g:PermissionItemData__sv_END_TIME}} v_v m)
  (v_v, m)
# jglobal PermissionItemData__sv_REMOTE_ADDR (Z/S +0)
# jfn PermissionItemData__sget_REMOTE_ADDR 0
PermissionItemData.sget_REMOTE_ADDR : St -> (Z, St)
PermissionItemData.sget_REMOTE_ADDR m =
  let (t1, m) = (PermissionItemData.clinit m)
  let (t2, m) = (jr_gget {{g:PermissionItemData__sv_REMOTE_ADDR}} m)
  (t2, m)
# jfn PermissionItemData__sset_REMOTE_ADDR 1
PermissionItemData.sset_REMOTE_ADDR : Z -> St -> (Z, St)
PermissionItemData.sset_REMOTE_ADDR v_v m =
  let (t1, m) = (PermissionItemData.clinit m)
  let m = (jr_gset {{g:PermissionItemData__sv_REMOTE_ADDR}} v_v m)
  (v_v, m)
# jfn PermissionItemData__clinit 0
PermissionItemData.clinit : St -> (Z, St)
PermissionItemData.clinit m =
  let (t1, m) = (jr_gget {{g:PermissionItemData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PermissionItemData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PermissionItemData__sv_WHO}} {{l:7ccbe86200b2f56d6a4fccb6579e1e4c}} m)
    let m = (jr_gset {{g:PermissionItemData__sv_WHAT}} {{l:58836952ee2d9e0a525227d6fe42cdad}} m)
    let m = (jr_gset {{g:PermissionItemData__sv_TYPE}} {{l:9d07abe2131ca17b007f6d09424d977a}} m)
    let m = (jr_gset {{g:PermissionItemData__sv_START_TIME}} {{l:b23673043f80e115abd569429242dcb5}} m)
    let m = (jr_gset {{g:PermissionItemData__sv_END_TIME}} {{l:40519c8375b800d397a8d9d509c2a29b}} m)
    let m = (jr_gset {{g:PermissionItemData__sv_REMOTE_ADDR}} {{l:d1cfb7fe739d39aa6267519f54488678}} m)
    ((Z/S +0), m)
  }
# jfn PermissionItemData__initFields 1
PermissionItemData.initFields : Z -> St -> (Z, St)
PermissionItemData.initFields v_this m =
  ((Z/S +0), m)
# jfn PermissionItemData__init_0 1
PermissionItemData.init_0 : Z -> St -> (Z, St)
PermissionItemData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PermissionItemData.initFields v_this m)
    (t3, m)
  }
# jfn PermissionItemData__new_0 0
PermissionItemData.new_0 : St -> (Z, St)
PermissionItemData.new_0 m =
  let (t1, m) = (PermissionItemData.clinit m)
  let (t2, m) = (jnew {{c:PermissionItemData}} {{s:PermissionItemData}} m)
  let v_this = t2
  let (t3, m) = (PermissionItemData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

