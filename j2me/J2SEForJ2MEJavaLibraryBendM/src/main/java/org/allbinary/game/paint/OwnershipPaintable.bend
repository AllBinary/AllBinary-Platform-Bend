# jlit 8ace6e5e15f928e57fbb8380f06dfbeb 65 108 108 66 105 110 97 114 121 32 67 111 112 121 114 105 103 104 116 32 40 99 41 32 50 48 49 49
# jpackage org.allbinary.game.paint
# jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
# jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
# jglobal OwnershipPaintable__sinit (Z/S +0)
# jfn OwnershipPaintable__clinit 0
OwnershipPaintable.clinit : St -> (Z, St)
OwnershipPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:OwnershipPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OwnershipPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn OwnershipPaintable__initFields 1
OwnershipPaintable.initFields : Z -> St -> (Z, St)
OwnershipPaintable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OwnershipPaintable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let (t5, m) = (OwnershipPaintable.uset_displayInfo v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UpdateMyFontProcessor.new_1 v_this m)
      let (t8, m) = (OwnershipPaintable.uset_myFontProcessor v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (OwnershipPaintable.uset_COPYRIGHT v_this {{l:8ace6e5e15f928e57fbb8380f06dfbeb}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (BasicColorFactory.s_getInstance_0 m)
          let (t13, m) = (jgetf_WHITE t12 m)
          let (t14, m) = (OwnershipPaintable.uset_basicColor v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (OwnershipPaintable.uget_basicColor v_this m)
            let (t17, m) = (jm_intValue_0 t16 m)
            let (t18, m) = (OwnershipPaintable.uset_color v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (Anchor.sget_TOP_LEFT m)
              let (t21, m) = (OwnershipPaintable.uset_anchor v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn OwnershipPaintable__s_getInstance_0 0
OwnershipPaintable.s_getInstance_0 : St -> (Z, St)
OwnershipPaintable.s_getInstance_0 m =
  let (t1, m) = (OwnershipPaintable.clinit m)
  let (t2, m) = (OwnershipPaintable.new_0 m)
  (t2, m)
# jfn OwnershipPaintable__init_0 1
OwnershipPaintable.init_0 : Z -> St -> (Z, St)
OwnershipPaintable.init_0 v_this m =
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OwnershipPaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OwnershipPaintable__new_0 0
OwnershipPaintable.new_0 : St -> (Z, St)
OwnershipPaintable.new_0 m =
  let (t1, m) = (OwnershipPaintable.clinit m)
  let (t2, m) = (jnew {{c:OwnershipPaintable}} {{s:OwnershipPaintable}} m)
  let v_this = t2
  let (t3, m) = (OwnershipPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics 2
OwnershipPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
OwnershipPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_font m)
    let (t4, m) = (OwnershipPaintable.uset_COPYRIGHT_Y v_this (ji (jlmul (Z/S +2) t3)) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (OwnershipPaintable.uget_COPYRIGHT v_this m)
      let (t7, m) = (jm_stringWidth_1.hS v_l_font t6 m)
      let (t8, m) = (OwnershipPaintable.uset_beginWidth v_this (jishr t7 (Z/S +1)) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (MyFontProcessor.s_getInstance_0 m)
        let (t11, m) = (OwnershipPaintable.uset_myFontProcessor v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor 2
OwnershipPaintable.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
OwnershipPaintable.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (OwnershipPaintable.uset_basicColor v_this v_l_basicColor m)
  let (t2, m) = (jm_intValue_0 v_l_basicColor m)
  let (t3, m) = (OwnershipPaintable.uset_color v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OwnershipPaintable__m_getBasicColorP_0 1
OwnershipPaintable.m_getBasicColorP_0 : Z -> St -> (Z, St)
OwnershipPaintable.m_getBasicColorP_0 v_this m =
  let (t1, m) = (OwnershipPaintable.uget_basicColor v_this m)
  (t1, m)
# jfn OwnershipPaintable__m_paint_1__pO__xGraphics 2
OwnershipPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
OwnershipPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (OwnershipPaintable.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OwnershipPaintable.uget_color v_this m)
    let (t5, m) = (jm_setColor_1.hI v_l_graphics t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OwnershipPaintable.uget_displayInfo v_this m)
      let (t8, m) = (jm_getLastHalfWidth_0 t7 m)
      let v_l_halfWidth = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (OwnershipPaintable.uget_displayInfo v_this m)
        let (t11, m) = (jm_getLastHeight_0 t10 m)
        let v_l_height = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (OwnershipPaintable.uget_COPYRIGHT v_this m)
          let (t14, m) = (OwnershipPaintable.uget_beginWidth v_this m)
          let (t15, m) = (OwnershipPaintable.uget_COPYRIGHT_Y v_this m)
          let (t16, m) = (OwnershipPaintable.uget_anchor v_this m)
          let (t17, m) = (jm_drawString_4.hSIII v_l_graphics t13 (ji (jlsub v_l_halfWidth t14)) (ji (jlsub v_l_height t15)) t16 m)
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

