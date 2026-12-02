# jlit d4b6e0184f1d949dd7103f32f5509430 102 114 97 109 101
# jlit 61b03cd6904b7cb1613f6245f3a4138e 114 111 116 97 116 101
# jlit 4140727f32418d2fa85473dfe7f75534 115 105 122 101
# jlit 7cec63251b4732b0e688fc8cc598aeb2 88
# jlit 99268648e4d9f07a05cb4219eda4975e 89
# jlit 9420164e3793e9e527c9fe88b0071471 122 111 111 109
# jlit f7c2dcd3ca7eb1abf7eb8b59dee5ac66 103 114 105 100
# jlit 59cc82ad7dfc715b3f411817a23e4d4e 101 110 97 98 108 101 100
# jlit c1bc0bb2e799020a2448e7612da0e6c4 112 111 115 115 105 98 108 101
# jlit dcd7a9c07604e0da3d56921e73436e4c 103 114 97 112 104 105 99 73 116 101 109 115
# jlit c0b9d44c975509c32ab9b8bf0c7268af 114 101 97 108 83 105 122 101
# jlit e05199c00f3777628b01a333c61ea32a 70 114 97 109 101 32 69 108 101 109 101 110 116 32 78 111 116 32 70 111 117 110 100 32 98 117 116 32 70 111 117 110 100 58 32
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass CanvasDom extends Object
# jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
# jglobal CanvasDom__sinit (Z/S +0)
# jglobal CanvasDom__sv_FRAME (Z/S +0)
# jfn CanvasDom__sget_FRAME 0
CanvasDom.sget_FRAME : St -> (Z, St)
CanvasDom.sget_FRAME m =
  let (t1, m) = (CanvasDom.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasDom__sv_FRAME}} m)
  (t2, m)
# jfn CanvasDom__sset_FRAME 1
CanvasDom.sset_FRAME : Z -> St -> (Z, St)
CanvasDom.sset_FRAME v_v m =
  let (t1, m) = (CanvasDom.clinit m)
  let m = (jr_gset {{g:CanvasDom__sv_FRAME}} v_v m)
  (v_v, m)
# jglobal CanvasDom__sv_ROTATE (Z/S +0)
# jfn CanvasDom__sget_ROTATE 0
CanvasDom.sget_ROTATE : St -> (Z, St)
CanvasDom.sget_ROTATE m =
  let (t1, m) = (CanvasDom.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasDom__sv_ROTATE}} m)
  (t2, m)
# jfn CanvasDom__sset_ROTATE 1
CanvasDom.sset_ROTATE : Z -> St -> (Z, St)
CanvasDom.sset_ROTATE v_v m =
  let (t1, m) = (CanvasDom.clinit m)
  let m = (jr_gset {{g:CanvasDom__sv_ROTATE}} v_v m)
  (v_v, m)
# jglobal CanvasDom__sv_SIZE (Z/S +0)
# jfn CanvasDom__sget_SIZE 0
CanvasDom.sget_SIZE : St -> (Z, St)
CanvasDom.sget_SIZE m =
  let (t1, m) = (CanvasDom.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasDom__sv_SIZE}} m)
  (t2, m)
# jfn CanvasDom__sset_SIZE 1
CanvasDom.sset_SIZE : Z -> St -> (Z, St)
CanvasDom.sset_SIZE v_v m =
  let (t1, m) = (CanvasDom.clinit m)
  let m = (jr_gset {{g:CanvasDom__sv_SIZE}} v_v m)
  (v_v, m)
# jglobal CanvasDom__sv_X (Z/S +0)
# jfn CanvasDom__sget_X 0
CanvasDom.sget_X : St -> (Z, St)
CanvasDom.sget_X m =
  let (t1, m) = (CanvasDom.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasDom__sv_X}} m)
  (t2, m)
# jfn CanvasDom__sset_X 1
CanvasDom.sset_X : Z -> St -> (Z, St)
CanvasDom.sset_X v_v m =
  let (t1, m) = (CanvasDom.clinit m)
  let m = (jr_gset {{g:CanvasDom__sv_X}} v_v m)
  (v_v, m)
# jglobal CanvasDom__sv_Y (Z/S +0)
# jfn CanvasDom__sget_Y 0
CanvasDom.sget_Y : St -> (Z, St)
CanvasDom.sget_Y m =
  let (t1, m) = (CanvasDom.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasDom__sv_Y}} m)
  (t2, m)
# jfn CanvasDom__sset_Y 1
CanvasDom.sset_Y : Z -> St -> (Z, St)
CanvasDom.sset_Y v_v m =
  let (t1, m) = (CanvasDom.clinit m)
  let m = (jr_gset {{g:CanvasDom__sv_Y}} v_v m)
  (v_v, m)
# jglobal CanvasDom__sv_ZOOM (Z/S +0)
# jfn CanvasDom__sget_ZOOM 0
CanvasDom.sget_ZOOM : St -> (Z, St)
CanvasDom.sget_ZOOM m =
  let (t1, m) = (CanvasDom.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasDom__sv_ZOOM}} m)
  (t2, m)
# jfn CanvasDom__sset_ZOOM 1
CanvasDom.sset_ZOOM : Z -> St -> (Z, St)
CanvasDom.sset_ZOOM v_v m =
  let (t1, m) = (CanvasDom.clinit m)
  let m = (jr_gset {{g:CanvasDom__sv_ZOOM}} v_v m)
  (v_v, m)
# jglobal CanvasDom__sv_GRID (Z/S +0)
# jfn CanvasDom__sget_GRID 0
CanvasDom.sget_GRID : St -> (Z, St)
CanvasDom.sget_GRID m =
  let (t1, m) = (CanvasDom.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasDom__sv_GRID}} m)
  (t2, m)
