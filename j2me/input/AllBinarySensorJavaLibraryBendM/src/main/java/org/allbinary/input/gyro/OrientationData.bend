# jlit 2880d7cae5cfa211a8e702b99cd42ae0 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 32 73 110 112 117 116
# jlit 4fae5944bdb38a912473fc079c00b920 79 114 105 101 110 116 97 116 105 111 110 32 84 121 112 101
# jpackage org.allbinary.input.gyro
# jclass OrientationData extends Object
# jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
# jglobal OrientationData__sinit (Z/S +0)
# jglobal OrientationData__sv_SINGLETON (Z/S +0)
# jfn OrientationData__sget_SINGLETON 0
OrientationData.sget_SINGLETON : St -> (Z, St)
OrientationData.sget_SINGLETON m =
  let (t1, m) = (OrientationData.clinit m)
  let (t2, m) = (jr_gget {{g:OrientationData__sv_SINGLETON}} m)
  (t2, m)
# jfn OrientationData__sset_SINGLETON 1
OrientationData.sset_SINGLETON : Z -> St -> (Z, St)
OrientationData.sset_SINGLETON v_v m =
  let (t1, m) = (OrientationData.clinit m)
  let m = (jr_gset {{g:OrientationData__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn OrientationData__clinit 0
OrientationData.clinit : St -> (Z, St)
OrientationData.clinit m =
  let (t1, m) = (jr_gget {{g:OrientationData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrientationData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OrientationData.new_0 m)
    let m = (jr_gset {{g:OrientationData__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn OrientationData__initFields 1
OrientationData.initFields : Z -> St -> (Z, St)
OrientationData.initFields v_this m =
  let (t1, m) = (OrientationData.uset_ORIENTATION_SENSOR_INPUT v_this {{l:2880d7cae5cfa211a8e702b99cd42ae0}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrientationData.uset_ORIENTATION_TYPE v_this {{l:4fae5944bdb38a912473fc079c00b920}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OrientationData__init_0 1
OrientationData.init_0 : Z -> St -> (Z, St)
OrientationData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrientationData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OrientationData__new_0 0
OrientationData.new_0 : St -> (Z, St)
OrientationData.new_0 m =
  let (t1, m) = (OrientationData.clinit m)
  let (t2, m) = (jnew {{c:OrientationData}} {{s:OrientationData}} m)
  let v_this = t2
  let (t3, m) = (OrientationData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrientationData__s_getInstance_0 0
OrientationData.s_getInstance_0 : St -> (Z, St)
OrientationData.s_getInstance_0 m =
  let (t1, m) = (OrientationData.clinit m)
  let (t2, m) = (OrientationData.sget_SINGLETON m)
  (t2, m)

