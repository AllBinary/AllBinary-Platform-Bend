# jpackage org.allbinary.game.configuration.persistance
# jclass NullRecordFilter extends Object implements RecordFilter
# jglobal NullRecordFilter__sinit (Z/S +0)
# jglobal NullRecordFilter__sv_NULL_RECORD_FILTER (Z/S +0)
# jfn NullRecordFilter__sget_NULL_RECORD_FILTER 0
NullRecordFilter.sget_NULL_RECORD_FILTER : St -> (Z, St)
NullRecordFilter.sget_NULL_RECORD_FILTER m =
  let (t1, m) = (NullRecordFilter.clinit m)
  let (t2, m) = (jr_gget {{g:NullRecordFilter__sv_NULL_RECORD_FILTER}} m)
  (t2, m)
# jfn NullRecordFilter__sset_NULL_RECORD_FILTER 1
NullRecordFilter.sset_NULL_RECORD_FILTER : Z -> St -> (Z, St)
NullRecordFilter.sset_NULL_RECORD_FILTER v_v m =
  let (t1, m) = (NullRecordFilter.clinit m)
  let m = (jr_gset {{g:NullRecordFilter__sv_NULL_RECORD_FILTER}} v_v m)
  (v_v, m)
# jfn NullRecordFilter__clinit 0
NullRecordFilter.clinit : St -> (Z, St)
NullRecordFilter.clinit m =
  let (t1, m) = (jr_gget {{g:NullRecordFilter__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullRecordFilter__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullRecordFilter.new_0 m)
    let m = (jr_gset {{g:NullRecordFilter__sv_NULL_RECORD_FILTER}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullRecordFilter__initFields 1
NullRecordFilter.initFields : Z -> St -> (Z, St)
NullRecordFilter.initFields v_this m =
  ((Z/S +0), m)
# jfn NullRecordFilter__init_0 1
NullRecordFilter.init_0 : Z -> St -> (Z, St)
NullRecordFilter.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullRecordFilter.initFields v_this m)
    (t3, m)
  }
# jfn NullRecordFilter__new_0 0
NullRecordFilter.new_0 : St -> (Z, St)
NullRecordFilter.new_0 m =
  let (t1, m) = (NullRecordFilter.clinit m)
  let (t2, m) = (jnew {{c:NullRecordFilter}} {{s:NullRecordFilter}} m)
  let v_this = t2
  let (t3, m) = (NullRecordFilter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullRecordFilter__m_matches_1__pA__xbyteA 2
NullRecordFilter.m_matches_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
NullRecordFilter.m_matches_1.pA.xbyteA v_this v_p_candidate m =
  let v_l_candidate = v_p_candidate
  ((Z/S +1), m)

