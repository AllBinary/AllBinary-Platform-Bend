# jlit 2880d7cae5cfa211a8e702b99cd42ae0 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 32 73 110 112 117 116
# jlit 4fae5944bdb38a912473fc079c00b920 79 114 105 101 110 116 97 116 105 111 110 32 84 121 112 101
# jpackage org.allbinary.input
# jclass AllBinarySensorManager extends Object
# jfield AllBinarySensorManager ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
# jglobal AllBinarySensorManager__sinit (Z/S +0)
# jglobal AllBinarySensorManager__sv_instance (Z/S +0)
# jfn AllBinarySensorManager__sget_instance 0
AllBinarySensorManager.sget_instance : St -> (Z, St)
AllBinarySensorManager.sget_instance m =
  let (t1, m) = (AllBinarySensorManager.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinarySensorManager__sv_instance}} m)
  (t2, m)
# jfn AllBinarySensorManager__sset_instance 1
AllBinarySensorManager.sset_instance : Z -> St -> (Z, St)
AllBinarySensorManager.sset_instance v_v m =
  let (t1, m) = (AllBinarySensorManager.clinit m)
  let m = (jr_gset {{g:AllBinarySensorManager__sv_instance}} v_v m)
  (v_v, m)
# jfn AllBinarySensorManager__clinit 0
AllBinarySensorManager.clinit : St -> (Z, St)
AllBinarySensorManager.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinarySensorManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinarySensorManager__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:AllBinarySensorManager__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn AllBinarySensorManager__initFields 1
AllBinarySensorManager.initFields : Z -> St -> (Z, St)
AllBinarySensorManager.initFields v_this m =
  let (t1, m) = (AllBinarySensorManager.uset_ORIENTATION_SENSOR_INPUT v_this {{l:2880d7cae5cfa211a8e702b99cd42ae0}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinarySensorManager.uset_ORIENTATION_TYPE v_this {{l:4fae5944bdb38a912473fc079c00b920}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BasicArrayListD.new_0 m)
      let (t6, m) = (AllBinarySensorManager.uset_list v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AllBinarySensorManager__s_getInstance_0 0
AllBinarySensorManager.s_getInstance_0 : St -> (Z, St)
AllBinarySensorManager.s_getInstance_0 m =
  let (t1, m) = (AllBinarySensorManager.clinit m)
  let (t2, m) = (AllBinarySensorManager.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (AllBinarySensorManager.new_0 m)
    let (t6, m) = (AllBinarySensorManager.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (AllBinarySensorManager.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn AllBinarySensorManager__init_0 1
AllBinarySensorManager.init_0 : Z -> St -> (Z, St)
AllBinarySensorManager.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinarySensorManager.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AllBinarySensorManager__new_0 0
AllBinarySensorManager.new_0 : St -> (Z, St)
AllBinarySensorManager.new_0 m =
  let (t1, m) = (AllBinarySensorManager.clinit m)
  let (t2, m) = (jnew {{c:AllBinarySensorManager}} {{s:AllBinarySensorManager}} m)
  let v_this = t2
  let (t3, m) = (AllBinarySensorManager.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinarySensorManager__m_init_0 1
AllBinarySensorManager.m_init_0 : Z -> St -> (Z, St)
AllBinarySensorManager.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn AllBinarySensorManager__m_getSensorNamesList_0 1
AllBinarySensorManager.m_getSensorNamesList_0 : Z -> St -> (Z, St)
AllBinarySensorManager.m_getSensorNamesList_0 v_this m =
  let (t1, m) = (AllBinarySensorManager.uget_list v_this m)
  (t1, m)
# jfn AllBinarySensorManager__m_shutdown_0 1
AllBinarySensorManager.m_shutdown_0 : Z -> St -> (Z, St)
AllBinarySensorManager.m_shutdown_0 v_this m =
  ((Z/S +0), m)

