# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerVisitor extends Object
# jglobal AnalogControllerVisitor__sinit (Z/S +0)
# jfn AnalogControllerVisitor__clinit 0
AnalogControllerVisitor.clinit : St -> (Z, St)
AnalogControllerVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:AnalogControllerVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnalogControllerVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AnalogControllerVisitor__initFields 1
AnalogControllerVisitor.initFields : Z -> St -> (Z, St)
AnalogControllerVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn AnalogControllerVisitor__init_0 1
AnalogControllerVisitor.init_0 : Z -> St -> (Z, St)
AnalogControllerVisitor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnalogControllerVisitor.initFields v_this m)
    (t3, m)
  }
# jfn AnalogControllerVisitor__new_0 0
AnalogControllerVisitor.new_0 : St -> (Z, St)
AnalogControllerVisitor.new_0 m =
  let (t1, m) = (AnalogControllerVisitor.clinit m)
  let (t2, m) = (jnew {{c:AnalogControllerVisitor}} {{s:AnalogControllerVisitor}} m)
  let v_this = t2
  let (t3, m) = (AnalogControllerVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor 3
AnalogControllerVisitor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInputProcessor : Z -> Z -> Z -> St -> (Z, St)
AnalogControllerVisitor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInputProcessor v_this v_p_allbinaryLayerManager v_p_analogLocationInputProcessor m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_analogLocationInputProcessor = v_p_analogLocationInputProcessor
  ((Z/S +0), m)

