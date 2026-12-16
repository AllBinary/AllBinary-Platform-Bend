# jpackage org.allbinary.game.paint
# jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
# jglobal GameScrollMenuPaintable__sinit (Z/S +0)
# jfn GameScrollMenuPaintable__clinit 0
GameScrollMenuPaintable.clinit : St -> (Z, St)
GameScrollMenuPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:GameScrollMenuPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameScrollMenuPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicGameDemoPaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn GameScrollMenuPaintable__initFields 1
GameScrollMenuPaintable.initFields : Z -> St -> (Z, St)
GameScrollMenuPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn GameScrollMenuPaintable__init_4 5
GameScrollMenuPaintable.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameScrollMenuPaintable.init_4 v_this v_p_mainDemoStatePaintable v_p_ownershipPaintable v_p_helpPaintableInterface v_p_basicColor m =
  let v_l_mainDemoStatePaintable = v_p_mainDemoStatePaintable
  let v_l_ownershipPaintable = v_p_ownershipPaintable
  let v_l_helpPaintableInterface = v_p_helpPaintableInterface
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (BasicGameDemoPaintable.init_3 v_this v_l_mainDemoStatePaintable v_l_ownershipPaintable v_l_helpPaintableInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameScrollMenuPaintable.initFields v_this m)
    let (t4, m) = (jm_setColor_1.hO.xBasicColor v_this v_l_basicColor m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ColorChangeEventHandler.s_getInstance_0 m)
      let (t7, m) = (jm_addListenerInterface_1.hO t6 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameScrollMenuPaintable__new_4 4
GameScrollMenuPaintable.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
GameScrollMenuPaintable.new_4 v_p_mainDemoStatePaintable v_p_ownershipPaintable v_p_helpPaintableInterface v_p_basicColor m =
  let (t1, m) = (GameScrollMenuPaintable.clinit m)
  let (t2, m) = (jnew {{c:GameScrollMenuPaintable}} {{s:GameScrollMenuPaintable}} m)
  let v_this = t2
  let (t3, m) = (GameScrollMenuPaintable.init_4 v_this v_p_mainDemoStatePaintable v_p_ownershipPaintable v_p_helpPaintableInterface v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameScrollMenuPaintable__m_setState_1__pI 2
GameScrollMenuPaintable.m_setState_1.pI : Z -> Z -> St -> (Z, St)
GameScrollMenuPaintable.m_setState_1.pI v_this v_p_state m =
  let v_l_state = v_p_state
  let (t1, m) = (jm_getMainDemoStatePaintable_0 v_this m)
  let (t2, m) = (jm_setCurrentStatePaintable_1.hU v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject 2
GameScrollMenuPaintable.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
GameScrollMenuPaintable.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  ((Z/S +0), m)
# jfn GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor 2
GameScrollMenuPaintable.m_setColor_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
GameScrollMenuPaintable.m_setColor_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (jm_getMainDemoStatePaintable_0 v_this m)
  let v_l_mainGameDemoStatePaintable = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getMenuPaintableInterface_0 v_l_mainGameDemoStatePaintable m)
    let v_l_formPaintable = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getForm_0 v_l_formPaintable m)
      let v_l_scrollSelectionForm = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getOwnershipPaintableInterface_0 v_l_mainGameDemoStatePaintable m)
        let (t8, m) = (jm_setBasicColorP_1.hO.xBasicColor t7 v_l_basicColor m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_setButtonBasicColor_1.hO.xBasicColor v_l_scrollSelectionForm v_l_basicColor m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_item = (Z/S +0)
            let v_l_stringComponent = (Z/S +0)
            let (t12, m) = (jm_size_0 v_l_scrollSelectionForm m)
            let v_l_index = (ji (jlsub t12 (Z/S +1)))
            let v_jfirst_N74595 = 1
            let (jc, jr, v_l_item, v_l_stringComponent, v_l_index, v_jfirst_N74595, m) = (GameScrollMenuPaintable.m_setColor_1.pO.xBasicColor.jl1 v_l_basicColor v_l_scrollSelectionForm v_l_item v_l_stringComponent v_l_index v_jfirst_N74595 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (GameScrollMenuPaintable.m_setColor_1.pO.xBasicColor.jk2 m)
            }
          }
        }
      }
    }
  }
GameScrollMenuPaintable.m_setColor_1.pO.xBasicColor.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
GameScrollMenuPaintable.m_setColor_1.pO.xBasicColor.jl1 v_l_basicColor v_l_scrollSelectionForm v_l_item v_l_stringComponent v_l_index v_jfirst_N74595 m =
  let (v_l_index, m) = if (^ v_jfirst_N74595 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74595 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_item, v_l_stringComponent, v_l_index, v_jfirst_N74595, m)
  } else {
    let (t13, m) = (jm_get_1.hI v_l_scrollSelectionForm v_l_index m)
    let v_l_item = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_item, v_l_stringComponent, v_l_index, v_jfirst_N74595, m)
    } else {
      let (t15, m) = (jm_getLabelStringComponent_0 v_l_item m)
      let v_l_stringComponent = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_item, v_l_stringComponent, v_l_index, v_jfirst_N74595, m)
      } else {
        let (jc, jr, m) = if (zne v_l_stringComponent (Z/S +0)) {
          let (t17, m) = (jm_setForegroundBasicColor_1.hO.xBasicColor v_l_stringComponent v_l_basicColor m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (GameScrollMenuPaintable.m_setColor_1.pO.xBasicColor.jl1 v_l_basicColor v_l_scrollSelectionForm v_l_item v_l_stringComponent v_l_index v_jfirst_N74595 m)
          1: (1, jr, v_l_item, v_l_stringComponent, v_l_index, v_jfirst_N74595, m)
          2: (0, (Z/S +0), v_l_item, v_l_stringComponent, v_l_index, v_jfirst_N74595, m)
          _: (GameScrollMenuPaintable.m_setColor_1.pO.xBasicColor.jl1 v_l_basicColor v_l_scrollSelectionForm v_l_item v_l_stringComponent v_l_index v_jfirst_N74595 m)
        }
      }
    }
  }
GameScrollMenuPaintable.m_setColor_1.pO.xBasicColor.jk2 : St -> (Z, St)
GameScrollMenuPaintable.m_setColor_1.pO.xBasicColor.jk2 m =
  ((Z/S +0), m)

