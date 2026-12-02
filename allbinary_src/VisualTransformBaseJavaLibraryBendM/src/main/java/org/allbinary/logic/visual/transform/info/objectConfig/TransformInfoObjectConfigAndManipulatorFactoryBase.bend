# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
# jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
# jglobal TransformInfoObjectConfigAndManipulatorFactoryBase__sinit (Z/S +0)
# jfn TransformInfoObjectConfigAndManipulatorFactoryBase__clinit 0
TransformInfoObjectConfigAndManipulatorFactoryBase.clinit : St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactoryBase.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoObjectConfigAndManipulatorFactoryBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoObjectConfigAndManipulatorFactoryBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigAndManipulatorFactoryBase__initFields 1
TransformInfoObjectConfigAndManipulatorFactoryBase.initFields : Z -> St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactoryBase.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (TransformInfoObjectConfigAndManipulatorFactoryBase.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 1
TransformInfoObjectConfigAndManipulatorFactoryBase.init_0 : Z -> St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactoryBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoObjectConfigAndManipulatorFactoryBase.initFields v_this m)
    (t3, m)
  }
# jfn TransformInfoObjectConfigAndManipulatorFactoryBase__new_0 0
TransformInfoObjectConfigAndManipulatorFactoryBase.new_0 : St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactoryBase.new_0 m =
  let (t1, m) = (TransformInfoObjectConfigAndManipulatorFactoryBase.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoObjectConfigAndManipulatorFactoryBase}} {{s:TransformInfoObjectConfigAndManipulatorFactoryBase}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoObjectConfigAndManipulatorFactoryBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO 4
TransformInfoObjectConfigAndManipulatorFactoryBase.m_getInstance_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactoryBase.m_getInstance_3.pOOO v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_objectConfigFileAbPath m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_objectConfigFileAbPath = v_p_objectConfigFileAbPath
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO 3
TransformInfoObjectConfigAndManipulatorFactoryBase.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactoryBase.m_getInstance_2.pOO v_this v_p_abeClientInformation v_p_transformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO 4
TransformInfoObjectConfigAndManipulatorFactoryBase.m_getInstance_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactoryBase.m_getInstance_3.pOOO v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_document m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_document = v_p_document
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

