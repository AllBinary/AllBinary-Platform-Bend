# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass NextUnremoveableProcessor extends Processor
# jfield NextUnremoveableProcessor updateMeasurementProcessor
# jglobal NextUnremoveableProcessor__sinit (Z/S +0)
# jfn NextUnremoveableProcessor__clinit 0
NextUnremoveableProcessor.clinit : St -> (Z, St)
NextUnremoveableProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:NextUnremoveableProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NextUnremoveableProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn NextUnremoveableProcessor__initFields 1
NextUnremoveableProcessor.initFields : Z -> St -> (Z, St)
NextUnremoveableProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn NextUnremoveableProcessor__init_1 2
NextUnremoveableProcessor.init_1 : Z -> Z -> St -> (Z, St)
NextUnremoveableProcessor.init_1 v_this v_p_updateMeasurementProcessor m =
  let v_l_updateMeasurementProcessor = v_p_updateMeasurementProcessor
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NextUnremoveableProcessor.initFields v_this m)
    let (t4, m) = (NextUnremoveableProcessor.uset_updateMeasurementProcessor v_this v_l_updateMeasurementProcessor m)
    ((Z/S +0), m)
  }
# jfn NextUnremoveableProcessor__new_1 1
NextUnremoveableProcessor.new_1 : Z -> St -> (Z, St)
NextUnremoveableProcessor.new_1 v_p_updateMeasurementProcessor m =
  let (t1, m) = (NextUnremoveableProcessor.clinit m)
  let (t2, m) = (jnew {{c:NextUnremoveableProcessor}} {{s:NextUnremoveableProcessor}} m)
  let v_this = t2
  let (t3, m) = (NextUnremoveableProcessor.init_1 v_this v_p_updateMeasurementProcessor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NextUnremoveableProcessor__m_process_0 1
NextUnremoveableProcessor.m_process_0 : Z -> St -> (Z, St)
NextUnremoveableProcessor.m_process_0 v_this m =
  let (t1, m) = (NextUnremoveableProcessor.uget_updateMeasurementProcessor v_this m)
  let (t2, m) = (jm_setNextUnremoveableProcess_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

