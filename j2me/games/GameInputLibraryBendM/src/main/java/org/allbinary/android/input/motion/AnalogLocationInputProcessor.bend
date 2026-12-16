# jpackage org.allbinary.android.input.motion
# jclass AnalogLocationInputProcessor extends Object
# jglobal AnalogLocationInputProcessor__sinit (Z/S +0)
# jfn AnalogLocationInputProcessor__clinit 0
AnalogLocationInputProcessor.clinit : St -> (Z, St)
AnalogLocationInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:AnalogLocationInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnalogLocationInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AnalogLocationInputProcessor__initFields 1
AnalogLocationInputProcessor.initFields : Z -> St -> (Z, St)
AnalogLocationInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn AnalogLocationInputProcessor__init_0 1
AnalogLocationInputProcessor.init_0 : Z -> St -> (Z, St)
AnalogLocationInputProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnalogLocationInputProcessor.initFields v_this m)
    (t3, m)
  }
# jfn AnalogLocationInputProcessor__new_0 0
AnalogLocationInputProcessor.new_0 : St -> (Z, St)
AnalogLocationInputProcessor.new_0 m =
  let (t1, m) = (AnalogLocationInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:AnalogLocationInputProcessor}} {{s:AnalogLocationInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (AnalogLocationInputProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput 3
AnalogLocationInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInput : Z -> Z -> Z -> St -> (Z, St)
AnalogLocationInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInput v_this v_p_allbinaryLayerManager v_p_analogLocationInput m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_analogLocationInput = v_p_analogLocationInput
  ((Z/S +0), m)

