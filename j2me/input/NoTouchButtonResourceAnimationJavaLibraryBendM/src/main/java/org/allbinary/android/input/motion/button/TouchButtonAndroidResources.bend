# jpackage org.allbinary.android.input.motion.button
# jclass TouchButtonAndroidResources extends Init
# jglobal TouchButtonAndroidResources__sinit (Z/S +0)
# jfn TouchButtonAndroidResources__clinit 0
TouchButtonAndroidResources.clinit : St -> (Z, St)
TouchButtonAndroidResources.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonAndroidResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonAndroidResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Init.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonAndroidResources__initFields 1
TouchButtonAndroidResources.initFields : Z -> St -> (Z, St)
TouchButtonAndroidResources.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonAndroidResources__init_0 1
TouchButtonAndroidResources.init_0 : Z -> St -> (Z, St)
TouchButtonAndroidResources.init_0 v_this m =
  let (t1, m) = (Init.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonAndroidResources.initFields v_this m)
    (t3, m)
  }
# jfn TouchButtonAndroidResources__new_0 0
TouchButtonAndroidResources.new_0 : St -> (Z, St)
TouchButtonAndroidResources.new_0 m =
  let (t1, m) = (TouchButtonAndroidResources.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonAndroidResources}} {{s:TouchButtonAndroidResources}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonAndroidResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonAndroidResources__m_init_0 1
TouchButtonAndroidResources.m_init_0 : Z -> St -> (Z, St)
TouchButtonAndroidResources.m_init_0 v_this m =
  ((Z/S +0), m)