# jfn CanvasDom__sset_GRID 1
CanvasDom.sset_GRID : Z -> St -> (Z, St)
CanvasDom.sset_GRID v_v m =
  let (t1, m) = (CanvasDom.clinit m)
  let m = (jr_gset {{g:CanvasDom__sv_GRID}} v_v m)
  (v_v, m)
# jglobal CanvasDom__sv_ENABLED (Z/S +0)
# jfn CanvasDom__sget_ENABLED 0
CanvasDom.sget_ENABLED : St -> (Z, St)
CanvasDom.sget_ENABLED m =
  let (t1, m) = (CanvasDom.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasDom__sv_ENABLED}} m)
  (t2, m)
# jfn CanvasDom__sset_ENABLED 1
CanvasDom.sset_ENABLED : Z -> St -> (Z, St)
CanvasDom.sset_ENABLED v_v m =
  let (t1, m) = (CanvasDom.clinit m)
  let m = (jr_gset {{g:CanvasDom__sv_ENABLED}} v_v m)
  (v_v, m)
# jglobal CanvasDom__sv_POSSIBLE (Z/S +0)
# jfn CanvasDom__sget_POSSIBLE 0
CanvasDom.sget_POSSIBLE : St -> (Z, St)
CanvasDom.sget_POSSIBLE m =
  let (t1, m) = (CanvasDom.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasDom__sv_POSSIBLE}} m)
  (t2, m)
# jfn CanvasDom__sset_POSSIBLE 1
CanvasDom.sset_POSSIBLE : Z -> St -> (Z, St)
CanvasDom.sset_POSSIBLE v_v m =
  let (t1, m) = (CanvasDom.clinit m)
  let m = (jr_gset {{g:CanvasDom__sv_POSSIBLE}} v_v m)
  (v_v, m)
# jglobal CanvasDom__sv_GRAPHICITEMS (Z/S +0)
# jfn CanvasDom__sget_GRAPHICITEMS 0
CanvasDom.sget_GRAPHICITEMS : St -> (Z, St)
CanvasDom.sget_GRAPHICITEMS m =
  let (t1, m) = (CanvasDom.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasDom__sv_GRAPHICITEMS}} m)
  (t2, m)
# jfn CanvasDom__sset_GRAPHICITEMS 1
CanvasDom.sset_GRAPHICITEMS : Z -> St -> (Z, St)
CanvasDom.sset_GRAPHICITEMS v_v m =
  let (t1, m) = (CanvasDom.clinit m)
  let m = (jr_gset {{g:CanvasDom__sv_GRAPHICITEMS}} v_v m)
  (v_v, m)
# jglobal CanvasDom__sv_REAL_SIZE (Z/S +0)
# jfn CanvasDom__sget_REAL_SIZE 0
CanvasDom.sget_REAL_SIZE : St -> (Z, St)
CanvasDom.sget_REAL_SIZE m =
  let (t1, m) = (CanvasDom.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasDom__sv_REAL_SIZE}} m)
  (t2, m)
# jfn CanvasDom__sset_REAL_SIZE 1
CanvasDom.sset_REAL_SIZE : Z -> St -> (Z, St)
CanvasDom.sset_REAL_SIZE v_v m =
  let (t1, m) = (CanvasDom.clinit m)
  let m = (jr_gset {{g:CanvasDom__sv_REAL_SIZE}} v_v m)
  (v_v, m)
# jfn CanvasDom__clinit 0
CanvasDom.clinit : St -> (Z, St)
CanvasDom.clinit m =
  let (t1, m) = (jr_gget {{g:CanvasDom__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CanvasDom__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:CanvasDom__sv_FRAME}} {{l:d4b6e0184f1d949dd7103f32f5509430}} m)
    let m = (jr_gset {{g:CanvasDom__sv_ROTATE}} {{l:61b03cd6904b7cb1613f6245f3a4138e}} m)
    let m = (jr_gset {{g:CanvasDom__sv_SIZE}} {{l:4140727f32418d2fa85473dfe7f75534}} m)
    let m = (jr_gset {{g:CanvasDom__sv_X}} {{l:7cec63251b4732b0e688fc8cc598aeb2}} m)
    let m = (jr_gset {{g:CanvasDom__sv_Y}} {{l:99268648e4d9f07a05cb4219eda4975e}} m)
    let m = (jr_gset {{g:CanvasDom__sv_ZOOM}} {{l:9420164e3793e9e527c9fe88b0071471}} m)
    let m = (jr_gset {{g:CanvasDom__sv_GRID}} {{l:f7c2dcd3ca7eb1abf7eb8b59dee5ac66}} m)
    let m = (jr_gset {{g:CanvasDom__sv_ENABLED}} {{l:59cc82ad7dfc715b3f411817a23e4d4e}} m)
    let m = (jr_gset {{g:CanvasDom__sv_POSSIBLE}} {{l:c1bc0bb2e799020a2448e7612da0e6c4}} m)
    let m = (jr_gset {{g:CanvasDom__sv_GRAPHICITEMS}} {{l:dcd7a9c07604e0da3d56921e73436e4c}} m)
    let m = (jr_gset {{g:CanvasDom__sv_REAL_SIZE}} {{l:c0b9d44c975509c32ab9b8bf0c7268af}} m)
    ((Z/S +0), m)
  }
