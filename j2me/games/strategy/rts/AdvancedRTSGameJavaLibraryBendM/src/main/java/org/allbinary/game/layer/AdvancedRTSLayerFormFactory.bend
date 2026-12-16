# jpackage org.allbinary.game.layer
# jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
# jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
# jglobal AdvancedRTSLayerFormFactory__sinit (Z/S +0)
# jfn AdvancedRTSLayerFormFactory__clinit 0
AdvancedRTSLayerFormFactory.clinit : St -> (Z, St)
AdvancedRTSLayerFormFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AdvancedRTSLayerFormFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvancedRTSLayerFormFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (RTSLayerFormFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvancedRTSLayerFormFactory__initFields 1
AdvancedRTSLayerFormFactory.initFields : Z -> St -> (Z, St)
AdvancedRTSLayerFormFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AdvancedRTSLayerFormFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AdvancedRTSLayerFormFactory__init_2 3
AdvancedRTSLayerFormFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
AdvancedRTSLayerFormFactory.init_2 v_this v_p_label v_p_itemArrayFactoryInterface m =
  let v_l_label = v_p_label
  let v_l_itemArrayFactoryInterface = v_p_itemArrayFactoryInterface
  let (t1, m) = (RTSLayerFormFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvancedRTSLayerFormFactory.initFields v_this m)
    let (t4, m) = (ScrollSelectionForm.s_getNullScrollSelectionForm_0 m)
    let v_l_scrollSelectionForm = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, v_l_scrollSelectionForm, m) = (AdvancedRTSLayerFormFactory.init_2.jl1 v_l_label v_l_itemArrayFactoryInterface v_l_scrollSelectionForm m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
      let (jc, jr, m) = if t12 {
        let (t13, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t13
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t15, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t17, m) = (AdvancedRTSLayerFormFactory.uget_logUtil v_this m)
          let (t18, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t19, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
          let (t20, m) = (jm_put_4.hSOSU t17 t18 v_this t19 v_l_e m)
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
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (AdvancedRTSLayerFormFactory.uset_scrollSelectionForm v_this v_l_scrollSelectionForm m)
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
AdvancedRTSLayerFormFactory.init_2.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
AdvancedRTSLayerFormFactory.init_2.jl1 v_l_label v_l_itemArrayFactoryInterface v_l_scrollSelectionForm m =
  let (t6, m) = (jm_getItems_0 v_l_itemArrayFactoryInterface m)
  let v_l_items = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), v_l_scrollSelectionForm, m)
  } else {
    let (t8, m) = (RTSScrollSelectionFormFactory.s_getInstance_2.hSA.xString_ABCustomItemA v_l_label v_l_items m)
    let v_l_scrollSelectionForm = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_scrollSelectionForm, m)
    } else {
      (0, (Z/S +0), v_l_scrollSelectionForm, m)
    }
  }
# jfn AdvancedRTSLayerFormFactory__new_2 2
AdvancedRTSLayerFormFactory.new_2 : Z -> Z -> St -> (Z, St)
AdvancedRTSLayerFormFactory.new_2 v_p_label v_p_itemArrayFactoryInterface m =
  let (t1, m) = (AdvancedRTSLayerFormFactory.clinit m)
  let (t2, m) = (jnew {{c:AdvancedRTSLayerFormFactory}} {{s:AdvancedRTSLayerFormFactory}} m)
  let v_this = t2
  let (t3, m) = (AdvancedRTSLayerFormFactory.init_2 v_this v_p_label v_p_itemArrayFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer 2
AdvancedRTSLayerFormFactory.m_getInstance_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
AdvancedRTSLayerFormFactory.m_getInstance_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (AdvancedRTSLayerFormFactory.uget_scrollSelectionForm v_this m)
  (t1, m)

