# jlit 8bfdb8b73c01ed1115f8b046286fb687 117 112 100 97 116 101 82 101 99 116 97 110 103 108 101
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsMappingPaintable extends Paintable
# jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
# jglobal TouchButtonsMappingPaintable__sinit (Z/S +0)
# jfn TouchButtonsMappingPaintable__clinit 0
TouchButtonsMappingPaintable.clinit : St -> (Z, St)
TouchButtonsMappingPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonsMappingPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonsMappingPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonsMappingPaintable__initFields 1
TouchButtonsMappingPaintable.initFields : Z -> St -> (Z, St)
TouchButtonsMappingPaintable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TouchButtonsMappingPaintable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray2 (Z/S +0) (Z/S +0) m)
    let (t5, m) = (TouchButtonsMappingPaintable.uset_paintableTable v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TouchButtonLocationHelper.new_0 m)
      let (t8, m) = (TouchButtonsMappingPaintable.uset_touchButtonLocationHelper v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TouchButtonsMappingPaintable__init_1 2
TouchButtonsMappingPaintable.init_1 : Z -> Z -> St -> (Z, St)
TouchButtonsMappingPaintable.init_1 v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonsMappingPaintable.initFields v_this m)
    let (t4, m) = (jm_intValue_0 v_l_basicColor m)
    let (t5, m) = (TouchButtonsMappingPaintable.uset_foregroundColor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_init_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TouchButtonsMappingPaintable__new_1 1
TouchButtonsMappingPaintable.new_1 : Z -> St -> (Z, St)
TouchButtonsMappingPaintable.new_1 v_p_basicColor m =
  let (t1, m) = (TouchButtonsMappingPaintable.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonsMappingPaintable}} {{s:TouchButtonsMappingPaintable}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonsMappingPaintable.init_1 v_this v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonsMappingPaintable__m_init_0 1
TouchButtonsMappingPaintable.m_init_0 : Z -> St -> (Z, St)
TouchButtonsMappingPaintable.m_init_0 v_this m =
  let (jc, jr, m) = (TouchButtonsMappingPaintable.m_init_0.jl1 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t7
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t9, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t11, m) = (TouchButtonsMappingPaintable.uget_logUtil v_this m)
      let (t12, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t13, m) = (jm_put_4.hSOSU t11 t12 v_this {{l:8bfdb8b73c01ed1115f8b046286fb687}} v_l_e m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TouchButtonsMappingPaintable.m_init_0.jl1 : Z -> St -> (u24, Z, St)
TouchButtonsMappingPaintable.m_init_0.jl1 v_this m =
  let (t1, m) = (jm_createPaintableTable_0 v_this m)
  let (t2, m) = (TouchButtonsMappingPaintable.uset_paintableTable v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn TouchButtonsMappingPaintable__m_createPaintableTable_0 1
TouchButtonsMappingPaintable.m_createPaintableTable_0 : Z -> St -> (Z, St)
TouchButtonsMappingPaintable.m_createPaintableTable_0 v_this m =
  let (t1, m) = (TouchButtonsMappingPaintable.uget_touchButtonLocationHelper v_this m)
  let (t2, m) = (jm_getTotalColumns_0 t1 m)
  let v_l_totalColumns = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TouchButtonsMappingPaintable.uget_touchButtonLocationHelper v_this m)
    let (t5, m) = (jm_getTotalRows_0 t4 m)
    let v_l_totalRows = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray2 v_l_totalColumns v_l_totalRows m)
      let v_l_paintableTable = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (CellPositionFactory.s_getInstance_0 m)
        let v_l_cellPositionFactory = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (CommonButtons.s_getInstance_0 m)
          let v_l_commonButtons = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (ji (jlsub v_l_totalColumns (Z/S +1)))
            let v_jfirst_N70404 = 1
            let (jc, jr, v_l_index, v_jfirst_N70404, m) = (TouchButtonsMappingPaintable.m_createPaintableTable_0.jl1 v_this v_l_totalRows v_l_cellPositionFactory v_l_commonButtons v_l_index v_jfirst_N70404 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_paintableTable, m)
            }
          }
        }
      }
    }
  }
TouchButtonsMappingPaintable.m_createPaintableTable_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TouchButtonsMappingPaintable.m_createPaintableTable_0.jl1 v_this v_l_totalRows v_l_cellPositionFactory v_l_commonButtons v_l_index v_jfirst_N70404 m =
  let (v_l_index, m) = if (^ v_jfirst_N70404 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70404 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70404, m)
  } else {
    let v_l_rowIndex = (ji (jlsub v_l_totalRows (Z/S +1)))
    let v_jfirst_N70412 = 1
    let (jc, jr, v_l_rowIndex, v_jfirst_N70412, m) = (TouchButtonsMappingPaintable.m_createPaintableTable_0.jl2 v_this v_l_cellPositionFactory v_l_commonButtons v_l_index v_l_rowIndex v_jfirst_N70412 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70404, m)
    } else {
      (TouchButtonsMappingPaintable.m_createPaintableTable_0.jl1 v_this v_l_totalRows v_l_cellPositionFactory v_l_commonButtons v_l_index v_jfirst_N70404 m)
    }
  }
