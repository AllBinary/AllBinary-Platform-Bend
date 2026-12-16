# jpackage org.allbinary.game.combat.damage
# jclass PtsDamageFloaters extends DamageFloaters
# jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
# jglobal PtsDamageFloaters__sinit (Z/S +0)
# jglobal PtsDamageFloaters__sv_basicColorArrayIndexer (Z/S +0)
# jfn PtsDamageFloaters__sget_basicColorArrayIndexer 0
PtsDamageFloaters.sget_basicColorArrayIndexer : St -> (Z, St)
PtsDamageFloaters.sget_basicColorArrayIndexer m =
  let (t1, m) = (PtsDamageFloaters.clinit m)
  let (t2, m) = (jr_gget {{g:PtsDamageFloaters__sv_basicColorArrayIndexer}} m)
  (t2, m)
# jfn PtsDamageFloaters__sset_basicColorArrayIndexer 1
PtsDamageFloaters.sset_basicColorArrayIndexer : Z -> St -> (Z, St)
PtsDamageFloaters.sset_basicColorArrayIndexer v_v m =
  let (t1, m) = (PtsDamageFloaters.clinit m)
  let m = (jr_gset {{g:PtsDamageFloaters__sv_basicColorArrayIndexer}} v_v m)
  (v_v, m)
# jfn PtsDamageFloaters__clinit 0
PtsDamageFloaters.clinit : St -> (Z, St)
PtsDamageFloaters.clinit m =
  let (t1, m) = (jr_gget {{g:PtsDamageFloaters__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PtsDamageFloaters__sinit}} (Z/S +1) m)
    let (t3, m) = (DamageFloaters.clinit m)
    let (t5, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_WHITE t5 m)
    let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_RED t7 m)
    let (t9, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_YELLOW t9 m)
    let (t11, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t12, m) = (jgetf_BLUE t11 m)
    let (t13, m) = (jr_arrayOfList [t6, t8, t10, t12] m)
    let (t14, m) = (BasicColorArrayIndexer.new_1 t13 m)
    let m = (jr_gset {{g:PtsDamageFloaters__sv_basicColorArrayIndexer}} t14 m)
    ((Z/S +0), m)
  }
# jfn PtsDamageFloaters__initFields 1
PtsDamageFloaters.initFields : Z -> St -> (Z, St)
PtsDamageFloaters.initFields v_this m =
  let (t1, m) = (BasicColorSetUtil.s_getInstance_0 m)
  let (t2, m) = (PtsDamageFloaters.uset_basicSetColorUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +5) m)
    let (t5, m) = (PtsDamageFloaters.uset_lastDamage v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray2 (Z/S +5) (Z/S +0) m)
      let (t8, m) = (PtsDamageFloaters.uset_lastDamageString v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_newArray (Z/S +5) m)
        let (t11, m) = (PtsDamageFloaters.uset_lastDamageStringSizeArray v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (CircularIndexUtil.s_createInstance_1.hI (Z/S +5) m)
          let (t14, m) = (PtsDamageFloaters.uset_circularIndexUtil v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (MyRandomFactory.s_getInstance_0 m)
            let (t17, m) = (PtsDamageFloaters.uset_myRandomFactory v_this t16 m)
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
  }
# jfn PtsDamageFloaters__init_1 2
PtsDamageFloaters.init_1 : Z -> Z -> St -> (Z, St)
PtsDamageFloaters.init_1 v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (DamageFloaters.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PtsDamageFloaters.initFields v_this m)
    let (t4, m) = (PrimitiveLongUtil.s_createPowerOfTen_1.hI (Z/S +100000) m)
    let (t5, m) = (PtsDamageFloaters.uset_primitiveLongUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PtsDamageFloaters.uset_layerInterface v_this v_l_layerInterface m)
      let (t8, m) = (CharArrayFactory.s_getInstance_0 m)
      let (t9, m) = (jm_getZeroCharArray_0 t8 m)
      let v_l_CHAR_ARRAY = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (PtsDamageFloaters.uget_lastDamageString v_this m)
        let (t12, m) = (jr_alen t11 m)
        let v_l_index = (ji (jlsub t12 (Z/S +1)))
        let v_jfirst_N70671 = 1
        let (jc, jr, v_l_index, v_jfirst_N70671, m) = (PtsDamageFloaters.init_1.jl1 v_this v_l_CHAR_ARRAY v_l_index v_jfirst_N70671 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
PtsDamageFloaters.init_1.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PtsDamageFloaters.init_1.jl1 v_this v_l_CHAR_ARRAY v_l_index v_jfirst_N70671 m =
  let (v_l_index, m) = if (^ v_jfirst_N70671 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70671 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70671, m)
  } else {
    let (t13, m) = (PtsDamageFloaters.uget_lastDamageString v_this m)
    let (t14, m) = (jr_aset t13 v_l_index v_l_CHAR_ARRAY m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70671, m)
    } else {
      (PtsDamageFloaters.init_1.jl1 v_this v_l_CHAR_ARRAY v_l_index v_jfirst_N70671 m)
    }
  }
