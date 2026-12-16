# jpackage org.allbinary.android.view
# jclass AllBinaryRenderer extends Object
# jglobal AllBinaryRenderer__sinit (Z/S +0)
# jglobal AllBinaryRenderer__sv_instance (Z/S +0)
# jfn AllBinaryRenderer__sget_instance 0
AllBinaryRenderer.sget_instance : St -> (Z, St)
AllBinaryRenderer.sget_instance m =
  let (t1, m) = (AllBinaryRenderer.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryRenderer__sv_instance}} m)
  (t2, m)
# jfn AllBinaryRenderer__sset_instance 1
AllBinaryRenderer.sset_instance : Z -> St -> (Z, St)
AllBinaryRenderer.sset_instance v_v m =
  let (t1, m) = (AllBinaryRenderer.clinit m)
  let m = (jr_gset {{g:AllBinaryRenderer__sv_instance}} v_v m)
  (v_v, m)
# jfn AllBinaryRenderer__clinit 0
AllBinaryRenderer.clinit : St -> (Z, St)
AllBinaryRenderer.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryRenderer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryRenderer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AllBinaryRenderer.new_0 m)
    let m = (jr_gset {{g:AllBinaryRenderer__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AllBinaryRenderer__initFields 1
AllBinaryRenderer.initFields : Z -> St -> (Z, St)
AllBinaryRenderer.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryRenderer__init_0 1
AllBinaryRenderer.init_0 : Z -> St -> (Z, St)
AllBinaryRenderer.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryRenderer.initFields v_this m)
    (t3, m)
  }
# jfn AllBinaryRenderer__new_0 0
AllBinaryRenderer.new_0 : St -> (Z, St)
AllBinaryRenderer.new_0 m =
  let (t1, m) = (AllBinaryRenderer.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryRenderer}} {{s:AllBinaryRenderer}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryRenderer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryRenderer__s_getInstance_0 0
AllBinaryRenderer.s_getInstance_0 : St -> (Z, St)
AllBinaryRenderer.s_getInstance_0 m =
  let (t1, m) = (AllBinaryRenderer.clinit m)
  let (t2, m) = (AllBinaryRenderer.sget_instance m)
  (t2, m)
# jfn AllBinaryRenderer__m_setRunnable_1__pO__xRunnable 2
AllBinaryRenderer.m_setRunnable_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
AllBinaryRenderer.m_setRunnable_1.pO.xRunnable v_this v_p_runnable m =
  let v_l_runnable = v_p_runnable
  ((Z/S +0), m)
# jfn AllBinaryRenderer__m_clearRunnable_0 1
AllBinaryRenderer.m_clearRunnable_0 : Z -> St -> (Z, St)
AllBinaryRenderer.m_clearRunnable_0 v_this m =
  ((Z/S +0), m)

