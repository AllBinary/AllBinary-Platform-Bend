# jpackage org.allbinary.android.input.motion
# jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
# jglobal AllAnalogControllerVisitor__sinit (Z/S +0)
# jfn AllAnalogControllerVisitor__clinit 0
AllAnalogControllerVisitor.clinit : St -> (Z, St)
AllAnalogControllerVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:AllAnalogControllerVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllAnalogControllerVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (AnalogControllerVisitor.clinit m)
    ((Z/S +0), m)
  }
# jfn AllAnalogControllerVisitor__initFields 1
AllAnalogControllerVisitor.initFields : Z -> St -> (Z, St)
AllAnalogControllerVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn AllAnalogControllerVisitor__init_0 1
AllAnalogControllerVisitor.init_0 : Z -> St -> (Z, St)
AllAnalogControllerVisitor.init_0 v_this m =
  let (t1, m) = (AnalogControllerVisitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllAnalogControllerVisitor.initFields v_this m)
    (t3, m)
  }
# jfn AllAnalogControllerVisitor__new_0 0
AllAnalogControllerVisitor.new_0 : St -> (Z, St)
AllAnalogControllerVisitor.new_0 m =
  let (t1, m) = (AllAnalogControllerVisitor.clinit m)
  let (t2, m) = (jnew {{c:AllAnalogControllerVisitor}} {{s:AllAnalogControllerVisitor}} m)
  let v_this = t2
  let (t3, m) = (AllAnalogControllerVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor 3
AllAnalogControllerVisitor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInputProcessor : Z -> Z -> Z -> St -> (Z, St)
AllAnalogControllerVisitor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInputProcessor v_this v_p_allbinaryLayerManager v_p_analogLocationInputProcessor m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_analogLocationInputProcessor = v_p_analogLocationInputProcessor
  let (t1, m) = (AnalogLocationInputFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getList_0 t1 m)
  let v_l_analogLocationInputList = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_analogLocationInput = (Z/S +0)
    let (t4, m) = (jm_size_0 v_l_analogLocationInputList m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N68345 = 1
    let (jc, jr, v_l_analogLocationInput, v_l_index, v_jfirst_N68345, m) = (AllAnalogControllerVisitor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInputProcessor.jl1 v_l_allbinaryLayerManager v_l_analogLocationInputProcessor v_l_analogLocationInputList v_l_analogLocationInput v_l_index v_jfirst_N68345 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
AllAnalogControllerVisitor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInputProcessor.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
AllAnalogControllerVisitor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInputProcessor.jl1 v_l_allbinaryLayerManager v_l_analogLocationInputProcessor v_l_analogLocationInputList v_l_analogLocationInput v_l_index v_jfirst_N68345 m =
  let (v_l_index, m) = if (^ v_jfirst_N68345 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68345 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_analogLocationInput, v_l_index, v_jfirst_N68345, m)
  } else {
    let (t5, m) = (jm_get_1.hI v_l_analogLocationInputList v_l_index m)
    let v_l_analogLocationInput = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_analogLocationInput, v_l_index, v_jfirst_N68345, m)
    } else {
      let (t7, m) = (jm_process_2.hOO.xAllBinaryLayerManager_AnalogLocationInput v_l_analogLocationInputProcessor v_l_allbinaryLayerManager v_l_analogLocationInput m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_analogLocationInput, v_l_index, v_jfirst_N68345, m)
      } else {
        (AllAnalogControllerVisitor.m_process_2.pOO.xAllBinaryLayerManager_AnalogLocationInputProcessor.jl1 v_l_allbinaryLayerManager v_l_analogLocationInputProcessor v_l_analogLocationInputList v_l_analogLocationInput v_l_index v_jfirst_N68345 m)
      }
    }
  }

