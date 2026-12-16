# jlit 03909855f860ae06f9c678de43d1ac18 32 97 110 100 32
# jlit afbc0f38fb54a148a37e116564f01209 44 32
# jlit c65842d4cb5892c157d959a945ba3766 44 32 97 110 100 32
# jlit e11d7611078da12f23b712ad93d19d41 73 110 112 117 116 32 77 97 112 112 105 110 103
# jlit 096c921d7d48f5aaf235b5f33175875a 115 101 108 101 99 116 101 100 32 71 97 109 101 75 101 121 58 32
# jlit 93c2813bf1c250593d01421cc8397a8e 32 73 110 112 117 116 58 32
# jlit 946b78284b7ea9ae83a90e22ec50095a 70 111 117 110 100 58 32 115 101 108 101 99 116 101 100 32 71 97 109 101 75 101 121 58 32
# jlit d2f7d18e12ffaed2a4e1df96783c0c88 70 111 117 110 100 58 32 115 101 108 101 99 116 101 100 32 73 110 112 117 116 58 32
# jpackage org.allbinary.game.paint.help
# jclass InputMappingHelpPaintable extends HelpPaintable
# jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
# jglobal InputMappingHelpPaintable__sinit (Z/S +0)
# jglobal InputMappingHelpPaintable__sv_AND (Z/S +0)
# jfn InputMappingHelpPaintable__sget_AND 0
InputMappingHelpPaintable.sget_AND : St -> (Z, St)
InputMappingHelpPaintable.sget_AND m =
  let (t1, m) = (InputMappingHelpPaintable.clinit m)
  let (t2, m) = (jr_gget {{g:InputMappingHelpPaintable__sv_AND}} m)
  (t2, m)
# jfn InputMappingHelpPaintable__sset_AND 1
InputMappingHelpPaintable.sset_AND : Z -> St -> (Z, St)
InputMappingHelpPaintable.sset_AND v_v m =
  let (t1, m) = (InputMappingHelpPaintable.clinit m)
  let m = (jr_gset {{g:InputMappingHelpPaintable__sv_AND}} v_v m)
  (v_v, m)
# jglobal InputMappingHelpPaintable__sv_SEP (Z/S +0)
# jfn InputMappingHelpPaintable__sget_SEP 0
InputMappingHelpPaintable.sget_SEP : St -> (Z, St)
InputMappingHelpPaintable.sget_SEP m =
  let (t1, m) = (InputMappingHelpPaintable.clinit m)
  let (t2, m) = (jr_gget {{g:InputMappingHelpPaintable__sv_SEP}} m)
  (t2, m)
# jfn InputMappingHelpPaintable__sset_SEP 1
InputMappingHelpPaintable.sset_SEP : Z -> St -> (Z, St)
InputMappingHelpPaintable.sset_SEP v_v m =
  let (t1, m) = (InputMappingHelpPaintable.clinit m)
  let m = (jr_gset {{g:InputMappingHelpPaintable__sv_SEP}} v_v m)
  (v_v, m)
# jglobal InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND (Z/S +0)
# jfn InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND 0
InputMappingHelpPaintable.sget_MORE_THAN_TWO_IN_LIST_AND : St -> (Z, St)
InputMappingHelpPaintable.sget_MORE_THAN_TWO_IN_LIST_AND m =
  let (t1, m) = (InputMappingHelpPaintable.clinit m)
  let (t2, m) = (jr_gget {{g:InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND}} m)
  (t2, m)
# jfn InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND 1
InputMappingHelpPaintable.sset_MORE_THAN_TWO_IN_LIST_AND : Z -> St -> (Z, St)
InputMappingHelpPaintable.sset_MORE_THAN_TWO_IN_LIST_AND v_v m =
  let (t1, m) = (InputMappingHelpPaintable.clinit m)
  let m = (jr_gset {{g:InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND}} v_v m)
  (v_v, m)
# jfn InputMappingHelpPaintable__clinit 0
InputMappingHelpPaintable.clinit : St -> (Z, St)
InputMappingHelpPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:InputMappingHelpPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputMappingHelpPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (HelpPaintable.clinit m)
    let m = (jr_gset {{g:InputMappingHelpPaintable__sv_AND}} {{l:03909855f860ae06f9c678de43d1ac18}} m)
    let m = (jr_gset {{g:InputMappingHelpPaintable__sv_SEP}} {{l:afbc0f38fb54a148a37e116564f01209}} m)
    let m = (jr_gset {{g:InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND}} {{l:c65842d4cb5892c157d959a945ba3766}} m)
    ((Z/S +0), m)
  }