# jfn CanvasDom__initFields 1
CanvasDom.initFields : Z -> St -> (Z, St)
CanvasDom.initFields v_this m =
  let (t1, m) = (GraphicsStrings.s_getInstance_0 m)
  let (t2, m) = (CanvasDom.uset_graphicsStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CanvasDom__init_1 2
CanvasDom.init_1 : Z -> Z -> St -> (Z, St)
CanvasDom.init_1 v_this v_p_canvasNode m =
  let v_l_canvasNode = v_p_canvasNode
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CanvasDom.initFields v_this m)
    let (t4, m) = (Grid.new_0 m)
    let (t5, m) = (CanvasDom.uset_grid v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CanvasDom.uget_grid v_this m)
      let (t8, m) = (PointFactory.s_getInstance_0 m)
      let (t9, m) = (jm_createXY_2.hII t8 (Z/S +0) (Z/S +0) m)
      let (t10, m) = (jsetf_grid t7 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (IntegerDimension.new_2 (Z/S +0) (Z/S +0) m)
        let (t13, m) = (CanvasDom.uset_dimension v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_getNodeName_0 v_l_canvasNode m)
          let v_l_name = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (CanvasDom.sget_FRAME m)
            let (t18, m) = (jm_compareTo_1.hS v_l_name t17 m)
            let (jc, jr, m) = if (zeq t18 (Z/S +0)) {
              let (t19, m) = (StdUtil.s_getInstance_0 m)
              let (t20, m) = (jm_createHashMap_0 t19 m)
              let (t21, m) = (CanvasDom.uset_graphicItemHashMap v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t23, m) = (DomHelper.s_getInstance_0 m)
                let (t24, m) = (CanvasDom.uget_ROTATE v_this m)
                let (t25, m) = (jm_getChildNodes_0 v_l_canvasNode m)
                let (t26, m) = (jm_searchNodeList_2.hSU t23 t24 t25 m)
                let v_l_angleNode = t26
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (CanvasDom.init_1.jk1 v_this v_l_canvasNode v_l_angleNode m)
                }
              }
            } else {
              (CanvasDom.init_1.jk5 v_l_name m)
            }
            if (== jc 0) {
              (CanvasDom.init_1.jk6 m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
CanvasDom.init_1.jk4 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CanvasDom.init_1.jk4 v_this v_l_canvasNode v_l_gridNode v_l_enableNode m =
  let (t117, m) = (jm_getFirstChild_0 v_l_enableNode m)
  let v_l_enableTextNode = t117
  let (t118, m) = (jr_gget {{g:jexc}} m)
  if (zne t118 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t119, m) = (CanvasDom.uget_grid v_this m)
    let (t120, m) = (jm_getNodeValue_0 v_l_enableTextNode m)
    let (t121, m) = (Boolean.new_1 t120 m)
    let (t122, m) = (jm_booleanValue_0 t121 m)
    let (t123, m) = (jm_showGrid_1.hZ t119 t122 m)
    let (t124, m) = (jr_gget {{g:jexc}} m)
    if (zne t124 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t125, m) = (DomHelper.s_getInstance_0 m)
      let (t126, m) = (CanvasDom.uget_POSSIBLE v_this m)
      let (t127, m) = (jm_getChildNodes_0 v_l_gridNode m)
      let (t128, m) = (jm_searchNodeList_2.hSU t125 t126 t127 m)
      let v_l_possibleNode = t128
      let (t129, m) = (jr_gget {{g:jexc}} m)
      if (zne t129 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t130, m) = (jm_getFirstChild_0 v_l_possibleNode m)
        let v_l_possibleTextNode = t130
        let (t131, m) = (jr_gget {{g:jexc}} m)
        if (zne t131 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t132, m) = (CanvasDom.uget_grid v_this m)
          let (t133, m) = (jm_getNodeValue_0 v_l_possibleTextNode m)
          let (t134, m) = (Boolean.new_1 t133 m)
          let (t135, m) = (jm_booleanValue_0 t134 m)
          let (t136, m) = (jsetf_isGridPossible t132 t135 m)
          let (t137, m) = (jr_gget {{g:jexc}} m)
          if (zne t137 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t138, m) = (DomHelper.s_getInstance_0 m)
            let (t139, m) = (CanvasDom.uget_GRAPHICITEMS v_this m)
            let (t140, m) = (jm_getChildNodes_0 v_l_canvasNode m)
            let (t141, m) = (jm_getChildrenWithoutTextNodes_2.hSU t138 t139 t140 m)
            let v_l_graphicItemNodeList = t141
            let (t142, m) = (jr_gget {{g:jexc}} m)
            if (zne t142 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (jc, jr, m) = if (zne v_l_graphicItemNodeList (Z/S +0)) {
                let (t143, m) = (GraphicItemFactory.s_getInstance_0 m)
                let (t144, m) = (jm_getInstance_1.hO t143 v_l_graphicItemNodeList m)
                let (t145, m) = (CanvasDom.uset_graphicItemHashMap v_this t144 m)
                let (t146, m) = (jr_gget {{g:jexc}} m)
                if (zne t146 (Z/S +0)) {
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
        }
      }
    }
  }
CanvasDom.init_1.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CanvasDom.init_1.jk3 v_this v_l_canvasNode v_l_gridNode v_l_gridSizeNode m =
  let (t88, m) = (DomHelper.s_getInstance_0 m)
  let (t89, m) = (CanvasDom.uget_X v_this m)
  let (t90, m) = (jm_getChildNodes_0 v_l_gridSizeNode m)
  let (t91, m) = (jm_searchNodeList_2.hSU t88 t89 t90 m)
  let v_l_gridXNode = t91
  let (t92, m) = (jr_gget {{g:jexc}} m)
  if (zne t92 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t93, m) = (jm_getFirstChild_0 v_l_gridXNode m)
    let v_l_gridXTextNode = t93
    let (t94, m) = (jr_gget {{g:jexc}} m)
    if (zne t94 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t95, m) = (jm_getNodeValue_0 v_l_gridXTextNode m)
      let (t96, m) = (Integer.new_1 t95 m)
      let (t97, m) = (jm_intValue_0 t96 m)
      let v_l_gridX = t97
      let (t98, m) = (jr_gget {{g:jexc}} m)
      if (zne t98 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t99, m) = (DomHelper.s_getInstance_0 m)
        let (t100, m) = (CanvasDom.uget_Y v_this m)
        let (t101, m) = (jm_getChildNodes_0 v_l_gridSizeNode m)
        let (t102, m) = (jm_searchNodeList_2.hSU t99 t100 t101 m)
        let v_l_gridYNode = t102
        let (t103, m) = (jr_gget {{g:jexc}} m)
        if (zne t103 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t104, m) = (jm_getFirstChild_0 v_l_gridYNode m)
          let v_l_gridYTextNode = t104
          let (t105, m) = (jr_gget {{g:jexc}} m)
          if (zne t105 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t106, m) = (jm_getNodeValue_0 v_l_gridYTextNode m)
            let (t107, m) = (Integer.new_1 t106 m)
            let (t108, m) = (jm_intValue_0 t107 m)
            let v_l_gridY = t108
            let (t109, m) = (jr_gget {{g:jexc}} m)
            if (zne t109 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t110, m) = (jm_setGrid_2.hII v_this v_l_gridX v_l_gridY m)
              let (t111, m) = (jr_gget {{g:jexc}} m)
              if (zne t111 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t112, m) = (DomHelper.s_getInstance_0 m)
                let (t113, m) = (CanvasDom.uget_ENABLED v_this m)
                let (t114, m) = (jm_getChildNodes_0 v_l_gridNode m)
                let (t115, m) = (jm_searchNodeList_2.hSU t112 t113 t114 m)
                let v_l_enableNode = t115
                let (t116, m) = (jr_gget {{g:jexc}} m)
                if (zne t116 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (CanvasDom.init_1.jk4 v_this v_l_canvasNode v_l_gridNode v_l_enableNode m)
                }
              }
            }
          }
        }
      }
    }
  }
