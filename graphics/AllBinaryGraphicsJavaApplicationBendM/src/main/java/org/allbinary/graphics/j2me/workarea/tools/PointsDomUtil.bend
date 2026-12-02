# jlit 4638ed6a2d0b7948e7e7273e713753f5 108 105 110 101 115
# jlit e503c5059d71c3b8d901b364021cad0b 112 111 105 110 116 79 110 101
# jlit e93e56a81436c31c443017bce6e12ece 112 111 105 110 116 84 119 111
# jlit ca97a33b3a971b117f1798edc569c1af 114 111 116 97 116 101 100 80 111 105 110 116 79 110 101
# jlit c0bff3081a62b1b4893683318ce4d47e 114 111 116 97 116 101 100 80 111 105 110 116 84 119 111
# jlit 44b3350e2a9be82638f28ced15d78b11 108 105 110 101
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass PointsDomUtil extends Object
# jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
# jglobal PointsDomUtil__sinit (Z/S +0)
# jglobal PointsDomUtil__sv_instance (Z/S +0)
# jfn PointsDomUtil__sget_instance 0
PointsDomUtil.sget_instance : St -> (Z, St)
PointsDomUtil.sget_instance m =
  let (t1, m) = (PointsDomUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PointsDomUtil__sv_instance}} m)
  (t2, m)
