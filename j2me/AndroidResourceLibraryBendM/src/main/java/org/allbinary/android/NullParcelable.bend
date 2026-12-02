# jpackage org.allbinary.android
# jclass NullParcelable extends Object implements Parcelable
# jglobal NullParcelable__sinit (Z/S +0)
# jglobal NullParcelable__sv_NULL_PARCELABLE (Z/S +0)
# jfn NullParcelable__sget_NULL_PARCELABLE 0
NullParcelable.sget_NULL_PARCELABLE : St -> (Z, St)
NullParcelable.sget_NULL_PARCELABLE m =
  let (t1, m) = (NullParcelable.clinit m)
  let (t2, m) = (jr_gget {{g:NullParcelable__sv_NULL_PARCELABLE}} m)
  (t2, m)
# jfn NullParcelable__sset_NULL_PARCELABLE 1
NullParcelable.sset_NULL_PARCELABLE : Z -> St -> (Z, St)
NullParcelable.sset_NULL_PARCELABLE v_v m =
  let (t1, m) = (NullParcelable.clinit m)
  let m = (jr_gset {{g:NullParcelable__sv_NULL_PARCELABLE}} v_v m)
  (v_v, m)
# jfn NullParcelable__clinit 0
NullParcelable.clinit : St -> (Z, St)
NullParcelable.clinit m =
  let (t1, m) = (jr_gget {{g:NullParcelable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullParcelable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullParcelable.new_0 m)
    let m = (jr_gset {{g:NullParcelable__sv_NULL_PARCELABLE}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullParcelable__initFields 1
NullParcelable.initFields : Z -> St -> (Z, St)
NullParcelable.initFields v_this m =
  ((Z/S +0), m)
# jfn NullParcelable__init_0 1
NullParcelable.init_0 : Z -> St -> (Z, St)
NullParcelable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullParcelable.initFields v_this m)
    (t3, m)
  }
# jfn NullParcelable__new_0 0
NullParcelable.new_0 : St -> (Z, St)
NullParcelable.new_0 m =
  let (t1, m) = (NullParcelable.clinit m)
  let (t2, m) = (jnew {{c:NullParcelable}} {{s:NullParcelable}} m)
  let v_this = t2
  let (t3, m) = (NullParcelable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullParcelable__m_describeContents_0 1
NullParcelable.m_describeContents_0 : Z -> St -> (Z, St)
NullParcelable.m_describeContents_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullParcelable__m_writeToParcel_2__pOI 3
NullParcelable.m_writeToParcel_2.pOI : Z -> Z -> Z -> St -> (Z, St)
NullParcelable.m_writeToParcel_2.pOI v_this v_p_dest v_p_flags m =
  let v_l_dest = v_p_dest
  let v_l_flags = v_p_flags
  ((Z/S +0), m)