CanvasDom.init_1.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CanvasDom.init_1.jk2 v_this v_l_canvasNode v_l_x v_l_yNode m =
  let (t57, m) = (jm_getFirstChild_0 v_l_yNode m)
  let v_l_yTextNode = t57
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t59, m) = (jm_getNodeValue_0 v_l_yTextNode m)
    let (t60, m) = (Integer.new_1 t59 m)
    let (t61, m) = (jm_intValue_0 t60 m)
    let v_l_y = t61
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t63, m) = (jm_setWorkArea_2.hII v_this v_l_x v_l_y m)
      let (t64, m) = (jr_gget {{g:jexc}} m)
      if (zne t64 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t65, m) = (DomHelper.s_getInstance_0 m)
        let (t66, m) = (CanvasDom.uget_ZOOM v_this m)
        let (t67, m) = (jm_getChildNodes_0 v_l_canvasNode m)
        let (t68, m) = (jm_searchNodeList_2.hSU t65 t66 t67 m)
        let v_l_zoomNode = t68
        let (t69, m) = (jr_gget {{g:jexc}} m)
        if (zne t69 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t70, m) = (jm_getFirstChild_0 v_l_zoomNode m)
          let v_l_zoomTextNode = t70
          let (t71, m) = (jr_gget {{g:jexc}} m)
          if (zne t71 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t72, m) = (CanvasDom.uget_grid v_this m)
            let (t73, m) = (jm_getNodeValue_0 v_l_zoomTextNode m)
            let (t74, m) = (Integer.new_1 t73 m)
            let (t75, m) = (jm_intValue_0 t74 m)
            let (t76, m) = (jm_setZoom_1.hI t72 t75 m)
            let (t77, m) = (jr_gget {{g:jexc}} m)
            if (zne t77 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t78, m) = (DomHelper.s_getInstance_0 m)
              let (t79, m) = (CanvasDom.uget_GRID v_this m)
              let (t80, m) = (jm_getChildNodes_0 v_l_canvasNode m)
              let (t81, m) = (jm_searchNodeList_2.hSU t78 t79 t80 m)
              let v_l_gridNode = t81
              let (t82, m) = (jr_gget {{g:jexc}} m)
              if (zne t82 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t83, m) = (DomHelper.s_getInstance_0 m)
                let (t84, m) = (CanvasDom.uget_SIZE v_this m)
                let (t85, m) = (jm_getChildNodes_0 v_l_gridNode m)
                let (t86, m) = (jm_searchNodeList_2.hSU t83 t84 t85 m)
                let v_l_gridSizeNode = t86
                let (t87, m) = (jr_gget {{g:jexc}} m)
                if (zne t87 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (CanvasDom.init_1.jk3 v_this v_l_canvasNode v_l_gridNode v_l_gridSizeNode m)
                }
              }
            }
          }
        }
      }
    }
  }
