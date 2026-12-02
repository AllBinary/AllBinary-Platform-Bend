# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellType extends Object
# jfield GeographicMapCellType logUtil type
# jglobal GeographicMapCellType__sinit (Z/S +0)
# jglobal GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY (Z/S +0)
# jfn GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY 0
GeographicMapCellType.sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY : St -> (Z, St)
GeographicMapCellType.sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY m =
  let (t1, m) = (GeographicMapCellType.clinit m)
  let (t2, m) = (jr_gget {{g:GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY}} m)
  (t2, m)
# jfn GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY 1
GeographicMapCellType.sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY : Z -> St -> (Z, St)
GeographicMapCellType.sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY v_v m =
  let (t1, m) = (GeographicMapCellType.clinit m)
  let m = (jr_gset {{g:GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY}} v_v m)
  (v_v, m)
# jglobal GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE (Z/S +0)
# jfn GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE 0
GeographicMapCellType.sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE : St -> (Z, St)
GeographicMapCellType.sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE m =
  let (t1, m) = (GeographicMapCellType.clinit m)
  let (t2, m) = (jr_gget {{g:GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE}} m)
  (t2, m)
# jfn GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE 1
GeographicMapCellType.sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE : Z -> St -> (Z, St)
GeographicMapCellType.sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE v_v m =
  let (t1, m) = (GeographicMapCellType.clinit m)
  let m = (jr_gset {{g:GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE}} v_v m)
  (v_v, m)
# jfn GeographicMapCellType__clinit 0
GeographicMapCellType.clinit : St -> (Z, St)
GeographicMapCellType.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (jr_newArray (Z/S +0) m)
    let m = (jr_gset {{g:GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY}} t5 m)
    let (t7, m) = (Integer.sget_MIN_VALUE m)
    let (t8, m) = (GeographicMapCellType.new_2 t7 (Z/S +0) m)
    let m = (jr_gset {{g:GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE}} t8 m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellType__initFields 1
GeographicMapCellType.initFields : Z -> St -> (Z, St)
GeographicMapCellType.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GeographicMapCellType.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellType__init_2 3
GeographicMapCellType.init_2 : Z -> Z -> Z -> St -> (Z, St)
GeographicMapCellType.init_2 v_this v_p_type v_p_reset m =
  let v_l_type = v_p_type
  let v_l_reset = v_p_reset
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellType.initFields v_this m)
    let (t4, m) = (GeographicMapCellType.uset_type v_this v_l_type m)
    let (t5, m) = (Integer.sget_MIN_VALUE m)
    let (jc, jr, m) = if (zne v_l_type t5) {
      let (t6, m) = (GeographicMapCellTypeFactory.s_getInstance_0 m)
      let v_l_geographicMapCellTypeFactory = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_getGeographicMapCellTypeArray_0 v_l_geographicMapCellTypeFactory m)
        let v_l_geographicMapCellTypeArray = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jr_aget v_l_geographicMapCellTypeArray v_l_type m)
          let (jc, jr, m) = if (| (zeq t10 (Z/S +0)) (zeq v_l_reset (Z/S +1))) {
            let (t11, m) = (jr_aset v_l_geographicMapCellTypeArray v_l_type v_this m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (jc, jr, m) = if (zne v_l_reset (Z/S -1)) {
              let (t13, m) = (RuntimeException.new_0 m)
              let (t14, m) = (jthrow t13 m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn GeographicMapCellType__new_2 2
GeographicMapCellType.new_2 : Z -> Z -> St -> (Z, St)
GeographicMapCellType.new_2 v_p_type v_p_reset m =
  let (t1, m) = (GeographicMapCellType.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellType}} {{s:GeographicMapCellType}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellType.init_2 v_this v_p_type v_p_reset m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellType__m_getType_0 1
GeographicMapCellType.m_getType_0 : Z -> St -> (Z, St)
GeographicMapCellType.m_getType_0 v_this m =
  let (t1, m) = (GeographicMapCellType.uget_type v_this m)
  (t1, m)
# jfn GeographicMapCellType__m_toString_0 1
GeographicMapCellType.m_toString_0 : Z -> St -> (Z, St)
GeographicMapCellType.m_toString_0 v_this m =
  let (t1, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let (t2, m) = (GeographicMapCellType.uget_type v_this m)
  let (t3, m) = (jm_getAt_1.hI t1 t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  (t4, m)