# jfn PtsDamageFloaters__new_1 1
PtsDamageFloaters.new_1 : Z -> St -> (Z, St)
PtsDamageFloaters.new_1 v_p_layerInterface m =
  let (t1, m) = (PtsDamageFloaters.clinit m)
  let (t2, m) = (jnew {{c:PtsDamageFloaters}} {{s:PtsDamageFloaters}} m)
  let v_this = t2
  let (t3, m) = (PtsDamageFloaters.init_1 v_this v_p_layerInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PtsDamageFloaters__m_add_1__pI 2
PtsDamageFloaters.m_add_1.pI : Z -> Z -> St -> (Z, St)
PtsDamageFloaters.m_add_1.pI v_this v_p_damage m =
  let v_l_damage = v_p_damage
  let (t1, m) = (PtsDamageFloaters.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_getIndex_0 t1 m)
  let v_l_index = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PtsDamageFloaters.uget_lastDamage v_this m)
    let (t5, m) = (jr_aset t4 v_l_index v_l_damage m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PtsDamageFloaters.uget_lastDamageString v_this m)
      let (t8, m) = (PtsDamageFloaters.uget_primitiveLongUtil v_this m)
      let (t9, m) = (PtsDamageFloaters.uget_lastDamage v_this m)
      let (t10, m) = (jr_aget t9 v_l_index m)
      let (t11, m) = (jm_getCharArray_1.hI t8 t10 m)
      let (t12, m) = (jr_aset t7 v_l_index t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (PtsDamageFloaters.uget_lastDamageStringSizeArray v_this m)
        let (t15, m) = (PtsDamageFloaters.uget_primitiveLongUtil v_this m)
        let (t16, m) = (jm_getCurrentTotalDigits_0 t15 m)
        let (t17, m) = (jr_aset t14 v_l_index t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (PtsDamageFloaters.uget_circularIndexUtil v_this m)
          let (t20, m) = (jm_next_0 t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn PtsDamageFloaters__m_paint_1__pO__xGraphics 2
PtsDamageFloaters.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PtsDamageFloaters.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (PtsDamageFloaters.uget_layerInterface v_this m)
  let (t2, m) = (jm_getViewPosition_0 t1 m)
  let v_l_viewPosition = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getX_0 v_l_viewPosition m)
    let v_l_x = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getY_0 v_l_viewPosition m)
      let v_l_y = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (PtsDamageFloaters.uget_lastDamage v_this m)
        let (t9, m) = (jr_alen t8 m)
        let v_l_index = (ji (jlsub t9 (Z/S +1)))
        let v_jfirst_N71331 = 1
        let (jc, jr, v_l_index, v_jfirst_N71331, m) = (PtsDamageFloaters.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N71331 m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
PtsDamageFloaters.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PtsDamageFloaters.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N71331 m =
  let (v_l_index, m) = if (^ v_jfirst_N71331 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71331 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71331, m)
  } else {
    let (t10, m) = (PtsDamageFloaters.uget_lastDamage v_this m)
    let (t11, m) = (jr_aget t10 v_l_index m)
    let (jc, jr, m) = if (zne t11 (Z/S +0)) {
      let v_l_delta = (ji (jlmul (Z/S +10) (ji (jladd v_l_index (Z/S +2)))))
      let (t12, m) = (PtsDamageFloaters.uget_basicSetColorUtil v_this m)
      let (t13, m) = (PtsDamageFloaters.sget_basicColorArrayIndexer m)
      let (t14, m) = (jm_get_0 t13 m)
      let (t15, m) = (jm_setBasicColorP_2.hOU t12 v_l_graphics t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t17, m) = (PtsDamageFloaters.uget_lastDamageString v_this m)
        let (t18, m) = (jr_aget t17 v_l_index m)
        let (t19, m) = (PtsDamageFloaters.uget_lastDamageStringSizeArray v_this m)
        let (t20, m) = (jr_aget t19 v_l_index m)
        let (t21, m) = (PtsDamageFloaters.uget_myRandomFactory v_this m)
        let (t22, m) = (jm_getNextInt_1.hI t21 v_l_delta m)
        let (t23, m) = (jm_drawChars_6.hAIIIII v_l_graphics t18 (Z/S +0) t20 (ji (jlsub v_l_x t22)) (ji (jlsub v_l_y v_l_delta)) (Z/S +0) m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t25, m) = (PtsDamageFloaters.sget_basicColorArrayIndexer m)
          let (t26, m) = (jm_next_0 t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t28, m) = (PtsDamageFloaters.uget_lastDamage v_this m)
        let (t29, m) = (jr_aset t28 v_l_index (Z/S +0) m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N71331, m)
        } else {
          (PtsDamageFloaters.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N71331 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N71331, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N71331, m)
      _: (PtsDamageFloaters.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N71331 m)
    }
  }

