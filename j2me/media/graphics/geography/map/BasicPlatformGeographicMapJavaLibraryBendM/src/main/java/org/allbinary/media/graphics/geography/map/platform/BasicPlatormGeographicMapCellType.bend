# jpackage org.allbinary.media.graphics.geography.map.platform
# jclass BasicPlatormGeographicMapCellType extends Object
# jfield BasicPlatormGeographicMapCellType types
# jglobal BasicPlatormGeographicMapCellType__sinit (Z/S +0)
# jfn BasicPlatormGeographicMapCellType__clinit 0
BasicPlatormGeographicMapCellType.clinit : St -> (Z, St)
BasicPlatormGeographicMapCellType.clinit m =
  let (t1, m) = (jr_gget {{g:BasicPlatormGeographicMapCellType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicPlatormGeographicMapCellType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicPlatormGeographicMapCellType__initFields 1
BasicPlatormGeographicMapCellType.initFields : Z -> St -> (Z, St)
BasicPlatormGeographicMapCellType.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicPlatormGeographicMapCellType__s_createType_1__pI 1
BasicPlatormGeographicMapCellType.s_createType_1.pI : Z -> St -> (Z, St)
BasicPlatormGeographicMapCellType.s_createType_1.pI v_p_type m =
  let (t1, m) = (BasicPlatormGeographicMapCellType.clinit m)
  let v_l_type = v_p_type
  let (t2, m) = (BasicArrayListS.new_1 (Z/S +1) m)
  let v_l_types = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getAt_1.hI t4 v_l_type m)
    let (t6, m) = (jm_add_1.hU.xInteger v_l_types t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasicPlatormGeographicMapCellType.new_1 v_l_types m)
      let v_l_basicPlatormGeographicMapCellType = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_basicPlatormGeographicMapCellType, m)
      }
    }
  }
# jfn BasicPlatormGeographicMapCellType__init_1 2
BasicPlatormGeographicMapCellType.init_1 : Z -> Z -> St -> (Z, St)
BasicPlatormGeographicMapCellType.init_1 v_this v_p_types m =
  let v_l_types = v_p_types
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicPlatormGeographicMapCellType.initFields v_this m)
    let (t4, m) = (jm_size_0 v_l_types m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_newArray v_l_size m)
      let v_l_typeArray = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_typeAsInteger = (Z/S +0)
        let v_l_type = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N67208 = 1
        let (jc, jr, v_l_typeAsInteger, v_l_type, v_l_index, v_jfirst_N67208, m) = (BasicPlatormGeographicMapCellType.init_1.jl1 v_l_types v_l_size v_l_typeArray v_l_typeAsInteger v_l_type v_l_index v_jfirst_N67208 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (BasicPlatormGeographicMapCellType.uset_types v_this v_l_typeArray m)
          ((Z/S +0), m)
        }
      }
    }
  }
BasicPlatormGeographicMapCellType.init_1.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
BasicPlatormGeographicMapCellType.init_1.jl1 v_l_types v_l_size v_l_typeArray v_l_typeAsInteger v_l_type v_l_index v_jfirst_N67208 m =
  let (v_l_index, m) = if (^ v_jfirst_N67208 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67208 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_typeAsInteger, v_l_type, v_l_index, v_jfirst_N67208, m)
  } else {
    let (t8, m) = (jm_get_1.hI v_l_types v_l_index m)
    let v_l_typeAsInteger = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_typeAsInteger, v_l_type, v_l_index, v_jfirst_N67208, m)
    } else {
      let (t10, m) = (jm_intValue_0 v_l_typeAsInteger m)
      let v_l_type = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_typeAsInteger, v_l_type, v_l_index, v_jfirst_N67208, m)
      } else {
        let (t12, m) = (GeographicMapCellType.new_2 v_l_type (Z/S +0) m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_typeAsInteger, v_l_type, v_l_index, v_jfirst_N67208, m)
        } else {
          let (t14, m) = (jr_aset v_l_typeArray v_l_index v_l_type m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), v_l_typeAsInteger, v_l_type, v_l_index, v_jfirst_N67208, m)
          } else {
            (BasicPlatormGeographicMapCellType.init_1.jl1 v_l_types v_l_size v_l_typeArray v_l_typeAsInteger v_l_type v_l_index v_jfirst_N67208 m)
          }
        }
      }
    }
  }
# jfn BasicPlatormGeographicMapCellType__new_1 1
BasicPlatormGeographicMapCellType.new_1 : Z -> St -> (Z, St)
BasicPlatormGeographicMapCellType.new_1 v_p_types m =
  let (t1, m) = (BasicPlatormGeographicMapCellType.clinit m)
  let (t2, m) = (jnew {{c:BasicPlatormGeographicMapCellType}} {{s:BasicPlatormGeographicMapCellType}} m)
  let v_this = t2
  let (t3, m) = (BasicPlatormGeographicMapCellType.init_1 v_this v_p_types m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType 2
BasicPlatormGeographicMapCellType.m_isType_1.pO.xGeographicMapCellType : Z -> Z -> St -> (Z, St)
BasicPlatormGeographicMapCellType.m_isType_1.pO.xGeographicMapCellType v_this v_p_type m =
  let v_l_type = v_p_type
  let (t1, m) = (jm_getType_0 v_l_type m)
  let (t2, m) = (jm_hasType_1.hI v_this t1 m)
  (t2, m)
# jfn BasicPlatormGeographicMapCellType__m_hasType_1__pI 2
BasicPlatormGeographicMapCellType.m_hasType_1.pI : Z -> Z -> St -> (Z, St)
BasicPlatormGeographicMapCellType.m_hasType_1.pI v_this v_p_type m =
  let v_l_type = v_p_type
  let (t1, m) = (BasicPlatormGeographicMapCellType.uget_types v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let v_l_index = (Z/S +0)
  let v_jfirst_N67657 = 1
  let (jc, jr, v_l_index, v_jfirst_N67657, m) = (BasicPlatormGeographicMapCellType.m_hasType_1.pI.jl1 v_this v_l_type v_l_size v_l_index v_jfirst_N67657 m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
BasicPlatormGeographicMapCellType.m_hasType_1.pI.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicPlatormGeographicMapCellType.m_hasType_1.pI.jl1 v_this v_l_type v_l_size v_l_index v_jfirst_N67657 m =
  let (v_l_index, m) = if (^ v_jfirst_N67657 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67657 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67657, m)
  } else {
    let (t3, m) = (BasicPlatormGeographicMapCellType.uget_types v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    if (zeq t4 v_l_type) {
      (1, (Z/S +1), v_l_index, v_jfirst_N67657, m)
    } else {
      (BasicPlatormGeographicMapCellType.m_hasType_1.pI.jl1 v_this v_l_type v_l_size v_l_index v_jfirst_N67657 m)
    }
  }

