# jlit cb218f136a613faad309cf0f96fdc1bc 80 114 101 115 115 32 83 99 114 101 101 110 32 84 111 32 83 116 97 114 116
# jlit ff0d2451722ce1b4b2f3e707fea06fda 80 114 101 115 115 32 111 114 32 67 108 105 99 107 32 70 50 32 84 111 32 66 101 103 105 110
# jlit b4dc9edc18ca175d20e01a404e31eca9 80 114 101 115 115 32 83 116 97 114 116 32 70 114 111 109 32 84 104 101 32 77 101 110 117 32 84 111 32 66 101 103 105 110
# jpackage org.allbinary.game.paint
# jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
# jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
# jglobal PressStartMenuPaintable__sinit (Z/S +0)
# jfn PressStartMenuPaintable__clinit 0
PressStartMenuPaintable.clinit : St -> (Z, St)
PressStartMenuPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:PressStartMenuPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PressStartMenuPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn PressStartMenuPaintable__initFields 1
PressStartMenuPaintable.initFields : Z -> St -> (Z, St)
PressStartMenuPaintable.initFields v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (PressStartMenuPaintable.uset_displayInfo v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PressStartMenuPaintable.uset_PRESS_START v_this {{l:cb218f136a613faad309cf0f96fdc1bc}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (PressStartMenuPaintable.uset_KEY_START v_this {{l:ff0d2451722ce1b4b2f3e707fea06fda}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (PressStartMenuPaintable.uset_MENU_START v_this {{l:b4dc9edc18ca175d20e01a404e31eca9}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (UpdateMyFontProcessor.new_1 v_this m)
          let (t11, m) = (PressStartMenuPaintable.uset_myFontProcessor v_this t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (StringUtil.s_getInstance_0 m)
            let (t14, m) = (jgetf_EMPTY_STRING t13 m)
            let (t15, m) = (PressStartMenuPaintable.uset_startString v_this t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (TimeDelayHelper.new_1 (Z/S +1100) m)
              let (t18, m) = (PressStartMenuPaintable.uset_timeDelayHelper v_this t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (Anchor.sget_TOP_LEFT m)
                let (t21, m) = (PressStartMenuPaintable.uset_anchor v_this t20 m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PressStartMenuPaintable.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
PressStartMenuPaintable.initFields.jk1 : St -> (Z, St)
PressStartMenuPaintable.initFields.jk1 m =
  ((Z/S +0), m)
# jfn PressStartMenuPaintable__init_0 1
PressStartMenuPaintable.init_0 : Z -> St -> (Z, St)
PressStartMenuPaintable.init_0 v_this m =
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PressStartMenuPaintable.initFields v_this m)
    let (t4, m) = (TouchScreenFactory.s_getInstance_0 m)
    let (t5, m) = (jm_isTouch_0 t4 m)
    let m = if (ztrue t5) {
      let (t6, m) = (PressStartMenuPaintable.uget_PRESS_START v_this m)
      let (t7, m) = (PressStartMenuPaintable.uset_startString v_this t6 m)
      m
    } else {
      let (t8, m) = (AppletUtil.s_isAppletLoader_1.hO v_this m)
      let m = if (ztrue t8) {
        let (t9, m) = (PressStartMenuPaintable.uget_KEY_START v_this m)
        let (t10, m) = (PressStartMenuPaintable.uset_startString v_this t9 m)
        m
      } else {
        let (t11, m) = (PressStartMenuPaintable.uget_MENU_START v_this m)
        let (t12, m) = (PressStartMenuPaintable.uset_startString v_this t11 m)
        m
      }
      m
    }
    ((Z/S +0), m)
  }
# jfn PressStartMenuPaintable__new_0 0
PressStartMenuPaintable.new_0 : St -> (Z, St)
PressStartMenuPaintable.new_0 m =
  let (t1, m) = (PressStartMenuPaintable.clinit m)
  let (t2, m) = (jnew {{c:PressStartMenuPaintable}} {{s:PressStartMenuPaintable}} m)
  let v_this = t2
  let (t3, m) = (PressStartMenuPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics 2
PressStartMenuPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PressStartMenuPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getFont_0 v_l_graphics m)
    let (t4, m) = (PressStartMenuPaintable.uget_startString v_this m)
    let (t5, m) = (jm_stringWidth_1.hS t3 t4 m)
    let (t6, m) = (PressStartMenuPaintable.uset_beginWidth v_this (jishr t5 (Z/S +1)) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (MyFontProcessor.s_defaultCharWidth_1.hO.xFont v_l_font m)
      let (t9, m) = (jm_getHeight_0 v_l_font m)
      let (t10, m) = (PressStartMenuPaintable.uset_line v_this (ji (jladd (ji (jlmul (Z/S +4) t8)) (jishr t9 (Z/S +1)))) m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (MyFontProcessor.s_getInstance_0 m)
        let (t13, m) = (PressStartMenuPaintable.uset_myFontProcessor v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn PressStartMenuPaintable__m_paint_1__pO__xGraphics 2
PressStartMenuPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PressStartMenuPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (PressStartMenuPaintable.uget_timeDelayHelper v_this m)
  let (t2, m) = (jm_isTimeTNT_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_isFlash_0 v_this m)
    let (jc, jr, m) = if (ztrue t3) {
      let (t4, m) = (jm_setFlash_1.hZ v_this (Z/S +0) m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t6, m) = (jm_setFlash_1.hZ v_this (Z/S +1) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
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
  if (== jc 0) {
    let (t8, m) = (jm_isFlash_0 v_this m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (PressStartMenuPaintable.uget_myFontProcessor v_this m)
      let (t10, m) = (jm_process_1.hO.xGraphics t9 v_l_graphics m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t12, m) = (PressStartMenuPaintable.uget_startString v_this m)
        let (t13, m) = (PressStartMenuPaintable.uget_displayInfo v_this m)
        let (t14, m) = (jm_getLastHalfWidth_0 t13 m)
        let (t15, m) = (PressStartMenuPaintable.uget_beginWidth v_this m)
        let (t16, m) = (PressStartMenuPaintable.uget_displayInfo v_this m)
        let (t17, m) = (jm_getLastHeight_0 t16 m)
        let (t18, m) = (PressStartMenuPaintable.uget_line v_this m)
        let (t19, m) = (PressStartMenuPaintable.uget_anchor v_this m)
        let (t20, m) = (jm_drawString_4.hSIII v_l_graphics t12 (ji (jlsub t14 t15)) (ji (jlsub t17 t18)) t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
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
  } else {
    (jr, m)
  }
# jfn PressStartMenuPaintable__m_setFlash_1__pZ 2
PressStartMenuPaintable.m_setFlash_1.pZ : Z -> Z -> St -> (Z, St)
PressStartMenuPaintable.m_setFlash_1.pZ v_this v_p_flash m =
  let v_l_flash = v_p_flash
  let (t1, m) = (PressStartMenuPaintable.uset_flash v_this v_l_flash m)
  ((Z/S +0), m)
# jfn PressStartMenuPaintable__m_isFlash_0 1
PressStartMenuPaintable.m_isFlash_0 : Z -> St -> (Z, St)
PressStartMenuPaintable.m_isFlash_0 v_this m =
  let (t1, m) = (PressStartMenuPaintable.uget_flash v_this m)
  (t1, m)