# jfn InputMappingHelpPaintable__initFields 1
InputMappingHelpPaintable.initFields : Z -> St -> (Z, St)
InputMappingHelpPaintable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputMappingHelpPaintable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InputMappingHelpPaintable.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonSeps.s_getInstance_0 m)
      let (t8, m) = (InputMappingHelpPaintable.uset_commonSeps v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (StringUtil.s_getInstance_0 m)
        let (t11, m) = (InputMappingHelpPaintable.uset_stringUtil v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BasicColorFactory.s_getInstance_0 m)
          let (t14, m) = (InputMappingHelpPaintable.uset_basicColorFactory v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (GameKeyFactory.s_getInstance_0 m)
            let (t17, m) = (jgetf_NONE t16 m)
            let (t18, m) = (InputMappingHelpPaintable.uset_NONE v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (StringUtil.s_getInstance_0 m)
              let (t21, m) = (jgetf_EMPTY_STRING t20 m)
              let (t22, m) = (InputMappingHelpPaintable.uset_EMPTY_STRING v_this t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (jr_newArray (Z/S +0) m)
                let (t25, m) = (InputMappingHelpPaintable.uset_keyMappingArray v_this t24 m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InputMappingHelpPaintable.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
InputMappingHelpPaintable.initFields.jk1 : Z -> St -> (Z, St)
InputMappingHelpPaintable.initFields.jk1 v_this m =
  let (t27, m) = (BasicColorUtil.s_getInstance_0 m)
  let (t28, m) = (jgetf_ZERO_ARRAY t27 m)
  let (t29, m) = (InputMappingHelpPaintable.uset_actionBasicColor v_this t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (jr_newArray2 (Z/S +0) (Z/S +0) m)
    let (t32, m) = (InputMappingHelpPaintable.uset_inputBasicColorArray v_this t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (UpdateMyFontProperties.new_0 m)
      let (t35, m) = (InputMappingHelpPaintable.uset_updateMyFontProperties v_this t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InputMappingHelpPaintable__init_3 4
InputMappingHelpPaintable.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
InputMappingHelpPaintable.init_3 v_this v_p_gameInputMappingArray v_p_backgroundBasicColor v_p_basicColor m =
  let v_l_gameInputMappingArray = v_p_gameInputMappingArray
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (HelpPaintable.init_3 v_this {{l:e11d7611078da12f23b712ad93d19d41}} v_l_backgroundBasicColor v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputMappingHelpPaintable.initFields v_this m)
    let (t4, m) = (InputMappingHelpPaintable.uset_gameInputMappingArray v_this v_l_gameInputMappingArray m)
    let (t5, m) = (InputMappingHelpPaintable.uget_NONE v_this m)
    let (t6, m) = (InputMappingHelpPaintable.uget_NONE v_this m)
    let (t7, m) = (jm_update_2.hOO v_this t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (InputMappingHelpPaintable.uget_basicColorFactory v_this m)
      let (t10, m) = (jgetf_WHITE t9 m)
      let (t13, m) = if (zeq v_l_backgroundBasicColor t10) { (1, m) } else { let (t11, m) = (InputMappingHelpPaintable.uget_basicColorFactory v_this m); let (t12, m) = (jgetf_WHITE t11 m); ((zeq v_l_basicColor t12), m) }
      let m = if t13 {
        let (t14, m) = (InputMappingHelpPaintable.uget_basicColorFactory v_this m)
        let (t15, m) = (jgetf_RED t14 m)
        let (t16, m) = (InputMappingHelpPaintable.uset_selectedBasicColor v_this t15 m)
        m
      } else {
        let (t17, m) = (InputMappingHelpPaintable.uget_basicColorFactory v_this m)
        let (t18, m) = (jgetf_WHITE t17 m)
        let (t19, m) = (InputMappingHelpPaintable.uset_selectedBasicColor v_this t18 m)
        m
      }
      ((Z/S +0), m)
    }
  }
# jfn InputMappingHelpPaintable__new_3 3
InputMappingHelpPaintable.new_3 : Z -> Z -> Z -> St -> (Z, St)
InputMappingHelpPaintable.new_3 v_p_gameInputMappingArray v_p_backgroundBasicColor v_p_basicColor m =
  let (t1, m) = (InputMappingHelpPaintable.clinit m)
  let (t2, m) = (jnew {{c:InputMappingHelpPaintable}} {{s:InputMappingHelpPaintable}} m)
  let v_this = t2
  let (t3, m) = (InputMappingHelpPaintable.init_3 v_this v_p_gameInputMappingArray v_p_backgroundBasicColor v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics 2
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpdateMyFontProperties.new_0 m)
    let v_l_updateMyFontProperties = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getHeight_0 v_l_font m)
      let (t6, m) = (jsetf_charHeight v_l_updateMyFontProperties t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (StringMaker.new_0 m)
        let v_l_stringMaker = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (InputMappingHelpPaintable.uget_inputInfo v_this m)
          let v_l_inputInfo = t10
          let (t11, m) = (jr_alen v_l_inputInfo m)
          let v_l_size = t11
          let (t12, m) = (jr_newArray v_l_size m)
          let (t13, m) = (jsetf_actionStringArray v_l_updateMyFontProperties t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jr_newArray v_l_size m)
            let (t16, m) = (jsetf_keymappingBeginWidthArray v_l_updateMyFontProperties t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jr_newArray v_l_size m)
              let (t19, m) = (jsetf_actionStringDeltaXArray v_l_updateMyFontProperties t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk1 v_this v_l_graphics v_l_font v_l_updateMyFontProperties v_l_stringMaker v_l_inputInfo v_l_size m)
              }
            }
          }
        }
      }
    }
  }
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, u24, St)
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jl2 v_this v_l_font v_l_updateMyFontProperties v_l_stringMaker v_l_inputInfo v_l_size v_l_list v_l_keyMappings v_l_actionString v_l_input v_l_size2 v_l_index v_jfirst_N73813 m =
  let (v_l_index, m) = if (^ v_jfirst_N73813 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73813 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m)
  } else {
    let (t30, m) = (InputMappingHelpPaintable.uget_keyMappingArray v_this m)
    let (t31, m) = (jr_aget t30 v_l_index m)
    let v_l_list = t31
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (0, (Z/S +0), v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m)
    } else {
      let (t33, m) = (jm_get_1.hO.xBasicArrayList v_this v_l_list m)
      let v_l_keyMappings = t33
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (0, (Z/S +0), v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m)
      } else {
        let (t35, m) = (jm_length_0 v_l_stringMaker m)
        let (t36, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (0, (Z/S +0), v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m)
        } else {
          let (t38, m) = (jr_aget v_l_inputInfo v_l_index m)
          let (t39, m) = (jm_append_1.hS v_l_stringMaker t38 m)
          let (t40, m) = (InputMappingHelpPaintable.uget_commonSeps v_this m)
          let (t41, m) = (jgetf_COLON t40 m)
          let (t42, m) = (jm_append_1.hS t39 t41 m)
          let (t43, m) = (InputMappingHelpPaintable.uget_commonSeps v_this m)
          let (t44, m) = (jgetf_SPACE t43 m)
          let (t45, m) = (jm_append_1.hS t42 t44 m)
          let (t46, m) = (InputMappingHelpPaintable.uget_commonSeps v_this m)
          let (t47, m) = (jgetf_SPACE t46 m)
          let (t48, m) = (jm_append_1.hS t45 t47 m)
          let (t49, m) = (jm_toString_0 t48 m)
          let v_l_actionString = t49
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
            (0, (Z/S +0), v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m)
          } else {
            let (t51, m) = (jgetf_actionStringArray v_l_updateMyFontProperties m)
            let (t52, m) = (jr_aset t51 v_l_index v_l_actionString m)
            let (t53, m) = (jr_gget {{g:jexc}} m)
            if (zne t53 (Z/S +0)) {
              (0, (Z/S +0), v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m)
            } else {
              let (t54, m) = (jm_length_0 v_l_stringMaker m)
              let (t55, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t54 m)
              let (t56, m) = (jr_gget {{g:jexc}} m)
              if (zne t56 (Z/S +0)) {
                (0, (Z/S +0), v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m)
              } else {
                let (t57, m) = (jgetf_keymappingBeginWidthArray v_l_updateMyFontProperties m)
                let (t58, m) = (jgetf_actionStringArray v_l_updateMyFontProperties m)
                let (t59, m) = (jr_aget t58 v_l_index m)
                let (t60, m) = (jm_append_1.hU v_l_stringMaker t59 m)
                let (t61, m) = (jm_append_1.hS t60 v_l_keyMappings m)
                let (t62, m) = (jm_toString_0 t61 m)
                let (t63, m) = (jm_stringWidth_1.hS v_l_font t62 m)
                let (t64, m) = (jr_aset t57 v_l_index (jishr t63 (Z/S +1)) m)
                (InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk3 v_this v_l_font v_l_updateMyFontProperties v_l_stringMaker v_l_inputInfo v_l_size v_l_list v_l_keyMappings v_l_actionString v_l_input v_l_size2 v_l_index v_jfirst_N73813 m)
              }
            }
          }
        }
      }
    }
  }
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jl4 v_this v_l_font v_l_updateMyFontProperties v_l_list v_l_input v_l_size2 v_l_index v_l_index2 v_jfirst_N74608 m =
  let (v_l_index2, m) = if (^ v_jfirst_N74608 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N74608 = 0
  if (^ (zlt v_l_index2 v_l_size2) 1) {
    (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N74608, m)
  } else {
    let (t84, m) = (jgetf_objectArray v_l_list m)
    let (t85, m) = (jr_aget t84 v_l_index2 m)
    let v_l_input = t85
    let (t86, m) = (jr_gget {{g:jexc}} m)
    if (zne t86 (Z/S +0)) {
      (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N74608, m)
    } else {
      let (t87, m) = (jgetf_inputDeltaXArray v_l_updateMyFontProperties m)
      let (t88, m) = (jr_aget t87 v_l_index m)
      let (t89, m) = (jm_getName_0 v_l_input m)
      let (t90, m) = (jm_stringWidth_1.hS v_l_font t89 m)
      let (t91, m) = (jr_aset t88 v_l_index2 t90 m)
      let (t92, m) = (jr_gget {{g:jexc}} m)
      if (zne t92 (Z/S +0)) {
        (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N74608, m)
      } else {
        let (t93, m) = (jgetf_sepArray v_l_updateMyFontProperties m)
        let (t94, m) = (jr_aget t93 v_l_index m)
        let (t95, m) = (InputMappingHelpPaintable.uget_EMPTY_STRING v_this m)
        let (t96, m) = (jr_aset t94 v_l_index2 t95 m)
        let (t97, m) = (jr_gget {{g:jexc}} m)
        if (zne t97 (Z/S +0)) {
          (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N74608, m)
        } else {
          let (t98, m) = (jm_size_0 v_l_list m)
          let (jc, jr, m) = if (zlt (ji (jladd v_l_index2 (Z/S +1))) t98) {
            let (t99, m) = (jm_size_0 v_l_list m)
            let (jc, jr, m) = if (zeq t99 (Z/S +2)) {
              let (t100, m) = (jgetf_sepArray v_l_updateMyFontProperties m)
              let (t101, m) = (jr_aget t100 v_l_index m)
              let (t102, m) = (InputMappingHelpPaintable.sget_AND m)
              let (t103, m) = (jr_aset t101 v_l_index2 t102 m)
              let (t104, m) = (jr_gget {{g:jexc}} m)
              if (zne t104 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t105, m) = (jm_size_0 v_l_list m)
              let (jc, jr, m) = if (zeq (ji (jladd v_l_index2 (Z/S +2))) t105) {
                let (t106, m) = (jgetf_sepArray v_l_updateMyFontProperties m)
                let (t107, m) = (jr_aget t106 v_l_index m)
                let (t108, m) = (InputMappingHelpPaintable.sget_MORE_THAN_TWO_IN_LIST_AND m)
                let (t109, m) = (jr_aset t107 v_l_index2 t108 m)
                let (t110, m) = (jr_gget {{g:jexc}} m)
                if (zne t110 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                let (t111, m) = (jgetf_sepArray v_l_updateMyFontProperties m)
                let (t112, m) = (jr_aget t111 v_l_index m)
                let (t113, m) = (InputMappingHelpPaintable.sget_SEP m)
                let (t114, m) = (jr_aset t112 v_l_index2 t113 m)
                (InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk5 m)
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
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk6 v_this v_l_font v_l_updateMyFontProperties v_l_list v_l_input v_l_size2 v_l_index v_l_index2 v_jfirst_N74608 m)
            1: (1, jr, v_l_input, v_l_index2, v_jfirst_N74608, m)
            2: (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N74608, m)
            _: (InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jl4 v_this v_l_font v_l_updateMyFontProperties v_l_list v_l_input v_l_size2 v_l_index v_l_index2 v_jfirst_N74608 m)
          }
        }
      }
    }
  }
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk5 : St -> (u24, Z, St)
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk5 m =
  let (t115, m) = (jr_gget {{g:jexc}} m)
  if (zne t115 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk6 v_this v_l_font v_l_updateMyFontProperties v_l_list v_l_input v_l_size2 v_l_index v_l_index2 v_jfirst_N74608 m =
  let (t116, m) = (jgetf_sepArray v_l_updateMyFontProperties m)
  let (t117, m) = (jr_aget t116 v_l_index m)
  let (t118, m) = (jr_aget t117 v_l_index2 m)
  let (t119, m) = (InputMappingHelpPaintable.uget_EMPTY_STRING v_this m)
  let (jc, jr, m) = if (zne t118 t119) {
    let (t120, m) = (jgetf_sepWidthArray v_l_updateMyFontProperties m)
    let (t121, m) = (jr_aget t120 v_l_index m)
    let (t122, m) = (jgetf_sepArray v_l_updateMyFontProperties m)
    let (t123, m) = (jr_aget t122 v_l_index m)
    let (t124, m) = (jr_aget t123 v_l_index2 m)
    let (t125, m) = (jm_stringWidth_1.hU v_l_font t124 m)
    let (t126, m) = (jr_aset t121 v_l_index2 t125 m)
    let (t127, m) = (jr_gget {{g:jexc}} m)
    if (zne t127 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jl4 v_this v_l_font v_l_updateMyFontProperties v_l_list v_l_input v_l_size2 v_l_index v_l_index2 v_jfirst_N74608 m)
    1: (1, jr, v_l_input, v_l_index2, v_jfirst_N74608, m)
    2: (0, (Z/S +0), v_l_input, v_l_index2, v_jfirst_N74608, m)
    _: (InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jl4 v_this v_l_font v_l_updateMyFontProperties v_l_list v_l_input v_l_size2 v_l_index v_l_index2 v_jfirst_N74608 m)
  }
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, u24, St)
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk3 v_this v_l_font v_l_updateMyFontProperties v_l_stringMaker v_l_inputInfo v_l_size v_l_list v_l_keyMappings v_l_actionString v_l_input v_l_size2 v_l_index v_jfirst_N73813 m =
  let (t65, m) = (jr_gget {{g:jexc}} m)
  if (zne t65 (Z/S +0)) {
    (0, (Z/S +0), v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m)
  } else {
    let (t66, m) = (jgetf_actionStringDeltaXArray v_l_updateMyFontProperties m)
    let (t67, m) = (jm_stringWidth_1.hS v_l_font v_l_actionString m)
    let (t68, m) = (jr_aset t66 v_l_index t67 m)
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      (0, (Z/S +0), v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m)
    } else {
      let (t70, m) = (jm_size_0 v_l_list m)
      let v_l_size2 = t70
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        (0, (Z/S +0), v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m)
      } else {
        let (t72, m) = (jgetf_inputDeltaXArray v_l_updateMyFontProperties m)
        let (t73, m) = (jr_newArray v_l_size2 m)
        let (t74, m) = (jr_aset t72 v_l_index t73 m)
        let (t75, m) = (jr_gget {{g:jexc}} m)
        if (zne t75 (Z/S +0)) {
          (0, (Z/S +0), v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m)
        } else {
          let (t76, m) = (jgetf_sepArray v_l_updateMyFontProperties m)
          let (t77, m) = (jr_newArray v_l_size2 m)
          let (t78, m) = (jr_aset t76 v_l_index t77 m)
          let (t79, m) = (jr_gget {{g:jexc}} m)
          if (zne t79 (Z/S +0)) {
            (0, (Z/S +0), v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m)
          } else {
            let (t80, m) = (jgetf_sepWidthArray v_l_updateMyFontProperties m)
            let (t81, m) = (jr_newArray v_l_size2 m)
            let (t82, m) = (jr_aset t80 v_l_index t81 m)
            let (t83, m) = (jr_gget {{g:jexc}} m)
            if (zne t83 (Z/S +0)) {
              (0, (Z/S +0), v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m)
            } else {
              let v_l_index2 = (Z/S +0)
              let v_jfirst_N74608 = 1
              let (jc, jr, v_l_input, v_l_index2, v_jfirst_N74608, m) = (InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jl4 v_this v_l_font v_l_updateMyFontProperties v_l_list v_l_input v_l_size2 v_l_index v_l_index2 v_jfirst_N74608 m)
              let (t128, m) = (jr_gget {{g:jexc}} m)
              if (zne t128 (Z/S +0)) {
                (0, (Z/S +0), v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m)
              } else {
                (InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jl2 v_this v_l_font v_l_updateMyFontProperties v_l_stringMaker v_l_inputInfo v_l_size v_l_list v_l_keyMappings v_l_actionString v_l_input v_l_size2 v_l_index v_jfirst_N73813 m)
              }
            }
          }
        }
      }
    }
  }
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk7 : St -> (Z, St)
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk7 m =
  ((Z/S +0), m)
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk1 v_this v_l_graphics v_l_font v_l_updateMyFontProperties v_l_stringMaker v_l_inputInfo v_l_size m =
  let (t21, m) = (jr_newArray2 v_l_size (Z/S +0) m)
  let (t22, m) = (jsetf_inputDeltaXArray v_l_updateMyFontProperties t21 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jr_newArray2 v_l_size (Z/S +0) m)
    let (t25, m) = (jsetf_sepArray v_l_updateMyFontProperties t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (jr_newArray2 v_l_size (Z/S +0) m)
      let (t28, m) = (jsetf_sepWidthArray v_l_updateMyFontProperties t27 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_list = (Z/S +0)
        let v_l_keyMappings = (Z/S +0)
        let v_l_actionString = (Z/S +0)
        let v_l_input = (Z/S +0)
        let v_l_size2 = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N73813 = 1
        let (jc, jr, v_l_list, v_l_keyMappings, v_l_actionString, v_l_input, v_l_size2, v_l_index, v_jfirst_N73813, m) = (InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jl2 v_this v_l_font v_l_updateMyFontProperties v_l_stringMaker v_l_inputInfo v_l_size v_l_list v_l_keyMappings v_l_actionString v_l_input v_l_size2 v_l_index v_jfirst_N73813 m)
        let (t129, m) = (jr_gget {{g:jexc}} m)
        if (zne t129 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t130, m) = (InputMappingHelpPaintable.uset_updateMyFontProperties v_this v_l_updateMyFontProperties m)
          let (t131, m) = (HelpPaintable.m_updateMeasurement_1.hO.xGraphics v_this v_l_graphics m)
          let (t132, m) = (jr_gget {{g:jexc}} m)
          if (zne t132 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (InputMappingHelpPaintable.m_updateMeasurement_1.pO.xGraphics.jk7 m)
          }
        }
      }
    }
  }
