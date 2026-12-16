# jlit 45ecf1ec7cbb2d2d893e412fe2cf3fa0 67 101 108 108 32 80 111 115 105 116 105 111 110 32 115 104 111 117 108 100 32 104 97 118 101 32 98 101 101 110 32 99 97 99 104 101 100 33 33 33
# jlit faa345b9028cea2ad959ef214770077f 69 114 114 111 114 58 32
# jlit c70918a6c94634703cbe17d70c52666c 32 61 61 32
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapDirectionUtil extends Object
# jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
# jglobal GeographicMapDirectionUtil__sinit (Z/S +0)
# jglobal GeographicMapDirectionUtil__sv_instance (Z/S +0)
# jfn GeographicMapDirectionUtil__sget_instance 0
GeographicMapDirectionUtil.sget_instance : St -> (Z, St)
GeographicMapDirectionUtil.sget_instance m =
  let (t1, m) = (GeographicMapDirectionUtil.clinit m)
  let (t2, m) = (jr_gget {{g:GeographicMapDirectionUtil__sv_instance}} m)
  (t2, m)
# jfn GeographicMapDirectionUtil__sset_instance 1
GeographicMapDirectionUtil.sset_instance : Z -> St -> (Z, St)
GeographicMapDirectionUtil.sset_instance v_v m =
  let (t1, m) = (GeographicMapDirectionUtil.clinit m)
  let m = (jr_gset {{g:GeographicMapDirectionUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn GeographicMapDirectionUtil__clinit 0
GeographicMapDirectionUtil.clinit : St -> (Z, St)
GeographicMapDirectionUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapDirectionUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapDirectionUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GeographicMapDirectionUtil.new_0 m)
    let m = (jr_gset {{g:GeographicMapDirectionUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GeographicMapDirectionUtil__initFields 1
GeographicMapDirectionUtil.initFields : Z -> St -> (Z, St)
GeographicMapDirectionUtil.initFields v_this m =
  let (t1, m) = (GeographicMapDirectionUtil.uset_MESSAGE v_this {{l:45ecf1ec7cbb2d2d893e412fe2cf3fa0}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapDirectionUtil.uset_ERROR v_this {{l:faa345b9028cea2ad959ef214770077f}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GeographicMapDirectionUtil.uset_EQUAL v_this {{l:c70918a6c94634703cbe17d70c52666c}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GeographicMapDirectionUtil__s_getInstance_0 0
GeographicMapDirectionUtil.s_getInstance_0 : St -> (Z, St)
GeographicMapDirectionUtil.s_getInstance_0 m =
  let (t1, m) = (GeographicMapDirectionUtil.clinit m)
  let (t2, m) = (GeographicMapDirectionUtil.sget_instance m)
  (t2, m)
# jfn GeographicMapDirectionUtil__init_0 1
GeographicMapDirectionUtil.init_0 : Z -> St -> (Z, St)
GeographicMapDirectionUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapDirectionUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GeographicMapDirectionUtil__new_0 0
GeographicMapDirectionUtil.new_0 : St -> (Z, St)
GeographicMapDirectionUtil.new_0 m =
  let (t1, m) = (GeographicMapDirectionUtil.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapDirectionUtil}} {{s:GeographicMapDirectionUtil}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapDirectionUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
GeographicMapDirectionUtil.m_getDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
GeographicMapDirectionUtil.m_getDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition v_this v_p_fromGeographicMapCellPosition v_p_toGeographicMapCellPosition m =
  let v_l_fromGeographicMapCellPosition = v_p_fromGeographicMapCellPosition
  let v_l_toGeographicMapCellPosition = v_p_toGeographicMapCellPosition
  let (t1, m) = (jm_getColumn_0 v_l_fromGeographicMapCellPosition m)
  let v_l_fromColumn = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getRow_0 v_l_fromGeographicMapCellPosition m)
    let v_l_fromRow = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getColumn_0 v_l_toGeographicMapCellPosition m)
      let v_l_goColumn = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getRow_0 v_l_toGeographicMapCellPosition m)
        let v_l_goRow = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (DirectionFactory.s_getInstance_0 m)
          let v_l_directionFactory = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            if (zeq (ji (jlsub v_l_fromColumn (Z/S +1))) v_l_goColumn) {
              let (t11, m) = (jgetf_LEFT v_l_directionFactory m)
              (t11, m)
            } else {
              if (zeq (ji (jladd v_l_fromColumn (Z/S +1))) v_l_goColumn) {
                let (t12, m) = (jgetf_RIGHT v_l_directionFactory m)
                (t12, m)
              } else {
                if (zeq (ji (jlsub v_l_fromRow (Z/S +1))) v_l_goRow) {
                  let (t13, m) = (jgetf_UP v_l_directionFactory m)
                  (t13, m)
                } else {
                  if (zeq (ji (jladd v_l_fromRow (Z/S +1))) v_l_goRow) {
                    (GeographicMapDirectionUtil.m_getDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk1 v_l_directionFactory m)
                  } else {
                    (GeographicMapDirectionUtil.m_getDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk2 v_this v_l_fromGeographicMapCellPosition v_l_toGeographicMapCellPosition v_l_fromColumn v_l_fromRow v_l_goColumn v_l_goRow v_l_directionFactory m)
                  }
                }
              }
            }
          }
        }
      }
    }
  }
GeographicMapDirectionUtil.m_getDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk1 : Z -> St -> (Z, St)
GeographicMapDirectionUtil.m_getDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk1 v_l_directionFactory m =
  let (t14, m) = (jgetf_DOWN v_l_directionFactory m)
  (t14, m)
GeographicMapDirectionUtil.m_getDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapDirectionUtil.m_getDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk2 v_this v_l_fromGeographicMapCellPosition v_l_toGeographicMapCellPosition v_l_fromColumn v_l_fromRow v_l_goColumn v_l_goRow v_l_directionFactory m =
  if (zeq v_l_fromGeographicMapCellPosition v_l_toGeographicMapCellPosition) {
    let (t15, m) = (jgetf_NO_DIRECTION v_l_directionFactory m)
    (t15, m)
  } else {
    let (jc, jr, m) = if (& (zeq v_l_fromRow v_l_goRow) (zeq v_l_fromColumn v_l_goColumn)) {
      let (t16, m) = (GeographicMapDirectionUtil.uget_MESSAGE v_this m)
      let (t17, m) = (Exception.new_1 t16 m)
      let (t18, m) = (jthrow t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t20, m) = (jgetf_NOT_BORDERED_WITH v_l_directionFactory m)
      (t20, m)
    } else {
      (jr, m)
    }
  }
# jfn GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition v_this v_p_fromGeographicMapCellPosition v_p_toGeographicMapCellPosition m =
  let v_l_fromGeographicMapCellPosition = v_p_fromGeographicMapCellPosition
  let v_l_toGeographicMapCellPosition = v_p_toGeographicMapCellPosition
  let (t1, m) = (jm_getColumn_0 v_l_fromGeographicMapCellPosition m)
  let v_l_fromColumn = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getRow_0 v_l_fromGeographicMapCellPosition m)
    let v_l_fromRow = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getColumn_0 v_l_toGeographicMapCellPosition m)
      let v_l_goColumn = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getRow_0 v_l_toGeographicMapCellPosition m)
        let v_l_goRow = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (DirectionFactory.s_getInstance_0 m)
          let v_l_directionFactory = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (jc, jr, m) = if (zeq v_l_fromRow v_l_goRow) {
              if (zeq (ji (jlsub v_l_fromColumn (Z/S +1))) v_l_goColumn) {
                let (t11, m) = (jgetf_LEFT v_l_directionFactory m)
                (1, t11, m)
              } else {
                if (zeq (ji (jladd v_l_fromColumn (Z/S +1))) v_l_goColumn) {
                  let (t12, m) = (jgetf_RIGHT v_l_directionFactory m)
                  (1, t12, m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            } else {
              let (jc, jr, m) = if (zeq (ji (jlsub v_l_fromRow (Z/S +1))) v_l_goRow) {
                if (zeq v_l_fromColumn v_l_goColumn) {
                  (GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk1 v_l_directionFactory m)
                } else {
                  (GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk2 v_l_fromColumn v_l_goColumn v_l_directionFactory m)
                }
              } else {
                (GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk3 v_this v_l_fromGeographicMapCellPosition v_l_toGeographicMapCellPosition v_l_fromColumn v_l_fromRow v_l_goColumn v_l_goRow v_l_directionFactory m)
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            }
            if (== jc 0) {
              (GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk4 v_l_directionFactory m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk1 : Z -> St -> (u24, Z, St)
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk1 v_l_directionFactory m =
  let (t13, m) = (jgetf_UP v_l_directionFactory m)
  (1, t13, m)
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk2 v_l_fromColumn v_l_goColumn v_l_directionFactory m =
  if (zeq (ji (jlsub v_l_fromColumn (Z/S +1))) v_l_goColumn) {
    let (t14, m) = (jgetf_UP_LEFT v_l_directionFactory m)
    (1, t14, m)
  } else {
    if (zeq (ji (jladd v_l_fromColumn (Z/S +1))) v_l_goColumn) {
      let (t15, m) = (jgetf_UP_RIGHT v_l_directionFactory m)
      (1, t15, m)
    } else {
      (0, (Z/S +0), m)
    }
  }
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk3 v_this v_l_fromGeographicMapCellPosition v_l_toGeographicMapCellPosition v_l_fromColumn v_l_fromRow v_l_goColumn v_l_goRow v_l_directionFactory m =
  let (jc, jr, m) = if (zeq (ji (jladd v_l_fromRow (Z/S +1))) v_l_goRow) {
    if (zeq v_l_fromColumn v_l_goColumn) {
      let (t16, m) = (jgetf_DOWN v_l_directionFactory m)
      (1, t16, m)
    } else {
      if (zeq (ji (jlsub v_l_fromColumn (Z/S +1))) v_l_goColumn) {
        let (t17, m) = (jgetf_DOWN_LEFT v_l_directionFactory m)
        (1, t17, m)
      } else {
        if (zeq (ji (jladd v_l_fromColumn (Z/S +1))) v_l_goColumn) {
          let (t18, m) = (jgetf_DOWN_RIGHT v_l_directionFactory m)
          (1, t18, m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    if (zeq v_l_fromGeographicMapCellPosition v_l_toGeographicMapCellPosition) {
      let (t19, m) = (jgetf_NO_DIRECTION v_l_directionFactory m)
      (1, t19, m)
    } else {
      let (jc, jr, m) = if (& (zeq v_l_fromRow v_l_goRow) (zeq v_l_fromColumn v_l_goColumn)) {
        let (t20, m) = (GeographicMapDirectionUtil.uget_MESSAGE v_this m)
        let (t21, m) = (Exception.new_1 t20 m)
        let (t22, m) = (jthrow t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (1, (Z/S +0), m)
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
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk4 : Z -> St -> (Z, St)
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToAdjacentCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk4 v_l_directionFactory m =
  let (t24, m) = (jgetf_NOT_BORDERED_WITH v_l_directionFactory m)
  (t24, m)
# jfn GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
GeographicMapDirectionUtil.m_getDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
GeographicMapDirectionUtil.m_getDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition v_this v_p_fromGeographicMapCellPosition v_p_toGeographicMapCellPosition m =
  let v_l_fromGeographicMapCellPosition = v_p_fromGeographicMapCellPosition
  let v_l_toGeographicMapCellPosition = v_p_toGeographicMapCellPosition
  let (t1, m) = (jm_getColumn_0 v_l_fromGeographicMapCellPosition m)
  let v_l_fromColumn = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getRow_0 v_l_fromGeographicMapCellPosition m)
    let v_l_fromRow = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getColumn_0 v_l_toGeographicMapCellPosition m)
      let v_l_goColumn = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getRow_0 v_l_toGeographicMapCellPosition m)
        let v_l_goRow = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (DirectionFactory.s_getInstance_0 m)
          let v_l_directionFactory = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            if (zgt v_l_fromColumn v_l_goColumn) {
              let (t11, m) = (jgetf_LEFT v_l_directionFactory m)
              (t11, m)
            } else {
              if (zlt v_l_fromColumn v_l_goColumn) {
                let (t12, m) = (jgetf_RIGHT v_l_directionFactory m)
                (t12, m)
              } else {
                if (zgt v_l_fromRow v_l_goRow) {
                  let (t13, m) = (jgetf_UP v_l_directionFactory m)
                  (t13, m)
                } else {
                  if (zlt v_l_fromRow v_l_goRow) {
                    (GeographicMapDirectionUtil.m_getDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk1 v_l_directionFactory m)
                  } else {
                    (GeographicMapDirectionUtil.m_getDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk2 v_l_fromGeographicMapCellPosition v_l_toGeographicMapCellPosition m)
                  }
                }
              }
            }
          }
        }
      }
    }
  }
GeographicMapDirectionUtil.m_getDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk1 : Z -> St -> (Z, St)
GeographicMapDirectionUtil.m_getDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk1 v_l_directionFactory m =
  let (t14, m) = (jgetf_DOWN v_l_directionFactory m)
  (t14, m)
GeographicMapDirectionUtil.m_getDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk2 : Z -> Z -> St -> (Z, St)
GeographicMapDirectionUtil.m_getDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk2 v_l_fromGeographicMapCellPosition v_l_toGeographicMapCellPosition m =
  let (t15, m) = (StringMaker.new_0 m)
  let v_l_stringMaker = t15
  let (t16, m) = (jr_gget {{g:jexc}} m)
  if (zne t16 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t17, m) = (CellPosition.s_toStringCellPosition_1.hO.xGeographicMapCellPosition v_l_fromGeographicMapCellPosition m)
    let (t18, m) = (jm_append_1.hS v_l_stringMaker t17 m)
    let (t19, m) = (jm_append_1.hS t18 {{l:c70918a6c94634703cbe17d70c52666c}} m)
    let (t20, m) = (CellPosition.s_toStringCellPosition_1.hO.xGeographicMapCellPosition v_l_toGeographicMapCellPosition m)
    let (t21, m) = (jm_append_1.hS t19 t20 m)
    let (t22, m) = (jm_toString_0 t21 m)
    let v_l_string = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t24, m) = (jm_length_0 v_l_stringMaker m)
      let (t25, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t24 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (jm_append_1.hS v_l_stringMaker {{l:faa345b9028cea2ad959ef214770077f}} m)
        let (t28, m) = (jm_append_1.hS t27 v_l_string m)
        let (t29, m) = (jm_toString_0 t28 m)
        let (t30, m) = (Exception.new_1 t29 m)
        let (t31, m) = (jthrow t30 m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition v_this v_p_fromGeographicMapCellPosition v_p_toGeographicMapCellPosition m =
  let v_l_fromGeographicMapCellPosition = v_p_fromGeographicMapCellPosition
  let v_l_toGeographicMapCellPosition = v_p_toGeographicMapCellPosition
  let (t1, m) = (jm_getColumn_0 v_l_fromGeographicMapCellPosition m)
  let v_l_fromColumn = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getRow_0 v_l_fromGeographicMapCellPosition m)
    let v_l_fromRow = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getColumn_0 v_l_toGeographicMapCellPosition m)
      let v_l_goColumn = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getRow_0 v_l_toGeographicMapCellPosition m)
        let v_l_goRow = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (DirectionFactory.s_getInstance_0 m)
          let v_l_directionFactory = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            if (zeq v_l_fromGeographicMapCellPosition v_l_toGeographicMapCellPosition) {
              let (t11, m) = (jgetf_NO_DIRECTION v_l_directionFactory m)
              (t11, m)
            } else {
              let (jc, jr, m) = if (zeq v_l_fromRow v_l_goRow) {
                if (zgt v_l_fromColumn v_l_goColumn) {
                  let (t12, m) = (jgetf_LEFT v_l_directionFactory m)
                  (1, t12, m)
                } else {
                  if (zlt v_l_fromColumn v_l_goColumn) {
                    let (t13, m) = (jgetf_RIGHT v_l_directionFactory m)
                    (1, t13, m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              } else {
                (GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk1 v_l_fromColumn v_l_fromRow v_l_goColumn v_l_goRow v_l_directionFactory m)
              }
              if (== jc 0) {
                (GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk2 v_this v_l_fromGeographicMapCellPosition v_l_toGeographicMapCellPosition m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk1 v_l_fromColumn v_l_fromRow v_l_goColumn v_l_goRow v_l_directionFactory m =
  let (jc, jr, m) = if (zgt v_l_fromRow v_l_goRow) {
    if (zgt v_l_fromColumn v_l_goColumn) {
      let (t14, m) = (jgetf_UP_LEFT v_l_directionFactory m)
      (1, t14, m)
    } else {
      if (zlt v_l_fromColumn v_l_goColumn) {
        let (t15, m) = (jgetf_UP_RIGHT v_l_directionFactory m)
        (1, t15, m)
      } else {
        if (zeq v_l_fromColumn v_l_goColumn) {
          let (t16, m) = (jgetf_UP v_l_directionFactory m)
          (1, t16, m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    let (jc, jr, m) = if (zlt v_l_fromRow v_l_goRow) {
      if (zgt v_l_fromColumn v_l_goColumn) {
        let (t17, m) = (jgetf_DOWN_LEFT v_l_directionFactory m)
        (1, t17, m)
      } else {
        if (zlt v_l_fromColumn v_l_goColumn) {
          let (t18, m) = (jgetf_DOWN_RIGHT v_l_directionFactory m)
          (1, t18, m)
        } else {
          if (zeq v_l_fromColumn v_l_goColumn) {
            let (t19, m) = (jgetf_DOWN v_l_directionFactory m)
            (1, t19, m)
          } else {
            (0, (Z/S +0), m)
          }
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
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk2 : Z -> Z -> Z -> St -> (Z, St)
GeographicMapDirectionUtil.m_getEightDirectionFromCellPositionToCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jk2 v_this v_l_fromGeographicMapCellPosition v_l_toGeographicMapCellPosition m =
  let (t20, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t20
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (GeographicMapDirectionUtil.uget_ERROR v_this m)
    let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (CellPosition.s_toStringCellPosition_1.hO.xGeographicMapCellPosition v_l_fromGeographicMapCellPosition m)
      let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t28, m) = (GeographicMapDirectionUtil.uget_EQUAL v_this m)
        let (t29, m) = (jm_append_1.hS v_l_stringBuffer t28 m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t31, m) = (CellPosition.s_toStringCellPosition_1.hO.xGeographicMapCellPosition v_l_toGeographicMapCellPosition m)
          let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t34, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t35, m) = (Exception.new_1 t34 m)
            let (t36, m) = (jthrow t35 m)
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }

