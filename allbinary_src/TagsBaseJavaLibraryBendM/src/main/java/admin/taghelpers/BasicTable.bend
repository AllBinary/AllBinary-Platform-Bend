# jpackage admin.taghelpers
# jclass BasicTable extends Object implements BasicTableInterface
# jfield BasicTable commonStrings
# jglobal BasicTable__sinit (Z/S +0)
# jfn BasicTable__clinit 0
BasicTable.clinit : St -> (Z, St)
BasicTable.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicTable__initFields 1
BasicTable.initFields : Z -> St -> (Z, St)
BasicTable.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (BasicTable.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicTable__init_0 1
BasicTable.init_0 : Z -> St -> (Z, St)
BasicTable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTable.initFields v_this m)
    (t3, m)
  }
# jfn BasicTable__new_0 0
BasicTable.new_0 : St -> (Z, St)
BasicTable.new_0 m =
  let (t1, m) = (BasicTable.clinit m)
  let (t2, m) = (jnew {{c:BasicTable}} {{s:BasicTable}} m)
  let v_this = t2
  let (t3, m) = (BasicTable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicTable__m_drop_0 1
BasicTable.m_drop_0 : Z -> St -> (Z, St)
BasicTable.m_drop_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicTable__m_create_0 1
BasicTable.m_create_0 : Z -> St -> (Z, St)
BasicTable.m_create_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicTable__m_restore_0 1
BasicTable.m_restore_0 : Z -> St -> (Z, St)
BasicTable.m_restore_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicTable__m_backup_0 1
BasicTable.m_backup_0 : Z -> St -> (Z, St)
BasicTable.m_backup_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

