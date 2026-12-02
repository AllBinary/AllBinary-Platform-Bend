# jpackage org.allbinary.game.layer
# jclass RTSScrollSelectionFormFactory extends Object
# jglobal RTSScrollSelectionFormFactory__sinit (Z/S +0)
# jfn RTSScrollSelectionFormFactory__clinit 0
RTSScrollSelectionFormFactory.clinit : St -> (Z, St)
RTSScrollSelectionFormFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RTSScrollSelectionFormFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSScrollSelectionFormFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RTSScrollSelectionFormFactory__initFields 1
RTSScrollSelectionFormFactory.initFields : Z -> St -> (Z, St)
RTSScrollSelectionFormFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn RTSScrollSelectionFormFactory__init_0 1
RTSScrollSelectionFormFactory.init_0 : Z -> St -> (Z, St)
RTSScrollSelectionFormFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSScrollSelectionFormFactory.initFields v_this m)
    (t3, m)
  }
# jfn RTSScrollSelectionFormFactory__new_0 0
RTSScrollSelectionFormFactory.new_0 : St -> (Z, St)
RTSScrollSelectionFormFactory.new_0 m =
  let (t1, m) = (RTSScrollSelectionFormFactory.clinit m)
  let (t2, m) = (jnew {{c:RTSScrollSelectionFormFactory}} {{s:RTSScrollSelectionFormFactory}} m)
  let v_this = t2
  let (t3, m) = (RTSScrollSelectionFormFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSScrollSelectionFormFactory__s_getInstance_2__pSA 2
RTSScrollSelectionFormFactory.s_getInstance_2.pSA : Z -> Z -> St -> (Z, St)
RTSScrollSelectionFormFactory.s_getInstance_2.pSA v_p_formLabel v_p_items m =
  let (t1, m) = (RTSScrollSelectionFormFactory.clinit m)
  let v_l_formLabel = v_p_formLabel
  let v_l_items = v_p_items
  let (t2, m) = (BasicColorFactory.s_getInstance_0 m)
  let v_l_basicColorFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TouchButtonLocationHelper.new_0 m)
    let v_l_touchButtonLocationHelper = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (DisplayInfoSingleton.s_getInstance_0 m)
      let v_l_displayInfo = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (CommonButtons.s_getInstance_0 m)
        let (t9, m) = (jgetf_STANDARD_BUTTON_SIZE t8 m)
        let (t10, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
        let v_l_menuX = (ji (jladd t9 t10))
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getLastWidth_0 v_l_displayInfo m)
          let v_l_width = (ji (jlsub t12 (ji (jlmul v_l_menuX (Z/S +2)))))
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (PointFactory.s_getInstance_0 m)
            let (t15, m) = (jm_createXY_2.hII t14 v_l_menuX (Z/S +16) m)
            let (t16, m) = (CommonButtons.s_getInstance_0 m)
            let (t17, m) = (jgetf_STANDARD_BUTTON_SIZE t16 m)
            let (t18, m) = (Rectangle.new_3 t15 v_l_width t17 m)
            let v_l_menuRectangle = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (FormTypeFactory.s_getInstance_0 m)
              let (t21, m) = (jgetf_HORIZONTAL_FORM t20 m)
              let (t22, m) = (jgetf_BLACK v_l_basicColorFactory m)
              let (t23, m) = (jgetf_WHITE v_l_basicColorFactory m)
              let (t24, m) = (MultipleScrollSelectionHorizontalForm.s_createForm_7.hSAOUIUU v_l_formLabel v_l_items v_l_menuRectangle t21 (Z/S +0) t22 t23 m)
              (t24, m)
            }
          }
        }
      }
    }
  }

