# jpackage org.allbinary.android.input.motion
# jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
# jfield SingleAnalogControllerVisitor playerInputId
# jglobal SingleAnalogControllerVisitor__sinit (Z/S +0)
# jfn SingleAnalogControllerVisitor__clinit 0
SingleAnalogControllerVisitor.clinit : St -> (Z, St)
SingleAnalogControllerVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:SingleAnalogControllerVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SingleAnalogControllerVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (AnalogControllerVisitor.clinit m)
    ((Z/S +0), m)
  }
# jfn SingleAnalogControllerVisitor__initFields 1
SingleAnalogControllerVisitor.initFields : Z -> St -> (Z, St)
SingleAnalogControllerVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn SingleAnalogControllerVisitor__init_1 2
SingleAnalogControllerVisitor.init_1 : Z -> Z -> St -> (Z, St)
SingleAnalogControllerVisitor.init_1 v_this v_p_playerInputId m =
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (AnalogControllerVisitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SingleAnalogControllerVisitor.initFields v_this m)
    let (t4, m) = (SingleAnalogControllerVisitor.uset_playerInputId v_this v_l_playerInputId m)
    ((Z/S +0), m)
  }
# jfn SingleAnalogControllerVisitor__new_1 1
SingleAnalogControllerVisitor.new_1 : Z -> St -> (Z, St)
SingleAnalogControllerVisitor.new_1 v_p_playerInputId m =
  let (t1, m) = (SingleAnalogControllerVisitor.clinit m)
  let (t2, m) = (jnew {{c:SingleAnalogControllerVisitor}} {{s:SingleAnalogControllerVisitor}} m)
  let v_this = t2
  let (t3, m) = (SingleAnalogControllerVisitor.init_1 v_this v_p_playerInputId m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor 3
SingleAnalogControllerVisitor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInputProcessor : Z -> Z -> Z -> St -> (Z, St)
SingleAnalogControllerVisitor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInputProcessor v_this v_p_allbinaryLayerManager v_p_analogLocationInputProcessor m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_analogLocationInputProcessor = v_p_analogLocationInputProcessor
  let (t1, m) = (AnalogLocationInputFactory.s_getInstance_0 m)
  let (t2, m) = (SingleAnalogControllerVisitor.uget_playerInputId v_this m)
  let (t3, m) = (jm_getInstanceForPlayer_1.hI t1 t2 m)
  let v_l_analogLocationInput = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_process_2.hOO.xAllBinaryLayerManager_AnalogLocationInput v_l_analogLocationInputProcessor v_l_allbinaryLayerManager v_l_analogLocationInput m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

