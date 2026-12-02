# jpackage admin.taghelpers
# jclass ModifyTable extends Object implements ModifyTableInterface
# jfield ModifyTable commonStrings tagStrings
# jglobal ModifyTable__sinit (Z/S +0)
# jfn ModifyTable__clinit 0
ModifyTable.clinit : St -> (Z, St)
ModifyTable.clinit m =
  let (t1, m) = (jr_gget {{g:ModifyTable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ModifyTable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ModifyTable__initFields 1
ModifyTable.initFields : Z -> St -> (Z, St)
ModifyTable.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (ModifyTable.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TagStrings.s_getInstance_0 m)
    let (t5, m) = (ModifyTable.uset_tagStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ModifyTable__init_0 1
ModifyTable.init_0 : Z -> St -> (Z, St)
ModifyTable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ModifyTable.initFields v_this m)
    (t3, m)
  }
# jfn ModifyTable__new_0 0
ModifyTable.new_0 : St -> (Z, St)
ModifyTable.new_0 m =
  let (t1, m) = (ModifyTable.clinit m)
  let (t2, m) = (jnew {{c:ModifyTable}} {{s:ModifyTable}} m)
  let v_this = t2
  let (t3, m) = (ModifyTable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ModifyTable__m_insert_0 1
ModifyTable.m_insert_0 : Z -> St -> (Z, St)
ModifyTable.m_insert_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ModifyTable__m_delete_0 1
ModifyTable.m_delete_0 : Z -> St -> (Z, St)
ModifyTable.m_delete_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ModifyTable__m_update_0 1
ModifyTable.m_update_0 : Z -> St -> (Z, St)
ModifyTable.m_update_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

