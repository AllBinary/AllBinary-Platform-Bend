# jpackage org.allbinary.game.configuration.persistance
# jclass NullRecordStore extends RecordStore
# jglobal NullRecordStore__sinit (Z/S +0)
# jglobal NullRecordStore__sv_NULL_RECORD_STORE (Z/S +0)
# jfn NullRecordStore__sget_NULL_RECORD_STORE 0
NullRecordStore.sget_NULL_RECORD_STORE : St -> (Z, St)
NullRecordStore.sget_NULL_RECORD_STORE m =
  let (t1, m) = (NullRecordStore.clinit m)
  let (t2, m) = (jr_gget {{g:NullRecordStore__sv_NULL_RECORD_STORE}} m)
  (t2, m)
# jfn NullRecordStore__sset_NULL_RECORD_STORE 1
NullRecordStore.sset_NULL_RECORD_STORE : Z -> St -> (Z, St)
NullRecordStore.sset_NULL_RECORD_STORE v_v m =
  let (t1, m) = (NullRecordStore.clinit m)
  let m = (jr_gset {{g:NullRecordStore__sv_NULL_RECORD_STORE}} v_v m)
  (v_v, m)
# jfn NullRecordStore__clinit 0
NullRecordStore.clinit : St -> (Z, St)
NullRecordStore.clinit m =
  let (t1, m) = (jr_gget {{g:NullRecordStore__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullRecordStore__sinit}} (Z/S +1) m)
    let (t3, m) = (RecordStore.clinit m)
    let (t5, m) = (NullRecordStore.new_0 m)
    let m = (jr_gset {{g:NullRecordStore__sv_NULL_RECORD_STORE}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullRecordStore__initFields 1
NullRecordStore.initFields : Z -> St -> (Z, St)
NullRecordStore.initFields v_this m =
  ((Z/S +0), m)
# jfn NullRecordStore__init_0 1
NullRecordStore.init_0 : Z -> St -> (Z, St)
NullRecordStore.init_0 v_this m =
  let (t1, m) = (RecordStore.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullRecordStore.initFields v_this m)
    (t3, m)
  }
# jfn NullRecordStore__new_0 0
NullRecordStore.new_0 : St -> (Z, St)
NullRecordStore.new_0 m =
  let (t1, m) = (NullRecordStore.clinit m)
  let (t2, m) = (jnew {{c:NullRecordStore}} {{s:NullRecordStore}} m)
  let v_this = t2
  let (t3, m) = (NullRecordStore.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