CanvasDom.init_1.jk1 : Z -> Z -> Z -> St -> (u24, Z, St)
CanvasDom.init_1.jk1 v_this v_l_canvasNode v_l_angleNode m =
  let (t28, m) = (jm_getFirstChild_0 v_l_angleNode m)
  let v_l_angleTextNode = t28
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t30, m) = (jm_getNodeValue_0 v_l_angleTextNode m)
    let (t31, m) = (Double.new_1 t30 m)
    let (t32, m) = (jm_doubleValue_0 t31 m)
    let v_l_angle = t32
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t34, m) = (jm_setAngle_1.hD v_this v_l_angle m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t36, m) = (DomHelper.s_getInstance_0 m)
        let (t37, m) = (CanvasDom.uget_SIZE v_this m)
        let (t38, m) = (jm_getChildNodes_0 v_l_canvasNode m)
        let (t39, m) = (jm_searchNodeList_2.hSU t36 t37 t38 m)
        let v_l_sizeNode = t39
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t41, m) = (DomHelper.s_getInstance_0 m)
          let (t42, m) = (CanvasDom.uget_X v_this m)
          let (t43, m) = (jm_getChildNodes_0 v_l_sizeNode m)
          let (t44, m) = (jm_searchNodeList_2.hSU t41 t42 t43 m)
          let v_l_xNode = t44
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t46, m) = (jm_getFirstChild_0 v_l_xNode m)
            let v_l_xTextNode = t46
            let (t47, m) = (jr_gget {{g:jexc}} m)
            if (zne t47 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t48, m) = (jm_getNodeValue_0 v_l_xTextNode m)
              let (t49, m) = (Integer.new_1 t48 m)
              let (t50, m) = (jm_intValue_0 t49 m)
              let v_l_x = t50
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t52, m) = (DomHelper.s_getInstance_0 m)
                let (t53, m) = (CanvasDom.uget_Y v_this m)
                let (t54, m) = (jm_getChildNodes_0 v_l_sizeNode m)
                let (t55, m) = (jm_searchNodeList_2.hSU t52 t53 t54 m)
                let v_l_yNode = t55
                let (t56, m) = (jr_gget {{g:jexc}} m)
                if (zne t56 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (CanvasDom.init_1.jk2 v_this v_l_canvasNode v_l_x v_l_yNode m)
                }
              }
            }
          }
        }
      }
    }
  }
CanvasDom.init_1.jk5 : Z -> St -> (u24, Z, St)
CanvasDom.init_1.jk5 v_l_name m =
  let (t147, m) = (jr_concat {{l:e05199c00f3777628b01a333c61ea32a}} v_l_name m)
  let (t148, m) = (Exception.new_1 t147 m)
  let (t149, m) = (jthrow t148 m)
  let (t150, m) = (jr_gget {{g:jexc}} m)
  if (zne t150 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
CanvasDom.init_1.jk6 : St -> (Z, St)
CanvasDom.init_1.jk6 m =
  ((Z/S +0), m)
# jfn CanvasDom__new_1 1
CanvasDom.new_1 : Z -> St -> (Z, St)
CanvasDom.new_1 v_p_canvasNode m =
  let (t1, m) = (CanvasDom.clinit m)
  let (t2, m) = (jnew {{c:CanvasDom}} {{s:CanvasDom}} m)
  let v_this = t2
  let (t3, m) = (CanvasDom.init_1 v_this v_p_canvasNode m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CanvasDom__init_b_1 2
CanvasDom.init_b_1 : Z -> Z -> St -> (Z, St)
CanvasDom.init_b_1 v_this v_p_canvasJPanel m =
  let v_l_canvasJPanel = v_p_canvasJPanel
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CanvasDom.initFields v_this m)
    let (t4, m) = (jm_getAngle_0 v_l_canvasJPanel m)
    let (t5, m) = (CanvasDom.uset_angle v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getGraphicItemHashMap_0 v_l_canvasJPanel m)
      let (t8, m) = (CanvasDom.uset_graphicItemHashMap v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getCanvasDimension_0 v_l_canvasJPanel m)
        let (t11, m) = (CanvasDom.uset_dimension v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_getGrid_0 v_l_canvasJPanel m)
          let (t14, m) = (Grid.new_1 t13 m)
          let (t15, m) = (CanvasDom.uset_grid v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_getAngle_0 v_l_canvasJPanel m)
            let (t18, m) = (CanvasDom.uset_angle v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn CanvasDom__new_b_1 1
CanvasDom.new_b_1 : Z -> St -> (Z, St)
CanvasDom.new_b_1 v_p_canvasJPanel m =
  let (t1, m) = (CanvasDom.clinit m)
  let (t2, m) = (jnew {{c:CanvasDom}} {{s:CanvasDom}} m)
  let v_this = t2
  let (t3, m) = (CanvasDom.init_b_1 v_this v_p_canvasJPanel m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CanvasDom__m_getAngle_0 1
CanvasDom.m_getAngle_0 : Z -> St -> (Z, St)
CanvasDom.m_getAngle_0 v_this m =
  let (t1, m) = (CanvasDom.uget_angle v_this m)
  (t1, m)
# jfn CanvasDom__m_getGraphicItemHashMap_0 1
CanvasDom.m_getGraphicItemHashMap_0 : Z -> St -> (Z, St)
CanvasDom.m_getGraphicItemHashMap_0 v_this m =
  let (t1, m) = (CanvasDom.uget_graphicItemHashMap v_this m)
  (t1, m)
# jfn CanvasDom__m_setAngle_1__pD 2
CanvasDom.m_setAngle_1.pD : Z -> Z -> St -> (Z, St)
CanvasDom.m_setAngle_1.pD v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (CanvasDom.uset_angle v_this v_l_angle m)
  ((Z/S +0), m)
# jfn CanvasDom__m_setWorkArea_2__pII 3
CanvasDom.m_setWorkArea_2.pII : Z -> Z -> Z -> St -> (Z, St)
CanvasDom.m_setWorkArea_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (IntegerDimension.new_2 v_l_x v_l_y m)
  let (t2, m) = (jm_setDimension_1.hO v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CanvasDom__m_setGrid_2__pII 3
CanvasDom.m_setGrid_2.pII : Z -> Z -> Z -> St -> (Z, St)
CanvasDom.m_setGrid_2.pII v_this v_p_gridX v_p_gridY m =
  let v_l_gridX = v_p_gridX
  let v_l_gridY = v_p_gridY
  let (t1, m) = (CanvasDom.uget_grid v_this m)
  let (t2, m) = (PointFactory.s_getInstance_0 m)
  let (t3, m) = (jm_createXY_2.hII t2 v_l_gridX v_l_gridY m)
  let (t4, m) = (jsetf_grid t1 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CanvasDom__m_getPointNode_2__pOS 3
CanvasDom.m_getPointNode_2.pOS : Z -> Z -> Z -> St -> (Z, St)
CanvasDom.m_getPointNode_2.pOS v_this v_p_point v_p_pointName m =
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
      let (t5, m) = (CanvasDom.uget_X v_this m)
      let (t6, m) = (jm_createElement_1.hS v_l_document t5 m)
      let v_l_xNode = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getX_0 v_l_point m)
        let (t9, m) = (jr_strOfLong t8 m)
        let (t10, m) = (jm_createTextNode_1.hS v_l_document t9 m)
        let v_l_xTextNode = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_appendChild_1.hO v_l_xNode v_l_xTextNode m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (CanvasDom.uget_Y v_this m)
            let (t15, m) = (jm_createElement_1.hS v_l_document t14 m)
            let v_l_yNode = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_getY_0 v_l_point m)
              let (t18, m) = (jr_strOfLong t17 m)
              let (t19, m) = (jm_createTextNode_1.hS v_l_document t18 m)
              let v_l_yTextNode = t19
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (jm_appendChild_1.hO v_l_yNode v_l_yTextNode m)
                (CanvasDom.m_getPointNode_2.pOS.jk1 v_l_pointNode v_l_xNode v_l_yNode m)
              }
            }
          }
        }
      }
    }
  }
