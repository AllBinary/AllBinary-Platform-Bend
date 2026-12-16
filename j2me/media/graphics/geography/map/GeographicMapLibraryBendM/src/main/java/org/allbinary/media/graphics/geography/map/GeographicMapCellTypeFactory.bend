# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellTypeFactory extends Object
# jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
# jglobal GeographicMapCellTypeFactory__sinit (Z/S +0)
# jglobal GeographicMapCellTypeFactory__sv_instance (Z/S +0)
# jfn GeographicMapCellTypeFactory__sget_instance 0
GeographicMapCellTypeFactory.sget_instance : St -> (Z, St)
GeographicMapCellTypeFactory.sget_instance m =
  let (t1, m) = (GeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GeographicMapCellTypeFactory__sv_instance}} m)
  (t2, m)
# jfn GeographicMapCellTypeFactory__sset_instance 1
GeographicMapCellTypeFactory.sset_instance : Z -> St -> (Z, St)
GeographicMapCellTypeFactory.sset_instance v_v m =
  let (t1, m) = (GeographicMapCellTypeFactory.clinit m)
  let m = (jr_gset {{g:GeographicMapCellTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GeographicMapCellTypeFactory__clinit 0
GeographicMapCellTypeFactory.clinit : St -> (Z, St)
GeographicMapCellTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GeographicMapCellTypeFactory.new_0 m)
    let m = (jr_gset {{g:GeographicMapCellTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellTypeFactory__initFields 1
GeographicMapCellTypeFactory.initFields : Z -> St -> (Z, St)
GeographicMapCellTypeFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GeographicMapCellTypeFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +512) m)
    let (t5, m) = (GeographicMapCellTypeFactory.uset_geographicMapCellTypeArray v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GeographicMapCellTypeFactory__init_0 1
GeographicMapCellTypeFactory.init_0 : Z -> St -> (Z, St)
GeographicMapCellTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn GeographicMapCellTypeFactory__new_0 0
GeographicMapCellTypeFactory.new_0 : St -> (Z, St)
GeographicMapCellTypeFactory.new_0 m =
  let (t1, m) = (GeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellTypeFactory}} {{s:GeographicMapCellTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellTypeFactory__s_getInstance_0 0
GeographicMapCellTypeFactory.s_getInstance_0 : St -> (Z, St)
GeographicMapCellTypeFactory.s_getInstance_0 m =
  let (t1, m) = (GeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (GeographicMapCellTypeFactory.sget_instance m)
  (t2, m)
# jfn GeographicMapCellTypeFactory__m_get_1__pI 2
GeographicMapCellTypeFactory.m_get_1.pI : Z -> Z -> St -> (Z, St)
GeographicMapCellTypeFactory.m_get_1.pI v_this v_p_type m =
  let v_l_type = v_p_type
  let (t1, m) = (GeographicMapCellTypeFactory.uget_geographicMapCellTypeArray v_this m)
  let (t2, m) = (jr_aget t1 v_l_type m)
  (t2, m)
# jfn GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 1
GeographicMapCellTypeFactory.m_getGeographicMapCellTypeArray_0 : Z -> St -> (Z, St)
GeographicMapCellTypeFactory.m_getGeographicMapCellTypeArray_0 v_this m =
  let (t1, m) = (GeographicMapCellTypeFactory.uget_geographicMapCellTypeArray v_this m)
  (t1, m)
# jfn GeographicMapCellTypeFactory__m_getStartType_0 1
GeographicMapCellTypeFactory.m_getStartType_0 : Z -> St -> (Z, St)
GeographicMapCellTypeFactory.m_getStartType_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellTypeFactory__m_getEndType_0 1
GeographicMapCellTypeFactory.m_getEndType_0 : Z -> St -> (Z, St)
GeographicMapCellTypeFactory.m_getEndType_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellTypeFactory__m_getEmptyType_0 1
GeographicMapCellTypeFactory.m_getEmptyType_0 : Z -> St -> (Z, St)
GeographicMapCellTypeFactory.m_getEmptyType_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType 2
GeographicMapCellTypeFactory.m_isPath_1.pO.xGeographicMapCellType : Z -> Z -> St -> (Z, St)
GeographicMapCellTypeFactory.m_isPath_1.pO.xGeographicMapCellType v_this v_p_cellType m =
  let v_l_cellType = v_p_cellType
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

