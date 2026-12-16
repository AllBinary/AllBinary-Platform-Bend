# jpackage org.allbinary.game.configuration.persistance
# jclass NullRecordComparator extends Object implements RecordComparator
# jglobal NullRecordComparator__sinit (Z/S +0)
# jglobal NullRecordComparator__sv_NULL_RECORD_COMPARATOR (Z/S +0)
# jfn NullRecordComparator__sget_NULL_RECORD_COMPARATOR 0
NullRecordComparator.sget_NULL_RECORD_COMPARATOR : St -> (Z, St)
NullRecordComparator.sget_NULL_RECORD_COMPARATOR m =
  let (t1, m) = (NullRecordComparator.clinit m)
  let (t2, m) = (jr_gget {{g:NullRecordComparator__sv_NULL_RECORD_COMPARATOR}} m)
  (t2, m)
# jfn NullRecordComparator__sset_NULL_RECORD_COMPARATOR 1
NullRecordComparator.sset_NULL_RECORD_COMPARATOR : Z -> St -> (Z, St)
NullRecordComparator.sset_NULL_RECORD_COMPARATOR v_v m =
  let (t1, m) = (NullRecordComparator.clinit m)
  let m = (jr_gset {{g:NullRecordComparator__sv_NULL_RECORD_COMPARATOR}} v_v m)
  (v_v, m)
# jfn NullRecordComparator__clinit 0
NullRecordComparator.clinit : St -> (Z, St)
NullRecordComparator.clinit m =
  let (t1, m) = (jr_gget {{g:NullRecordComparator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullRecordComparator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullRecordComparator.new_0 m)
    let m = (jr_gset {{g:NullRecordComparator__sv_NULL_RECORD_COMPARATOR}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullRecordComparator__initFields 1
NullRecordComparator.initFields : Z -> St -> (Z, St)
NullRecordComparator.initFields v_this m =
  ((Z/S +0), m)
# jfn NullRecordComparator__init_0 1
NullRecordComparator.init_0 : Z -> St -> (Z, St)
NullRecordComparator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullRecordComparator.initFields v_this m)
    (t3, m)
  }
# jfn NullRecordComparator__new_0 0
NullRecordComparator.new_0 : St -> (Z, St)
NullRecordComparator.new_0 m =
  let (t1, m) = (NullRecordComparator.clinit m)
  let (t2, m) = (jnew {{c:NullRecordComparator}} {{s:NullRecordComparator}} m)
  let v_this = t2
  let (t3, m) = (NullRecordComparator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullRecordComparator__m_compare_2__pAA__xbyteA_byteA 3
NullRecordComparator.m_compare_2.pAA.xbyteA_byteA : Z -> Z -> Z -> St -> (Z, St)
NullRecordComparator.m_compare_2.pAA.xbyteA_byteA v_this v_p_rec1 v_p_rec2 m =
  let v_l_rec1 = v_p_rec1
  let v_l_rec2 = v_p_rec2
  ((Z/S +0), m)

