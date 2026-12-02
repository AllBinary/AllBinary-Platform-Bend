# jpackage org.allbinary.media.audio
# jclass EarlySoundsFactory extends BaseSoundsFactory
# jglobal EarlySoundsFactory__sinit (Z/S +0)
# jglobal EarlySoundsFactory__sv_instance (Z/S +0)
# jfn EarlySoundsFactory__sget_instance 0
EarlySoundsFactory.sget_instance : St -> (Z, St)
EarlySoundsFactory.sget_instance m =
  let (t1, m) = (EarlySoundsFactory.clinit m)
  let (t2, m) = (jr_gget {{g:EarlySoundsFactory__sv_instance}} m)
  (t2, m)
# jfn EarlySoundsFactory__sset_instance 1
EarlySoundsFactory.sset_instance : Z -> St -> (Z, St)
EarlySoundsFactory.sset_instance v_v m =
  let (t1, m) = (EarlySoundsFactory.clinit m)
  let m = (jr_gset {{g:EarlySoundsFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn EarlySoundsFactory__clinit 0
EarlySoundsFactory.clinit : St -> (Z, St)
EarlySoundsFactory.clinit m =
  let (t1, m) = (jr_gget {{g:EarlySoundsFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EarlySoundsFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseSoundsFactory.clinit m)
    let (t5, m) = (EarlySoundsFactory.new_0 m)
    let m = (jr_gset {{g:EarlySoundsFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn EarlySoundsFactory__initFields 1
EarlySoundsFactory.initFields : Z -> St -> (Z, St)
EarlySoundsFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn EarlySoundsFactory__init_0 1
EarlySoundsFactory.init_0 : Z -> St -> (Z, St)
EarlySoundsFactory.init_0 v_this m =
  let (t1, m) = (BaseSoundsFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EarlySoundsFactory.initFields v_this m)
    (t3, m)
  }
# jfn EarlySoundsFactory__new_0 0
EarlySoundsFactory.new_0 : St -> (Z, St)
EarlySoundsFactory.new_0 m =
  let (t1, m) = (EarlySoundsFactory.clinit m)
  let (t2, m) = (jnew {{c:EarlySoundsFactory}} {{s:EarlySoundsFactory}} m)
  let v_this = t2
  let (t3, m) = (EarlySoundsFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EarlySoundsFactory__m_getSoundInterfaceArray_0 1
EarlySoundsFactory.m_getSoundInterfaceArray_0 : Z -> St -> (Z, St)
EarlySoundsFactory.m_getSoundInterfaceArray_0 v_this m =
  let (t1, m) = (jr_newArray (Z/S +2) m)
  let v_l_soundInterfaceArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let t6 = v_l_soundInterfaceArray
    let t3 = v_l_index
    let v_l_index = (ji (zadd t3 (Z/S +1)))
    let (t4, m) = (SelectSound.s_getInstance_0 m)
    let (t5, m) = (jr_aset t6 t3 t4 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let t11 = v_l_soundInterfaceArray
      let t8 = v_l_index
      let v_l_index = (ji (zadd t8 (Z/S +1)))
      let (t9, m) = (ErrorSound.s_getInstance_0 m)
      let (t10, m) = (jr_aset t11 t8 t9 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_soundInterfaceArray, m)
      }
    }
  }
# jfn EarlySoundsFactory__s_getInstance_0 0
EarlySoundsFactory.s_getInstance_0 : St -> (Z, St)
EarlySoundsFactory.s_getInstance_0 m =
  let (t1, m) = (EarlySoundsFactory.clinit m)
  let (t2, m) = (EarlySoundsFactory.sget_instance m)
  (t2, m)

