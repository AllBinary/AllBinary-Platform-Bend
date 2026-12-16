# jlit 0849da35a4c7d3ea7d036cb84e25d14a 84 111 116 97 108 32 83 101 108 101 99 116 101 100 58 32
# jpackage org.allbinary.game.layer
# jclass MultiSelectPaintable extends SelectionHudPaintable
# jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
# jglobal MultiSelectPaintable__sinit (Z/S +0)
# jfn MultiSelectPaintable__clinit 0
MultiSelectPaintable.clinit : St -> (Z, St)
MultiSelectPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:MultiSelectPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultiSelectPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (SelectionHudPaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn MultiSelectPaintable__initFields 1
MultiSelectPaintable.initFields : Z -> St -> (Z, St)
MultiSelectPaintable.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (MultiSelectPaintable.uset_rootNameList v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_NULL_CHAR_ARRAY t4 m)
    let (t6, m) = (MultiSelectPaintable.uset_totalCharArray v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StringUtil.s_getInstance_0 m)
      let (t9, m) = (jgetf_EMPTY_STRING t8 m)
      let (t10, m) = (MultiSelectPaintable.uset_rootNamesString v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (MultiSelectPaintable.uset_TOTAL v_this {{l:0849da35a4c7d3ea7d036cb84e25d14a}} m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (BasicColorFactory.s_getInstance_0 m)
          let (t15, m) = (jgetf_GREY t14 m)
          let (t16, m) = (jm_intValue_0 t15 m)
          let (t17, m) = (MultiSelectPaintable.uset_backgroundColor v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn MultiSelectPaintable__init_0 1
MultiSelectPaintable.init_0 : Z -> St -> (Z, St)
MultiSelectPaintable.init_0 v_this m =
  let (t1, m) = (SelectionHudPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultiSelectPaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MultiSelectPaintable__new_0 0
MultiSelectPaintable.new_0 : St -> (Z, St)
MultiSelectPaintable.new_0 m =
  let (t1, m) = (MultiSelectPaintable.clinit m)
  let (t2, m) = (jnew {{c:MultiSelectPaintable}} {{s:MultiSelectPaintable}} m)
  let v_this = t2
  let (t3, m) = (MultiSelectPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics 2
MultiSelectPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
MultiSelectPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (SelectionHudPaintable.m_updateMeasurement_1.hO.xGraphics v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getFont_0 v_l_graphics m)
    let v_l_font = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (MultiSelectPaintable.uget_TOTAL v_this m)
      let (t6, m) = (jm_stringWidth_1.hS v_l_font t5 m)
      let (t7, m) = (MultiSelectPaintable.uset_totalWidth v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (MultiSelectPaintable.uget_y v_this m)
        let (t10, m) = (jm_getHeight_0 v_l_font m)
        let (t11, m) = (MultiSelectPaintable.uset_textLine2Y v_this (ji (jladd t9 t10)) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn MultiSelectPaintable__m_update_1__pO__xBasicArrayList 2
MultiSelectPaintable.m_update_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
MultiSelectPaintable.m_update_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_clear_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_list m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getPrimitiveLongUtil_0 v_this m)
      let (t6, m) = (jm_getCharArray_1.hI t5 v_l_size m)
      let (t7, m) = (MultiSelectPaintable.uset_totalCharArray v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_size_0 v_l_list m)
        let v_l_index = (ji (jlsub t9 (Z/S +1)))
        let v_jfirst_N77819 = 1
        let (jc, jr, v_l_index, v_jfirst_N77819, m) = (MultiSelectPaintable.m_update_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_index v_jfirst_N77819 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t21, m) = (CommonSeps.s_getInstance_0 m)
          let (t22, m) = (jgetf_COMMA_SEP t21 m)
          let v_l_COMMA_SEP = t22
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (StringMaker.new_0 m)
            let v_l_stringBuffer = t24
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (MultiSelectPaintable.uget_rootNameList v_this m)
              let (t27, m) = (jm_size_0 t26 m)
              let v_l_index_d1 = (ji (jlsub t27 (Z/S +1)))
              (MultiSelectPaintable.m_update_1.pO.xBasicArrayList.jk2 v_this v_l_COMMA_SEP v_l_stringBuffer v_l_index_d1 m)
            }
          }
        }
      }
    }
  }
MultiSelectPaintable.m_update_1.pO.xBasicArrayList.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MultiSelectPaintable.m_update_1.pO.xBasicArrayList.jl3 v_this v_l_COMMA_SEP v_l_stringBuffer v_l_index_d1 v_jfirst_N78176 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N78176 1) {
    let v_l_index_d1 = (ji (jlsub v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N78176 = 0
  if (^ (zge v_l_index_d1 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N78176, m)
  } else {
    let (t28, m) = (MultiSelectPaintable.uget_rootNameList v_this m)
    let (t29, m) = (jm_get_1.hI t28 v_l_index_d1 m)
    let v_l_rootName = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N78176, m)
    } else {
      let (t31, m) = (jm_append_1.hS v_l_stringBuffer v_l_rootName m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d1, v_jfirst_N78176, m)
      } else {
        let (jc, jr, m) = if (zne v_l_index_d1 (Z/S +0)) {
          let (t33, m) = (jm_append_1.hS v_l_stringBuffer v_l_COMMA_SEP m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (MultiSelectPaintable.m_update_1.pO.xBasicArrayList.jl3 v_this v_l_COMMA_SEP v_l_stringBuffer v_l_index_d1 v_jfirst_N78176 m)
          1: (1, jr, v_l_index_d1, v_jfirst_N78176, m)
          2: (0, (Z/S +0), v_l_index_d1, v_jfirst_N78176, m)
          _: (MultiSelectPaintable.m_update_1.pO.xBasicArrayList.jl3 v_this v_l_COMMA_SEP v_l_stringBuffer v_l_index_d1 v_jfirst_N78176 m)
        }
      }
    }
  }
MultiSelectPaintable.m_update_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MultiSelectPaintable.m_update_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_index v_jfirst_N77819 m =
  let (v_l_index, m) = if (^ v_jfirst_N77819 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77819 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77819, m)
  } else {
    let (t10, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_rtsLayer = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77819, m)
    } else {
      let (t12, m) = (MultiSelectPaintable.uget_rootNameList v_this m)
      let (t13, m) = (jm_getRootName_0 v_l_rtsLayer m)
      let (t14, m) = (jm_contains_1.hS t12 t13 m)
      let (t15, m) = (jnot t14 m)
      let (jc, jr, m) = if (ztrue t15) {
        let (t16, m) = (MultiSelectPaintable.uget_rootNameList v_this m)
        let (t17, m) = (jm_getRootName_0 v_l_rtsLayer m)
        let (t18, m) = (jm_add_1.hS t16 t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (MultiSelectPaintable.m_update_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_index v_jfirst_N77819 m)
        1: (1, jr, v_l_index, v_jfirst_N77819, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N77819, m)
        _: (MultiSelectPaintable.m_update_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_index v_jfirst_N77819 m)
      }
    }
  }
