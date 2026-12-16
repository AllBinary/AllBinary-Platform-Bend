# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapCellType extends Object
# jfield BasicTopViewGeographicMapCellType logUtil name cost types
# jglobal BasicTopViewGeographicMapCellType__sinit (Z/S +0)
# jfn BasicTopViewGeographicMapCellType__clinit 0
BasicTopViewGeographicMapCellType.clinit : St -> (Z, St)
BasicTopViewGeographicMapCellType.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTopViewGeographicMapCellType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTopViewGeographicMapCellType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicTopViewGeographicMapCellType__initFields 1
BasicTopViewGeographicMapCellType.initFields : Z -> St -> (Z, St)
BasicTopViewGeographicMapCellType.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicTopViewGeographicMapCellType.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicTopViewGeographicMapCellType__s_createType_3__pSII 3
BasicTopViewGeographicMapCellType.s_createType_3.pSII : Z -> Z -> Z -> St -> (Z, St)
BasicTopViewGeographicMapCellType.s_createType_3.pSII v_p_name v_p_type v_p_cost m =
  let (t1, m) = (BasicTopViewGeographicMapCellType.clinit m)
  let v_l_name = v_p_name
  let v_l_type = v_p_type
  let v_l_cost = v_p_cost
  let (t2, m) = (BasicArrayListS.new_1 (Z/S +1) m)
  let v_l_types = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_add_1.hI v_l_types v_l_type m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicTopViewGeographicMapCellType.new_3 v_l_name v_l_types v_l_cost m)
      (t6, m)
    }
  }
# jfn BasicTopViewGeographicMapCellType__init_3 4
BasicTopViewGeographicMapCellType.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicTopViewGeographicMapCellType.init_3 v_this v_p_name v_p_types v_p_cost m =
  let v_l_name = v_p_name
  let v_l_types = v_p_types
  let v_l_cost = v_p_cost
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTopViewGeographicMapCellType.initFields v_this m)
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
        let v_jfirst_N68323 = 1
        let (jc, jr, v_l_typeAsInteger, v_l_type, v_l_index, v_jfirst_N68323, m) = (BasicTopViewGeographicMapCellType.init_3.jl1 v_l_name v_l_types v_l_cost v_l_size v_l_typeArray v_l_typeAsInteger v_l_type v_l_index v_jfirst_N68323 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (BasicTopViewGeographicMapCellType.uset_name v_this v_l_name m)
          let (t21, m) = (BasicTopViewGeographicMapCellType.uset_cost v_this v_l_cost m)
          let (t22, m) = (BasicTopViewGeographicMapCellType.uset_types v_this v_l_typeArray m)
          (BasicTopViewGeographicMapCellType.init_3.jk2 m)
        }
      }
    }
  }
BasicTopViewGeographicMapCellType.init_3.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
BasicTopViewGeographicMapCellType.init_3.jl1 v_l_name v_l_types v_l_cost v_l_size v_l_typeArray v_l_typeAsInteger v_l_type v_l_index v_jfirst_N68323 m =
  let (v_l_index, m) = if (^ v_jfirst_N68323 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68323 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_typeAsInteger, v_l_type, v_l_index, v_jfirst_N68323, m)
  } else {
    let (t8, m) = (jm_get_1.hI v_l_types v_l_index m)
    let v_l_typeAsInteger = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_typeAsInteger, v_l_type, v_l_index, v_jfirst_N68323, m)
    } else {
      let (t10, m) = (jm_intValue_0 v_l_typeAsInteger m)
      let v_l_type = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_typeAsInteger, v_l_type, v_l_index, v_jfirst_N68323, m)
      } else {
        let (t12, m) = (GeographicMapCellTypeFactory.s_getInstance_0 m)
        let (t13, m) = (jm_getGeographicMapCellTypeArray_0 t12 m)
        let (t14, m) = (jr_aget t13 v_l_type m)
        let (jc, jr, m) = if (zeq t14 (Z/S +0)) {
          let (t15, m) = (RaceTrackGeographicMapCellType.new_4 v_l_name v_l_type v_l_cost (Z/S +0) m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t17, m) = (jr_aset v_l_typeArray v_l_index v_l_type m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), v_l_typeAsInteger, v_l_type, v_l_index, v_jfirst_N68323, m)
            } else {
              (BasicTopViewGeographicMapCellType.init_3.jl1 v_l_name v_l_types v_l_cost v_l_size v_l_typeArray v_l_typeAsInteger v_l_type v_l_index v_jfirst_N68323 m)
            }
          1: (1, jr, v_l_typeAsInteger, v_l_type, v_l_index, v_jfirst_N68323, m)
          2: (0, (Z/S +0), v_l_typeAsInteger, v_l_type, v_l_index, v_jfirst_N68323, m)
          _: (BasicTopViewGeographicMapCellType.init_3.jl1 v_l_name v_l_types v_l_cost v_l_size v_l_typeArray v_l_typeAsInteger v_l_type v_l_index v_jfirst_N68323 m)
        }
      }
    }
  }
BasicTopViewGeographicMapCellType.init_3.jk2 : St -> (Z, St)
BasicTopViewGeographicMapCellType.init_3.jk2 m =
  ((Z/S +0), m)
# jfn BasicTopViewGeographicMapCellType__new_3 3
BasicTopViewGeographicMapCellType.new_3 : Z -> Z -> Z -> St -> (Z, St)
BasicTopViewGeographicMapCellType.new_3 v_p_name v_p_types v_p_cost m =
  let (t1, m) = (BasicTopViewGeographicMapCellType.clinit m)
  let (t2, m) = (jnew {{c:BasicTopViewGeographicMapCellType}} {{s:BasicTopViewGeographicMapCellType}} m)
  let v_this = t2
  let (t3, m) = (BasicTopViewGeographicMapCellType.init_3 v_this v_p_name v_p_types v_p_cost m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType 2
BasicTopViewGeographicMapCellType.m_isType_1.pO.xGeographicMapCellType : Z -> Z -> St -> (Z, St)
BasicTopViewGeographicMapCellType.m_isType_1.pO.xGeographicMapCellType v_this v_p_type m =
  let v_l_type = v_p_type
  let (t1, m) = (jm_getType_0 v_l_type m)
  let (t2, m) = (jm_hasType_1.hI v_this t1 m)
  (t2, m)
# jfn BasicTopViewGeographicMapCellType__m_hasType_1__pI 2
BasicTopViewGeographicMapCellType.m_hasType_1.pI : Z -> Z -> St -> (Z, St)
BasicTopViewGeographicMapCellType.m_hasType_1.pI v_this v_p_type m =
  let v_l_type = v_p_type
  let (t1, m) = (BasicTopViewGeographicMapCellType.uget_types v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let v_l_index = (Z/S +0)
  let v_jfirst_N68949 = 1
  let (jc, jr, v_l_index, v_jfirst_N68949, m) = (BasicTopViewGeographicMapCellType.m_hasType_1.pI.jl1 v_this v_l_type v_l_size v_l_index v_jfirst_N68949 m)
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
BasicTopViewGeographicMapCellType.m_hasType_1.pI.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicTopViewGeographicMapCellType.m_hasType_1.pI.jl1 v_this v_l_type v_l_size v_l_index v_jfirst_N68949 m =
  let (v_l_index, m) = if (^ v_jfirst_N68949 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68949 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68949, m)
  } else {
    let (t3, m) = (BasicTopViewGeographicMapCellType.uget_types v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    if (zeq t4 v_l_type) {
      (1, (Z/S +1), v_l_index, v_jfirst_N68949, m)
    } else {
      (BasicTopViewGeographicMapCellType.m_hasType_1.pI.jl1 v_this v_l_type v_l_size v_l_index v_jfirst_N68949 m)
    }
  }
# jfn BasicTopViewGeographicMapCellType__m_getTypes_0 1
BasicTopViewGeographicMapCellType.m_getTypes_0 : Z -> St -> (Z, St)
BasicTopViewGeographicMapCellType.m_getTypes_0 v_this m =
  let (t1, m) = (BasicTopViewGeographicMapCellType.uget_types v_this m)
  (t1, m)
# jfn BasicTopViewGeographicMapCellType__m_toString_0 1
BasicTopViewGeographicMapCellType.m_toString_0 : Z -> St -> (Z, St)
BasicTopViewGeographicMapCellType.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringMaker = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTopViewGeographicMapCellType.uget_types v_this m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N69276 = 1
    let (jc, jr, v_l_index, v_jfirst_N69276, m) = (BasicTopViewGeographicMapCellType.m_toString_0.jl1 v_this v_l_stringMaker v_l_size v_l_index v_jfirst_N69276 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (jm_toString_0 v_l_stringMaker m)
      (t13, m)
    }
  }
BasicTopViewGeographicMapCellType.m_toString_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicTopViewGeographicMapCellType.m_toString_0.jl1 v_this v_l_stringMaker v_l_size v_l_index v_jfirst_N69276 m =
  let (v_l_index, m) = if (^ v_jfirst_N69276 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69276 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69276, m)
  } else {
    let (t5, m) = (BasicTopViewGeographicMapCellType.uget_types v_this m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_appendint_1.hI v_l_stringMaker t6 m)
    let (t8, m) = (CommonSeps.s_getInstance_0 m)
    let (t9, m) = (jgetf_COMMA t8 m)
    let (t10, m) = (jm_append_1.hS t7 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69276, m)
    } else {
      (BasicTopViewGeographicMapCellType.m_toString_0.jl1 v_this v_l_stringMaker v_l_size v_l_index v_jfirst_N69276 m)
    }
  }

