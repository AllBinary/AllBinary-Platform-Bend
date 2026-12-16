# jlit 87fefe4dc68a6ba0a3d316c14f04e4ab 67 101 108 108 80 111 115 105 116 105 111 110 69 118 101 110 116 58 32
# jlit c599f7b75060a204b120dfdc3cbcd483 10 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32
# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
# jfield GeographicMapCellPositionEvent geographicMapCellPosition
# jglobal GeographicMapCellPositionEvent__sinit (Z/S +0)
# jfn GeographicMapCellPositionEvent__clinit 0
GeographicMapCellPositionEvent.clinit : St -> (Z, St)
GeographicMapCellPositionEvent.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPositionEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPositionEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionEvent__initFields 1
GeographicMapCellPositionEvent.initFields : Z -> St -> (Z, St)
GeographicMapCellPositionEvent.initFields v_this m =
  let (t1, m) = (CellPositionFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_NONE t1 m)
  let (t3, m) = (GeographicMapCellPositionEvent.uset_geographicMapCellPosition v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionEvent__init_2 3
GeographicMapCellPositionEvent.init_2 : Z -> Z -> Z -> St -> (Z, St)
GeographicMapCellPositionEvent.init_2 v_this v_p_anyType v_p_geographicMapCellPosition m =
  let v_l_anyType = v_p_anyType
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellPositionEvent.initFields v_this m)
    let (t4, m) = (GeographicMapCellPositionEvent.uset_geographicMapCellPosition v_this v_l_geographicMapCellPosition m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionEvent__new_2 2
GeographicMapCellPositionEvent.new_2 : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionEvent.new_2 v_p_anyType v_p_geographicMapCellPosition m =
  let (t1, m) = (GeographicMapCellPositionEvent.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellPositionEvent}} {{s:GeographicMapCellPositionEvent}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellPositionEvent.init_2 v_this v_p_anyType v_p_geographicMapCellPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellPositionEvent__m_init_1__pO__xAny 2
GeographicMapCellPositionEvent.m_init_1.pO.xAny : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionEvent.m_init_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (jm_setSource_1.hO.xAny v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
GeographicMapCellPositionEvent.m_setGeographicMapCellPosition_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionEvent.m_setGeographicMapCellPosition_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (GeographicMapCellPositionEvent.uset_geographicMapCellPosition v_this v_l_geographicMapCellPosition m)
  ((Z/S +0), m)
# jfn GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 1
GeographicMapCellPositionEvent.m_getGeographicMapCellPosition_0 : Z -> St -> (Z, St)
GeographicMapCellPositionEvent.m_getGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (GeographicMapCellPositionEvent.uget_geographicMapCellPosition v_this m)
  (t1, m)
# jfn GeographicMapCellPositionEvent__m_toString_0 1
GeographicMapCellPositionEvent.m_toString_0 : Z -> St -> (Z, St)
GeographicMapCellPositionEvent.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:87fefe4dc68a6ba0a3d316c14f04e4ab}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:c599f7b75060a204b120dfdc3cbcd483}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (StringUtil.s_getInstance_0 m)
        let (t8, m) = (jm_getGeographicMapCellPosition_0 v_this m)
        let (t9, m) = (jm_toString_1.hO t7 t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_toString_0 v_l_stringBuffer m)
          (t12, m)
        }
      }
    }
  }

