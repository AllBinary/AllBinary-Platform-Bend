# jpackage admin.taghelpers
# jclass Table extends Object implements TableInterface
# jfield Table commonStrings
# jglobal Table__sinit (Z/S +0)
# jfn Table__clinit 0
Table.clinit : St -> (Z, St)
Table.clinit m =
  let (t1, m) = (jr_gget {{g:Table__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Table__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Table__initFields 1
Table.initFields : Z -> St -> (Z, St)
Table.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (Table.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Table__init_0 1
Table.init_0 : Z -> St -> (Z, St)
Table.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Table.initFields v_this m)
    (t3, m)
  }
# jfn Table__new_0 0
Table.new_0 : St -> (Z, St)
Table.new_0 m =
  let (t1, m) = (Table.clinit m)
  let (t2, m) = (jnew {{c:Table}} {{s:Table}} m)
  let v_this = t2
  let (t3, m) = (Table.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Table__m_drop_0 1
Table.m_drop_0 : Z -> St -> (Z, St)
Table.m_drop_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Table__m_create_0 1
Table.m_create_0 : Z -> St -> (Z, St)
Table.m_create_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Table__m_restore_0 1
Table.m_restore_0 : Z -> St -> (Z, St)
Table.m_restore_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Table__m_backup_0 1
Table.m_backup_0 : Z -> St -> (Z, St)
Table.m_backup_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Table__m_insert_0 1
Table.m_insert_0 : Z -> St -> (Z, St)
Table.m_insert_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Table__m_delete_0 1
Table.m_delete_0 : Z -> St -> (Z, St)
Table.m_delete_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Table__m_update_0 1
Table.m_update_0 : Z -> St -> (Z, St)
Table.m_update_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

