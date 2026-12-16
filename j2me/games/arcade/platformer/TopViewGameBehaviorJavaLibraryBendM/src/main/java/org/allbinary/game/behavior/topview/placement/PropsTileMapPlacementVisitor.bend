# jpackage org.allbinary.game.behavior.topview.placement
# jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
# jfield PropsTileMapPlacementVisitor logUtil randomFactory
# jglobal PropsTileMapPlacementVisitor__sinit (Z/S +0)
# jfn PropsTileMapPlacementVisitor__clinit 0
PropsTileMapPlacementVisitor.clinit : St -> (Z, St)
PropsTileMapPlacementVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:PropsTileMapPlacementVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PropsTileMapPlacementVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (TileMapPlacementVisitor.clinit m)
    ((Z/S +0), m)
  }
# jfn PropsTileMapPlacementVisitor__initFields 1
PropsTileMapPlacementVisitor.initFields : Z -> St -> (Z, St)
PropsTileMapPlacementVisitor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PropsTileMapPlacementVisitor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MyRandomFactory.s_getInstance_0 m)
    let (t5, m) = (PropsTileMapPlacementVisitor.uset_randomFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PropsTileMapPlacementVisitor__init_0 1
PropsTileMapPlacementVisitor.init_0 : Z -> St -> (Z, St)
PropsTileMapPlacementVisitor.init_0 v_this m =
  let (t1, m) = (TileMapPlacementVisitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PropsTileMapPlacementVisitor.initFields v_this m)
    (t3, m)
  }
# jfn PropsTileMapPlacementVisitor__new_0 0
PropsTileMapPlacementVisitor.new_0 : St -> (Z, St)
PropsTileMapPlacementVisitor.new_0 m =
  let (t1, m) = (PropsTileMapPlacementVisitor.clinit m)
  let (t2, m) = (jnew {{c:PropsTileMapPlacementVisitor}} {{s:PropsTileMapPlacementVisitor}} m)
  let v_this = t2
  let (t3, m) = (PropsTileMapPlacementVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA 3
PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA : Z -> Z -> Z -> St -> (Z, St)
PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA v_this v_p_lastMap v_p_mapData m =
  let v_l_lastMap = v_p_lastMap
  let v_l_mapData = v_p_mapData
  let v_l_layerIndex = (Z/S +0)
  let (t1, m) = (jm_getLayer_1.hI v_l_lastMap v_l_layerIndex m)
  let v_l_tileLayer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getMapArray_0 v_l_tileLayer m)
    let v_l_mapArray = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jr_alen v_l_mapData m)
      let v_l_size = t5
      let (t6, m) = (jr_aget v_l_mapData (Z/S +0) m)
      let (t7, m) = (jr_alen t6 m)
      let v_l_size2 = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N70367 = 1
        let (jc, jr, v_l_index, v_jfirst_N70367, m) = (PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl1 v_this v_l_mapData v_l_mapArray v_l_size v_l_size2 v_l_index v_jfirst_N70367 m)
        let (t61, m) = (jr_gget {{g:jexc}} m)
        if (zne t61 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl1 v_this v_l_mapData v_l_mapArray v_l_size v_l_size2 v_l_index v_jfirst_N70367 m =
  let (v_l_index, m) = if (^ v_jfirst_N70367 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70367 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70367, m)
  } else {
    let v_l_index2 = (Z/S +0)
    let v_jfirst_N70375 = 1
    let (jc, jr, v_l_index2, v_jfirst_N70375, m) = (PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl2 v_this v_l_mapData v_l_mapArray v_l_size2 v_l_index v_l_index2 v_jfirst_N70375 m)
    let (t60, m) = (jr_gget {{g:jexc}} m)
    if (zne t60 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70367, m)
    } else {
      (PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl1 v_this v_l_mapData v_l_mapArray v_l_size v_l_size2 v_l_index v_jfirst_N70367 m)
    }
  }
PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl2 v_this v_l_mapData v_l_mapArray v_l_size2 v_l_index v_l_index2 v_jfirst_N70375 m =
  let (v_l_index2, m) = if (^ v_jfirst_N70375 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N70375 = 0
  if (^ (zlt v_l_index2 v_l_size2) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N70375, m)
  } else {
    let (t9, m) = (jr_aget v_l_mapArray v_l_index m)
    let (t10, m) = (jr_aget t9 v_l_index2 m)
    let (jc, jr, m) = if (zeq t10 (Z/S +14)) {
      (0, (Z/S +0), m)
    } else {
      let (t11, m) = (jm_visit2_4.hAAII.xintAA_intAA_int_int v_this v_l_mapArray v_l_mapData v_l_index v_l_index2 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        let (t13, m) = (jirem v_l_index (Z/S +7) m)
        let (jc, jr, m) = if (zeq t13 (Z/S +0)) {
          let (t14, m) = (jr_aget v_l_mapArray v_l_index m)
          let (t15, m) = (jr_aget t14 v_l_index2 m)
          let (jc, jr, m) = if (zeq t15 (Z/S +19)) {
            let (t16, m) = (PropsTileMapPlacementVisitor.uget_randomFactory v_this m)
            let (t17, m) = (jm_getAbsoluteNextIntAllowZero_1.hI t16 (Z/S +3) m)
            let v_l_randomInt = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (jc, jr, m) = if (zeq v_l_randomInt (Z/S +0)) {
                let (t19, m) = (jr_aget v_l_mapData v_l_index m)
                let (t20, m) = (jr_aset t19 v_l_index2 (Z/S +1) m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                let (jc, jr, m) = if (zeq v_l_randomInt (Z/S +1)) {
                  let (t22, m) = (jr_aget v_l_mapData v_l_index m)
                  let (t23, m) = (jr_aset t22 v_l_index2 (Z/S +81) m)
                  let (t24, m) = (jr_gget {{g:jexc}} m)
                  if (zne t24 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  let (jc, jr, m) = if (zeq v_l_randomInt (Z/S +2)) {
                    let (t25, m) = (jr_aget v_l_mapData v_l_index m)
                    let (t26, m) = (jr_aset t25 v_l_index2 (Z/S +97) m)
                    (PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jk3 m)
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
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            }
          } else {
            (PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jk4 v_this v_l_mapData v_l_mapArray v_l_index v_l_index2 m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jk5 v_this v_l_mapData v_l_mapArray v_l_size2 v_l_index v_l_index2 v_jfirst_N70375 m)
          1: (1, jr, v_l_index2, v_jfirst_N70375, m)
          2: (0, (Z/S +0), v_l_index2, v_jfirst_N70375, m)
          _: (PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl2 v_this v_l_mapData v_l_mapArray v_l_size2 v_l_index v_l_index2 v_jfirst_N70375 m)
        }
      1: (1, jr, v_l_index2, v_jfirst_N70375, m)
      2: (0, (Z/S +0), v_l_index2, v_jfirst_N70375, m)
      _: (PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl2 v_this v_l_mapData v_l_mapArray v_l_size2 v_l_index v_l_index2 v_jfirst_N70375 m)
    }
  }
PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jk3 : St -> (u24, Z, St)
PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jk3 m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jk4 v_this v_l_mapData v_l_mapArray v_l_index v_l_index2 m =
  let (t28, m) = (jr_aget v_l_mapArray v_l_index m)
  let (t29, m) = (jr_aget t28 v_l_index2 m)
  let (jc, jr, m) = if (zeq t29 (Z/S +17)) {
    let (t30, m) = (PropsTileMapPlacementVisitor.uget_randomFactory v_this m)
    let (t31, m) = (jm_getAbsoluteNextIntAllowZero_1.hI t30 (Z/S +3) m)
    let v_l_randomInt_d1 = t31
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zeq v_l_randomInt_d1 (Z/S +0)) {
        let (t33, m) = (jr_aget v_l_mapData v_l_index m)
        let (t34, m) = (jr_aset t33 v_l_index2 (Z/S +17) m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (jc, jr, m) = if (zeq v_l_randomInt_d1 (Z/S +1)) {
          let (t36, m) = (jr_aget v_l_mapData v_l_index m)
          let (t37, m) = (jr_aset t36 v_l_index2 (Z/S +81) m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (jc, jr, m) = if (zeq v_l_randomInt_d1 (Z/S +2)) {
            let (t39, m) = (jr_aget v_l_mapData v_l_index m)
            let (t40, m) = (jr_aset t39 v_l_index2 (Z/S +97) m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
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
PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jk5 v_this v_l_mapData v_l_mapArray v_l_size2 v_l_index v_l_index2 v_jfirst_N70375 m =
  let (t42, m) = (jirem v_l_index2 (Z/S +7) m)
  let (jc, jr, m) = if (zeq t42 (Z/S +0)) {
    let (t43, m) = (jr_aget v_l_mapArray v_l_index m)
    let (t44, m) = (jr_aget t43 v_l_index2 m)
    let (jc, jr, m) = if (zeq t44 (Z/S +34)) {
      let (t45, m) = (PropsTileMapPlacementVisitor.uget_randomFactory v_this m)
      let (t46, m) = (jm_getAbsoluteNextIntAllowZero_1.hI t45 (Z/S +4) m)
      let v_l_randomInt_d2 = t46
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zeq v_l_randomInt_d2 (Z/S +0)) {
          let (t48, m) = (jr_aget v_l_mapData v_l_index m)
          let (t49, m) = (jr_aset t48 v_l_index2 (Z/S +33) m)
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (jc, jr, m) = if (zeq v_l_randomInt_d2 (Z/S +1)) {
            let (t51, m) = (jr_aget v_l_mapData v_l_index m)
            let (t52, m) = (jr_aset t51 v_l_index2 (Z/S +65) m)
            let (t53, m) = (jr_gget {{g:jexc}} m)
            if (zne t53 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (jc, jr, m) = if (zeq v_l_randomInt_d2 (Z/S +2)) {
              let (t54, m) = (jr_aget v_l_mapData v_l_index m)
              let (t55, m) = (jr_aset t54 v_l_index2 (Z/S +81) m)
              let (t56, m) = (jr_gget {{g:jexc}} m)
              if (zne t56 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (jc, jr, m) = if (zeq v_l_randomInt_d2 (Z/S +3)) {
                let (t57, m) = (jr_aget v_l_mapData v_l_index m)
                let (t58, m) = (jr_aset t57 v_l_index2 (Z/S +97) m)
                let (t59, m) = (jr_gget {{g:jexc}} m)
                if (zne t59 (Z/S +0)) {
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
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl2 v_this v_l_mapData v_l_mapArray v_l_size2 v_l_index v_l_index2 v_jfirst_N70375 m)
    1: (1, jr, v_l_index2, v_jfirst_N70375, m)
    2: (0, (Z/S +0), v_l_index2, v_jfirst_N70375, m)
    _: (PropsTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl2 v_this v_l_mapData v_l_mapArray v_l_size2 v_l_index v_l_index2 v_jfirst_N70375 m)
  }
# jfn PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int 5
PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int v_this v_p_mapArray v_p_mapData v_p_index v_p_index2 m =
  let v_l_mapArray = v_p_mapArray
  let v_l_mapData = v_p_mapData
  let v_l_index = v_p_index
  let v_l_index2 = v_p_index2
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_countX = (Z/S +0)
    let v_l_countY = (Z/S +0)
    let v_l_index3 = (ji (jlsub v_l_index (Z/S +1)))
    let v_l_index4 = (ji (jlsub v_l_index2 (Z/S +1)))
    let v_jfirst_N71989 = 1
    let (jc, jr, v_l_countX, v_l_countY, v_l_index3, v_l_index4, v_jfirst_N71989, m) = (PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int.jl1 v_l_mapArray v_l_mapData v_l_index v_l_index2 v_l_countX v_l_countY v_l_index3 v_l_index4 v_jfirst_N71989 m)
    if (== jc 0) {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int.jl1 v_l_mapArray v_l_mapData v_l_index v_l_index2 v_l_countX v_l_countY v_l_index3 v_l_index4 v_jfirst_N71989 m =
  let (v_l_index4, m) = if (^ v_jfirst_N71989 1) {
    let v_l_index4 = (ji (jlsub v_l_index4 (Z/S +1)))
    (v_l_index4, m)
  } else {
    (v_l_index4, m)
  }
  let v_jfirst_N71989 = 0
  if (^ (zgt v_l_index4 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_countX, v_l_countY, v_l_index3, v_l_index4, v_jfirst_N71989, m)
  } else {
    let v_l_index3 = (ji (jlsub v_l_index3 (Z/S +1)))
    if (| (zlt v_l_index3 (Z/S +0)) (zlt v_l_index4 (Z/S +0))) {
      (1, (Z/S +0), v_l_countX, v_l_countY, v_l_index3, v_l_index4, v_jfirst_N71989, m)
    } else {
      let (t3, m) = (jr_aget v_l_mapArray v_l_index3 m)
      let (t4, m) = (jr_aget t3 v_l_index4 m)
      let (t7, m) = if (zne t4 (Z/S +14)) { (1, m) } else { let (t5, m) = (jr_aget v_l_mapData v_l_index3 m); let (t6, m) = (jr_aget t5 v_l_index4 m); ((zne t6 (Z/S +0)), m) }
      if t7 {
        let (jc, jr, m) = if (& (zgt v_l_countX (Z/S +10)) (zgt v_l_countY (Z/S +10))) {
          let v_l_index5 = (ji (jladd v_l_index3 (Z/S +1)))
          let v_jfirst_N72209 = 1
          let (jc, jr, v_l_index5, v_jfirst_N72209, m) = (PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int.jl2 v_l_mapArray v_l_mapData v_l_index v_l_index2 v_l_index4 v_l_index5 v_jfirst_N72209 m)
          if (== jc 0) {
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t15, m) = (jidiv v_l_countX (Z/S +2) m)
              let v_l_x = (ji (jlsub v_l_index t15))
              let (t16, m) = (jidiv v_l_countY (Z/S +2) m)
              let v_l_y = (ji (jlsub v_l_index2 t16))
              let (t18, m) = if (& (zge v_l_x (Z/S +0)) (zge v_l_y (Z/S +0))) { let (t17, m) = (jr_alen v_l_mapData m); ((zlt v_l_x t17), m) } else { (0, m) }
              let (t21, m) = if t18 { let (t19, m) = (jr_aget v_l_mapData (Z/S +0) m); let (t20, m) = (jr_alen t19 m); ((zlt v_l_y t20), m) } else { (0, m) }
              let m = if t21 {
                m
              } else {
                m
              }
              (0, (Z/S +0), m)
            }
          } else {
            (jc, jr, m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (1, (Z/S +0), v_l_countX, v_l_countY, v_l_index3, v_l_index4, v_jfirst_N71989, m)
          1: (1, jr, v_l_countX, v_l_countY, v_l_index3, v_l_index4, v_jfirst_N71989, m)
          2: (0, (Z/S +0), v_l_countX, v_l_countY, v_l_index3, v_l_index4, v_jfirst_N71989, m)
          _: (PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int.jl1 v_l_mapArray v_l_mapData v_l_index v_l_index2 v_l_countX v_l_countY v_l_index3 v_l_index4 v_jfirst_N71989 m)
        }
      } else {
        let v_l_countY = (ji (jladd v_l_countY (Z/S +1)))
        let v_l_countX = (ji (jladd v_l_countX (Z/S +1)))
        (PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int.jl1 v_l_mapArray v_l_mapData v_l_index v_l_index2 v_l_countX v_l_countY v_l_index3 v_l_index4 v_jfirst_N71989 m)
      }
    }
  }
PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int.jl2 v_l_mapArray v_l_mapData v_l_index v_l_index2 v_l_index4 v_l_index5 v_jfirst_N72209 m =
  let (v_l_index5, m) = if (^ v_jfirst_N72209 1) {
    let v_l_index5 = (ji (jladd v_l_index5 (Z/S +1)))
    (v_l_index5, m)
  } else {
    (v_l_index5, m)
  }
  let v_jfirst_N72209 = 0
  if (^ (zlt v_l_index5 (ji (jlsub v_l_index (Z/S +1)))) 1) {
    (0, (Z/S +0), v_l_index5, v_jfirst_N72209, m)
  } else {
    let v_l_index6 = (ji (jladd v_l_index4 (Z/S +1)))
    let v_jfirst_N72217 = 1
    let (jc, jr, v_l_index6, v_jfirst_N72217, m) = (PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int.jl3 v_l_mapArray v_l_mapData v_l_index2 v_l_index5 v_l_index6 v_jfirst_N72217 m)
    if (== jc 0) {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index5, v_jfirst_N72209, m)
      } else {
        (PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int.jl2 v_l_mapArray v_l_mapData v_l_index v_l_index2 v_l_index4 v_l_index5 v_jfirst_N72209 m)
      }
    } else {
      (1, jr, v_l_index5, v_jfirst_N72209, m)
    }
  }
PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int.jl3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int.jl3 v_l_mapArray v_l_mapData v_l_index2 v_l_index5 v_l_index6 v_jfirst_N72217 m =
  let (v_l_index6, m) = if (^ v_jfirst_N72217 1) {
    let v_l_index6 = (ji (jladd v_l_index6 (Z/S +1)))
    (v_l_index6, m)
  } else {
    (v_l_index6, m)
  }
  let v_jfirst_N72217 = 0
  if (^ (zlt v_l_index6 (ji (jlsub v_l_index2 (Z/S +1)))) 1) {
    (0, (Z/S +0), v_l_index6, v_jfirst_N72217, m)
  } else {
    let (t8, m) = (jr_aget v_l_mapArray v_l_index5 m)
    let (t9, m) = (jr_aget t8 v_l_index6 m)
    let (t12, m) = if (zne t9 (Z/S +14)) { (1, m) } else { let (t10, m) = (jr_aget v_l_mapData v_l_index5 m); let (t11, m) = (jr_aget t10 v_l_index6 m); ((zne t11 (Z/S +0)), m) }
    if t12 {
      (1, (Z/S +0), v_l_index6, v_jfirst_N72217, m)
    } else {
      (PropsTileMapPlacementVisitor.m_visit2_4.pAAII.xintAA_intAA_int_int.jl3 v_l_mapArray v_l_mapData v_l_index2 v_l_index5 v_l_index6 v_jfirst_N72217 m)
    }
  }

