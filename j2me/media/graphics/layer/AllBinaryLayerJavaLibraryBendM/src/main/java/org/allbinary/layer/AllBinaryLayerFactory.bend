# jpackage org.allbinary.layer
# jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield AllBinaryLayerFactory rectangle
# jglobal AllBinaryLayerFactory__sinit (Z/S +0)
# jfn AllBinaryLayerFactory__clinit 0
AllBinaryLayerFactory.clinit : St -> (Z, St)
AllBinaryLayerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryLayerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryLayerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryLayerFactory__initFields 1
AllBinaryLayerFactory.initFields : Z -> St -> (Z, St)
AllBinaryLayerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryLayerFactory__init_1 2
AllBinaryLayerFactory.init_1 : Z -> Z -> St -> (Z, St)
AllBinaryLayerFactory.init_1 v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryLayerFactory.initFields v_this m)
    let (t4, m) = (AllBinaryLayerFactory.uset_rectangle v_this v_l_rectangle m)
    ((Z/S +0), m)
  }
# jfn AllBinaryLayerFactory__new_1 1
AllBinaryLayerFactory.new_1 : Z -> St -> (Z, St)
AllBinaryLayerFactory.new_1 v_p_rectangle m =
  let (t1, m) = (AllBinaryLayerFactory.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryLayerFactory}} {{s:AllBinaryLayerFactory}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryLayerFactory.init_1 v_this v_p_rectangle m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryLayerFactory__m_getInstance_0 1
AllBinaryLayerFactory.m_getInstance_0 : Z -> St -> (Z, St)
AllBinaryLayerFactory.m_getInstance_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (AllBinaryLayerFactory.uget_rectangle v_this m)
  let (t4, m) = (ViewPosition.s_getInstanceD_0 m)
  let (t5, m) = (AllBinaryLayer.new_3 t2 t3 t4 m)
  (t5, m)