TouchButtonsMappingPaintable.m_createPaintableTable_0.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TouchButtonsMappingPaintable.m_createPaintableTable_0.jl2 v_this v_l_cellPositionFactory v_l_commonButtons v_l_index v_l_rowIndex v_jfirst_N70412 m =
  let (v_l_rowIndex, m) = if (^ v_jfirst_N70412 1) {
    let v_l_rowIndex = (ji (jlsub v_l_rowIndex (Z/S +1)))
    (v_l_rowIndex, m)
  } else {
    (v_l_rowIndex, m)
  }
  let v_jfirst_N70412 = 0
  if (^ (zge v_l_rowIndex (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_rowIndex, v_jfirst_N70412, m)
  } else {
    let (t13, m) = (TouchButtonsMappingPaintable.uget_paintableTable v_this m)
    let (t14, m) = (jr_aget t13 v_l_index m)
    let (t15, m) = (BasicTouchInputFactory.s_getInstance_0 m)
    let (t16, m) = (jgetf_NONE t15 m)
    let (t17, m) = (TouchButtonBlankResource.s_getInstance_0 m)
    let (t18, m) = (jgetf_NORMAL_BUTTON v_l_commonButtons m)
    let (t19, m) = (jm_getInstanceColRow_2.hII v_l_cellPositionFactory v_l_index v_l_rowIndex m)
    let (t20, m) = (TouchButtonsMappingPaintable.uget_touchButtonLocationHelper v_this m)
    let (t21, m) = (jm_getColumnsRemainderHalf_0 t20 m)
    let (t22, m) = (TouchButtonsMappingPaintable.uget_touchButtonLocationHelper v_this m)
    let (t23, m) = (jm_getRowsRemainderHalf_0 t22 m)
    let (t24, m) = (TouchButton.s_createButton_6.hUUUUII t16 t17 t18 t19 t21 t23 m)
    let (t25, m) = (jr_aset t14 v_l_rowIndex t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), v_l_rowIndex, v_jfirst_N70412, m)
    } else {
      (TouchButtonsMappingPaintable.m_createPaintableTable_0.jl2 v_this v_l_cellPositionFactory v_l_commonButtons v_l_index v_l_rowIndex v_jfirst_N70412 m)
    }
  }
# jfn TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics 2
TouchButtonsMappingPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
TouchButtonsMappingPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (TouchButtonsMappingPaintable.uget_touchButtonLocationHelper v_this m)
  let (t2, m) = (jm_getTotalColumns_0 t1 m)
  let v_l_totalColumns = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TouchButtonsMappingPaintable.uget_touchButtonLocationHelper v_this m)
    let (t5, m) = (jm_getTotalRows_0 t4 m)
    let v_l_totalRows = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (ji (jlsub v_l_totalColumns (Z/S +1)))
      let v_jfirst_N70909 = 1
      let (jc, jr, v_l_index, v_jfirst_N70909, m) = (TouchButtonsMappingPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_totalRows v_l_index v_jfirst_N70909 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
TouchButtonsMappingPaintable.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TouchButtonsMappingPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_totalRows v_l_index v_jfirst_N70909 m =
  let (v_l_index, m) = if (^ v_jfirst_N70909 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70909 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70909, m)
  } else {
    let v_l_rowIndex = (ji (jlsub v_l_totalRows (Z/S +1)))
    let v_jfirst_N70917 = 1
    let (jc, jr, v_l_rowIndex, v_jfirst_N70917, m) = (TouchButtonsMappingPaintable.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_index v_l_rowIndex v_jfirst_N70917 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70909, m)
    } else {
      (TouchButtonsMappingPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_totalRows v_l_index v_jfirst_N70909 m)
    }
  }
TouchButtonsMappingPaintable.m_paint_1.pO.xGraphics.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TouchButtonsMappingPaintable.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_index v_l_rowIndex v_jfirst_N70917 m =
  let (v_l_rowIndex, m) = if (^ v_jfirst_N70917 1) {
    let v_l_rowIndex = (ji (jlsub v_l_rowIndex (Z/S +1)))
    (v_l_rowIndex, m)
  } else {
    (v_l_rowIndex, m)
  }
  let v_jfirst_N70917 = 0
  if (^ (zge v_l_rowIndex (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_rowIndex, v_jfirst_N70917, m)
  } else {
    let (t7, m) = (TouchButtonsMappingPaintable.uget_paintableTable v_this m)
    let (t8, m) = (jr_aget t7 v_l_index m)
    let (t9, m) = (jr_aget t8 v_l_rowIndex m)
    let (t10, m) = (jm_paint_1.hO.xGraphics t9 v_l_graphics m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_rowIndex, v_jfirst_N70917, m)
    } else {
      (TouchButtonsMappingPaintable.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_index v_l_rowIndex v_jfirst_N70917 m)
    }
  }

