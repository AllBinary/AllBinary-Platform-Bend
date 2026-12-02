# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGeneratorBase extends Object
# jglobal CustomMapGeneratorBase__sinit (Z/S +0)
# jfn CustomMapGeneratorBase__clinit 0
CustomMapGeneratorBase.clinit : St -> (Z, St)
CustomMapGeneratorBase.clinit m =
  let (t1, m) = (jr_gget {{g:CustomMapGeneratorBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomMapGeneratorBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomMapGeneratorBase__initFields 1
CustomMapGeneratorBase.initFields : Z -> St -> (Z, St)
CustomMapGeneratorBase.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomMapGeneratorBase__init_0 1
CustomMapGeneratorBase.init_0 : Z -> St -> (Z, St)
CustomMapGeneratorBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomMapGeneratorBase.initFields v_this m)
    (t3, m)
  }
# jfn CustomMapGeneratorBase__new_0 0
CustomMapGeneratorBase.new_0 : St -> (Z, St)
CustomMapGeneratorBase.new_0 m =
  let (t1, m) = (CustomMapGeneratorBase.clinit m)
  let (t2, m) = (jnew {{c:CustomMapGeneratorBase}} {{s:CustomMapGeneratorBase}} m)
  let v_this = t2
  let (t3, m) = (CustomMapGeneratorBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomMapGeneratorBase__m_copyMapIntoCustomMap_0 1
CustomMapGeneratorBase.m_copyMapIntoCustomMap_0 : Z -> St -> (Z, St)
CustomMapGeneratorBase.m_copyMapIntoCustomMap_0 v_this m =
  ((Z/S +0), m)
# jfn CustomMapGeneratorBase__m_getCustomMapArray_0 1
CustomMapGeneratorBase.m_getCustomMapArray_0 : Z -> St -> (Z, St)
CustomMapGeneratorBase.m_getCustomMapArray_0 v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_INT_ARRAY_ARRAY t1 m)
  (t2, m)
# jfn CustomMapGeneratorBase__m_getCustomType_3__pIII 4
CustomMapGeneratorBase.m_getCustomType_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
CustomMapGeneratorBase.m_getCustomType_3.pIII v_this v_p_column v_p_row v_p_currentType m =
  let v_l_column = v_p_column
  let v_l_row = v_p_row
  let v_l_currentType = v_p_currentType
  ((Z/S -1), m)

