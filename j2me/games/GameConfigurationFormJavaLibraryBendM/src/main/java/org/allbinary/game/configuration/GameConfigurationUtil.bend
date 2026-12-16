# jlit 88502f25afc5e3b718f41fef988fd027 71 97 117 103 101 32 85 112 100 97 116 101 58 32
# jlit 3f9dfcb933df26e80bafeb42d506b96b 32 102 114 111 109 58 32
# jlit 894bcf47dc78112cbb1bd764a9015709 32 116 111 58 32
# jlit ea35d7777b9316425a115772ff7f7a26 71 97 117 103 101 32 68 101 102 97 117 108 116 58 32
# jlit f2df6ebebf6e1f0ff35e9cd93ae5ab61 115 101 116 68 101 102 97 117 108 116
# jlit 2f3584424f965b99835b9117ad1e154c 117 112 100 97 116 101 67 104 97 108 108 97 110 103 101
# jlit 7457abfffdb9406eee7e6058d6318cba 117 112 100 97 116 101 67 111 109 112 101 116 105 116 105 111 110 86 97 108 117 101
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationUtil extends Object
# jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
# jglobal GameConfigurationUtil__sinit (Z/S +0)
# jglobal GameConfigurationUtil__sv_instance (Z/S +0)
# jfn GameConfigurationUtil__sget_instance 0
GameConfigurationUtil.sget_instance : St -> (Z, St)
GameConfigurationUtil.sget_instance m =
  let (t1, m) = (GameConfigurationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:GameConfigurationUtil__sv_instance}} m)
  (t2, m)
