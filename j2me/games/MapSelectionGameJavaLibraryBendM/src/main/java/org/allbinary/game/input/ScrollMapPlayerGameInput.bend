# jlit 9cbb15a84fe0dfcf3c39917ae0656dce 84 111 112
# jlit 69761c297b986f793719f950b9c0af7b 115 99 114 111 108 108 89
# jlit ef4675c2f9b1e1de6aca2338b1bf1ca8 66 111 116 116 111 109
# jlit 1f1d62fceb22144ef861d4299cd3490f 67 101 110 116 101 114
# jlit d2616877f56372271019761366f08b6c 78 111 32 83 117 99 104 32 65 110 99 104 111 114 32 83 117 112 112 111 114 116 101 100
# jpackage org.allbinary.game.input
# jclass ScrollMapPlayerGameInput extends PlayerGameInput
# jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
# jglobal ScrollMapPlayerGameInput__sinit (Z/S +0)
# jfn ScrollMapPlayerGameInput__clinit 0
ScrollMapPlayerGameInput.clinit : St -> (Z, St)
ScrollMapPlayerGameInput.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollMapPlayerGameInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollMapPlayerGameInput__sinit}} (Z/S +1) m)
    let (t3, m) = (PlayerGameInput.clinit m)
    ((Z/S +0), m)
  }