# jfn PointsDomUtil__sset_instance 1
PointsDomUtil.sset_instance : Z -> St -> (Z, St)
PointsDomUtil.sset_instance v_v m =
  let (t1, m) = (PointsDomUtil.clinit m)
  let m = (jr_gset {{g:PointsDomUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn PointsDomUtil__clinit 0
PointsDomUtil.clinit : St -> (Z, St)
PointsDomUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PointsDomUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PointsDomUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PointsDomUtil.new_0 m)
    let m = (jr_gset {{g:PointsDomUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PointsDomUtil__initFields 1
PointsDomUtil.initFields : Z -> St -> (Z, St)
PointsDomUtil.initFields v_this m =
  let (t1, m) = (PointsDomUtil.uset_LINES v_this {{l:4638ed6a2d0b7948e7e7273e713753f5}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PointsDomUtil.uset_POINTONE v_this {{l:e503c5059d71c3b8d901b364021cad0b}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (PointsDomUtil.uset_POINTTWO v_this {{l:e93e56a81436c31c443017bce6e12ece}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (PointsDomUtil.uset_ROTATEDPOINTONE v_this {{l:ca97a33b3a971b117f1798edc569c1af}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (PointsDomUtil.uset_ROTATEDPOINTTWO v_this {{l:c0bff3081a62b1b4893683318ce4d47e}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (PointsDomUtil.uset_LINE v_this {{l:44b3350e2a9be82638f28ced15d78b11}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn PointsDomUtil__init_0 1
PointsDomUtil.init_0 : Z -> St -> (Z, St)
PointsDomUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PointsDomUtil.initFields v_this m)
    (t3, m)
  }
# jfn PointsDomUtil__new_0 0
PointsDomUtil.new_0 : St -> (Z, St)
PointsDomUtil.new_0 m =
  let (t1, m) = (PointsDomUtil.clinit m)
  let (t2, m) = (jnew {{c:PointsDomUtil}} {{s:PointsDomUtil}} m)
  let v_this = t2
  let (t3, m) = (PointsDomUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PointsDomUtil__s_getInstance_0 0
PointsDomUtil.s_getInstance_0 : St -> (Z, St)
PointsDomUtil.s_getInstance_0 m =
  let (t1, m) = (PointsDomUtil.clinit m)
  let (t2, m) = (PointsDomUtil.sget_instance m)
  (t2, m)
# jfn PointsDomUtil__m_toDom_2__pOO 3
PointsDomUtil.m_toDom_2.pOO : Z -> Z -> Z -> St -> (Z, St)
PointsDomUtil.m_toDom_2.pOO v_this v_p_canvasDom v_p_pointVector m =
  let v_l_canvasDom = v_p_canvasDom
  let v_l_pointVector = v_p_pointVector
  let (t1, m) = (PointsUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getAngle_0 v_l_canvasDom m)
  let (t3, m) = (Double.new_1 t2 m)
  let (t4, m) = (PointFactory.s_getInstance_0 m)
  let (t5, m) = (jm_getDimension_0 v_l_canvasDom m)
  let (t6, m) = (jm_getWidth_0 t5 m)
  let (t7, m) = (jm_getDimension_0 v_l_canvasDom m)
  let (t8, m) = (jm_getHeight_0 t7 m)
  let (t9, m) = (jm_createXY_2.hUU t4 t6 t8 m)
  let (t10, m) = (jm_doTransforms_3.hOOU t1 v_l_pointVector t3 t9 m)
  let v_l_tempPointVector = t10
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t12, m) = (WorkAreaJPanel.s_getDocument_0 m)
    let v_l_document = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (PointsDomUtil.uget_LINES v_this m)
      let (t15, m) = (jm_createElement_1.hS v_l_document t14 m)
      let v_l_linesNode = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (jm_size_0 v_l_tempPointVector m)
        let v_l_size2 = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (jm_size_0 v_l_pointVector m)
          let v_l_size = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_firstPoint = (Z/S +0)
            let v_l_rotatedFirstPoint = (Z/S +0)
            let v_l_index = (Z/S +0)
            let (jc, jr, v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m) = if (& (zlt v_l_index v_l_size) (zlt v_l_index v_l_size2)) {
              let (t21, m) = (jm_get_1.hI v_l_tempPointVector v_l_index m)
              let v_l_rotatedFirstPoint = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (1, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
              } else {
                (PointsDomUtil.m_toDom_2.pOO.jk1 v_l_pointVector v_l_firstPoint v_l_rotatedFirstPoint v_l_index m)
              }
            } else {
              (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
            }
            if (== jc 0) {
              (PointsDomUtil.m_toDom_2.pOO.jk2 v_this v_l_pointVector v_l_tempPointVector v_l_document v_l_linesNode v_l_size2 v_l_size v_l_firstPoint v_l_rotatedFirstPoint v_l_index m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
PointsDomUtil.m_toDom_2.pOO.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
PointsDomUtil.m_toDom_2.pOO.jl3 v_this v_l_pointVector v_l_tempPointVector v_l_document v_l_linesNode v_l_size2 v_l_size v_l_firstPoint v_l_rotatedFirstPoint v_l_index m =
  if (& (zlt v_l_index v_l_size) (zlt v_l_index v_l_size2)) {
    let (t25, m) = (PointsDomUtil.uget_LINE v_this m)
    let (t26, m) = (jm_createElement_1.hS v_l_document t25 m)
    let v_l_lineNode = t26
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
    } else {
      let (t28, m) = (jm_get_1.hI v_l_tempPointVector v_l_index m)
      let v_l_rotatedSecondPoint = t28
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
      } else {
        let (t30, m) = (jm_get_1.hI v_l_pointVector v_l_index m)
        let v_l_secondPoint = t30
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
        } else {
          let (t32, m) = (PointsDomUtil.uget_POINTONE v_this m)
          let (t33, m) = (jm_getPointNode_2.hOS v_this v_l_firstPoint t32 m)
          let v_l_pointOneNode = t33
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
          } else {
            let (t35, m) = (PointsDomUtil.uget_POINTTWO v_this m)
            let (t36, m) = (jm_getPointNode_2.hOS v_this v_l_secondPoint t35 m)
            let v_l_pointTwoNode = t36
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
            } else {
              let (t38, m) = (PointsDomUtil.uget_ROTATEDPOINTONE v_this m)
              let (t39, m) = (jm_getPointNode_2.hOS v_this v_l_rotatedFirstPoint t38 m)
              let v_l_rotatedPointOneNode = t39
              let (t40, m) = (jr_gget {{g:jexc}} m)
              if (zne t40 (Z/S +0)) {
                (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
              } else {
                let (t41, m) = (PointsDomUtil.uget_ROTATEDPOINTTWO v_this m)
                let (t42, m) = (jm_getPointNode_2.hOS v_this v_l_rotatedSecondPoint t41 m)
                let v_l_rotatedPointTwoNode = t42
                let (t43, m) = (jr_gget {{g:jexc}} m)
                if (zne t43 (Z/S +0)) {
                  (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
                } else {
                  let (t44, m) = (jm_appendChild_1.hO v_l_lineNode v_l_pointOneNode m)
                  let (t45, m) = (jr_gget {{g:jexc}} m)
                  if (zne t45 (Z/S +0)) {
                    (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
                  } else {
                    (PointsDomUtil.m_toDom_2.pOO.jk4 v_this v_l_pointVector v_l_tempPointVector v_l_document v_l_linesNode v_l_size2 v_l_size v_l_firstPoint v_l_rotatedFirstPoint v_l_index v_l_lineNode v_l_rotatedSecondPoint v_l_secondPoint v_l_pointTwoNode v_l_rotatedPointOneNode v_l_rotatedPointTwoNode m)
                  }
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
  }
PointsDomUtil.m_toDom_2.pOO.jk1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
PointsDomUtil.m_toDom_2.pOO.jk1 v_l_pointVector v_l_firstPoint v_l_rotatedFirstPoint v_l_index m =
  let (t23, m) = (jm_get_1.hI v_l_pointVector v_l_index m)
  let v_l_firstPoint = t23
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    (1, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
  } else {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
  }
PointsDomUtil.m_toDom_2.pOO.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
PointsDomUtil.m_toDom_2.pOO.jk4 v_this v_l_pointVector v_l_tempPointVector v_l_document v_l_linesNode v_l_size2 v_l_size v_l_firstPoint v_l_rotatedFirstPoint v_l_index v_l_lineNode v_l_rotatedSecondPoint v_l_secondPoint v_l_pointTwoNode v_l_rotatedPointOneNode v_l_rotatedPointTwoNode m =
  let (t46, m) = (jm_appendChild_1.hO v_l_lineNode v_l_pointTwoNode m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
  } else {
    let (t48, m) = (jm_appendChild_1.hO v_l_lineNode v_l_rotatedPointOneNode m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
    } else {
      let (t50, m) = (jm_appendChild_1.hO v_l_lineNode v_l_rotatedPointTwoNode m)
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
      } else {
        let v_l_firstPoint = v_l_secondPoint
        let v_l_rotatedFirstPoint = v_l_rotatedSecondPoint
        let (t52, m) = (jm_appendChild_1.hO v_l_linesNode v_l_lineNode m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          (0, (Z/S +0), v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m)
        } else {
          let v_l_index = (ji (jladd v_l_index (Z/S +1)))
          (PointsDomUtil.m_toDom_2.pOO.jl3 v_this v_l_pointVector v_l_tempPointVector v_l_document v_l_linesNode v_l_size2 v_l_size v_l_firstPoint v_l_rotatedFirstPoint v_l_index m)
        }
      }
    }
  }
PointsDomUtil.m_toDom_2.pOO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PointsDomUtil.m_toDom_2.pOO.jk2 v_this v_l_pointVector v_l_tempPointVector v_l_document v_l_linesNode v_l_size2 v_l_size v_l_firstPoint v_l_rotatedFirstPoint v_l_index m =
  let (jc, jr, v_l_firstPoint, v_l_rotatedFirstPoint, v_l_index, m) = (PointsDomUtil.m_toDom_2.pOO.jl3 v_this v_l_pointVector v_l_tempPointVector v_l_document v_l_linesNode v_l_size2 v_l_size v_l_firstPoint v_l_rotatedFirstPoint v_l_index m)
  let (t54, m) = (jr_gget {{g:jexc}} m)
  if (zne t54 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_linesNode, m)
  }
# jfn PointsDomUtil__m_getPointNode_2__pOS 3
PointsDomUtil.m_getPointNode_2.pOS : Z -> Z -> Z -> St -> (Z, St)
PointsDomUtil.m_getPointNode_2.pOS v_this v_p_point v_p_pointName m =
  let v_l_point = v_p_point
  let v_l_pointName = v_p_pointName
  let (t1, m) = (WorkAreaJPanel.s_getDocument_0 m)
  let v_l_document = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_createElement_1.hS v_l_document v_l_pointName m)
    let v_l_pointNode = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (PositionStrings.s_getInstance_0 m)
      let (t6, m) = (jgetf_X t5 m)
      let (t7, m) = (jm_createElement_1.hS v_l_document t6 m)
      let v_l_xNode = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getX_0 v_l_point m)
        let (t10, m) = (jr_strOfLong t9 m)
        let (t11, m) = (jm_createTextNode_1.hS v_l_document t10 m)
        let v_l_xTextNode = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_appendChild_1.hO v_l_xNode v_l_xTextNode m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (PositionStrings.s_getInstance_0 m)
            let (t16, m) = (jgetf_Y t15 m)
            let (t17, m) = (jm_createElement_1.hS v_l_document t16 m)
            let v_l_yNode = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jm_getY_0 v_l_point m)
              let (t20, m) = (jr_strOfLong t19 m)
              let (t21, m) = (jm_createTextNode_1.hS v_l_document t20 m)
              let v_l_yTextNode = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (jm_appendChild_1.hO v_l_yNode v_l_yTextNode m)
                (PointsDomUtil.m_getPointNode_2.pOS.jk1 v_l_pointNode v_l_xNode v_l_yNode m)
              }
            }
          }
        }
      }
    }
  }
PointsDomUtil.m_getPointNode_2.pOS.jk1 : Z -> Z -> Z -> St -> (Z, St)
PointsDomUtil.m_getPointNode_2.pOS.jk1 v_l_pointNode v_l_xNode v_l_yNode m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (jm_appendChild_1.hO v_l_pointNode v_l_xNode m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (jm_appendChild_1.hO v_l_pointNode v_l_yNode m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_pointNode, m)
      }
    }
  }

