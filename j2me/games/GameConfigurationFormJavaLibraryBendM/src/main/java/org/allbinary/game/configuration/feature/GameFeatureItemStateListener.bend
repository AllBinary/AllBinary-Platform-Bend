# jlit 0bbde35152894592699136c14f689bac 105 116 101 109 83 116 97 116 101 67 104 97 110 103 101 100
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureItemStateListener extends Object implements ItemStateListener
# jfield GameFeatureItemStateListener logUtil gameOptionsForm
# jglobal GameFeatureItemStateListener__sinit (Z/S +0)
# jglobal GameFeatureItemStateListener__sv_toggleList (Z/S +0)
# jfn GameFeatureItemStateListener__sget_toggleList 0
GameFeatureItemStateListener.sget_toggleList : St -> (Z, St)
GameFeatureItemStateListener.sget_toggleList m =
  let (t1, m) = (GameFeatureItemStateListener.clinit m)
  let (t2, m) = (jr_gget {{g:GameFeatureItemStateListener__sv_toggleList}} m)
  (t2, m)
# jfn GameFeatureItemStateListener__sset_toggleList 1
GameFeatureItemStateListener.sset_toggleList : Z -> St -> (Z, St)
GameFeatureItemStateListener.sset_toggleList v_v m =
  let (t1, m) = (GameFeatureItemStateListener.clinit m)
  let m = (jr_gset {{g:GameFeatureItemStateListener__sv_toggleList}} v_v m)
  (v_v, m)
# jfn GameFeatureItemStateListener__clinit 0
GameFeatureItemStateListener.clinit : St -> (Z, St)
GameFeatureItemStateListener.clinit m =
  let (t1, m) = (jr_gget {{g:GameFeatureItemStateListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameFeatureItemStateListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let m = (jr_gset {{g:GameFeatureItemStateListener__sv_toggleList}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameFeatureItemStateListener__initFields 1
GameFeatureItemStateListener.initFields : Z -> St -> (Z, St)
GameFeatureItemStateListener.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameFeatureItemStateListener.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameFeatureItemStateListener__init_1 2
GameFeatureItemStateListener.init_1 : Z -> Z -> St -> (Z, St)
GameFeatureItemStateListener.init_1 v_this v_p_gameOptionsForm m =
  let v_l_gameOptionsForm = v_p_gameOptionsForm
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameFeatureItemStateListener.initFields v_this m)
    let (t4, m) = (GameFeatureItemStateListener.uset_gameOptionsForm v_this v_l_gameOptionsForm m)
    let (t5, m) = (GameFeatureFactory.s_getInstance_0 m)
    let v_l_gameFeatureFactory = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR v_l_gameFeatureFactory m)
      let (t8, m) = (GameFeatureItemStateListener.s_add_1.hU t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR v_l_gameFeatureFactory m)
        let (t11, m) = (GameFeatureItemStateListener.s_add_1.hU t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jgetf_DAMAGE_FLOATERS v_l_gameFeatureFactory m)
          let (t14, m) = (GameFeatureItemStateListener.s_add_1.hU t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jgetf_DROPPED_ITEMS v_l_gameFeatureFactory m)
            let (t17, m) = (GameFeatureItemStateListener.s_add_1.hU t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jgetf_GAME_INPUT_LAYER_PROCESSOR v_l_gameFeatureFactory m)
              let (t20, m) = (GameFeatureItemStateListener.s_add_1.hU t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (GameFeatureItemStateListener.init_1.jk1 v_l_gameFeatureFactory m)
              }
            }
          }
        }
      }
    }
  }
