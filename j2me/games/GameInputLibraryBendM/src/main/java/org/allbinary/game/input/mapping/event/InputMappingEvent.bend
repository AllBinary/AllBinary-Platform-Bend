# jpackage org.allbinary.game.input.mapping.event
# jclass InputMappingEvent extends AllBinaryEventObject
# jfield InputMappingEvent inputToGameKeyMapping
# jglobal InputMappingEvent__sinit (Z/S +0)
# jfn InputMappingEvent__clinit 0
InputMappingEvent.clinit : St -> (Z, St)
InputMappingEvent.clinit m =
  let (t1, m) = (jr_gget {{g:InputMappingEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputMappingEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn InputMappingEvent__initFields 1
InputMappingEvent.initFields : Z -> St -> (Z, St)
InputMappingEvent.initFields v_this m =
  let (t1, m) = (InputToGameKeyMapping.s_getNullInstance_0 m)
  let (t2, m) = (InputMappingEvent.uset_inputToGameKeyMapping v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputMappingEvent__init_1 2
InputMappingEvent.init_1 : Z -> Z -> St -> (Z, St)
InputMappingEvent.init_1 v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputMappingEvent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputMappingEvent__new_1 1
InputMappingEvent.new_1 : Z -> St -> (Z, St)
InputMappingEvent.new_1 v_p_anyType m =
  let (t1, m) = (InputMappingEvent.clinit m)
  let (t2, m) = (jnew {{c:InputMappingEvent}} {{s:InputMappingEvent}} m)
  let v_this = t2
  let (t3, m) = (InputMappingEvent.init_1 v_this v_p_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping 2
InputMappingEvent.m_setInputToGameKeyMapping_1.pO.xInputToGameKeyMapping : Z -> Z -> St -> (Z, St)
InputMappingEvent.m_setInputToGameKeyMapping_1.pO.xInputToGameKeyMapping v_this v_p_inputToGameKeyMapping m =
  let v_l_inputToGameKeyMapping = v_p_inputToGameKeyMapping
  let (t1, m) = (InputMappingEvent.uset_inputToGameKeyMapping v_this v_l_inputToGameKeyMapping m)
  ((Z/S +0), m)
# jfn InputMappingEvent__m_getInputToGameKeyMapping_0 1
InputMappingEvent.m_getInputToGameKeyMapping_0 : Z -> St -> (Z, St)
InputMappingEvent.m_getInputToGameKeyMapping_0 v_this m =
  let (t1, m) = (InputMappingEvent.uget_inputToGameKeyMapping v_this m)
  (t1, m)