# jfn InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input 3
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input : Z -> Z -> Z -> St -> (Z, St)
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input v_this v_p_selectedGameKey v_p_selectedInput m =
  let v_l_selectedGameKey = v_p_selectedGameKey
  let v_l_selectedInput = v_p_selectedInput
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringMaker = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputMappingHelpPaintable.uget_logUtil v_this m)
    let (t4, m) = (CommonLabels.s_getInstance_0 m)
    let (t5, m) = (jgetf_START_LABEL t4 m)
    let (t6, m) = (jm_append_1.hS v_l_stringMaker t5 m)
    let (t7, m) = (jm_append_1.hS t6 {{l:096c921d7d48f5aaf235b5f33175875a}} m)
    let (t8, m) = (InputMappingHelpPaintable.uget_stringUtil v_this m)
    let (t9, m) = (jm_toString_1.hO.xGameKey t8 v_l_selectedGameKey m)
    let (t10, m) = (jm_append_1.hS t7 t9 m)
    let (t11, m) = (jm_append_1.hS t10 {{l:93c2813bf1c250593d01421cc8397a8e}} m)
    let (t12, m) = (InputMappingHelpPaintable.uget_stringUtil v_this m)
    let (t13, m) = (jm_toString_1.hO.xInput t12 v_l_selectedInput m)
    let (t14, m) = (jm_append_1.hS t11 t13 m)
    let (t15, m) = (jm_toString_0 t14 m)
    let (t16, m) = (InputMappingHelpPaintable.uget_commonStrings v_this m)
    let (t17, m) = (jgetf_UPDATE t16 m)
    let (t18, m) = (jm_putF_3.hSOS t3 t15 v_this t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t20, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
      let (t21, m) = (jm_getPersistentInputMappingInstance_0 t20 m)
      let v_l_gameKeyMapping = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (InputMappingHelpPaintable.uget_gameInputMappingArray v_this m)
        let (t24, m) = (jr_alen t23 m)
        let v_l_size = t24
        let (t25, m) = (jr_newArray v_l_size m)
        let v_l_keyInfo = t25
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t27, m) = (jr_newArray v_l_size m)
          let v_l_keyMappingArray = t27
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t29, m) = (jr_newArray v_l_size m)
            let v_l_actionBasicColor = t29
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t31, m) = (jr_newArray v_l_size m)
              let v_l_inputBasicColorArray = t31
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk1 v_this v_l_selectedGameKey v_l_selectedInput v_l_stringMaker v_l_gameKeyMapping v_l_size v_l_keyInfo v_l_keyMappingArray v_l_actionBasicColor v_l_inputBasicColorArray m)
              }
            }
          }
        }
      }
    }
  }
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jl2 v_this v_l_selectedGameKey v_l_selectedInput v_l_stringMaker v_l_gameKeyMapping v_l_size v_l_keyInfo v_l_keyMappingArray v_l_actionBasicColor v_l_inputBasicColorArray v_l_gameInputMapping v_l_gameKey v_l_list v_l_index v_jfirst_N76295 m =
  let (v_l_index, m) = if (^ v_jfirst_N76295 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76295 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N76295, m)
  } else {
    let (t33, m) = (InputMappingHelpPaintable.uget_gameInputMappingArray v_this m)
    let (t34, m) = (jr_aget t33 v_l_index m)
    let v_l_gameInputMapping = t34
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N76295, m)
    } else {
      let (t36, m) = (jm_getGameKey_0 v_l_gameInputMapping m)
      let v_l_gameKey = t36
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N76295, m)
      } else {
        let (t38, m) = (jm_getInputMapping_0 v_l_gameKeyMapping m)
        let (t39, m) = (jm_getMappedInput_1.hO.xGameKey t38 v_l_gameKey m)
        let v_l_list = t39
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N76295, m)
        } else {
          let (t41, m) = (jm_size_0 v_l_list m)
          let v_l_size2 = t41
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N76295, m)
          } else {
            let (t43, m) = (jr_newArray v_l_size2 m)
            let (t44, m) = (jr_aset v_l_inputBasicColorArray v_l_index t43 m)
            let (t45, m) = (jr_gget {{g:jexc}} m)
            if (zne t45 (Z/S +0)) {
              (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N76295, m)
            } else {
              let v_l_index2 = (Z/S +0)
              let v_jfirst_N76523 = 1
              let (jc, jr, v_l_index2, v_jfirst_N76523, m) = (InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jl3 v_this v_l_inputBasicColorArray v_l_index v_l_size2 v_l_index2 v_jfirst_N76523 m)
              (InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk4 v_this v_l_selectedGameKey v_l_selectedInput v_l_stringMaker v_l_gameKeyMapping v_l_size v_l_keyInfo v_l_keyMappingArray v_l_actionBasicColor v_l_inputBasicColorArray v_l_gameInputMapping v_l_gameKey v_l_list v_l_index v_jfirst_N76295 m)
            }
          }
        }
      }
    }
  }
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jl3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jl3 v_this v_l_inputBasicColorArray v_l_index v_l_size2 v_l_index2 v_jfirst_N76523 m =
  let (v_l_index2, m) = if (^ v_jfirst_N76523 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N76523 = 0
  if (^ (zlt v_l_index2 v_l_size2) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N76523, m)
  } else {
    let (t46, m) = (jr_aget v_l_inputBasicColorArray v_l_index m)
    let (t47, m) = (InputMappingHelpPaintable.uget_basicColor v_this m)
    let (t48, m) = (jr_aset t46 v_l_index2 t47 m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N76523, m)
    } else {
      (InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jl3 v_this v_l_inputBasicColorArray v_l_index v_l_size2 v_l_index2 v_jfirst_N76523 m)
    }
  }
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk5 : St -> (u24, Z, St)
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk5 m =
  (2, (Z/S +0), m)
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk6 : Z -> Z -> Z -> St -> (u24, Z, St)
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk6 v_this v_l_actionBasicColor v_l_index m =
  let (t86, m) = (InputMappingHelpPaintable.uget_basicColor v_this m)
  let (t87, m) = (jr_aset v_l_actionBasicColor v_l_index t86 m)
  let (t88, m) = (jr_gget {{g:jexc}} m)
  if (zne t88 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk7 v_this v_l_selectedGameKey v_l_selectedInput v_l_stringMaker v_l_gameKeyMapping v_l_size v_l_keyInfo v_l_keyMappingArray v_l_actionBasicColor v_l_inputBasicColorArray v_l_gameInputMapping v_l_gameKey v_l_list v_l_index v_jfirst_N76295 m =
  let (t89, m) = (jm_getName_0 v_l_gameInputMapping m)
  let (t90, m) = (jr_aset v_l_keyInfo v_l_index t89 m)
  let (t91, m) = (jr_gget {{g:jexc}} m)
  if (zne t91 (Z/S +0)) {
    (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N76295, m)
  } else {
    let (t92, m) = (jr_aset v_l_keyMappingArray v_l_index v_l_list m)
    let (t93, m) = (jr_gget {{g:jexc}} m)
    if (zne t93 (Z/S +0)) {
      (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N76295, m)
    } else {
      (InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jl2 v_this v_l_selectedGameKey v_l_selectedInput v_l_stringMaker v_l_gameKeyMapping v_l_size v_l_keyInfo v_l_keyMappingArray v_l_actionBasicColor v_l_inputBasicColorArray v_l_gameInputMapping v_l_gameKey v_l_list v_l_index v_jfirst_N76295 m)
    }
  }
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk4 v_this v_l_selectedGameKey v_l_selectedInput v_l_stringMaker v_l_gameKeyMapping v_l_size v_l_keyInfo v_l_keyMappingArray v_l_actionBasicColor v_l_inputBasicColorArray v_l_gameInputMapping v_l_gameKey v_l_list v_l_index v_jfirst_N76295 m =
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N76295, m)
  } else {
    let (jc, jr, m) = if (zeq v_l_gameKey v_l_selectedGameKey) {
      let (t51, m) = (jm_length_0 v_l_stringMaker m)
      let (t52, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t51 m)
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t54, m) = (InputMappingHelpPaintable.uget_logUtil v_this m)
        let (t55, m) = (jm_append_1.hS v_l_stringMaker {{l:946b78284b7ea9ae83a90e22ec50095a}} m)
        let (t56, m) = (InputMappingHelpPaintable.uget_stringUtil v_this m)
        let (t57, m) = (jm_toString_1.hO.xGameKey t56 v_l_selectedGameKey m)
        let (t58, m) = (jm_append_1.hS t55 t57 m)
        let (t59, m) = (jm_toString_0 t58 m)
        let (t60, m) = (InputMappingHelpPaintable.uget_commonStrings v_this m)
        let (t61, m) = (jgetf_UPDATE t60 m)
        let (t62, m) = (jm_putF_3.hSOS t54 t59 v_this t61 m)
        let (t63, m) = (jr_gget {{g:jexc}} m)
        if (zne t63 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t64, m) = (InputMappingHelpPaintable.uget_selectedBasicColor v_this m)
          let (t65, m) = (jr_aset v_l_actionBasicColor v_l_index t64 m)
          let (t66, m) = (jr_gget {{g:jexc}} m)
          if (zne t66 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t67, m) = (jm_indexOf_1.hO.xInput v_l_list v_l_selectedInput m)
            let v_l_indexOfSelectedInput = t67
            let (t68, m) = (jr_gget {{g:jexc}} m)
            if (zne t68 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (jc, jr, m) = if (zge v_l_indexOfSelectedInput (Z/S +0)) {
                let (t69, m) = (jm_length_0 v_l_stringMaker m)
                let (t70, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t69 m)
                let (t71, m) = (jr_gget {{g:jexc}} m)
                if (zne t71 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t72, m) = (InputMappingHelpPaintable.uget_logUtil v_this m)
                  let (t73, m) = (jm_append_1.hS v_l_stringMaker {{l:d2f7d18e12ffaed2a4e1df96783c0c88}} m)
                  let (t74, m) = (InputMappingHelpPaintable.uget_stringUtil v_this m)
                  let (t75, m) = (jm_toString_1.hO.xInput t74 v_l_selectedInput m)
                  let (t76, m) = (jm_append_1.hS t73 t75 m)
                  let (t77, m) = (jm_toString_0 t76 m)
                  let (t78, m) = (InputMappingHelpPaintable.uget_commonStrings v_this m)
                  let (t79, m) = (jgetf_UPDATE t78 m)
                  let (t80, m) = (jm_putF_3.hSOS t72 t77 v_this t79 m)
                  let (t81, m) = (jr_gget {{g:jexc}} m)
                  if (zne t81 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    let (t82, m) = (jr_aget v_l_inputBasicColorArray v_l_index m)
                    let (t83, m) = (InputMappingHelpPaintable.uget_selectedBasicColor v_this m)
                    let (t84, m) = (jr_aset t82 v_l_indexOfSelectedInput t83 m)
                    let (t85, m) = (jr_gget {{g:jexc}} m)
                    if (zne t85 (Z/S +0)) {
                      (InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk5 m)
                    } else {
                      (0, (Z/S +0), m)
                    }
                  }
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
          }
        }
      }
    } else {
      (InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk6 v_this v_l_actionBasicColor v_l_index m)
    }
    switch jc {
      0: 
        (InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk7 v_this v_l_selectedGameKey v_l_selectedInput v_l_stringMaker v_l_gameKeyMapping v_l_size v_l_keyInfo v_l_keyMappingArray v_l_actionBasicColor v_l_inputBasicColorArray v_l_gameInputMapping v_l_gameKey v_l_list v_l_index v_jfirst_N76295 m)
      1: (1, jr, v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N76295, m)
      2: (0, (Z/S +0), v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N76295, m)
      _: (InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jl2 v_this v_l_selectedGameKey v_l_selectedInput v_l_stringMaker v_l_gameKeyMapping v_l_size v_l_keyInfo v_l_keyMappingArray v_l_actionBasicColor v_l_inputBasicColorArray v_l_gameInputMapping v_l_gameKey v_l_list v_l_index v_jfirst_N76295 m)
    }
  }
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jk1 v_this v_l_selectedGameKey v_l_selectedInput v_l_stringMaker v_l_gameKeyMapping v_l_size v_l_keyInfo v_l_keyMappingArray v_l_actionBasicColor v_l_inputBasicColorArray m =
  let v_l_gameInputMapping = (Z/S +0)
  let v_l_gameKey = (Z/S +0)
  let v_l_list = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N76295 = 1
  let (jc, jr, v_l_gameInputMapping, v_l_gameKey, v_l_list, v_l_index, v_jfirst_N76295, m) = (InputMappingHelpPaintable.m_update_2.pOO.xGameKey_Input.jl2 v_this v_l_selectedGameKey v_l_selectedInput v_l_stringMaker v_l_gameKeyMapping v_l_size v_l_keyInfo v_l_keyMappingArray v_l_actionBasicColor v_l_inputBasicColorArray v_l_gameInputMapping v_l_gameKey v_l_list v_l_index v_jfirst_N76295 m)
  let (t94, m) = (jr_gget {{g:jexc}} m)
  if (zne t94 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t95, m) = (InputMappingHelpPaintable.uset_keyMappingArray v_this v_l_keyMappingArray m)
    let (t96, m) = (InputMappingHelpPaintable.uset_actionBasicColor v_this v_l_actionBasicColor m)
    let (t97, m) = (InputMappingHelpPaintable.uset_inputBasicColorArray v_this v_l_inputBasicColorArray m)
    let (t98, m) = (HelpPaintable.m_setInputInfoP_1.hA.xStringA v_this v_l_keyInfo m)
    let (t99, m) = (jr_gget {{g:jexc}} m)
    if (zne t99 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t100, m) = (InputMappingHelpPaintable.uget_updateMyFontProcessor v_this m)
      let (t101, m) = (InputMappingHelpPaintable.uset_myFontProcessor v_this t100 m)
      ((Z/S +0), m)
    }
  }