CanvasDom.m_getPointNode_2.pOS.jk1 : Z -> Z -> Z -> St -> (Z, St)
CanvasDom.m_getPointNode_2.pOS.jk1 v_l_pointNode v_l_xNode v_l_yNode m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (jm_appendChild_1.hO v_l_pointNode v_l_xNode m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (jm_appendChild_1.hO v_l_pointNode v_l_yNode m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_pointNode, m)
      }
    }
  }
# jfn CanvasDom__m_toDom_0 1
CanvasDom.m_toDom_0 : Z -> St -> (Z, St)
CanvasDom.m_toDom_0 v_this m =
  let (t1, m) = (WorkAreaJPanel.s_getDocument_0 m)
  let v_l_document = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CanvasDom.uget_FRAME v_this m)
    let (t4, m) = (jm_createElement_1.hS v_l_document t3 m)
    let v_l_frameNode = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CanvasDom.uget_ROTATE v_this m)
      let (t7, m) = (jm_createElement_1.hS v_l_document t6 m)
      let v_l_angleNode = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getAngle_0 v_this m)
        let (t10, m) = (Double.new_1 t9 m)
        let (t11, m) = (jm_toString_0 t10 m)
        let (t12, m) = (jm_createTextNode_1.hS v_l_document t11 m)
        let v_l_angleTextNode = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_appendChild_1.hO v_l_angleNode v_l_angleTextNode m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (PointFactory.s_getInstance_0 m)
            let (t17, m) = (jm_getDimension_0 v_this m)
            let (t18, m) = (jm_getWidth_0 t17 m)
            let (t19, m) = (jm_getDimension_0 v_this m)
            let (t20, m) = (jm_getHeight_0 t19 m)
            let (t21, m) = (jm_createXY_2.hII t16 t18 t20 m)
            let (t22, m) = (CanvasDom.uget_SIZE v_this m)
            let (t23, m) = (jm_getPointNode_2.hUS v_this t21 t22 m)
            let v_l_sizeNode = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (CanvasDom.uget_ZOOM v_this m)
              let (t26, m) = (jm_createElement_1.hS v_l_document t25 m)
              let v_l_zoomNode = t26
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t28, m) = (jm_getGrid_0 v_this m)
                let (t29, m) = (jm_getZoom_0 t28 m)
                let (t30, m) = (Integer.new_1 t29 m)
                let (t31, m) = (jm_toString_0 t30 m)
                let (t32, m) = (jm_createTextNode_1.hS v_l_document t31 m)
                let v_l_zoomTextNode = t32
                let (t33, m) = (jr_gget {{g:jexc}} m)
                if (zne t33 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CanvasDom.m_toDom_0.jk1 v_this v_l_document v_l_frameNode v_l_angleNode v_l_sizeNode v_l_zoomNode v_l_zoomTextNode m)
                }
              }
            }
          }
        }
      }
    }
  }
CanvasDom.m_toDom_0.jl5 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CanvasDom.m_toDom_0.jl5 v_this v_l_graphicItemNode v_l_graphicItemArray v_l_size v_l_index v_jfirst_N78430 m =
  let (v_l_index, m) = if (^ v_jfirst_N78430 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78430 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N78430, m)
  } else {
    let (t122, m) = (CanvasDom.uget_graphicItemHashMap v_this m)
    let (t123, m) = (jr_aget v_l_graphicItemArray v_l_index m)
    let (t124, m) = (jm_get_1.hO t122 t123 m)
    let v_l_item = t124
    let (t125, m) = (jr_gget {{g:jexc}} m)
    if (zne t125 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N78430, m)
    } else {
      let (t126, m) = (jm_getName_0 v_l_item m)
      let (t127, m) = (LinesGraphicItem.s_getStaticName_0 m)
      let (jc, jr, m) = if (zeq t126 t127) {
        let (t128, m) = (jm_isValid_0 v_l_item m)
        let (jc, jr, m) = if (ztrue t128) {
          let (t129, m) = (jm_toDom_1.hO v_l_item v_this m)
          let (t130, m) = (jm_appendChild_1.hU v_l_graphicItemNode t129 m)
          let (t131, m) = (jr_gget {{g:jexc}} m)
          if (zne t131 (Z/S +0)) {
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
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (CanvasDom.m_toDom_0.jl5 v_this v_l_graphicItemNode v_l_graphicItemArray v_l_size v_l_index v_jfirst_N78430 m)
        1: (1, jr, v_l_index, v_jfirst_N78430, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N78430, m)
        _: (CanvasDom.m_toDom_0.jl5 v_this v_l_graphicItemNode v_l_graphicItemArray v_l_size v_l_index v_jfirst_N78430 m)
      }
    }
  }
CanvasDom.m_toDom_0.jk6 : St -> (Z, St)
CanvasDom.m_toDom_0.jk6 m =
  ((Z/S +0), m)
CanvasDom.m_toDom_0.jk7 : Z -> Z -> St -> (Z, St)
CanvasDom.m_toDom_0.jk7 v_l_frameNode v_l_graphicItemNode m =
  let (t133, m) = (jm_appendChild_1.hO v_l_frameNode v_l_graphicItemNode m)
  let (t134, m) = (jr_gget {{g:jexc}} m)
  if (zne t134 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_frameNode, m)
  }
CanvasDom.m_toDom_0.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CanvasDom.m_toDom_0.jk4 v_this v_l_document v_l_frameNode v_l_sizeNode v_l_zoomNode v_l_gridNode v_l_realSizeNode m =
  let (t106, m) = (jm_appendChild_1.hO v_l_frameNode v_l_sizeNode m)
  let (t107, m) = (jr_gget {{g:jexc}} m)
  if (zne t107 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t108, m) = (jm_appendChild_1.hO v_l_frameNode v_l_zoomNode m)
    let (t109, m) = (jr_gget {{g:jexc}} m)
    if (zne t109 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t110, m) = (jm_appendChild_1.hO v_l_frameNode v_l_gridNode m)
      let (t111, m) = (jr_gget {{g:jexc}} m)
      if (zne t111 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t112, m) = (jm_appendChild_1.hO v_l_frameNode v_l_realSizeNode m)
        let (t113, m) = (jr_gget {{g:jexc}} m)
        if (zne t113 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t114, m) = (CanvasDom.uget_GRAPHICITEMS v_this m)
          let (t115, m) = (jm_createElement_1.hS v_l_document t114 m)
          let v_l_graphicItemNode = t115
          let (t116, m) = (jr_gget {{g:jexc}} m)
          if (zne t116 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t117, m) = (jm_getGraphicItemHashMap_0 v_this m)
            let (t118, m) = (jm_keySet_0 t117 m)
            let (t119, m) = (jm_toArray_0 t118 m)
            let v_l_graphicItemArray = t119
            let (t120, m) = (jr_gget {{g:jexc}} m)
            if (zne t120 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t121, m) = (jr_alen v_l_graphicItemArray m)
              let v_l_size = t121
              let v_l_index = (Z/S +0)
              let v_jfirst_N78430 = 1
              let (jc, jr, v_l_index, v_jfirst_N78430, m) = (CanvasDom.m_toDom_0.jl5 v_this v_l_graphicItemNode v_l_graphicItemArray v_l_size v_l_index v_jfirst_N78430 m)
              let (t132, m) = (jr_gget {{g:jexc}} m)
              if (zne t132 (Z/S +0)) {
                (CanvasDom.m_toDom_0.jk6 m)
              } else {
                (CanvasDom.m_toDom_0.jk7 v_l_frameNode v_l_graphicItemNode m)
              }
            }
          }
        }
      }
    }
  }
CanvasDom.m_toDom_0.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CanvasDom.m_toDom_0.jk3 v_this v_l_document v_l_frameNode v_l_angleNode v_l_sizeNode v_l_zoomNode v_l_gridNode v_l_realSizeNode v_l_vectorCenterGenerator v_l_widthNode m =
  let (t84, m) = (jm_getWidth_0 v_l_vectorCenterGenerator m)
  let (t85, m) = (jr_strOfLong t84 m)
  let (t86, m) = (jm_createTextNode_1.hS v_l_document t85 m)
  let v_l_widthTextNode = t86
  let (t87, m) = (jr_gget {{g:jexc}} m)
  if (zne t87 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t88, m) = (jm_appendChild_1.hO v_l_widthNode v_l_widthTextNode m)
    let (t89, m) = (jr_gget {{g:jexc}} m)
    if (zne t89 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t90, m) = (jm_appendChild_1.hO v_l_realSizeNode v_l_widthNode m)
      let (t91, m) = (jr_gget {{g:jexc}} m)
      if (zne t91 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t92, m) = (CanvasDom.uget_graphicsStrings v_this m)
        let (t93, m) = (jgetf_HEIGHT t92 m)
        let (t94, m) = (jm_createElement_1.hS v_l_document t93 m)
        let v_l_heightNode = t94
        let (t95, m) = (jr_gget {{g:jexc}} m)
        if (zne t95 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t96, m) = (jm_getHeight_0 v_l_vectorCenterGenerator m)
          let (t97, m) = (jr_strOfLong t96 m)
          let (t98, m) = (jm_createTextNode_1.hS v_l_document t97 m)
          let v_l_heightTextNode = t98
          let (t99, m) = (jr_gget {{g:jexc}} m)
          if (zne t99 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t100, m) = (jm_appendChild_1.hO v_l_heightNode v_l_heightTextNode m)
            let (t101, m) = (jr_gget {{g:jexc}} m)
            if (zne t101 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t102, m) = (jm_appendChild_1.hO v_l_realSizeNode v_l_heightNode m)
              let (t103, m) = (jr_gget {{g:jexc}} m)
              if (zne t103 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t104, m) = (jm_appendChild_1.hO v_l_frameNode v_l_angleNode m)
                let (t105, m) = (jr_gget {{g:jexc}} m)
                if (zne t105 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CanvasDom.m_toDom_0.jk4 v_this v_l_document v_l_frameNode v_l_sizeNode v_l_zoomNode v_l_gridNode v_l_realSizeNode m)
                }
              }
            }
          }
        }
      }
    }
  }
CanvasDom.m_toDom_0.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CanvasDom.m_toDom_0.jk2 v_this v_l_document v_l_frameNode v_l_angleNode v_l_sizeNode v_l_zoomNode v_l_gridNode m =
  let (t59, m) = (CanvasDom.uget_POSSIBLE v_this m)
  let (t60, m) = (jm_createElement_1.hS v_l_document t59 m)
  let v_l_possibleNode = t60
  let (t61, m) = (jr_gget {{g:jexc}} m)
  if (zne t61 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t62, m) = (jm_getGrid_0 v_this m)
    let (t63, m) = (jm_isGridPossible_0 t62 m)
    let (t64, m) = (Boolean.new_1 t63 m)
    let (t65, m) = (jm_toString_0 t64 m)
    let (t66, m) = (jm_createTextNode_1.hS v_l_document t65 m)
    let v_l_possibleTextNode = t66
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t68, m) = (jm_appendChild_1.hO v_l_possibleNode v_l_possibleTextNode m)
      let (t69, m) = (jr_gget {{g:jexc}} m)
      if (zne t69 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t70, m) = (jm_appendChild_1.hO v_l_gridNode v_l_possibleNode m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t72, m) = (CanvasDom.uget_REAL_SIZE v_this m)
          let (t73, m) = (jm_createElement_1.hS v_l_document t72 m)
          let v_l_realSizeNode = t73
          let (t74, m) = (jr_gget {{g:jexc}} m)
          if (zne t74 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t75, m) = (VectorCenterGenerator.new_0 m)
            let v_l_vectorCenterGenerator = t75
            let (t76, m) = (jr_gget {{g:jexc}} m)
            if (zne t76 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t77, m) = (jm_getGraphicItemHashMap_0 v_this m)
              let (t78, m) = (jm_calculate_1.hO v_l_vectorCenterGenerator t77 m)
              let (t79, m) = (jr_gget {{g:jexc}} m)
              if (zne t79 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t80, m) = (CanvasDom.uget_graphicsStrings v_this m)
                let (t81, m) = (jgetf_WIDTH t80 m)
                let (t82, m) = (jm_createElement_1.hS v_l_document t81 m)
                let v_l_widthNode = t82
                let (t83, m) = (jr_gget {{g:jexc}} m)
                if (zne t83 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CanvasDom.m_toDom_0.jk3 v_this v_l_document v_l_frameNode v_l_angleNode v_l_sizeNode v_l_zoomNode v_l_gridNode v_l_realSizeNode v_l_vectorCenterGenerator v_l_widthNode m)
                }
              }
            }
          }
        }
      }
    }
  }
CanvasDom.m_toDom_0.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CanvasDom.m_toDom_0.jk1 v_this v_l_document v_l_frameNode v_l_angleNode v_l_sizeNode v_l_zoomNode v_l_zoomTextNode m =
  let (t34, m) = (jm_appendChild_1.hO v_l_zoomNode v_l_zoomTextNode m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t36, m) = (CanvasDom.uget_GRID v_this m)
    let (t37, m) = (jm_createElement_1.hS v_l_document t36 m)
    let v_l_gridNode = t37
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t39, m) = (jm_getGrid_0 v_this m)
      let (t40, m) = (jgetf_grid t39 m)
      let (t41, m) = (CanvasDom.uget_SIZE v_this m)
      let (t42, m) = (jm_getPointNode_2.hUS v_this t40 t41 m)
      let v_l_gridSizeNode = t42
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t44, m) = (jm_appendChild_1.hO v_l_gridNode v_l_gridSizeNode m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t46, m) = (CanvasDom.uget_ENABLED v_this m)
          let (t47, m) = (jm_createElement_1.hS v_l_document t46 m)
          let v_l_enableNode = t47
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t49, m) = (jm_getGrid_0 v_this m)
            let (t50, m) = (jm_isGridOn_0 t49 m)
            let (t51, m) = (Boolean.new_1 t50 m)
            let (t52, m) = (jm_toString_0 t51 m)
            let (t53, m) = (jm_createTextNode_1.hS v_l_document t52 m)
            let v_l_enableTextNode = t53
            let (t54, m) = (jr_gget {{g:jexc}} m)
            if (zne t54 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t55, m) = (jm_appendChild_1.hO v_l_enableNode v_l_enableTextNode m)
              let (t56, m) = (jr_gget {{g:jexc}} m)
              if (zne t56 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t57, m) = (jm_appendChild_1.hO v_l_gridNode v_l_enableNode m)
                let (t58, m) = (jr_gget {{g:jexc}} m)
                if (zne t58 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CanvasDom.m_toDom_0.jk2 v_this v_l_document v_l_frameNode v_l_angleNode v_l_sizeNode v_l_zoomNode v_l_gridNode m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn CanvasDom__m_getDimension_0 1
CanvasDom.m_getDimension_0 : Z -> St -> (Z, St)
CanvasDom.m_getDimension_0 v_this m =
  let (t1, m) = (CanvasDom.uget_dimension v_this m)
  (t1, m)
# jfn CanvasDom__m_setDimension_1__pO 2
CanvasDom.m_setDimension_1.pO : Z -> Z -> St -> (Z, St)
CanvasDom.m_setDimension_1.pO v_this v_p_dimension m =
  let v_l_dimension = v_p_dimension
  let (t1, m) = (CanvasDom.uset_dimension v_this v_l_dimension m)
  ((Z/S +0), m)
# jfn CanvasDom__m_getGrid_0 1
CanvasDom.m_getGrid_0 : Z -> St -> (Z, St)
CanvasDom.m_getGrid_0 v_this m =
  let (t1, m) = (CanvasDom.uget_grid v_this m)
  (t1, m)

