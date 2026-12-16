# jlit 58f7717c05939a159003a86a7149c286 76 97 112 32
# jlit 6b55259bcc4664de3bd9568835e1b64e 32 111 102 32
# jpackage org.allbinary.game.layer.hud.basic
# jclass LapWidget extends BasicHud
# jfield LapWidget LAP_STR OF_STR string
# jglobal LapWidget__sinit (Z/S +0)
# jfn LapWidget__clinit 0
LapWidget.clinit : St -> (Z, St)
LapWidget.clinit m =
  let (t1, m) = (jr_gget {{g:LapWidget__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LapWidget__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicHud.clinit m)
    ((Z/S +0), m)
  }
# jfn LapWidget__initFields 1
LapWidget.initFields : Z -> St -> (Z, St)
LapWidget.initFields v_this m =
  let (t1, m) = (LapWidget.uset_LAP_STR v_this {{l:58f7717c05939a159003a86a7149c286}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LapWidget.uset_OF_STR v_this {{l:6b55259bcc4664de3bd9568835e1b64e}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StringUtil.s_getInstance_0 m)
      let (t6, m) = (jgetf_EMPTY_STRING t5 m)
      let (t7, m) = (LapWidget.uset_string v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LapWidget__init_3 4
LapWidget.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
LapWidget.init_3 v_this v_p_location v_p_direction v_p_basicColor m =
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (BasicHud.init_4 v_this v_l_location v_l_direction (Z/S +2) v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LapWidget.initFields v_this m)
    let (t4, m) = (LapWidget.uset_updateMaxHeight v_this (Z/S +15) m)
    let (t5, m) = (LapWidget.uset_updateMaxWidth v_this (Z/S +40) m)
    ((Z/S +0), m)
  }
# jfn LapWidget__new_3 3
LapWidget.new_3 : Z -> Z -> Z -> St -> (Z, St)
LapWidget.new_3 v_p_location v_p_direction v_p_basicColor m =
  let (t1, m) = (LapWidget.clinit m)
  let (t2, m) = (jnew {{c:LapWidget}} {{s:LapWidget}} m)
  let v_this = t2
  let (t3, m) = (LapWidget.init_3 v_this v_p_location v_p_direction v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LapWidget__m_update_1__pO__xLapInfo 2
LapWidget.m_update_1.pO.xLapInfo : Z -> Z -> St -> (Z, St)
LapWidget.m_update_1.pO.xLapInfo v_this v_p_lapInfo m =
  let v_l_lapInfo = v_p_lapInfo
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_length_0 v_l_stringBuffer m)
    let (t4, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LapWidget.uget_LAP_STR v_this m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getCurrentLap_0 v_l_lapInfo m)
        let (t10, m) = (jm_appendint_1.hI v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (LapWidget.uget_OF_STR v_this m)
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_getTotalLaps_0 v_l_lapInfo m)
            let (t16, m) = (jm_appendint_1.hI v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t19, m) = (LapWidget.uset_string v_this t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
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
# jfn LapWidget__m_paint_1__pO__xGraphics 2
LapWidget.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
LapWidget.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (LapWidget.uget_string v_this m)
  let (t2, m) = (BasicHud.m_paintString_2.hOS.xGraphics_String v_this v_l_graphics t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

