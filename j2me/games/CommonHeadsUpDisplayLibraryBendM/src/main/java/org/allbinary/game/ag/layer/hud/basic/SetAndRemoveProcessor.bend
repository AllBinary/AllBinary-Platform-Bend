# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass SetAndRemoveProcessor extends Processor
# jfield SetAndRemoveProcessor updateMeasurementProcessor
# jglobal SetAndRemoveProcessor__sinit (Z/S +0)
# jfn SetAndRemoveProcessor__clinit 0
SetAndRemoveProcessor.clinit : St -> (Z, St)
SetAndRemoveProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SetAndRemoveProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SetAndRemoveProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn SetAndRemoveProcessor__initFields 1
SetAndRemoveProcessor.initFields : Z -> St -> (Z, St)
SetAndRemoveProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SetAndRemoveProcessor__init_1 2
SetAndRemoveProcessor.init_1 : Z -> Z -> St -> (Z, St)
SetAndRemoveProcessor.init_1 v_this v_p_updateMeasurementProcessor m =
  let v_l_updateMeasurementProcessor = v_p_updateMeasurementProcessor
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SetAndRemoveProcessor.initFields v_this m)
    let (t4, m) = (SetAndRemoveProcessor.uset_updateMeasurementProcessor v_this v_l_updateMeasurementProcessor m)
    ((Z/S +0), m)
  }
# jfn SetAndRemoveProcessor__new_1 1
SetAndRemoveProcessor.new_1 : Z -> St -> (Z, St)
SetAndRemoveProcessor.new_1 v_p_updateMeasurementProcessor m =
  let (t1, m) = (SetAndRemoveProcessor.clinit m)
  let (t2, m) = (jnew {{c:SetAndRemoveProcessor}} {{s:SetAndRemoveProcessor}} m)
  let v_this = t2
  let (t3, m) = (SetAndRemoveProcessor.init_1 v_this v_p_updateMeasurementProcessor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SetAndRemoveProcessor__m_process_0 1
SetAndRemoveProcessor.m_process_0 : Z -> St -> (Z, St)
SetAndRemoveProcessor.m_process_0 v_this m =
  let (t1, m) = (SetAndRemoveProcessor.uget_updateMeasurementProcessor v_this m)
  let (t2, m) = (jm_setAndRemoveProcess_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

