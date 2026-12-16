# jpackage org.allbinary.game.input.analog
# jclass AnalogLocationInputFactory extends Object
# jfield AnalogLocationInputFactory list
# jglobal AnalogLocationInputFactory__sinit (Z/S +0)
# jglobal AnalogLocationInputFactory__sv_instance (Z/S +0)
# jfn AnalogLocationInputFactory__sget_instance 0
AnalogLocationInputFactory.sget_instance : St -> (Z, St)
AnalogLocationInputFactory.sget_instance m =
  let (t1, m) = (AnalogLocationInputFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AnalogLocationInputFactory__sv_instance}} m)
  (t2, m)
# jfn AnalogLocationInputFactory__sset_instance 1
AnalogLocationInputFactory.sset_instance : Z -> St -> (Z, St)
AnalogLocationInputFactory.sset_instance v_v m =
  let (t1, m) = (AnalogLocationInputFactory.clinit m)
  let m = (jr_gset {{g:AnalogLocationInputFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AnalogLocationInputFactory__clinit 0
AnalogLocationInputFactory.clinit : St -> (Z, St)
AnalogLocationInputFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AnalogLocationInputFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnalogLocationInputFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AnalogLocationInputFactory.new_0 m)
    let m = (jr_gset {{g:AnalogLocationInputFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AnalogLocationInputFactory__initFields 1
AnalogLocationInputFactory.initFields : Z -> St -> (Z, St)
AnalogLocationInputFactory.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (AnalogLocationInputFactory.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AnalogLocationInputFactory__s_getInstance_0 0
AnalogLocationInputFactory.s_getInstance_0 : St -> (Z, St)
AnalogLocationInputFactory.s_getInstance_0 m =
  let (t1, m) = (AnalogLocationInputFactory.clinit m)
  let (t2, m) = (AnalogLocationInputFactory.sget_instance m)
  (t2, m)
# jfn AnalogLocationInputFactory__init_0 1
AnalogLocationInputFactory.init_0 : Z -> St -> (Z, St)
AnalogLocationInputFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnalogLocationInputFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AnalogLocationInputFactory__new_0 0
AnalogLocationInputFactory.new_0 : St -> (Z, St)
AnalogLocationInputFactory.new_0 m =
  let (t1, m) = (AnalogLocationInputFactory.clinit m)
  let (t2, m) = (jnew {{c:AnalogLocationInputFactory}} {{s:AnalogLocationInputFactory}} m)
  let v_this = t2
  let (t3, m) = (AnalogLocationInputFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnalogLocationInputFactory__m_addPlayer_1__pI 2
AnalogLocationInputFactory.m_addPlayer_1.pI : Z -> Z -> St -> (Z, St)
AnalogLocationInputFactory.m_addPlayer_1.pI v_this v_p_playerInputId m =
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (AnalogLocationInput.sget_NULL_ANALOG_LOCATION_INPUT m)
  let v_l_analogLocationInput = t1
  let (t2, m) = (AnalogLocationInputFactory.uget_list v_this m)
  let (t3, m) = (jm_size_0 t2 m)
  let (jc, jr, v_l_analogLocationInput, m) = if (zlt v_l_playerInputId t3) {
    let (t4, m) = (AnalogLocationInputFactory.uget_list v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_playerInputId m)
    let v_l_analogLocationInput = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), v_l_analogLocationInput, m)
    } else {
      (0, (Z/S +0), v_l_analogLocationInput, m)
    }
  } else {
    (0, (Z/S +0), v_l_analogLocationInput, m)
  }
  if (== jc 0) {
    let (t7, m) = (AnalogLocationInput.sget_NULL_ANALOG_LOCATION_INPUT m)
    let (jc, jr, v_l_analogLocationInput, m) = if (zeq v_l_analogLocationInput t7) {
      let (t8, m) = (AnalogLocationInput.new_1 v_l_playerInputId m)
      let v_l_analogLocationInput = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), v_l_analogLocationInput, m)
      } else {
        let (t10, m) = (AnalogLocationInputFactory.uget_list v_this m)
        let (t11, m) = (jm_add_1.hO.xAnalogLocationInput t10 v_l_analogLocationInput m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), v_l_analogLocationInput, m)
        } else {
          (0, (Z/S +0), v_l_analogLocationInput, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_analogLocationInput, m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
# jfn AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI 2
AnalogLocationInputFactory.m_getInstanceForPlayer_1.pI : Z -> Z -> St -> (Z, St)
AnalogLocationInputFactory.m_getInstanceForPlayer_1.pI v_this v_p_playerInputId m =
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (AnalogLocationInputFactory.uget_list v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_playerInputId m)
  (t2, m)
# jfn AnalogLocationInputFactory__m_getList_0 1
AnalogLocationInputFactory.m_getList_0 : Z -> St -> (Z, St)
AnalogLocationInputFactory.m_getList_0 v_this m =
  let (t1, m) = (AnalogLocationInputFactory.uget_list v_this m)
  (t1, m)

