# jpackage org.allbinary.graphics.form
# jclass VerticalFormProcessor extends Processor
# jfield VerticalFormProcessor scrollCurrentSelectionForm
# jglobal VerticalFormProcessor__sinit (Z/S +0)
# jfn VerticalFormProcessor__clinit 0
VerticalFormProcessor.clinit : St -> (Z, St)
VerticalFormProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:VerticalFormProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VerticalFormProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn VerticalFormProcessor__initFields 1
VerticalFormProcessor.initFields : Z -> St -> (Z, St)
VerticalFormProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn VerticalFormProcessor__init_1 2
VerticalFormProcessor.init_1 : Z -> Z -> St -> (Z, St)
VerticalFormProcessor.init_1 v_this v_p_scrollCurrentSelectionForm m =
  let v_l_scrollCurrentSelectionForm = v_p_scrollCurrentSelectionForm
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VerticalFormProcessor.initFields v_this m)
    let (t4, m) = (VerticalFormProcessor.uset_scrollCurrentSelectionForm v_this v_l_scrollCurrentSelectionForm m)
    ((Z/S +0), m)
  }
# jfn VerticalFormProcessor__new_1 1
VerticalFormProcessor.new_1 : Z -> St -> (Z, St)
VerticalFormProcessor.new_1 v_p_scrollCurrentSelectionForm m =
  let (t1, m) = (VerticalFormProcessor.clinit m)
  let (t2, m) = (jnew {{c:VerticalFormProcessor}} {{s:VerticalFormProcessor}} m)
  let v_this = t2
  let (t3, m) = (VerticalFormProcessor.init_1 v_this v_p_scrollCurrentSelectionForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VerticalFormProcessor__m_process_0 1
VerticalFormProcessor.m_process_0 : Z -> St -> (Z, St)
VerticalFormProcessor.m_process_0 v_this m =
  let (t1, m) = (VerticalFormProcessor.uget_scrollCurrentSelectionForm v_this m)
  let (t2, m) = (jm_processVerticalForm_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (VerticalFormProcessor.uget_scrollCurrentSelectionForm v_this m)
    let (t5, m) = (Processor.s_getInstance_0 m)
    let (t6, m) = (jsetf_processor t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