# jfn GameConfigurationUtil__sset_instance 1
GameConfigurationUtil.sset_instance : Z -> St -> (Z, St)
GameConfigurationUtil.sset_instance v_v m =
  let (t1, m) = (GameConfigurationUtil.clinit m)
  let m = (jr_gset {{g:GameConfigurationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn GameConfigurationUtil__clinit 0
GameConfigurationUtil.clinit : St -> (Z, St)
GameConfigurationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GameConfigurationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameConfigurationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameConfigurationUtil.new_0 m)
    let m = (jr_gset {{g:GameConfigurationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameConfigurationUtil__initFields 1
GameConfigurationUtil.initFields : Z -> St -> (Z, St)
GameConfigurationUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameConfigurationUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (GameConfigurationUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameConfigurationUtil.uset_GAUGE_UPDATE v_this {{l:88502f25afc5e3b718f41fef988fd027}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (GameConfigurationUtil.uset_FROM v_this {{l:3f9dfcb933df26e80bafeb42d506b96b}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (GameConfigurationUtil.uset_TO v_this {{l:894bcf47dc78112cbb1bd764a9015709}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (GameConfigurationUtil.uset_COMPETITION_VALUE v_this (Z/S +1) m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn GameConfigurationUtil__init_0 1
GameConfigurationUtil.init_0 : Z -> St -> (Z, St)
GameConfigurationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameConfigurationUtil.initFields v_this m)
    (t3, m)
  }
# jfn GameConfigurationUtil__new_0 0
GameConfigurationUtil.new_0 : St -> (Z, St)
GameConfigurationUtil.new_0 m =
  let (t1, m) = (GameConfigurationUtil.clinit m)
  let (t2, m) = (jnew {{c:GameConfigurationUtil}} {{s:GameConfigurationUtil}} m)
  let v_this = t2
  let (t3, m) = (GameConfigurationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameConfigurationUtil__s_getInstance_0 0
GameConfigurationUtil.s_getInstance_0 : St -> (Z, St)
GameConfigurationUtil.s_getInstance_0 m =
  let (t1, m) = (GameConfigurationUtil.clinit m)
  let (t2, m) = (GameConfigurationUtil.sget_instance m)
  (t2, m)
# jfn GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge 3
GameConfigurationUtil.m_change_2.pOO.xGameOptionsForm_GameConfigurationGauge : Z -> Z -> Z -> St -> (Z, St)
GameConfigurationUtil.m_change_2.pOO.xGameOptionsForm_GameConfigurationGauge v_this v_p_gameOptionsForm v_p_gauge m =
  let v_l_gameOptionsForm = v_p_gameOptionsForm
  let v_l_gauge = v_p_gauge
  let (t1, m) = (jm_update_1.hO.xGameConfigurationGauge v_this v_l_gauge m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameConfigurationSingleton.s_getInstance_0 m)
    let v_l_gameConfigurationSingleton = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getLabel_0 v_l_gauge m)
      let (t6, m) = (jm_getInstanceByName_1.hS v_l_gameConfigurationSingleton t5 m)
      let v_l_gameConfiguration = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_updateChallange_2.hOO.xGameOptionsForm_GameConfiguration v_this v_l_gameOptionsForm v_l_gameConfiguration m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge 2
GameConfigurationUtil.m_update_1.pO.xGameConfigurationGauge : Z -> Z -> St -> (Z, St)
GameConfigurationUtil.m_update_1.pO.xGameConfigurationGauge v_this v_p_gauge m =
  let v_l_gauge = v_p_gauge
  let (t1, m) = (GameConfigurationSingleton.s_getInstance_0 m)
  let v_l_gameConfigurationSingleton = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getLabel_0 v_l_gauge m)
    let (t4, m) = (jm_getInstanceByName_1.hS v_l_gameConfigurationSingleton t3 m)
    let v_l_gameConfiguration = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
      let v_l_smallIntegerSingletonFactory = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getValue_0 v_l_gauge m)
        let (t9, m) = (jm_getMinValue_0 v_l_gameConfiguration m)
        let (t10, m) = (jm_intValue_0 t9 m)
        let (t11, m) = (jm_getAt_1.hU v_l_smallIntegerSingletonFactory (ji (jladd t8 t10)) m)
        let v_l_value = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (StringMaker.new_0 m)
          let v_l_stringBuffer = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (GameConfigurationUtil.uget_GAUGE_UPDATE v_this m)
            let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_getName_0 v_l_gameConfiguration m)
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (GameConfigurationUtil.uget_FROM v_this m)
                let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (GameConfigurationUtil.m_update_1.pO.xGameConfigurationGauge.jk1 m)
                } else {
                  (GameConfigurationUtil.m_update_1.pO.xGameConfigurationGauge.jk2 v_this v_l_gameConfiguration v_l_value v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
GameConfigurationUtil.m_update_1.pO.xGameConfigurationGauge.jk1 : St -> (Z, St)
GameConfigurationUtil.m_update_1.pO.xGameConfigurationGauge.jk1 m =
  ((Z/S +0), m)
GameConfigurationUtil.m_update_1.pO.xGameConfigurationGauge.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
GameConfigurationUtil.m_update_1.pO.xGameConfigurationGauge.jk2 v_this v_l_gameConfiguration v_l_value v_l_stringBuffer m =
  let (t24, m) = (jm_getValue_0 v_l_gameConfiguration m)
  let (t25, m) = (jm_intValue_0 t24 m)
  let (t26, m) = (jm_appendint_1.hI v_l_stringBuffer t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (GameConfigurationUtil.uget_TO v_this m)
    let (t29, m) = (jm_append_1.hS v_l_stringBuffer t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (jm_intValue_0 v_l_value m)
      let (t32, m) = (jm_appendint_1.hI v_l_stringBuffer t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (GameConfigurationUtil.uget_logUtil v_this m)
        let (t35, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t36, m) = (GameConfigurationUtil.uget_commonStrings v_this m)
        let (t37, m) = (jgetf_UPDATE t36 m)
        let (t38, m) = (jm_putF_3.hSOS t34 t35 v_this t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t40, m) = (jm_setValue_1.hO.xInteger v_l_gameConfiguration v_l_value m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge 2
GameConfigurationUtil.m_setDefault_1.pO.xGameConfigurationGauge : Z -> Z -> St -> (Z, St)
GameConfigurationUtil.m_setDefault_1.pO.xGameConfigurationGauge v_this v_p_gauge m =
  let v_l_gauge = v_p_gauge
  let (t1, m) = (GameConfigurationSingleton.s_getInstance_0 m)
  let v_l_gameConfigurationSingleton = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getLabel_0 v_l_gauge m)
    let (t4, m) = (jm_getInstanceByName_1.hS v_l_gameConfigurationSingleton t3 m)
    let v_l_gameConfiguration = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:ea35d7777b9316425a115772ff7f7a26}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_getName_0 v_l_gameConfiguration m)
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (GameConfigurationUtil.uget_TO v_this m)
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_getDefaultValue_0 v_l_gameConfiguration m)
              let (t17, m) = (jm_intValue_0 t16 m)
              let (t18, m) = (jm_appendint_1.hI v_l_stringBuffer t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (GameConfigurationUtil.uget_logUtil v_this m)
                let (t21, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t22, m) = (jm_putF_3.hSOS t20 t21 v_this {{l:f2df6ebebf6e1f0ff35e9cd93ae5ab61}} m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (GameConfigurationUtil.m_setDefault_1.pO.xGameConfigurationGauge.jk1 m)
                } else {
                  (GameConfigurationUtil.m_setDefault_1.pO.xGameConfigurationGauge.jk2 v_l_gauge v_l_gameConfiguration m)
                }
              }
            }
          }
        }
      }
    }
  }
GameConfigurationUtil.m_setDefault_1.pO.xGameConfigurationGauge.jk1 : St -> (Z, St)
GameConfigurationUtil.m_setDefault_1.pO.xGameConfigurationGauge.jk1 m =
  ((Z/S +0), m)
GameConfigurationUtil.m_setDefault_1.pO.xGameConfigurationGauge.jk2 : Z -> Z -> St -> (Z, St)
GameConfigurationUtil.m_setDefault_1.pO.xGameConfigurationGauge.jk2 v_l_gauge v_l_gameConfiguration m =
  let (t24, m) = (jm_getDefaultValue_0 v_l_gameConfiguration m)
  let (t25, m) = (jm_intValue_0 t24 m)
  let (t26, m) = (jm_getMinValue_0 v_l_gameConfiguration m)
  let (t27, m) = (jm_intValue_0 t26 m)
  let (t28, m) = (jm_setValue_1.hI v_l_gauge (ji (jlsub t25 t27)) m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (jm_getDefaultValue_0 v_l_gameConfiguration m)
    let (t31, m) = (jm_setValue_1.hU.xInteger v_l_gameConfiguration t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration 3
GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration : Z -> Z -> Z -> St -> (Z, St)
GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration v_this v_p_gameOptionsForm v_p_gameConfiguration m =
  let v_l_gameOptionsForm = v_p_gameOptionsForm
  let v_l_gameConfiguration = v_p_gameConfiguration
  let (t1, m) = (GameConfigurationSingleton.s_getInstance_0 m)
  let v_l_gameConfigurationSingleton = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameConfigurationCentral.s_getInstance_0 m)
    let v_l_gameConfigurationCentral = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_CHALLENGE_LEVEL v_l_gameConfigurationCentral m)
      let (jc, jr, m) = if (zeq v_l_gameConfiguration t5) {
        let (t6, m) = (GameConfigurationUtil.uget_logUtil v_this m)
        let (t7, m) = (GameConfigurationUtil.uget_commonStrings v_this m)
        let (t8, m) = (jgetf_START t7 m)
        let (t9, m) = (jm_putF_3.hSOS t6 t8 v_this {{l:2f3584424f965b99835b9117ad1e154c}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (jgetf_COLLIDE_DAMAGE v_l_gameConfigurationCentral m)
          let (t12, m) = (jm_getValue_0 v_l_gameConfiguration m)
          let (t13, m) = (jm_setValue_1.hU.xInteger t11 t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t15, m) = (jgetf_ATTACK_CHALLENGE_LEVEL v_l_gameConfigurationCentral m)
            let (t16, m) = (jm_getValue_0 v_l_gameConfiguration m)
            let (t17, m) = (jm_setValue_1.hU.xInteger t15 t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t19, m) = (jgetf_DURABILITY_CHALLENGE_LEVEL v_l_gameConfigurationCentral m)
              let (t20, m) = (jm_getValue_0 v_l_gameConfiguration m)
              let (t21, m) = (jm_setValue_1.hU.xInteger t19 t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t23, m) = (jgetf_SPEED_CHALLENGE_LEVEL v_l_gameConfigurationCentral m)
                let (t24, m) = (jm_getValue_0 v_l_gameConfiguration m)
                let (t25, m) = (jm_setValue_1.hU.xInteger t23 t24 m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration.jk1 v_l_gameOptionsForm v_l_gameConfiguration v_l_gameConfigurationSingleton v_l_gameConfigurationCentral m)
                }
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration.jk4 m)
      } else {
        (jr, m)
      }
    }
  }
GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration.jl2 v_l_gameOptionsForm v_l_gameConfiguration v_l_gameConfigurationSingleton v_l_gameConfigurationCentral v_l_size v_l_index v_jfirst_N81035 m =
  let (v_l_index, m) = if (^ v_jfirst_N81035 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N81035 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N81035, m)
  } else {
    let (t29, m) = (jm_get_1.hI v_l_gameOptionsForm v_l_index m)
    let v_l_item = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N81035, m)
    } else {
      let (t31, m) = (jclass v_l_item m)
      let (t32, m) = (jisa t31 {{c:GameConfigurationGauge}} m)
      let (jc, jr, m) = if t32 {
        let v_l_gauge = v_l_item
        let (t33, m) = (jm_getLabel_0 v_l_item m)
        let v_l_name = t33
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t35, m) = (jm_getInstanceByName_1.hS v_l_gameConfigurationSingleton v_l_name m)
          let v_l_nextGameConfiguration = t35
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t37, m) = (jgetf_COLLIDE_DAMAGE v_l_gameConfigurationCentral m)
            let (jc, jr, m) = if (zeq v_l_nextGameConfiguration t37) {
              let (t38, m) = (jgetf_COLLIDE_DAMAGE v_l_gameConfigurationCentral m)
              let (t39, m) = (jm_getValue_0 t38 m)
              let (t40, m) = (jm_intValue_0 t39 m)
              let (t41, m) = (jm_getMinValue_0 v_l_gameConfiguration m)
              let (t42, m) = (jm_intValue_0 t41 m)
              let (t43, m) = (jm_setValue_1.hI v_l_gauge (ji (jlsub t40 t42)) m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t45, m) = (jgetf_DURABILITY_CHALLENGE_LEVEL v_l_gameConfigurationCentral m)
              let (jc, jr, m) = if (zeq v_l_nextGameConfiguration t45) {
                let (t46, m) = (jgetf_DURABILITY_CHALLENGE_LEVEL v_l_gameConfigurationCentral m)
                let (t47, m) = (jm_getValue_0 t46 m)
                let (t48, m) = (jm_intValue_0 t47 m)
                let (t49, m) = (jm_getMinValue_0 v_l_gameConfiguration m)
                let (t50, m) = (jm_intValue_0 t49 m)
                let (t51, m) = (jm_setValue_1.hI v_l_gauge (ji (jlsub t48 t50)) m)
                let (t52, m) = (jr_gget {{g:jexc}} m)
                if (zne t52 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration.jk3 v_l_gameConfiguration v_l_gameConfigurationCentral v_l_gauge v_l_nextGameConfiguration m)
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
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration.jl2 v_l_gameOptionsForm v_l_gameConfiguration v_l_gameConfigurationSingleton v_l_gameConfigurationCentral v_l_size v_l_index v_jfirst_N81035 m)
        1: (1, jr, v_l_index, v_jfirst_N81035, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N81035, m)
        _: (GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration.jl2 v_l_gameOptionsForm v_l_gameConfiguration v_l_gameConfigurationSingleton v_l_gameConfigurationCentral v_l_size v_l_index v_jfirst_N81035 m)
      }
    }
  }
GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration.jk3 v_l_gameConfiguration v_l_gameConfigurationCentral v_l_gauge v_l_nextGameConfiguration m =
  let (t53, m) = (jgetf_ATTACK_CHALLENGE_LEVEL v_l_gameConfigurationCentral m)
  let (jc, jr, m) = if (zeq v_l_nextGameConfiguration t53) {
    let (t54, m) = (jgetf_ATTACK_CHALLENGE_LEVEL v_l_gameConfigurationCentral m)
    let (t55, m) = (jm_getValue_0 t54 m)
    let (t56, m) = (jm_intValue_0 t55 m)
    let (t57, m) = (jm_getMinValue_0 v_l_gameConfiguration m)
    let (t58, m) = (jm_intValue_0 t57 m)
    let (t59, m) = (jm_setValue_1.hI v_l_gauge (ji (jlsub t56 t58)) m)
    let (t60, m) = (jr_gget {{g:jexc}} m)
    if (zne t60 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t61, m) = (jgetf_SPEED_CHALLENGE_LEVEL v_l_gameConfigurationCentral m)
    let (jc, jr, m) = if (zeq v_l_nextGameConfiguration t61) {
      let (t62, m) = (jgetf_SPEED_CHALLENGE_LEVEL v_l_gameConfigurationCentral m)
      let (t63, m) = (jm_getValue_0 t62 m)
      let (t64, m) = (jm_intValue_0 t63 m)
      let (t65, m) = (jm_getMinValue_0 v_l_gameConfiguration m)
      let (t66, m) = (jm_intValue_0 t65 m)
      let (t67, m) = (jm_setValue_1.hI v_l_gauge (ji (jlsub t64 t66)) m)
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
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
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration.jk1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration.jk1 v_l_gameOptionsForm v_l_gameConfiguration v_l_gameConfigurationSingleton v_l_gameConfigurationCentral m =
  let (t27, m) = (jm_size_0 v_l_gameOptionsForm m)
  let v_l_size = t27
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N81035 = 1
    let (jc, jr, v_l_index, v_jfirst_N81035, m) = (GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration.jl2 v_l_gameOptionsForm v_l_gameConfiguration v_l_gameConfigurationSingleton v_l_gameConfigurationCentral v_l_size v_l_index v_jfirst_N81035 m)
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration.jk4 : St -> (Z, St)
GameConfigurationUtil.m_updateChallange_2.pOO.xGameOptionsForm_GameConfiguration.jk4 m =
  ((Z/S +0), m)
# jfn GameConfigurationUtil__m_updateCompetitionValue_0 1
GameConfigurationUtil.m_updateCompetitionValue_0 : Z -> St -> (Z, St)
GameConfigurationUtil.m_updateCompetitionValue_0 v_this m =
  let (t1, m) = (GameConfigurationUtil.uget_logUtil v_this m)
  let (t2, m) = (GameConfigurationUtil.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:7457abfffdb9406eee7e6058d6318cba}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (GameConfigurationCentral.s_getInstance_0 m)
    let v_l_gameConfigurationCentral = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jgetf_COLLIDE_DAMAGE v_l_gameConfigurationCentral m)
      let (t9, m) = (jm_getValue_0 t8 m)
      let (t10, m) = (jm_intValue_0 t9 m)
      let (t11, m) = (jgetf_ATTACK_CHALLENGE_LEVEL v_l_gameConfigurationCentral m)
      let (t12, m) = (jm_getValue_0 t11 m)
      let (t13, m) = (jm_intValue_0 t12 m)
      let (t14, m) = (jgetf_DURABILITY_CHALLENGE_LEVEL v_l_gameConfigurationCentral m)
      let (t15, m) = (jm_getValue_0 t14 m)
      let (t16, m) = (jm_intValue_0 t15 m)
      let (t17, m) = (jgetf_SPEED_CHALLENGE_LEVEL v_l_gameConfigurationCentral m)
      let (t18, m) = (jm_getValue_0 t17 m)
      let (t19, m) = (jm_intValue_0 t18 m)
      let (t20, m) = (GameConfigurationUtil.uset_COMPETITION_VALUE v_this (ji (jladd (ji (jladd (ji (jladd t10 t13)) t16)) t19)) m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t22, m) = (GameConfigurationUtil.uget_COMPETITION_VALUE v_this m)
        let (t23, m) = (GameConfigurationUtil.uset_COMPETITION_VALUE v_this (jishr t22 (Z/S +2)) m)
        ((Z/S +0), m)
      }
    }
  }
# jfn GameConfigurationUtil__m_getCompetitionValue_0 1
GameConfigurationUtil.m_getCompetitionValue_0 : Z -> St -> (Z, St)
GameConfigurationUtil.m_getCompetitionValue_0 v_this m =
  let (t1, m) = (GameConfigurationUtil.uget_COMPETITION_VALUE v_this m)
  (t1, m)