GameFeatureItemStateListener.init_1.jk1 : Z -> St -> (Z, St)
GameFeatureItemStateListener.init_1.jk1 v_l_gameFeatureFactory m =
  let (t22, m) = (jgetf_HEALTH_BARS v_l_gameFeatureFactory m)
  let (t23, m) = (GameFeatureItemStateListener.s_add_1.hU t22 m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (jgetf_SOUND v_l_gameFeatureFactory m)
    let (t26, m) = (GameFeatureItemStateListener.s_add_1.hU t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (jgetf_TICKABLE_LAYER_PROCESSOR v_l_gameFeatureFactory m)
      let (t29, m) = (GameFeatureItemStateListener.s_add_1.hU t28 m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameFeatureItemStateListener__new_1 1
GameFeatureItemStateListener.new_1 : Z -> St -> (Z, St)
GameFeatureItemStateListener.new_1 v_p_gameOptionsForm m =
  let (t1, m) = (GameFeatureItemStateListener.clinit m)
  let (t2, m) = (jnew {{c:GameFeatureItemStateListener}} {{s:GameFeatureItemStateListener}} m)
  let v_this = t2
  let (t3, m) = (GameFeatureItemStateListener.init_1 v_this v_p_gameOptionsForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameFeatureItemStateListener__s_add_1__pO 1
GameFeatureItemStateListener.s_add_1.pO : Z -> St -> (Z, St)
GameFeatureItemStateListener.s_add_1.pO v_p_gameFeature m =
  let (t1, m) = (GameFeatureItemStateListener.clinit m)
  let v_l_gameFeature = v_p_gameFeature
  let (t2, m) = (GameFeatureItemStateListener.sget_toggleList m)
  let (t3, m) = (jm_contains_1.hO.xGameFeature t2 v_l_gameFeature m)
  let (t4, m) = (jnot t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (GameFeatureItemStateListener.sget_toggleList m)
    let (t6, m) = (jm_add_1.hO.xGameFeature t5 v_l_gameFeature m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem 2
GameFeatureItemStateListener.m_itemStateChanged_1.pO.xLcduiItem : Z -> Z -> St -> (Z, St)
GameFeatureItemStateListener.m_itemStateChanged_1.pO.xLcduiItem v_this v_p_item m =
  let v_l_item = v_p_item
  let (jc, jr, m) = (GameFeatureItemStateListener.m_itemStateChanged_1.pO.xLcduiItem.jl1 v_this v_l_item m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
  let (jc, jr, m) = if t29 {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t30
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t32, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t32
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t34, m) = (GameFeatureItemStateListener.uget_logUtil v_this m)
      let (t35, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t36, m) = (jm_put_4.hSOSU t34 t35 v_this {{l:0bbde35152894592699136c14f689bac}} v_l_e m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameFeatureItemStateListener.m_itemStateChanged_1.pO.xLcduiItem.jl1 : Z -> Z -> St -> (u24, Z, St)
GameFeatureItemStateListener.m_itemStateChanged_1.pO.xLcduiItem.jl1 v_this v_l_item m =
  let (t1, m) = (jm_getLabel_0 v_l_item m)
  let v_l_itemLabel = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (GameFeatureItemStateListener.uget_logUtil v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (CommonLabels.s_getInstance_0 m)
    let (t6, m) = (jgetf_ITEM_LABEL t5 m)
    let (t7, m) = (jm_append_1.hS t4 t6 m)
    let (t8, m) = (jm_append_1.hS t7 v_l_itemLabel m)
    let (t9, m) = (jm_toString_0 t8 m)
    let (t10, m) = (jm_putF_3.hSOS t3 t9 v_this {{l:0bbde35152894592699136c14f689bac}} m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = (jclass v_l_item m)
      let (t13, m) = (jisa t12 {{c:GameConfigurationGauge}} m)
      let (jc, jr, m) = if t13 {
        let (t14, m) = (GameConfigurationUtil.s_getInstance_0 m)
        let (t15, m) = (GameFeatureItemStateListener.uget_gameOptionsForm v_this m)
        let (t16, m) = (jm_change_2.hOO t14 t15 v_l_item m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t18, m) = (jclass v_l_item m)
        let (t19, m) = (jisa t18 {{c:ChoiceGroup}} m)
        let (jc, jr, m) = if t19 {
          let (t20, m) = (GameFeatureUtil.s_getInstance_0 m)
          let v_l_gameFeatureUtil = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t22, m) = (jm_isExclusive_1.hS v_l_gameFeatureUtil v_l_itemLabel m)
            let (jc, jr, m) = if (ztrue t22) {
              let (t23, m) = (jm_updateExclusiveForChoiceGroup_1.hO.xChoiceGroup v_l_gameFeatureUtil v_l_item m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t25, m) = (jm_updateMultiple_1.hO.xChoiceGroup v_l_gameFeatureUtil v_l_item m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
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
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      switch jc {
        0: 
          (0, (Z/S +0), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (GameFeatureItemStateListener.m_itemStateChanged_1.pO.xLcduiItem.jl1 v_this v_l_item m)
      }
    }
  }