# jfn InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList 2
InputMappingHelpPaintable.m_get_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
InputMappingHelpPaintable.m_get_1.pO.xBasicArrayList v_this v_p_keyList m =
  let v_l_keyList = v_p_keyList
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_key = (Z/S +0)
    let (t3, m) = (jm_size_0 v_l_keyList m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N77712 = 1
      let (jc, jr, v_l_key, v_l_index, v_jfirst_N77712, m) = (InputMappingHelpPaintable.m_get_1.pO.xBasicArrayList.jl1 v_l_keyList v_l_stringBuffer v_l_key v_l_size v_l_index v_jfirst_N77712 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t24, m) = (jm_toString_0 v_l_stringBuffer m)
        (t24, m)
      }
    }
  }
InputMappingHelpPaintable.m_get_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InputMappingHelpPaintable.m_get_1.pO.xBasicArrayList.jl1 v_l_keyList v_l_stringBuffer v_l_key v_l_size v_l_index v_jfirst_N77712 m =
  let (v_l_index, m) = if (^ v_jfirst_N77712 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77712 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N77712, m)
  } else {
    let (t5, m) = (jgetf_objectArray v_l_keyList m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_key = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N77712, m)
    } else {
      let (t8, m) = (jm_getName_0 v_l_key m)
      let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N77712, m)
      } else {
        let (t11, m) = (jm_size_0 v_l_keyList m)
        let (jc, jr, m) = if (zlt (ji (jladd v_l_index (Z/S +1))) t11) {
          let (t12, m) = (jm_size_0 v_l_keyList m)
          let (jc, jr, m) = if (zeq t12 (Z/S +2)) {
            let (t13, m) = (InputMappingHelpPaintable.sget_AND m)
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t16, m) = (jm_size_0 v_l_keyList m)
            let (jc, jr, m) = if (zeq (ji (jladd v_l_index (Z/S +2))) t16) {
              let (t17, m) = (InputMappingHelpPaintable.sget_MORE_THAN_TWO_IN_LIST_AND m)
              let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t20, m) = (InputMappingHelpPaintable.sget_SEP m)
              let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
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
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (InputMappingHelpPaintable.m_get_1.pO.xBasicArrayList.jl1 v_l_keyList v_l_stringBuffer v_l_key v_l_size v_l_index v_jfirst_N77712 m)
          1: (1, jr, v_l_key, v_l_index, v_jfirst_N77712, m)
          2: (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N77712, m)
          _: (InputMappingHelpPaintable.m_get_1.pO.xBasicArrayList.jl1 v_l_keyList v_l_stringBuffer v_l_key v_l_size v_l_index v_jfirst_N77712 m)
        }
      }
    }
  }
# jfn InputMappingHelpPaintable__m_paint_1__pO__xGraphics 2
InputMappingHelpPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
InputMappingHelpPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (InputMappingHelpPaintable.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InputMappingHelpPaintable.uget_displayInfo v_this m)
    let (t5, m) = (jm_getLastHalfWidth_0 t4 m)
    let v_l_halfWidth = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InputMappingHelpPaintable.uget_basicColor v_this m)
      let (t8, m) = (jm_intValue_0 t7 m)
      let (t9, m) = (jm_setColor_1.hI v_l_graphics t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (InputMappingHelpPaintable.uget_title v_this m)
        let (t12, m) = (InputMappingHelpPaintable.uget_titleBeginWidth v_this m)
        let (t13, m) = (InputMappingHelpPaintable.uget_updateMyFontProperties v_this m)
        let (t14, m) = (jgetf_charHeight t13 m)
        let (t15, m) = (InputMappingHelpPaintable.uget_anchor v_this m)
        let (t16, m) = (jm_drawString_4.hUUIU v_l_graphics t11 (ji (jlsub v_l_halfWidth t12)) t14 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (InputMappingHelpPaintable.uget_inputInfo v_this m)
          let v_l_inputInfo = t18
          let (t19, m) = (jr_alen v_l_inputInfo m)
          let v_l_size = t19
          let v_l_y = (Z/S +0)
          let v_l_deltaX = (Z/S +0)
          let v_l_size2 = (Z/S +0)
          let v_l_actionString = (Z/S +0)
          let v_l_input = (Z/S +0)
          let v_l_list = (Z/S +0)
          let v_l_sep = (Z/S +0)
          let v_l_beginWidth = (Z/S +0)
          (InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jk1 v_this v_l_graphics v_l_halfWidth v_l_size v_l_y v_l_deltaX v_l_size2 v_l_actionString v_l_input v_l_list v_l_sep v_l_beginWidth m)
        }
      }
    }
  }
InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_halfWidth v_l_size v_l_y v_l_deltaX v_l_size2 v_l_actionString v_l_input v_l_list v_l_sep v_l_beginWidth v_l_index v_jfirst_N78746 m =
  let (v_l_index, m) = if (^ v_jfirst_N78746 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78746 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_y, v_l_deltaX, v_l_size2, v_l_actionString, v_l_input, v_l_list, v_l_sep, v_l_beginWidth, v_l_index, v_jfirst_N78746, m)
  } else {
    let (t20, m) = (InputMappingHelpPaintable.uget_updateMyFontProperties v_this m)
    let (t21, m) = (jgetf_charHeight t20 m)
    let v_l_y = (ji (jlmul (ji (jladd v_l_index (Z/S +3))) t21))
    let v_l_deltaX = (Z/S +0)
    let (t22, m) = (InputMappingHelpPaintable.uget_keyMappingArray v_this m)
    let (t23, m) = (jr_aget t22 v_l_index m)
    let v_l_list = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), v_l_y, v_l_deltaX, v_l_size2, v_l_actionString, v_l_input, v_l_list, v_l_sep, v_l_beginWidth, v_l_index, v_jfirst_N78746, m)
    } else {
      let (t25, m) = (jm_size_0 v_l_list m)
      let v_l_size2 = t25
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (0, (Z/S +0), v_l_y, v_l_deltaX, v_l_size2, v_l_actionString, v_l_input, v_l_list, v_l_sep, v_l_beginWidth, v_l_index, v_jfirst_N78746, m)
      } else {
        let (t27, m) = (InputMappingHelpPaintable.uget_updateMyFontProperties v_this m)
        let (t28, m) = (jgetf_keymappingBeginWidthArray t27 m)
        let (t29, m) = (jr_aget t28 v_l_index m)
        let v_l_beginWidth = t29
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (0, (Z/S +0), v_l_y, v_l_deltaX, v_l_size2, v_l_actionString, v_l_input, v_l_list, v_l_sep, v_l_beginWidth, v_l_index, v_jfirst_N78746, m)
        } else {
          let (t31, m) = (InputMappingHelpPaintable.uget_actionBasicColor v_this m)
          let (t32, m) = (jr_aget t31 v_l_index m)
          let (t33, m) = (jm_intValue_0 t32 m)
          let (t34, m) = (jm_setColor_1.hI v_l_graphics t33 m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (0, (Z/S +0), v_l_y, v_l_deltaX, v_l_size2, v_l_actionString, v_l_input, v_l_list, v_l_sep, v_l_beginWidth, v_l_index, v_jfirst_N78746, m)
          } else {
            let (t36, m) = (InputMappingHelpPaintable.uget_updateMyFontProperties v_this m)
            let (t37, m) = (jgetf_actionStringArray t36 m)
            let (t38, m) = (jr_aget t37 v_l_index m)
            let v_l_actionString = t38
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              (0, (Z/S +0), v_l_y, v_l_deltaX, v_l_size2, v_l_actionString, v_l_input, v_l_list, v_l_sep, v_l_beginWidth, v_l_index, v_jfirst_N78746, m)
            } else {
              let (t40, m) = (InputMappingHelpPaintable.uget_anchor v_this m)
              let (t41, m) = (jm_drawString_4.hSIIU v_l_graphics v_l_actionString (ji (jladd (ji (jlsub v_l_halfWidth v_l_beginWidth)) v_l_deltaX)) v_l_y t40 m)
              let (t42, m) = (jr_gget {{g:jexc}} m)
              if (zne t42 (Z/S +0)) {
                (InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jk3 v_this v_l_graphics v_l_halfWidth v_l_size v_l_y v_l_deltaX v_l_size2 v_l_actionString v_l_input v_l_list v_l_sep v_l_beginWidth v_l_index v_jfirst_N78746 m)
              } else {
                (InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jk4 v_this v_l_graphics v_l_halfWidth v_l_size v_l_y v_l_deltaX v_l_size2 v_l_actionString v_l_input v_l_list v_l_sep v_l_beginWidth v_l_index v_jfirst_N78746 m)
              }
            }
          }
        }
      }
    }
  }
InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jl5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jl5 v_this v_l_graphics v_l_halfWidth v_l_y v_l_deltaX v_l_size2 v_l_input v_l_list v_l_sep v_l_beginWidth v_l_index v_l_index2 v_jfirst_N79208 m =
  let (v_l_index2, m) = if (^ v_jfirst_N79208 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N79208 = 0
  if (^ (zlt v_l_index2 v_l_size2) 1) {
    (0, (Z/S +0), v_l_deltaX, v_l_input, v_l_sep, v_l_index2, v_jfirst_N79208, m)
  } else {
    let (t47, m) = (jgetf_objectArray v_l_list m)
    let (t48, m) = (jr_aget t47 v_l_index2 m)
    let v_l_input = t48
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (0, (Z/S +0), v_l_deltaX, v_l_input, v_l_sep, v_l_index2, v_jfirst_N79208, m)
    } else {
      let (t50, m) = (InputMappingHelpPaintable.uget_inputBasicColorArray v_this m)
      let (t51, m) = (jr_aget t50 v_l_index m)
      let (t52, m) = (jr_aget t51 v_l_index2 m)
      let (t53, m) = (jm_intValue_0 t52 m)
      let (t54, m) = (jm_setColor_1.hI v_l_graphics t53 m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (0, (Z/S +0), v_l_deltaX, v_l_input, v_l_sep, v_l_index2, v_jfirst_N79208, m)
      } else {
        let (t56, m) = (jm_getName_0 v_l_input m)
        let (t57, m) = (InputMappingHelpPaintable.uget_anchor v_this m)
        let (t58, m) = (jm_drawString_4.hSIIU v_l_graphics t56 (ji (jladd (ji (jlsub v_l_halfWidth v_l_beginWidth)) v_l_deltaX)) v_l_y t57 m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          (0, (Z/S +0), v_l_deltaX, v_l_input, v_l_sep, v_l_index2, v_jfirst_N79208, m)
        } else {
          let (t60, m) = (InputMappingHelpPaintable.uget_updateMyFontProperties v_this m)
          let (t61, m) = (jgetf_inputDeltaXArray t60 m)
          let (t62, m) = (jr_aget t61 v_l_index m)
          let (t63, m) = (jr_aget t62 v_l_index2 m)
          let v_l_deltaX = (ji (jladd v_l_deltaX t63))
          let (t64, m) = (jr_gget {{g:jexc}} m)
          if (zne t64 (Z/S +0)) {
            (0, (Z/S +0), v_l_deltaX, v_l_input, v_l_sep, v_l_index2, v_jfirst_N79208, m)
          } else {
            let (t65, m) = (InputMappingHelpPaintable.uget_updateMyFontProperties v_this m)
            let (t66, m) = (jgetf_sepArray t65 m)
            let (t67, m) = (jr_aget t66 v_l_index m)
            let (t68, m) = (jr_aget t67 v_l_index2 m)
            let v_l_sep = t68
            let (t69, m) = (jr_gget {{g:jexc}} m)
            if (zne t69 (Z/S +0)) {
              (0, (Z/S +0), v_l_deltaX, v_l_input, v_l_sep, v_l_index2, v_jfirst_N79208, m)
            } else {
              let (t70, m) = (InputMappingHelpPaintable.uget_basicColor v_this m)
              let (t71, m) = (jm_intValue_0 t70 m)
              let (t72, m) = (jm_setColor_1.hI v_l_graphics t71 m)
              let (t73, m) = (jr_gget {{g:jexc}} m)
              if (zne t73 (Z/S +0)) {
                (0, (Z/S +0), v_l_deltaX, v_l_input, v_l_sep, v_l_index2, v_jfirst_N79208, m)
              } else {
                let (t74, m) = (InputMappingHelpPaintable.uget_anchor v_this m)
                let (t75, m) = (jm_drawString_4.hSIIU v_l_graphics v_l_sep (ji (jladd (ji (jlsub v_l_halfWidth v_l_beginWidth)) v_l_deltaX)) v_l_y t74 m)
                (InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jk6 v_this v_l_graphics v_l_halfWidth v_l_y v_l_deltaX v_l_size2 v_l_input v_l_list v_l_sep v_l_beginWidth v_l_index v_l_index2 v_jfirst_N79208 m)
              }
            }
          }
        }
      }
    }
  }
InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jk3 v_this v_l_graphics v_l_halfWidth v_l_size v_l_y v_l_deltaX v_l_size2 v_l_actionString v_l_input v_l_list v_l_sep v_l_beginWidth v_l_index v_jfirst_N78746 m =
  (0, (Z/S +0), v_l_y, v_l_deltaX, v_l_size2, v_l_actionString, v_l_input, v_l_list, v_l_sep, v_l_beginWidth, v_l_index, v_jfirst_N78746, m)
InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jk6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jk6 v_this v_l_graphics v_l_halfWidth v_l_y v_l_deltaX v_l_size2 v_l_input v_l_list v_l_sep v_l_beginWidth v_l_index v_l_index2 v_jfirst_N79208 m =
  let (t76, m) = (jr_gget {{g:jexc}} m)
  if (zne t76 (Z/S +0)) {
    (0, (Z/S +0), v_l_deltaX, v_l_input, v_l_sep, v_l_index2, v_jfirst_N79208, m)
  } else {
    let (t77, m) = (InputMappingHelpPaintable.uget_updateMyFontProperties v_this m)
    let (t78, m) = (jgetf_sepWidthArray t77 m)
    let (t79, m) = (jr_aget t78 v_l_index m)
    let (t80, m) = (jr_aget t79 v_l_index2 m)
    let v_l_deltaX = (ji (jladd v_l_deltaX t80))
    let (t81, m) = (jr_gget {{g:jexc}} m)
    if (zne t81 (Z/S +0)) {
      (0, (Z/S +0), v_l_deltaX, v_l_input, v_l_sep, v_l_index2, v_jfirst_N79208, m)
    } else {
      (InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jl5 v_this v_l_graphics v_l_halfWidth v_l_y v_l_deltaX v_l_size2 v_l_input v_l_list v_l_sep v_l_beginWidth v_l_index v_l_index2 v_jfirst_N79208 m)
    }
  }
InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jk4 v_this v_l_graphics v_l_halfWidth v_l_size v_l_y v_l_deltaX v_l_size2 v_l_actionString v_l_input v_l_list v_l_sep v_l_beginWidth v_l_index v_jfirst_N78746 m =
  let (t43, m) = (InputMappingHelpPaintable.uget_updateMyFontProperties v_this m)
  let (t44, m) = (jgetf_actionStringDeltaXArray t43 m)
  let (t45, m) = (jr_aget t44 v_l_index m)
  let v_l_deltaX = (ji (jladd v_l_deltaX t45))
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    (0, (Z/S +0), v_l_y, v_l_deltaX, v_l_size2, v_l_actionString, v_l_input, v_l_list, v_l_sep, v_l_beginWidth, v_l_index, v_jfirst_N78746, m)
  } else {
    let v_l_index2 = (Z/S +0)
    let v_jfirst_N79208 = 1
    let (jc, jr, v_l_deltaX, v_l_input, v_l_sep, v_l_index2, v_jfirst_N79208, m) = (InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jl5 v_this v_l_graphics v_l_halfWidth v_l_y v_l_deltaX v_l_size2 v_l_input v_l_list v_l_sep v_l_beginWidth v_l_index v_l_index2 v_jfirst_N79208 m)
    let (t82, m) = (jr_gget {{g:jexc}} m)
    if (zne t82 (Z/S +0)) {
      (0, (Z/S +0), v_l_y, v_l_deltaX, v_l_size2, v_l_actionString, v_l_input, v_l_list, v_l_sep, v_l_beginWidth, v_l_index, v_jfirst_N78746, m)
    } else {
      (InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_halfWidth v_l_size v_l_y v_l_deltaX v_l_size2 v_l_actionString v_l_input v_l_list v_l_sep v_l_beginWidth v_l_index v_jfirst_N78746 m)
    }
  }
InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jk1 v_this v_l_graphics v_l_halfWidth v_l_size v_l_y v_l_deltaX v_l_size2 v_l_actionString v_l_input v_l_list v_l_sep v_l_beginWidth m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N78746 = 1
  let (jc, jr, v_l_y, v_l_deltaX, v_l_size2, v_l_actionString, v_l_input, v_l_list, v_l_sep, v_l_beginWidth, v_l_index, v_jfirst_N78746, m) = (InputMappingHelpPaintable.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_halfWidth v_l_size v_l_y v_l_deltaX v_l_size2 v_l_actionString v_l_input v_l_list v_l_sep v_l_beginWidth v_l_index v_jfirst_N78746 m)
  let (t83, m) = (jr_gget {{g:jexc}} m)
  if (zne t83 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

