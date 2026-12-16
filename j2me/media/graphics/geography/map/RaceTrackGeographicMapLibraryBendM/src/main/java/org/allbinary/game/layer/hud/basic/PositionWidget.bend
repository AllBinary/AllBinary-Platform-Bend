# jlit 3e98be08cf83174650cf5e3bc001a3ed 115 116
# jlit 0a5eecb2961a8cd3fe81fb8d54d49c82 110 100
# jlit 0e138edbcdcea0b13c9d75be81c9a9f9 114 100
# jlit 83d727b3de38564af5da619248092234 116 104
# jpackage org.allbinary.game.layer.hud.basic
# jclass PositionWidget extends BasicHud
# jfield PositionWidget position positionString
# jglobal PositionWidget__sinit (Z/S +0)
# jfn PositionWidget__clinit 0
PositionWidget.clinit : St -> (Z, St)
PositionWidget.clinit m =
  let (t1, m) = (jr_gget {{g:PositionWidget__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PositionWidget__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicHud.clinit m)
    ((Z/S +0), m)
  }
# jfn PositionWidget__initFields 1
PositionWidget.initFields : Z -> St -> (Z, St)
PositionWidget.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (PositionWidget.uset_positionString v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PositionWidget__init_4 5
PositionWidget.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PositionWidget.init_4 v_this v_p_position v_p_location v_p_direction v_p_basicColor m =
  let v_l_position = v_p_position
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (BasicHud.init_4 v_this v_l_location v_l_direction (Z/S +2) v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PositionWidget.initFields v_this m)
    let (t4, m) = (PositionWidget.uset_updateMaxHeight v_this (Z/S +10) m)
    let (t5, m) = (PositionWidget.uset_updateMaxWidth v_this (Z/S +40) m)
    ((Z/S +0), m)
  }
# jfn PositionWidget__new_4 4
PositionWidget.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
PositionWidget.new_4 v_p_position v_p_location v_p_direction v_p_basicColor m =
  let (t1, m) = (PositionWidget.clinit m)
  let (t2, m) = (jnew {{c:PositionWidget}} {{s:PositionWidget}} m)
  let v_this = t2
  let (t3, m) = (PositionWidget.init_4 v_this v_p_position v_p_location v_p_direction v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PositionWidget__m_get_0 1
PositionWidget.m_get_0 : Z -> St -> (Z, St)
PositionWidget.m_get_0 v_this m =
  let (t1, m) = (PositionWidget.uget_position v_this m)
  (t1, m)
# jfn PositionWidget__m_set_1__pI 2
PositionWidget.m_set_1.pI : Z -> Z -> St -> (Z, St)
PositionWidget.m_set_1.pI v_this v_p_position m =
  let v_l_position = v_p_position
  let (t1, m) = (PositionWidget.uset_position v_this v_l_position m)
  let (t2, m) = (jm_get_0 v_this m)
  let (t3, m) = (PositionWidget.s_toString_1.hI t2 m)
  let (t4, m) = (PositionWidget.uset_positionString v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PositionWidget__m_paint_1__pO__xGraphics 2
PositionWidget.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PositionWidget.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (PositionWidget.uget_positionString v_this m)
  let (t2, m) = (BasicHud.m_paintString_2.hOS.xGraphics_String v_this v_l_graphics t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PositionWidget__s_toString_1__pI 1
PositionWidget.s_toString_1.pI : Z -> St -> (Z, St)
PositionWidget.s_toString_1.pI v_p_position m =
  let (t1, m) = (PositionWidget.clinit m)
  let v_l_position = v_p_position
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_strOfLong v_l_position m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zeq v_l_position (Z/S +1)) {
        let (t7, m) = (jm_append_1.hS v_l_stringBuffer {{l:3e98be08cf83174650cf5e3bc001a3ed}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (jc, jr, m) = if (zeq v_l_position (Z/S +2)) {
          let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:0a5eecb2961a8cd3fe81fb8d54d49c82}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (jc, jr, m) = if (zeq v_l_position (Z/S +3)) {
            let (t11, m) = (jm_append_1.hS v_l_stringBuffer {{l:0e138edbcdcea0b13c9d75be81c9a9f9}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:83d727b3de38564af5da619248092234}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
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
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        let (t15, m) = (jm_toString_0 v_l_stringBuffer m)
        (t15, m)
      } else {
        (jr, m)
      }
    }
  }