MultiSelectPaintable.m_update_1.pO.xBasicArrayList.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
MultiSelectPaintable.m_update_1.pO.xBasicArrayList.jk2 v_this v_l_COMMA_SEP v_l_stringBuffer v_l_index_d1 m =
  let v_jfirst_N78176 = 1
  let (jc, jr, v_l_index_d1, v_jfirst_N78176, m) = (MultiSelectPaintable.m_update_1.pO.xBasicArrayList.jl3 v_this v_l_COMMA_SEP v_l_stringBuffer v_l_index_d1 v_jfirst_N78176 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t36, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t37, m) = (MultiSelectPaintable.uset_rootNamesString v_this t36 m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MultiSelectPaintable__m_clear_0 1
MultiSelectPaintable.m_clear_0 : Z -> St -> (Z, St)
MultiSelectPaintable.m_clear_0 v_this m =
  let (t1, m) = (MultiSelectPaintable.uget_rootNameList v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MultiSelectPaintable__m_paint_1__pO__xGraphics 2
MultiSelectPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
MultiSelectPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (MultiSelectPaintable.uget_backgroundColor v_this m)
  let (t2, m) = (jm_setColor_1.hI v_l_graphics t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getX_0 v_this m)
    let (t5, m) = (MultiSelectPaintable.uget_y v_this m)
    let (t6, m) = (jm_getWidth_0 v_this m)
    let (t7, m) = (jm_getHeight_0 v_this m)
    let (t8, m) = (jm_drawRect_4.hIUII v_l_graphics t4 t5 t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_getColor_0 v_this m)
      let (t11, m) = (jm_setColor_1.hI v_l_graphics t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (MultiSelectPaintable.uget_TOTAL v_this m)
        let (t14, m) = (MultiSelectPaintable.uget_textX v_this m)
        let (t15, m) = (MultiSelectPaintable.uget_y v_this m)
        let (t16, m) = (jm_drawString_4.hSUUI v_l_graphics t13 t14 t15 (Z/S +0) m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (MultiSelectPaintable.uget_totalCharArray v_this m)
          let (t19, m) = (jm_getPrimitiveLongUtil_0 v_this m)
          let (t20, m) = (jm_getCurrentTotalDigits_0 t19 m)
          let (t21, m) = (MultiSelectPaintable.uget_textX v_this m)
          let (t22, m) = (MultiSelectPaintable.uget_totalWidth v_this m)
          let (t23, m) = (MultiSelectPaintable.uget_y v_this m)
          let (t24, m) = (jm_drawChars_6.hAIIUUI v_l_graphics t18 (Z/S +0) t20 (ji (jladd t21 t22)) t23 (Z/S +0) m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t26, m) = (MultiSelectPaintable.uget_rootNamesString v_this m)
            let (t27, m) = (MultiSelectPaintable.uget_textX v_this m)
            let (t28, m) = (MultiSelectPaintable.uget_textLine2Y v_this m)
            let (t29, m) = (jm_drawString_4.hSUII v_l_graphics t26 t27 t28 (Z/S +0) m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }

