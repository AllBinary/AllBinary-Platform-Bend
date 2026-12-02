# jpackage org.allbinary.graphics.form
# jclass TempHorizontalFormProcessor extends Processor
# jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
# jglobal TempHorizontalFormProcessor__sinit (Z/S +0)
# jfn TempHorizontalFormProcessor__clinit 0
TempHorizontalFormProcessor.clinit : St -> (Z, St)
TempHorizontalFormProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:TempHorizontalFormProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TempHorizontalFormProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn TempHorizontalFormProcessor__initFields 1
TempHorizontalFormProcessor.initFields : Z -> St -> (Z, St)
TempHorizontalFormProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn TempHorizontalFormProcessor__init_1 2
TempHorizontalFormProcessor.init_1 : Z -> Z -> St -> (Z, St)
TempHorizontalFormProcessor.init_1 v_this v_p_scrollCurrentSelectionForm m =
  let v_l_scrollCurrentSelectionForm = v_p_scrollCurrentSelectionForm
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TempHorizontalFormProcessor.initFields v_this m)
    let (t4, m) = (TempHorizontalFormProcessor.uset_scrollCurrentSelectionForm v_this v_l_scrollCurrentSelectionForm m)
    ((Z/S +0), m)
  }
# jfn TempHorizontalFormProcessor__new_1 1
TempHorizontalFormProcessor.new_1 : Z -> St -> (Z, St)
TempHorizontalFormProcessor.new_1 v_p_scrollCurrentSelectionForm m =
  let (t1, m) = (TempHorizontalFormProcessor.clinit m)
  let (t2, m) = (jnew {{c:TempHorizontalFormProcessor}} {{s:TempHorizontalFormProcessor}} m)
  let v_this = t2
  let (t3, m) = (TempHorizontalFormProcessor.init_1 v_this v_p_scrollCurrentSelectionForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TempHorizontalFormProcessor__m_process_0 1
TempHorizontalFormProcessor.m_process_0 : Z -> St -> (Z, St)
TempHorizontalFormProcessor.m_process_0 v_this m =
  let (t1, m) = (TempHorizontalFormProcessor.uget_scrollCurrentSelectionForm v_this m)
  let (t2, m) = (jm_processTempHorizontalForm_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TempHorizontalFormProcessor.uget_scrollCurrentSelectionForm v_this m)
    let (t5, m) = (Processor.s_getInstance_0 m)
    let (t6, m) = (jsetf_processor t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

