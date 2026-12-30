# jlit ffc833509e0abd868e067d8900db74cf 76 118 32
# jpackage org.allbinary.game.ag.layer.hud.basic.level
# jclass LevelHudWidget extends BasicHud implements PaintableInterface
# jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
# jglobal LevelHudWidget__sinit (Z/S +0)
# jfn LevelHudWidget__clinit 0
LevelHudWidget.clinit : St -> (Z, St)
LevelHudWidget.clinit m =
  let (t1, m) = (jr_gget {{g:LevelHudWidget__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LevelHudWidget__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicHud.clinit m)
    ((Z/S +0), m)
  }
# jfn LevelHudWidget__initFields 1
LevelHudWidget.initFields : Z -> St -> (Z, St)
LevelHudWidget.initFields v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_CHAR_ARRAY t1 m)
  let (t3, m) = (LevelHudWidget.uset_levelNumberCharArray v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LevelHudWidget__s_createHud_3__pIII 3
LevelHudWidget.s_createHud_3.pIII : Z -> Z -> Z -> St -> (Z, St)
LevelHudWidget.s_createHud_3.pIII v_p_maxlevel v_p_location v_p_direction m =
  let (t1, m) = (LevelHudWidget.clinit m)
  let v_l_maxlevel = v_p_maxlevel
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let (t2, m) = (LevelHudWidget.new_3 v_l_maxlevel v_l_location v_l_direction m)
  (t2, m)
# jfn LevelHudWidget__init_3 4
LevelHudWidget.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
LevelHudWidget.init_3 v_this v_p_maxlevel v_p_location v_p_direction m =
  let v_l_maxlevel = v_p_maxlevel
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_GREY t1 m)
  let (t3, m) = (BasicHud.init_4 v_this v_l_location v_l_direction (Z/S +2) t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (LevelHudWidget.initFields v_this m)
    let (t6, m) = (PrimitiveLongUtil.s_createPowerOfTen_1.hI (Z/S +1000) m)
    let (t7, m) = (LevelHudWidget.uset_primitiveLongUtil v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_LEVEL = {{l:ffc833509e0abd868e067d8900db74cf}}
      let (t9, m) = (jm_toCharArray_0 v_l_LEVEL m)
      let (t10, m) = (LevelHudWidget.uset_levelString v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (LevelHudWidget.uset_maxlevel v_this v_l_maxlevel m)
        let (t13, m) = (LevelHudWidget.uset_level v_this v_l_maxlevel m)
        let (t14, m) = (jm_update_0 v_this m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (LevelHudWidget.uset_updateMaxHeight v_this (Z/S +14) m)
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LevelHudWidget__new_3 3
LevelHudWidget.new_3 : Z -> Z -> Z -> St -> (Z, St)
LevelHudWidget.new_3 v_p_maxlevel v_p_location v_p_direction m =
  let (t1, m) = (LevelHudWidget.clinit m)
  let (t2, m) = (jnew {{c:LevelHudWidget}} {{s:LevelHudWidget}} m)
  let v_this = t2
  let (t3, m) = (LevelHudWidget.init_3 v_this v_p_maxlevel v_p_location v_p_direction m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LevelHudWidget__m_updateMeasurement_1__pO__xGraphics 2
LevelHudWidget.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
LevelHudWidget.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LevelHudWidget.uget_levelString v_this m)
    let (t4, m) = (LevelHudWidget.uget_levelString v_this m)
    let (t5, m) = (jr_alen t4 m)
    let (t6, m) = (jm_charsWidth_3.hAII v_l_font t3 (Z/S +0) t5 m)
    let (t7, m) = (jm_getSize_0 v_l_font m)
    let (t8, m) = (LevelHudWidget.uset_offset v_this (ji (jladd t6 t7)) m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_getSize_0 v_l_font m)
      let (t11, m) = (LevelHudWidget.uget_offset v_this m)
      let (t12, m) = (MyFontProcessor.s_defaultStringWidth_2.hOI.xFont_int v_l_font (Z/S +2) m)
      let (t13, m) = (LevelHudWidget.uset_updateMaxWidth v_this (jr_lmax (ji (jlmul t10 (Z/S +4))) (ji (jladd t11 t12))) m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (BasicHud.m_updateMeasurement_1.hO.xGraphics v_this v_l_graphics m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LevelHudWidget__m_update_0 1
LevelHudWidget.m_update_0 : Z -> St -> (Z, St)
LevelHudWidget.m_update_0 v_this m =
  let (t1, m) = (LevelHudWidget.uget_primitiveLongUtil v_this m)
  let (t2, m) = (LevelHudWidget.uget_level v_this m)
  let (t3, m) = (jm_getCharArray_1.hI t1 t2 m)
  let (t4, m) = (LevelHudWidget.uset_levelNumberCharArray v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (LevelHudWidget.uget_primitiveLongUtil v_this m)
    let (t7, m) = (jm_getCurrentTotalDigits_0 t6 m)
    let (t8, m) = (LevelHudWidget.uset_levelNumberTotalDigits v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LevelHudWidget__m_setLevel_1__pI 2
LevelHudWidget.m_setLevel_1.pI : Z -> Z -> St -> (Z, St)
LevelHudWidget.m_setLevel_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (LevelHudWidget.uset_level v_this v_l_level m)
  let (t2, m) = (jm_update_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LevelHudWidget__m_nextLevel_0 1
LevelHudWidget.m_nextLevel_0 : Z -> St -> (Z, St)
LevelHudWidget.m_nextLevel_0 v_this m =
  let (t1, m) = (LevelHudWidget.uget_level v_this m)
  let (t2, m) = (LevelHudWidget.uset_level v_this (ji (jladd t1 (Z/S +1))) m)
  let (t3, m) = (jm_update_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LevelHudWidget__m_previousLevel_0 1
LevelHudWidget.m_previousLevel_0 : Z -> St -> (Z, St)
LevelHudWidget.m_previousLevel_0 v_this m =
  let (t1, m) = (LevelHudWidget.uget_level v_this m)
  let (t2, m) = (LevelHudWidget.uset_level v_this (ji (jlsub t1 (Z/S +1))) m)
  let (t3, m) = (LevelHudWidget.uget_level v_this m)
  let m = if (zlt t3 (Z/S +0)) {
    let (t4, m) = (LevelHudWidget.uset_level v_this (Z/S +0) m)
    m
  } else {
    m
  }
  let (t5, m) = (jm_update_0 v_this m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LevelHudWidget__m_isComplete_0 1
LevelHudWidget.m_isComplete_0 : Z -> St -> (Z, St)
LevelHudWidget.m_isComplete_0 v_this m =
  let (t1, m) = (LevelHudWidget.uget_level v_this m)
  let (t2, m) = (LevelHudWidget.uget_maxlevel v_this m)
  if (zle t1 t2) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn LevelHudWidget__m_paint_1__pO__xGraphics 2
LevelHudWidget.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
LevelHudWidget.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (LevelHudWidget.uget_levelString v_this m)
  let (t2, m) = (LevelHudWidget.uget_levelString v_this m)
  let (t3, m) = (jr_alen t2 m)
  let (t4, m) = (LevelHudWidget.uget_levelNumberCharArray v_this m)
  let (t5, m) = (LevelHudWidget.uget_levelNumberTotalDigits v_this m)
  let (t6, m) = (LevelHudWidget.uget_offset v_this m)
  let (t7, m) = (BasicHud.m_paintDX_8.hOAIIAIII v_this v_l_graphics t1 (Z/S +0) t3 t4 (Z/S +0) t5 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LevelHudWidget__m_paintThreed_1__pO__xGraphics 2
LevelHudWidget.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
LevelHudWidget.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

