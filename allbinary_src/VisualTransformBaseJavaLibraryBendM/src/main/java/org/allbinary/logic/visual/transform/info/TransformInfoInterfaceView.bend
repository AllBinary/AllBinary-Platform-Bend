# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
# jfield TransformInfoInterfaceView transformInfoInterface
# jglobal TransformInfoInterfaceView__sinit (Z/S +0)
# jfn TransformInfoInterfaceView__clinit 0
TransformInfoInterfaceView.clinit : St -> (Z, St)
TransformInfoInterfaceView.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoInterfaceView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoInterfaceView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoInterfaceView__initFields 1
TransformInfoInterfaceView.initFields : Z -> St -> (Z, St)
TransformInfoInterfaceView.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoInterfaceView__init_1 2
TransformInfoInterfaceView.init_1 : Z -> Z -> St -> (Z, St)
TransformInfoInterfaceView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoInterfaceView.initFields v_this m)
    let (t4, m) = (TransformInfoInterfaceView.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
    ((Z/S +0), m)
  }
# jfn TransformInfoInterfaceView__new_1 1
TransformInfoInterfaceView.new_1 : Z -> St -> (Z, St)
TransformInfoInterfaceView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (TransformInfoInterfaceView.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoInterfaceView}} {{s:TransformInfoInterfaceView}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoInterfaceView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoInterfaceView__m_toXmlNode_1__pO 2
TransformInfoInterfaceView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
TransformInfoInterfaceView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (TransformInfoData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (TransformInfoInterfaceView.uget_transformInfoInterface v_this m)
  let (t4, m) = (jm_toHashMap_0 t3 m)
  let (t5, m) = (ModDomHelper.s_createNameValueNodes_3.hOSU v_l_document t2 t4 m)
  (t5, m)