# jfn ScrollMapPlayerGameInput__initFields 1
ScrollMapPlayerGameInput.initFields : Z -> St -> (Z, St)
ScrollMapPlayerGameInput.initFields v_this m =
  let (t1, m) = (InputFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_MAX t1 m)
  let (t3, m) = (jr_newArray t2 m)
  let (t4, m) = (ScrollMapPlayerGameInput.uset_inputProcessorArray v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (ScrollMapPlayerGameInput.uset_border v_this (Z/S +150) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (Features.s_getInstance_0 m)
      let (t9, m) = (InputFeatureFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SINGLE_KEY_REPEAT_PRESS t9 m)
      let (t11, m) = (jm_isFeature_1.hU t8 t10 m)
      let (t16, m) = if (ztrue t11) { (1, m) } else { let (t12, m) = (Features.s_getInstance_0 m); let (t13, m) = (InputFeatureFactory.s_getInstance_0 m); let (t14, m) = (jgetf_SINGLE_KEY_PRESS t13 m); let (t15, m) = (jm_isFeature_1.hU t12 t14 m); ((ztrue t15), m) }
      let (t17, m) = (ScrollMapPlayerGameInput.uset_isSingleKeyProcessing v_this (zb t16) m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (ScrollMapEvent.new_1 v_this m)
        let (t20, m) = (ScrollMapPlayerGameInput.uset_scrollMapEvent v_this t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ScrollMapPlayerGameInput__init_3 4
ScrollMapPlayerGameInput.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollMapPlayerGameInput.init_3 v_this v_p_geographicMapInterface v_p_list v_p_playerInputId m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_list = v_p_list
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (PlayerGameInput.init_3 v_this v_l_list t1 v_l_playerInputId m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ScrollMapPlayerGameInput.initFields v_this m)
    let (t5, m) = (jm_initInputProcessors_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ScrollMapPlayerGameInput.uset_geographicMapInterface v_this v_l_geographicMapInterface m)
      let (t8, m) = (ScrollMapPlayerGameInput.uset_inputList v_this v_l_list m)
      let (t9, m) = (jm_init_0 v_this m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ScrollMapPlayerGameInput__new_3 3
ScrollMapPlayerGameInput.new_3 : Z -> Z -> Z -> St -> (Z, St)
ScrollMapPlayerGameInput.new_3 v_p_geographicMapInterface v_p_list v_p_playerInputId m =
  let (t1, m) = (ScrollMapPlayerGameInput.clinit m)
  let (t2, m) = (jnew {{c:ScrollMapPlayerGameInput}} {{s:ScrollMapPlayerGameInput}} m)
  let v_this = t2
  let (t3, m) = (ScrollMapPlayerGameInput.init_3 v_this v_p_geographicMapInterface v_p_list v_p_playerInputId m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrollMapPlayerGameInput__m_move_2__pII 3
ScrollMapPlayerGameInput.m_move_2.pII : Z -> Z -> Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_move_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (ScrollMapPlayerGameInput.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 t1 m)
  let v_l_terrainTiledLayer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_moveDXY_2.hII v_l_terrainTiledLayer (ji (jlsub (Z/S +0) v_l_dx)) (ji (jlsub (Z/S +0) v_l_dy)) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ScrollMapPlayerGameInput.uget_scrollMapEvent v_this m)
      let (t7, m) = (jm_setDxDy_2.hII t6 (ji (jlsub (Z/S +0) v_l_dx)) (ji (jlsub (Z/S +0) v_l_dy)) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (ScrollMapEventHandler.s_getInstance_0 m)
        let (t10, m) = (ScrollMapPlayerGameInput.uget_scrollMapEvent v_this m)
        let (t11, m) = (jm_fireEvent_1.hO t9 t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ScrollMapPlayerGameInput__m_init_0 1
ScrollMapPlayerGameInput.m_init_0 : Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_init_0 v_this m =
  let (t1, m) = (jm_getSpecialHeight_0 v_this m)
  let (t2, m) = (ScrollMapPlayerGameInput.uset_maxBottom v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getSpecialWidth_0 v_this m)
    let (t5, m) = (ScrollMapPlayerGameInput.uset_maxRight v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ScrollMapPlayerGameInput__m_scrollMiddleX_0 1
ScrollMapPlayerGameInput.m_scrollMiddleX_0 : Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_scrollMiddleX_0 v_this m =
  let (t1, m) = (ScrollMapPlayerGameInput.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 t1 m)
  let v_l_terrainTiledLayer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let v_l_displayInfo = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getXP_0 v_l_terrainTiledLayer m)
      let (t7, m) = (jm_move_2.hII v_this (ji (jlsub (Z/S +0) t6)) (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getWidth_0 v_l_terrainTiledLayer m)
        let (t10, m) = (jm_getLastWidth_0 v_l_displayInfo m)
        let (jc, jr, m) = if (zlt t9 t10) {
          let (t11, m) = (jm_getLastWidth_0 v_l_displayInfo m)
          let (t12, m) = (jm_getWidth_0 v_l_terrainTiledLayer m)
          let v_l_diffX = (jishr (ji (jlsub t11 t12)) (Z/S +1))
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t14, m) = (jm_move_2.hII v_this (ji (jlsub (Z/S +0) v_l_diffX)) (Z/S +0) m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t16, m) = (jm_getWidth_0 v_l_terrainTiledLayer m)
          let (t17, m) = (jm_getLastWidth_0 v_l_displayInfo m)
          let v_l_diffX_d1 = (jishr (ji (jlsub t16 t17)) (Z/S +1))
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t19, m) = (jm_move_2.hII v_this v_l_diffX_d1 (Z/S +0) m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
        if (== jc 0) {
          ((Z/S +0), m)
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn ScrollMapPlayerGameInput__m_scrollY_1__pI 2
ScrollMapPlayerGameInput.m_scrollY_1.pI : Z -> Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_scrollY_1.pI v_this v_p_anchor m =
  let v_l_anchor = v_p_anchor
  let (t1, m) = (ScrollMapPlayerGameInput.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 t1 m)
  let v_l_terrainTiledLayer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let v_l_displayInfo = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (Graphics.sget_TOP m)
      let (jc, jr, m) = if (zeq v_l_anchor t6) {
        let (t7, m) = (ScrollMapPlayerGameInput.uget_logUtil v_this m)
        let (t8, m) = (jm_putF_3.hSOS t7 {{l:9cbb15a84fe0dfcf3c39917ae0656dce}} v_this {{l:69761c297b986f793719f950b9c0af7b}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t10, m) = (Graphics.sget_BOTTOM m)
        let (jc, jr, m) = if (zeq v_l_anchor t10) {
          let (t11, m) = (ScrollMapPlayerGameInput.uget_logUtil v_this m)
          let (t12, m) = (jm_putF_3.hSOS t11 {{l:ef4675c2f9b1e1de6aca2338b1bf1ca8}} v_this {{l:69761c297b986f793719f950b9c0af7b}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t14, m) = (jm_getHeight_0 v_l_terrainTiledLayer m)
            let (t15, m) = (jm_getLastHeight_0 v_l_displayInfo m)
            let v_l_diffY = (ji (jlsub t14 t15))
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t17, m) = (jm_move_2.hII v_this (Z/S +0) v_l_diffY m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        } else {
          let (t19, m) = (Graphics.sget_VCENTER m)
          let (jc, jr, m) = if (zeq v_l_anchor t19) {
            let (t20, m) = (ScrollMapPlayerGameInput.uget_logUtil v_this m)
            let (t21, m) = (jm_putF_3.hSOS t20 {{l:1f1d62fceb22144ef861d4299cd3490f}} v_this {{l:69761c297b986f793719f950b9c0af7b}} m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (ScrollMapPlayerGameInput.m_scrollY_1.pI.jk1 m)
            } else {
              (ScrollMapPlayerGameInput.m_scrollY_1.pI.jk2 v_this v_l_terrainTiledLayer v_l_displayInfo m)
            }
          } else {
            (ScrollMapPlayerGameInput.m_scrollY_1.pI.jk3 m)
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
        (ScrollMapPlayerGameInput.m_scrollY_1.pI.jk4 m)
      } else {
        (jr, m)
      }
    }
  }
ScrollMapPlayerGameInput.m_scrollY_1.pI.jk1 : St -> (u24, Z, St)
ScrollMapPlayerGameInput.m_scrollY_1.pI.jk1 m =
  (1, (Z/S +0), m)
ScrollMapPlayerGameInput.m_scrollY_1.pI.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
ScrollMapPlayerGameInput.m_scrollY_1.pI.jk2 v_this v_l_terrainTiledLayer v_l_displayInfo m =
  let (t23, m) = (jm_getHeight_0 v_l_terrainTiledLayer m)
  let (t24, m) = (jm_getLastHeight_0 v_l_displayInfo m)
  let (t25, m) = (jidiv (ji (jlsub t23 t24)) (Z/S +2) m)
  let v_l_diffY_d1 = t25
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t27, m) = (jm_move_2.hII v_this (Z/S +0) v_l_diffY_d1 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
ScrollMapPlayerGameInput.m_scrollY_1.pI.jk3 : St -> (u24, Z, St)
ScrollMapPlayerGameInput.m_scrollY_1.pI.jk3 m =
  let (t29, m) = (Exception.new_1 {{l:d2616877f56372271019761366f08b6c}} m)
  let (t30, m) = (jthrow t29 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ScrollMapPlayerGameInput.m_scrollY_1.pI.jk4 : St -> (Z, St)
ScrollMapPlayerGameInput.m_scrollY_1.pI.jk4 m =
  ((Z/S +0), m)
# jfn ScrollMapPlayerGameInput__m_up_0 1
ScrollMapPlayerGameInput.m_up_0 : Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_up_0 v_this m =
  let (t1, m) = (ScrollMapPlayerGameInput.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 t1 m)
  let (t3, m) = (jm_getYP_0 t2 m)
  let v_l_y = (ji (jlsub t3 (Z/S +10)))
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_keepOnMapMinY_1.hI v_this v_l_y m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (jm_move_2.hII v_this (Z/S +0) (Z/S -10) m)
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
  }
# jfn ScrollMapPlayerGameInput__m_down_0 1
ScrollMapPlayerGameInput.m_down_0 : Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_down_0 v_this m =
  let (t1, m) = (ScrollMapPlayerGameInput.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 t1 m)
  let (t3, m) = (jm_getYP_0 t2 m)
  let v_l_y = (ji (jladd (ji (jlsub (Z/S +0) t3)) (Z/S +10)))
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_keepOnMapMaxY_1.hI v_this v_l_y m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (jm_move_2.hII v_this (Z/S +0) (Z/S +10) m)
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
  }
# jfn ScrollMapPlayerGameInput__m_right_0 1
ScrollMapPlayerGameInput.m_right_0 : Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_right_0 v_this m =
  let (t1, m) = (ScrollMapPlayerGameInput.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 t1 m)
  let (t3, m) = (jm_getYP_0 t2 m)
  let v_l_x = (ji (jladd t3 (Z/S +10)))
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_keepOnMapMinX_1.hI v_this v_l_x m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (jm_move_2.hII v_this (Z/S +10) (Z/S +0) m)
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
  }
# jfn ScrollMapPlayerGameInput__m_left_0 1
ScrollMapPlayerGameInput.m_left_0 : Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_left_0 v_this m =
  let (t1, m) = (ScrollMapPlayerGameInput.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 t1 m)
  let (t3, m) = (jm_getYP_0 t2 m)
  let v_l_x = (ji (jlsub (ji (jlsub (Z/S +0) t3)) (Z/S +10)))
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_keepOnMapMaxX_1.hI v_this v_l_x m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (jm_move_2.hII v_this (Z/S -10) (Z/S +0) m)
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
  }
# jfn ScrollMapPlayerGameInput__m_initInputProcessors_0 1
ScrollMapPlayerGameInput.m_initInputProcessors_0 : Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_initInputProcessors_0 v_this m =
  let (t1, m) = (ScrollMapPlayerGameInput.uget_inputProcessorArray v_this m)
  let (t2, m) = (Canvas.sget_UP m)
  let (t3, m) = (ScrollMapUpGameInputProcessor.new_1 v_this m)
  let (t4, m) = (jr_aset t1 t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (ScrollMapPlayerGameInput.uget_inputProcessorArray v_this m)
    let (t7, m) = (Canvas.sget_DOWN m)
    let (t8, m) = (ScrollMapDownGameInputProcessor.new_1 v_this m)
    let (t9, m) = (jr_aset t6 t7 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (ScrollMapPlayerGameInput.uget_inputProcessorArray v_this m)
      let (t12, m) = (Canvas.sget_KEY_NUM9 m)
      let (t13, m) = (ScrollMapRightGameInputProcessor.new_1 v_this m)
      let (t14, m) = (jr_aset t11 t12 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (ScrollMapPlayerGameInput.uget_inputProcessorArray v_this m)
        let (t17, m) = (Canvas.sget_KEY_NUM7 m)
        let (t18, m) = (ScrollMapLeftGameInputProcessor.new_1 v_this m)
        let (t19, m) = (jr_aset t16 t17 t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t21, m) = (ScrollMapPlayerGameInput.uget_inputProcessorArray v_this m)
          let (t22, m) = (GameInputProcessorUtil.s_init_1.hA t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn ScrollMapPlayerGameInput__m_processInputKey_1__pI 2
ScrollMapPlayerGameInput.m_processInputKey_1.pI : Z -> Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_processInputKey_1.pI v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (ScrollMapPlayerGameInput.uget_inputProcessorArray v_this m)
  let (t2, m) = (jr_aget t1 v_l_key m)
  let (t3, m) = (AllBinaryGameLayerManager.s_getNullInstance_0 m)
  let (t4, m) = (GameKeyEvent.sget_NONE m)
  let (t5, m) = (jm_processEvent_2.hUU t2 t3 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager 2
ScrollMapPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  let (jc, jr, m) = (ScrollMapPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl1 v_this m)
  let (t17, m) = (jr_gget {{g:jexc}} m)
  let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
  let (jc, jr, m) = if t19 {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t20
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t22, m) = (ScrollMapPlayerGameInput.uget_logUtil v_this m)
    let (t23, m) = (ScrollMapPlayerGameInput.uget_commonStrings v_this m)
    let (t24, m) = (jgetf_EXCEPTION t23 m)
    let (t25, m) = (ScrollMapPlayerGameInput.uget_gameInputStrings v_this m)
    let (t26, m) = (jgetf_PROCESS_INPUT t25 m)
    let (t27, m) = (jm_put_4.hSOSU t22 t24 v_this t26 v_l_e m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ScrollMapPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl1 : Z -> St -> (u24, Z, St)
ScrollMapPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl1 v_this m =
  let (t1, m) = (ScrollMapPlayerGameInput.uget_inputList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_key = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N82018 = 1
    let (jc, jr, v_l_key, v_l_index, v_jfirst_N82018, m) = (ScrollMapPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl2 v_this v_l_size v_l_key v_l_index v_jfirst_N82018 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = (ScrollMapPlayerGameInput.uget_isSingleKeyProcessing v_this m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (jm_clear_0 v_this m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t15, m) = (jm_update_0 v_this m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      switch jc {
        0: 
          (0, (Z/S +0), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (ScrollMapPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl1 v_this m)
      }
    }
  }
ScrollMapPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ScrollMapPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl2 v_this v_l_size v_l_key v_l_index v_jfirst_N82018 m =
  let (v_l_index, m) = if (^ v_jfirst_N82018 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N82018 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N82018, m)
  } else {
    let (t4, m) = (ScrollMapPlayerGameInput.uget_inputList v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_index m)
    let v_l_gameKeyEvent = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N82018, m)
    } else {
      let (t7, m) = (jm_getKey_0 v_l_gameKeyEvent m)
      let v_l_key = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N82018, m)
      } else {
        let (t9, m) = (jm_processInputKey_1.hI v_this v_l_key m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N82018, m)
        } else {
          (ScrollMapPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl2 v_this v_l_size v_l_key v_l_index v_jfirst_N82018 m)
        }
      }
    }
  }
# jfn ScrollMapPlayerGameInput__m_getSpecialHeight_0 1
ScrollMapPlayerGameInput.m_getSpecialHeight_0 : Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_getSpecialHeight_0 v_this m =
  let (t1, m) = (ScrollMapPlayerGameInput.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 t1 m)
  let v_l_terrainTiledLayer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let v_l_displayInfo = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getHeight_0 v_l_terrainTiledLayer m)
      let (t7, m) = (jm_getLastHeight_0 v_l_displayInfo m)
      if (zgt t6 t7) {
        let (t8, m) = (jm_getHeight_0 v_l_terrainTiledLayer m)
        let (t9, m) = (jm_getLastHeight_0 v_l_displayInfo m)
        ((ji (jlsub t8 t9)), m)
      } else {
        let (t10, m) = (jm_getLastHeight_0 v_l_displayInfo m)
        let (t11, m) = (jm_getHeight_0 v_l_terrainTiledLayer m)
        let (t12, m) = (jm_getCellHeight_0 v_l_terrainTiledLayer m)
        ((ji (jladd (ji (jlsub t10 t11)) t12)), m)
      }
    }
  }
# jfn ScrollMapPlayerGameInput__m_getSpecialWidth_0 1
ScrollMapPlayerGameInput.m_getSpecialWidth_0 : Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_getSpecialWidth_0 v_this m =
  let (t1, m) = (ScrollMapPlayerGameInput.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 t1 m)
  let v_l_terrainTiledLayer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let v_l_displayInfo = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getWidth_0 v_l_terrainTiledLayer m)
      let (t7, m) = (jm_getLastWidth_0 v_l_displayInfo m)
      if (zgt t6 t7) {
        let (t8, m) = (jm_getWidth_0 v_l_terrainTiledLayer m)
        let (t9, m) = (jm_getLastWidth_0 v_l_displayInfo m)
        ((ji (jlsub t8 t9)), m)
      } else {
        let (t10, m) = (jm_getLastWidth_0 v_l_displayInfo m)
        let (t11, m) = (jm_getWidth_0 v_l_terrainTiledLayer m)
        let (t12, m) = (jm_getCellWidth_0 v_l_terrainTiledLayer m)
        ((ji (jladd (ji (jlsub t10 t11)) t12)), m)
      }
    }
  }
# jfn ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI 2
ScrollMapPlayerGameInput.m_keepOnMapMaxY_1.pI : Z -> Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_keepOnMapMaxY_1.pI v_this v_p_newY m =
  let v_l_newY = v_p_newY
  let (t1, m) = (ScrollMapPlayerGameInput.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 t1 m)
  let (t3, m) = (jm_getYP_0 t2 m)
  let v_l_y = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ScrollMapPlayerGameInput.uget_maxBottom v_this m)
    let (t6, m) = (ScrollMapPlayerGameInput.uget_border v_this m)
    if (zgt v_l_y (ji (jladd t5 t6))) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  }
# jfn ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI 2
ScrollMapPlayerGameInput.m_keepOnMapMinY_1.pI : Z -> Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_keepOnMapMinY_1.pI v_this v_p_newY m =
  let v_l_newY = v_p_newY
  let (t1, m) = (ScrollMapPlayerGameInput.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 t1 m)
  let (t3, m) = (jm_getYP_0 t2 m)
  let v_l_y = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ScrollMapPlayerGameInput.uget_border v_this m)
    if (zlt v_l_y (ji (jlsub (Z/S +0) t5))) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  }
# jfn ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI 2
ScrollMapPlayerGameInput.m_keepOnMapMaxX_1.pI : Z -> Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_keepOnMapMaxX_1.pI v_this v_p_newX m =
  let v_l_newX = v_p_newX
  let (t1, m) = (ScrollMapPlayerGameInput.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 t1 m)
  let (t3, m) = (jm_getXP_0 t2 m)
  let v_l_x = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ScrollMapPlayerGameInput.uget_maxRight v_this m)
    let (t6, m) = (ScrollMapPlayerGameInput.uget_border v_this m)
    if (zlt v_l_x (ji (jlsub (ji (jlsub (Z/S +0) t5)) t6))) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  }
# jfn ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI 2
ScrollMapPlayerGameInput.m_keepOnMapMinX_1.pI : Z -> Z -> St -> (Z, St)
ScrollMapPlayerGameInput.m_keepOnMapMinX_1.pI v_this v_p_newX m =
  let v_l_newX = v_p_newX
  let (t1, m) = (ScrollMapPlayerGameInput.uget_geographicMapInterface v_this m)
  let (t2, m) = (jm_getAllBinaryTiledLayer_0 t1 m)
  let (t3, m) = (jm_getXP_0 t2 m)
  let v_l_x = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ScrollMapPlayerGameInput.uget_border v_this m)
    if (zgt v_l_x t5) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  }

