# jpackage org.allbinary.graphics.form
# jclass HorizontalFormProcessor extends Processor
# jfield HorizontalFormProcessor scrollCurrentSelectionForm
# jglobal HorizontalFormProcessor__sinit (Z/S +0)
# jfn HorizontalFormProcessor__clinit 0
HorizontalFormProcessor.clinit : St -> (Z, St)
HorizontalFormProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:HorizontalFormProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HorizontalFormProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn HorizontalFormProcessor__initFields 1
HorizontalFormProcessor.initFields : Z -> St -> (Z, St)
HorizontalFormProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn HorizontalFormProcessor__init_1 2
HorizontalFormProcessor.init_1 : Z -> Z -> St -> (Z, St)
HorizontalFormProcessor.init_1 v_this v_p_scrollCurrentSelectionForm m =
  let v_l_scrollCurrentSelectionForm = v_p_scrollCurrentSelectionForm
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HorizontalFormProcessor.initFields v_this m)
    let (t4, m) = (HorizontalFormProcessor.uset_scrollCurrentSelectionForm v_this v_l_scrollCurrentSelectionForm m)
    ((Z/S +0), m)
  }
# jfn HorizontalFormProcessor__new_1 1
HorizontalFormProcessor.new_1 : Z -> St -> (Z, St)
HorizontalFormProcessor.new_1 v_p_scrollCurrentSelectionForm m =
  let (t1, m) = (HorizontalFormProcessor.clinit m)
  let (t2, m) = (jnew {{c:HorizontalFormProcessor}} {{s:HorizontalFormProcessor}} m)
  let v_this = t2
  let (t3, m) = (HorizontalFormProcessor.init_1 v_this v_p_scrollCurrentSelectionForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HorizontalFormProcessor__m_process_0 1
HorizontalFormProcessor.m_process_0 : Z -> St -> (Z, St)
HorizontalFormProcessor.m_process_0 v_this m =
  let (t1, m) = (HorizontalFormProcessor.uget_scrollCurrentSelectionForm v_this m)
  let (t2, m) = (jm_processHorizontalForm_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HorizontalFormProcessor.uget_scrollCurrentSelectionForm v_this m)
    let (t5, m) = (Processor.s_getInstance_0 m)
    let (t6, m) = (jsetf_processor t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

