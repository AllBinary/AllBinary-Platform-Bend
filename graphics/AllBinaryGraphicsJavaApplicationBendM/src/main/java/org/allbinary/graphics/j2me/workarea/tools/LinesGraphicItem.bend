# jlit b4345833c6d2ef328481aa11278698bb 114 101 99 116
# jlit da92781cf58d93e8aae799a6311e8ff3 97 114 99
# jlit 471662b89c9ea8696207d7cb32e649ed 115 116 114 105 110 103
# jlit 0d080bea90925545c0a7f23d0eadbc06 99 104 97 114
# jlit 872d3577549af596e278b324cb2deaad 105 109 97 103 101
# jlit 0b98081fe81b38dfa02dd4b7da34de9d 76 105 110 101 32 84 111 111 108
# jlit 19a4c9a86e65b28cf4c3b173dbdbc55c 76 105 110 101 115 32 110 111 100 101 32 100 111 101 115 32 110 111 116 32 99 111 110 116 97 105 110 32 97 32 108 105 110 101
# jlit 09bd77a8aacee4ac90004b77ba7fa97b 84 114 97 110 115 108 97 116 105 110 103 58 32
# jlit 5bcbceda136a5b7e75c9cc21d6c17f99 97 100 100 80 111 105 110 116
# jlit 806103f8e861a8b9af299eb38f7504d9 109 111 117 115 101 77 111 118 101 100
# jlit dba673622a4c93957d44506579507cbc 76 105 110 101 32 80 111 105 110 116 32 65 100 100 101 100 58 32
# jlit 5ec254d6d2f4a21124bf433fa6a5a11e 76 105 110 101 32 80 111 105 110 116 32 82 101 109 111 118 101 100
# jlit 51a9caae80adc2605a3a9966cfc3a2ed 68 101 97 99 116 105 118 97 116 101 100
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass LinesGraphicItem extends Object implements GraphicItemInterface
# jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
# jglobal LinesGraphicItem__sinit (Z/S +0)
# jglobal LinesGraphicItem__sv_RECT (Z/S +0)
# jfn LinesGraphicItem__sget_RECT 0
LinesGraphicItem.sget_RECT : St -> (Z, St)
LinesGraphicItem.sget_RECT m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let (t2, m) = (jr_gget {{g:LinesGraphicItem__sv_RECT}} m)
  (t2, m)
# jfn LinesGraphicItem__sset_RECT 1
LinesGraphicItem.sset_RECT : Z -> St -> (Z, St)
LinesGraphicItem.sset_RECT v_v m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let m = (jr_gset {{g:LinesGraphicItem__sv_RECT}} v_v m)
  (v_v, m)
# jglobal LinesGraphicItem__sv_ARC (Z/S +0)
# jfn LinesGraphicItem__sget_ARC 0
LinesGraphicItem.sget_ARC : St -> (Z, St)
LinesGraphicItem.sget_ARC m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let (t2, m) = (jr_gget {{g:LinesGraphicItem__sv_ARC}} m)
  (t2, m)
# jfn LinesGraphicItem__sset_ARC 1
LinesGraphicItem.sset_ARC : Z -> St -> (Z, St)
LinesGraphicItem.sset_ARC v_v m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let m = (jr_gset {{g:LinesGraphicItem__sv_ARC}} v_v m)
  (v_v, m)
# jglobal LinesGraphicItem__sv_STRING (Z/S +0)
# jfn LinesGraphicItem__sget_STRING 0
LinesGraphicItem.sget_STRING : St -> (Z, St)
LinesGraphicItem.sget_STRING m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let (t2, m) = (jr_gget {{g:LinesGraphicItem__sv_STRING}} m)
  (t2, m)
# jfn LinesGraphicItem__sset_STRING 1
LinesGraphicItem.sset_STRING : Z -> St -> (Z, St)
LinesGraphicItem.sset_STRING v_v m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let m = (jr_gset {{g:LinesGraphicItem__sv_STRING}} v_v m)
  (v_v, m)
# jglobal LinesGraphicItem__sv_CHAR (Z/S +0)
# jfn LinesGraphicItem__sget_CHAR 0
LinesGraphicItem.sget_CHAR : St -> (Z, St)
LinesGraphicItem.sget_CHAR m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let (t2, m) = (jr_gget {{g:LinesGraphicItem__sv_CHAR}} m)
  (t2, m)
# jfn LinesGraphicItem__sset_CHAR 1
LinesGraphicItem.sset_CHAR : Z -> St -> (Z, St)
LinesGraphicItem.sset_CHAR v_v m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let m = (jr_gset {{g:LinesGraphicItem__sv_CHAR}} v_v m)
  (v_v, m)
# jglobal LinesGraphicItem__sv_IMAGE (Z/S +0)
# jfn LinesGraphicItem__sget_IMAGE 0
LinesGraphicItem.sget_IMAGE : St -> (Z, St)
LinesGraphicItem.sget_IMAGE m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let (t2, m) = (jr_gget {{g:LinesGraphicItem__sv_IMAGE}} m)
  (t2, m)
# jfn LinesGraphicItem__sset_IMAGE 1
LinesGraphicItem.sset_IMAGE : Z -> St -> (Z, St)
LinesGraphicItem.sset_IMAGE v_v m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let m = (jr_gset {{g:LinesGraphicItem__sv_IMAGE}} v_v m)
  (v_v, m)
# jglobal LinesGraphicItem__sv_item (Z/S +0)
# jfn LinesGraphicItem__sget_item 0
LinesGraphicItem.sget_item : St -> (Z, St)
LinesGraphicItem.sget_item m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let (t2, m) = (jr_gget {{g:LinesGraphicItem__sv_item}} m)
  (t2, m)
# jfn LinesGraphicItem__sset_item 1
LinesGraphicItem.sset_item : Z -> St -> (Z, St)
LinesGraphicItem.sset_item v_v m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let m = (jr_gset {{g:LinesGraphicItem__sv_item}} v_v m)
  (v_v, m)
# jglobal LinesGraphicItem__sv_NAME (Z/S +0)
# jfn LinesGraphicItem__sget_NAME 0
LinesGraphicItem.sget_NAME : St -> (Z, St)
LinesGraphicItem.sget_NAME m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let (t2, m) = (jr_gget {{g:LinesGraphicItem__sv_NAME}} m)
  (t2, m)
# jfn LinesGraphicItem__sset_NAME 1
LinesGraphicItem.sset_NAME : Z -> St -> (Z, St)
LinesGraphicItem.sset_NAME v_v m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let m = (jr_gset {{g:LinesGraphicItem__sv_NAME}} v_v m)
  (v_v, m)
# jfn LinesGraphicItem__clinit 0
LinesGraphicItem.clinit : St -> (Z, St)
LinesGraphicItem.clinit m =
  let (t1, m) = (jr_gget {{g:LinesGraphicItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LinesGraphicItem__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:LinesGraphicItem__sv_RECT}} {{l:b4345833c6d2ef328481aa11278698bb}} m)
    let m = (jr_gset {{g:LinesGraphicItem__sv_ARC}} {{l:da92781cf58d93e8aae799a6311e8ff3}} m)
    let m = (jr_gset {{g:LinesGraphicItem__sv_STRING}} {{l:471662b89c9ea8696207d7cb32e649ed}} m)
    let m = (jr_gset {{g:LinesGraphicItem__sv_CHAR}} {{l:0d080bea90925545c0a7f23d0eadbc06}} m)
    let m = (jr_gset {{g:LinesGraphicItem__sv_IMAGE}} {{l:872d3577549af596e278b324cb2deaad}} m)
    let m = (jr_gset {{g:LinesGraphicItem__sv_item}} (Z/S +0) m)
    let m = (jr_gset {{g:LinesGraphicItem__sv_NAME}} {{l:0b98081fe81b38dfa02dd4b7da34de9d}} m)
    ((Z/S +0), m)
  }
# jfn LinesGraphicItem__initFields 1
LinesGraphicItem.initFields : Z -> St -> (Z, St)
LinesGraphicItem.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LinesGraphicItem.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (LinesGraphicItem.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameInputStrings.s_getInstance_0 m)
      let (t8, m) = (LinesGraphicItem.uset_gameInputStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (LinesGraphicItem.uset_active v_this (Z/S +0) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (LinesGraphicItem.uset_theta v_this (Z/S +0) m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (BasicColorFactory.s_getInstance_0 m)
            let (t15, m) = (jgetf_WHITE t14 m)
            let (t16, m) = (jm_intValue_0 t15 m)
            let (t17, m) = (Color.new_1 t16 m)
            let (t18, m) = (LinesGraphicItem.uset_color v_this t17 m)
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
# jfn LinesGraphicItem__init_0 1
LinesGraphicItem.init_0 : Z -> St -> (Z, St)
LinesGraphicItem.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LinesGraphicItem.initFields v_this m)
    let (t4, m) = (Points.new_0 m)
    let (t5, m) = (LinesGraphicItem.uset_points v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (LinesGraphicItem.init_0.jl1 v_this m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
      let (jc, jr, m) = if t12 {
        let (t13, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t13
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t15, m) = (LinesGraphicItem.uget_logUtil v_this m)
        let (t16, m) = (LinesGraphicItem.uget_commonStrings v_this m)
        let (t17, m) = (jgetf_EXCEPTION t16 m)
        let (t18, m) = (LinesGraphicItem.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_CONSTRUCTOR t18 m)
        let (t20, m) = (jm_put_4.hSOSU t15 t17 v_this t19 v_l_e m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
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
  }
LinesGraphicItem.init_0.jl1 : Z -> St -> (u24, Z, St)
LinesGraphicItem.init_0.jl1 v_this m =
  let (t7, m) = (jm_init_0 v_this m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t9, m) = (LinesGraphicItem.uset_active v_this (Z/S +1) m)
    (0, (Z/S +0), m)
  }
# jfn LinesGraphicItem__new_0 0
LinesGraphicItem.new_0 : St -> (Z, St)
LinesGraphicItem.new_0 m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let (t2, m) = (jnew {{c:LinesGraphicItem}} {{s:LinesGraphicItem}} m)
  let v_this = t2
  let (t3, m) = (LinesGraphicItem.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LinesGraphicItem__init_1 2
LinesGraphicItem.init_1 : Z -> Z -> St -> (Z, St)
LinesGraphicItem.init_1 v_this v_p_linesNode m =
  let v_l_linesNode = v_p_linesNode
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LinesGraphicItem.initFields v_this m)
    let (t4, m) = (Points.new_0 m)
    let (t5, m) = (LinesGraphicItem.uset_points v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_init_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (LinesGraphicItem.uset_active v_this (Z/S +0) m)
        let (t10, m) = (DomHelper.s_getInstance_0 m)
        let (t11, m) = (jm_getChildNodes_0 v_l_linesNode m)
        let (t12, m) = (jm_getWithoutTextNodes_1.hU t10 t11 m)
        let v_l_lineNodes = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_size_0 v_l_lineNodes m)
          let v_l_numberOfLines = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N77546 = 1
            let (jc, jr, v_l_index, v_jfirst_N77546, m) = (LinesGraphicItem.init_1.jl1 v_this v_l_lineNodes v_l_numberOfLines v_l_index v_jfirst_N77546 m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (LinesGraphicItem.init_1.jk2 v_l_numberOfLines m)
            }
          }
        }
      }
    }
  }
LinesGraphicItem.init_1.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LinesGraphicItem.init_1.jl1 v_this v_l_lineNodes v_l_numberOfLines v_l_index v_jfirst_N77546 m =
  let (v_l_index, m) = if (^ v_jfirst_N77546 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77546 = 0
  if (^ (zlt v_l_index v_l_numberOfLines) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77546, m)
  } else {
    let (t16, m) = (jm_get_1.hI v_l_lineNodes v_l_index m)
    let v_l_lineNode = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77546, m)
    } else {
      let (t18, m) = (DomHelper.s_getInstance_0 m)
      let (t19, m) = (jm_getChildNodes_0 v_l_lineNode m)
      let (t20, m) = (jm_getWithoutTextNodes_1.hU t18 t19 m)
      let v_l_pointNodes = t20
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N77546, m)
      } else {
        let (t22, m) = (DomHelper.s_getInstance_0 m)
        let (t23, m) = (PointsDomUtil.s_getInstance_0 m)
        let (t24, m) = (jgetf_POINTONE t23 m)
        let (t25, m) = (jm_searchNodeList_2.hSO t22 t24 v_l_pointNodes m)
        let v_l_pointOneNode = t25
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N77546, m)
        } else {
          let (t27, m) = (jm_getChildNodes_0 v_l_pointOneNode m)
          let (t28, m) = (jm_addPoint_1.hU v_this t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N77546, m)
          } else {
            let (jc, jr, m) = if (zeq v_l_index (ji (jlsub v_l_numberOfLines (Z/S +1)))) {
              let (t30, m) = (DomHelper.s_getInstance_0 m)
              let (t31, m) = (PointsDomUtil.s_getInstance_0 m)
              let (t32, m) = (jgetf_POINTTWO t31 m)
              let (t33, m) = (jm_searchNodeList_2.hSO t30 t32 v_l_pointNodes m)
              let v_l_pointTwoNode = t33
              let (t34, m) = (jr_gget {{g:jexc}} m)
              if (zne t34 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t35, m) = (jm_getChildNodes_0 v_l_pointTwoNode m)
                let (t36, m) = (jm_addPoint_1.hU v_this t35 m)
                let (t37, m) = (jr_gget {{g:jexc}} m)
                if (zne t37 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (LinesGraphicItem.init_1.jl1 v_this v_l_lineNodes v_l_numberOfLines v_l_index v_jfirst_N77546 m)
              1: (1, jr, v_l_index, v_jfirst_N77546, m)
              2: (0, (Z/S +0), v_l_index, v_jfirst_N77546, m)
              _: (LinesGraphicItem.init_1.jl1 v_this v_l_lineNodes v_l_numberOfLines v_l_index v_jfirst_N77546 m)
            }
          }
        }
      }
    }
  }
LinesGraphicItem.init_1.jk2 : Z -> St -> (Z, St)
LinesGraphicItem.init_1.jk2 v_l_numberOfLines m =
  let (jc, jr, m) = if (zeq v_l_numberOfLines (Z/S +0)) {
    let (t39, m) = (Exception.new_1 {{l:19a4c9a86e65b28cf4c3b173dbdbc55c}} m)
    let (t40, m) = (jthrow t39 m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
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
# jfn LinesGraphicItem__new_1 1
LinesGraphicItem.new_1 : Z -> St -> (Z, St)
LinesGraphicItem.new_1 v_p_linesNode m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let (t2, m) = (jnew {{c:LinesGraphicItem}} {{s:LinesGraphicItem}} m)
  let v_this = t2
  let (t3, m) = (LinesGraphicItem.init_1 v_this v_p_linesNode m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LinesGraphicItem__m_init_0 1
LinesGraphicItem.m_init_0 : Z -> St -> (Z, St)
LinesGraphicItem.m_init_0 v_this m =
  let (t1, m) = (PointsDomUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_LINES t1 m)
  let (t3, m) = (LinesGraphicItem.sget_item m)
  let (t4, m) = (jr_strOfLong t3 m)
  let (t5, m) = (jr_concat t2 t4 m)
  let (t6, m) = (DefaultMutableTreeNode.new_1 t5 m)
  let (t7, m) = (LinesGraphicItem.uset_treeNode v_this t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (LinesGraphicItem.sget_item m)
    let (t10, m) = (LinesGraphicItem.sset_item (ji (jladd t9 (Z/S +1))) m)
    let (t11, m) = (LinesGraphicItem.uget_points v_this m)
    let (t12, m) = (jm_init_0 t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (BasicArrayListD.new_0 m)
      let (t15, m) = (LinesGraphicItem.uset_pointTreeNodeVector v_this t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (PointFactory.s_getInstance_0 m)
        let (t18, m) = (jm_createXY_2.hII t17 (Z/S +0) (Z/S +0) m)
        let (t19, m) = (LinesGraphicItem.uset_fulcrumPoint v_this t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LinesGraphicItem__m_translate_2__pII 3
LinesGraphicItem.m_translate_2.pII : Z -> Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_translate_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (LinesGraphicItem.uget_points v_this m)
  let (t3, m) = (jm_getPoints_0 t2 m)
  let (t4, m) = (jr_strOf t3 m)
  let (t5, m) = (jr_concat {{l:09bd77a8aacee4ac90004b77ba7fa97b}} t4 m)
  let (t6, m) = (jm_setStatus_1.hS t1 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (LinesGraphicItem.uget_points v_this m)
    let (t9, m) = (jm_getPoints_0 t8 m)
    let (t10, m) = (BasicGraphicsPipeline.new_1 t9 m)
    let v_l_basicGraphicsPipeline = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_translate_2.hII v_l_basicGraphicsPipeline v_l_x v_l_y m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (Points.new_0 m)
        let (t15, m) = (LinesGraphicItem.uset_points v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (LinesGraphicItem.uget_points v_this m)
          let (t18, m) = (jm_getMatrix_0 v_l_basicGraphicsPipeline m)
          let (t19, m) = (jm_addPoints_1.hU t17 t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn LinesGraphicItem__m_setRotate_1__pD 2
LinesGraphicItem.m_setRotate_1.pD : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_setRotate_1.pD v_this v_p_theta m =
  let v_l_theta = v_p_theta
  let (jc, jr, v_l_theta, m) = (LinesGraphicItem.m_setRotate_1.pD.jl1 v_l_theta m)
  let (jc, jr, v_l_theta, m) = (LinesGraphicItem.m_setRotate_1.pD.jl2 v_l_theta m)
  let (t4, m) = (LinesGraphicItem.uset_theta v_this v_l_theta m)
  ((Z/S +0), m)
LinesGraphicItem.m_setRotate_1.pD.jl2 : Z -> St -> (u24, Z, Z, St)
LinesGraphicItem.m_setRotate_1.pD.jl2 v_l_theta m =
  if (jr_dlt v_l_theta (Z/S +0)) {
    let (t3, m) = (Math.sget_PI m)
    let v_l_theta = (jr_dadd v_l_theta (jr_dmul (Z/B 0 [0, 0, 0, 0, 0, 4]) t3))
    (LinesGraphicItem.m_setRotate_1.pD.jl2 v_l_theta m)
  } else {
    (0, (Z/S +0), v_l_theta, m)
  }
LinesGraphicItem.m_setRotate_1.pD.jl1 : Z -> St -> (u24, Z, Z, St)
LinesGraphicItem.m_setRotate_1.pD.jl1 v_l_theta m =
  let (t1, m) = (Math.sget_PI m)
  if (jr_dgt v_l_theta (jr_dmul (Z/B 0 [0, 0, 0, 0, 0, 4]) t1)) {
    let (t2, m) = (Math.sget_PI m)
    let v_l_theta = (jr_dsub v_l_theta (jr_dmul (Z/B 0 [0, 0, 0, 0, 0, 4]) t2))
    (LinesGraphicItem.m_setRotate_1.pD.jl1 v_l_theta m)
  } else {
    (0, (Z/S +0), v_l_theta, m)
  }
# jfn LinesGraphicItem__m_addRotate_1__pD 2
LinesGraphicItem.m_addRotate_1.pD : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_addRotate_1.pD v_this v_p_theta m =
  let v_l_theta = v_p_theta
  let (t1, m) = (LinesGraphicItem.uget_theta v_this m)
  let (t2, m) = (jm_setRotate_1.hD v_this (jr_dadd t1 v_l_theta) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinesGraphicItem__m_setAngle_1__pD 2
LinesGraphicItem.m_setAngle_1.pD : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_setAngle_1.pD v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (Math.s_toRadians_1 v_l_angle m)
  let (t2, m) = (jm_setRotate_1.hD v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinesGraphicItem__m_addAngle_1__pD 2
LinesGraphicItem.m_addAngle_1.pD : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_addAngle_1.pD v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (LinesGraphicItem.uget_theta v_this m)
  let (t2, m) = (Math.s_toRadians_1 v_l_angle m)
  let (t3, m) = (jm_setRotate_1.hD v_this (jr_dadd t1 t2) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinesGraphicItem__m_getTreeNode_0 1
LinesGraphicItem.m_getTreeNode_0 : Z -> St -> (Z, St)
LinesGraphicItem.m_getTreeNode_0 v_this m =
  let (t1, m) = (LinesGraphicItem.uget_treeNode v_this m)
  (t1, m)
# jfn LinesGraphicItem__m_getName_0 1
LinesGraphicItem.m_getName_0 : Z -> St -> (Z, St)
LinesGraphicItem.m_getName_0 v_this m =
  let (t1, m) = (LinesGraphicItem.sget_NAME m)
  (t1, m)
# jfn LinesGraphicItem__s_getStaticName_0 0
LinesGraphicItem.s_getStaticName_0 : St -> (Z, St)
LinesGraphicItem.s_getStaticName_0 m =
  let (t1, m) = (LinesGraphicItem.clinit m)
  let (t2, m) = (LinesGraphicItem.sget_NAME m)
  (t2, m)
# jfn LinesGraphicItem__m_addPoint_1__pO 2
LinesGraphicItem.m_addPoint_1.pO : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_addPoint_1.pO v_this v_p_pointNodes m =
  let v_l_pointNodes = v_p_pointNodes
  let (t1, m) = (DomHelper.s_getInstance_0 m)
  let (t2, m) = (jm_getWithoutTextNodes_1.hO t1 v_l_pointNodes m)
  let v_l_list = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DomHelper.s_getInstance_0 m)
    let (t5, m) = (PositionStrings.s_getInstance_0 m)
    let (t6, m) = (jgetf_X t5 m)
    let (t7, m) = (jm_searchNodeList_2.hSO t4 t6 v_l_list m)
    let v_l_xNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getFirstChild_0 v_l_xNode m)
      let v_l_xTextNode = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_getNodeValue_0 v_l_xTextNode m)
        let (t12, m) = (Integer.new_1 t11 m)
        let v_l_xInteger = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (DomHelper.s_getInstance_0 m)
          let (t15, m) = (PositionStrings.s_getInstance_0 m)
          let (t16, m) = (jgetf_Y t15 m)
          let (t17, m) = (jm_searchNodeList_2.hSO t14 t16 v_l_list m)
          let v_l_yNode = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (jm_getFirstChild_0 v_l_yNode m)
            let v_l_yTextNode = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (jm_getNodeValue_0 v_l_yTextNode m)
              let (t22, m) = (Integer.new_1 t21 m)
              let v_l_yInteger = t22
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (PointFactory.s_getInstance_0 m)
                let (t25, m) = (jm_intValue_0 v_l_xInteger m)
                let (t26, m) = (jm_intValue_0 v_l_yInteger m)
                let (t27, m) = (jm_createXY_2.hII t24 t25 t26 m)
                let v_l_point = t27
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (LinesGraphicItem.m_addPoint_1.pO.jk1 m)
                } else {
                  (LinesGraphicItem.m_addPoint_1.pO.jk2 v_this v_l_point m)
                }
              }
            }
          }
        }
      }
    }
  }
LinesGraphicItem.m_addPoint_1.pO.jk1 : St -> (Z, St)
LinesGraphicItem.m_addPoint_1.pO.jk1 m =
  ((Z/S +0), m)
LinesGraphicItem.m_addPoint_1.pO.jk2 : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_addPoint_1.pO.jk2 v_this v_l_point m =
  let (t29, m) = (jm_addPoint_1.hO v_this v_l_point m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LinesGraphicItem__m_addPoint_1__pO 2
LinesGraphicItem.m_addPoint_1.pO : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_addPoint_1.pO v_this v_p_point m =
  let v_l_point = v_p_point
  let (t1, m) = (LinesGraphicItem.uget_points v_this m)
  let (t2, m) = (jm_getPoints_0 t1 m)
  let (t3, m) = (jm_add_1.hO t2 v_l_point m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (LinesGraphicItem.uget_logUtil v_this m)
    let (t6, m) = (jm_toString_0 v_l_point m)
    let (t7, m) = (jm_putF_3.hSOS t5 t6 v_this {{l:5bcbceda136a5b7e75c9cc21d6c17f99}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (LinesGraphicItem.uget_pointTreeNodeVector v_this m)
      let (t10, m) = (jm_toString_0 v_l_point m)
      let (t11, m) = (DefaultMutableTreeNode.new_1 t10 m)
      let (t12, m) = (jm_add_1.hO t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (LinesGraphicItem.uget_treeNode v_this m)
        let (t15, m) = (LinesGraphicItem.uget_pointTreeNodeVector v_this m)
        let (t16, m) = (LinesGraphicItem.uget_pointTreeNodeVector v_this m)
        let (t17, m) = (jm_size_0 t16 m)
        let (t18, m) = (jm_get_1.hI t15 (ji (jlsub t17 (Z/S +1))) m)
        let (t19, m) = (jm_add_1.hO t14 t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LinesGraphicItem__m_removePoint_0 1
LinesGraphicItem.m_removePoint_0 : Z -> St -> (Z, St)
LinesGraphicItem.m_removePoint_0 v_this m =
  let v_l_point = (Z/S +0)
  let (t1, m) = (LinesGraphicItem.uget_points v_this m)
  let (t2, m) = (jm_getSize_0 t1 m)
  let (jc, jr, v_l_point, m) = if (zgt t2 (Z/S +0)) {
    let (t3, m) = (LinesGraphicItem.uget_points v_this m)
    let (t4, m) = (jm_getSize_0 t3 m)
    let v_l_lastPoint = (ji (jlsub t4 (Z/S +1)))
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), v_l_point, m)
    } else {
      let (t6, m) = (LinesGraphicItem.uget_points v_this m)
      let (t7, m) = (jm_getPoints_0 t6 m)
      let (t8, m) = (jm_removeAt_1.hI t7 v_l_lastPoint m)
      let v_l_point = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), v_l_point, m)
      } else {
        let (t10, m) = (LinesGraphicItem.uget_pointTreeNodeVector v_this m)
        let (t11, m) = (jm_size_0 t10 m)
        let v_l_index = (ji (jlsub t11 (Z/S +1)))
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), v_l_point, m)
        } else {
          let (jc, jr, m) = if (zgt v_l_index (Z/S +0)) {
            let (t13, m) = (LinesGraphicItem.uget_treeNode v_this m)
            let (t14, m) = (LinesGraphicItem.uget_pointTreeNodeVector v_this m)
            let (t15, m) = (jm_get_1.hI t14 v_l_index m)
            let (t16, m) = (jm_remove_1.hO t13 t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t18, m) = (LinesGraphicItem.uget_pointTreeNodeVector v_this m)
              let (t19, m) = (jm_removeAt_1 t18 v_l_index m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_point, m)
          } else {
            (jc, jr, v_l_point, m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_point, m)
  }
  if (== jc 0) {
    (v_l_point, m)
  } else {
    (jr, m)
  }
# jfn LinesGraphicItem__m_isActive_0 1
LinesGraphicItem.m_isActive_0 : Z -> St -> (Z, St)
LinesGraphicItem.m_isActive_0 v_this m =
  let (t1, m) = (LinesGraphicItem.uget_active v_this m)
  (t1, m)
# jfn LinesGraphicItem__m_deactivate_0 1
LinesGraphicItem.m_deactivate_0 : Z -> St -> (Z, St)
LinesGraphicItem.m_deactivate_0 v_this m =
  let (t1, m) = (LinesGraphicItem.uset_active v_this (Z/S +0) m)
  ((Z/S +0), m)
# jfn LinesGraphicItem__m_activate_0 1
LinesGraphicItem.m_activate_0 : Z -> St -> (Z, St)
LinesGraphicItem.m_activate_0 v_this m =
  let (t1, m) = (LinesGraphicItem.uset_active v_this (Z/S +1) m)
  ((Z/S +0), m)
# jfn LinesGraphicItem__m_duplicatePoints_1__pO 2
LinesGraphicItem.m_duplicatePoints_1.pO : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_duplicatePoints_1.pO v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N80879 = 1
    let (jc, jr, v_l_index, v_jfirst_N80879, m) = (LinesGraphicItem.m_duplicatePoints_1.pO.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N80879 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
LinesGraphicItem.m_duplicatePoints_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LinesGraphicItem.m_duplicatePoints_1.pO.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N80879 m =
  let (v_l_index, m) = if (^ v_jfirst_N80879 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N80879 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N80879, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_point = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N80879, m)
    } else {
      let (jc, jr, m) = if (zne v_l_point (Z/S +0)) {
        let (t5, m) = (LinesGraphicItem.uget_points v_this m)
        let (t6, m) = (jm_getPoints_0 t5 m)
        let (t7, m) = (PointFactory.s_getInstance_0 m)
        let (t8, m) = (jm_getX_0 v_l_point m)
        let (t9, m) = (jm_getY_0 v_l_point m)
        let (t10, m) = (jm_createXY_2.hII t7 t8 t9 m)
        let (t11, m) = (jm_add_1.hU t6 t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t13, m) = (LinesGraphicItem.uget_pointTreeNodeVector v_this m)
          let (t14, m) = (jm_toString_0 v_l_point m)
          let (t15, m) = (DefaultMutableTreeNode.new_1 t14 m)
          let (t16, m) = (jm_add_1.hO t13 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t18, m) = (LinesGraphicItem.uget_treeNode v_this m)
            let (t19, m) = (LinesGraphicItem.uget_pointTreeNodeVector v_this m)
            let (t20, m) = (LinesGraphicItem.uget_pointTreeNodeVector v_this m)
            let (t21, m) = (jm_size_0 t20 m)
            let (t22, m) = (jm_get_1.hI t19 (ji (jlsub t21 (Z/S +1))) m)
            let (t23, m) = (jm_add_1.hO t18 t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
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
          (LinesGraphicItem.m_duplicatePoints_1.pO.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N80879 m)
        1: (1, jr, v_l_index, v_jfirst_N80879, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N80879, m)
        _: (LinesGraphicItem.m_duplicatePoints_1.pO.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N80879 m)
      }
    }
  }
# jfn LinesGraphicItem__m_duplicate_0 1
LinesGraphicItem.m_duplicate_0 : Z -> St -> (Z, St)
LinesGraphicItem.m_duplicate_0 v_this m =
  let (t1, m) = (LinesGraphicItem.new_0 m)
  let v_l_linesGraphicItem = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LinesGraphicItem.uget_points v_this m)
    let (t4, m) = (jm_getPoints_0 t3 m)
    let (t5, m) = (jm_duplicatePoints_1.hU v_l_linesGraphicItem t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_deactivate_0 v_l_linesGraphicItem m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_linesGraphicItem, m)
      }
    }
  }
# jfn LinesGraphicItem__m_getAngle_0 1
LinesGraphicItem.m_getAngle_0 : Z -> St -> (Z, St)
LinesGraphicItem.m_getAngle_0 v_this m =
  let (t1, m) = (LinesGraphicItem.uget_theta v_this m)
  let (t2, m) = (Math.s_toDegrees_1 t1 m)
  (t2, m)
# jfn LinesGraphicItem__m_setFulcrumPoint_1__pO 2
LinesGraphicItem.m_setFulcrumPoint_1.pO : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_setFulcrumPoint_1.pO v_this v_p_point m =
  let v_l_point = v_p_point
  let (t1, m) = (LinesGraphicItem.uset_fulcrumPoint v_this v_l_point m)
  ((Z/S +0), m)
# jfn LinesGraphicItem__m_paint_5__pOOOII 6
LinesGraphicItem.m_paint_5.pOOOII : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_paint_5.pOOOII v_this v_p_g v_p_canvasAngle v_p_dimension v_p_x v_p_y m =
  let v_l_g = v_p_g
  let v_l_canvasAngle = v_p_canvasAngle
  let v_l_dimension = v_p_dimension
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (jc, jr, m) = (LinesGraphicItem.m_paint_5.pOOOII.jl1 v_this v_l_g v_l_canvasAngle v_l_dimension v_l_x v_l_y m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  let (t53, m) = if (zne t51 (Z/S +0)) { let (t52, m) = (jr_catch {{c:Exception}} m); (t52, m) } else { (0, m) }
  let (jc, jr, m) = if t53 {
    let (t54, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t54
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t56, m) = (LinesGraphicItem.uget_logUtil v_this m)
    let (t57, m) = (LinesGraphicItem.uget_commonStrings v_this m)
    let (t58, m) = (jgetf_EXCEPTION t57 m)
    let (t59, m) = (jm_put_4.hSOSU t56 t58 v_this {{l:806103f8e861a8b9af299eb38f7504d9}} v_l_e m)
    let (t60, m) = (jr_gget {{g:jexc}} m)
    if (zne t60 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t61, m) = (jr_gget {{g:jexc}} m)
    if (zne t61 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LinesGraphicItem.m_paint_5.pOOOII.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
LinesGraphicItem.m_paint_5.pOOOII.jl1 v_this v_l_g v_l_canvasAngle v_l_dimension v_l_x v_l_y m =
  let v_l_graphics = v_l_g
  let (t1, m) = (LinesGraphicItem.u_getColor_0 v_this m)
  let (t2, m) = (jm_setColor_1.hO v_l_graphics t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (BasicStroke.new_1 v_l_x m)
    let (t5, m) = (jm_setStroke_1.hO v_l_graphics t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_isActive_0 v_this m)
      let (t9, m) = if (ztrue t7) { let (t8, m) = (LinesGraphicItem.uget_currentMousePoint v_this m); ((zne t8 (Z/S +0)), m) } else { (0, m) }
      let (jc, jr, m) = if t9 {
        let (t10, m) = (LinesGraphicItem.uget_points v_this m)
        let (t11, m) = (jm_getPoints_0 t10 m)
        let (t12, m) = (LinesGraphicItem.uget_currentMousePoint v_this m)
        let (t13, m) = (jm_add_1.hO t11 t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t15, m) = (PointsUtil.s_getInstance_0 m)
          let (t16, m) = (LinesGraphicItem.uget_points v_this m)
          let (t17, m) = (jm_getPoints_0 t16 m)
          let (t18, m) = (PointFactory.s_getInstance_0 m)
          let (t19, m) = (jm_getWidth_0 v_l_dimension m)
          let (t20, m) = (jm_getHeight_0 v_l_dimension m)
          let (t21, m) = (jm_createXY_2.hII t18 t19 t20 m)
          let (t22, m) = (jm_doTransforms_3.hUOU t15 t17 v_l_canvasAngle t21 m)
          let v_l_tempPointVector = t22
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t24, m) = (jm_isActive_0 v_this m)
            let (t26, m) = if (ztrue t24) { let (t25, m) = (LinesGraphicItem.uget_currentMousePoint v_this m); ((zne t25 (Z/S +0)), m) } else { (0, m) }
            let (jc, jr, m) = if t26 {
              let (t27, m) = (LinesGraphicItem.uget_points v_this m)
              let (t28, m) = (jm_getPoints_0 t27 m)
              let (t29, m) = (LinesGraphicItem.uget_points v_this m)
              let (t30, m) = (jm_getSize_0 t29 m)
              let (t31, m) = (jm_removeAt_1.hI t28 (ji (jlsub t30 (Z/S +1))) m)
              let (t32, m) = (LinesGraphicItem.uset_currentMousePoint v_this t31 m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                let (t34, m) = (jm_size_0 v_l_tempPointVector m)
                let v_l_size = t34
                let (t35, m) = (jr_gget {{g:jexc}} m)
                if (zne t35 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let v_l_firstPoint = (Z/S +0)
                  let (jc, jr, v_l_firstPoint, m) = if (zgt v_l_size (Z/S +0)) {
                    let (t36, m) = (jm_get_1.hI v_l_tempPointVector (Z/S +0) m)
                    let v_l_firstPoint = t36
                    (LinesGraphicItem.m_paint_5.pOOOII.jk2 v_l_firstPoint m)
                  } else {
                    (0, (Z/S +0), v_l_firstPoint, m)
                  }
                  switch jc {
                    0: 
                      (LinesGraphicItem.m_paint_5.pOOOII.jk3 v_this v_l_g v_l_canvasAngle v_l_dimension v_l_x v_l_y v_l_graphics v_l_tempPointVector v_l_size v_l_firstPoint m)
                    1: (1, jr, m)
                    2: (0, (Z/S +0), m)
                    _: (LinesGraphicItem.m_paint_5.pOOOII.jl1 v_this v_l_g v_l_canvasAngle v_l_dimension v_l_x v_l_y m)
                  }
                }
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (LinesGraphicItem.m_paint_5.pOOOII.jl1 v_this v_l_g v_l_canvasAngle v_l_dimension v_l_x v_l_y m)
            }
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (LinesGraphicItem.m_paint_5.pOOOII.jl1 v_this v_l_g v_l_canvasAngle v_l_dimension v_l_x v_l_y m)
      }
    }
  }
LinesGraphicItem.m_paint_5.pOOOII.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
LinesGraphicItem.m_paint_5.pOOOII.jl4 v_l_x v_l_y v_l_graphics v_l_tempPointVector v_l_size v_l_firstPoint v_l_index v_jfirst_N82275 m =
  let (v_l_index, m) = if (^ v_jfirst_N82275 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N82275 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_firstPoint, v_l_index, v_jfirst_N82275, m)
  } else {
    let (t38, m) = (jm_get_1.hI v_l_tempPointVector v_l_index m)
    let v_l_secondPoint = t38
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (0, (Z/S +0), v_l_firstPoint, v_l_index, v_jfirst_N82275, m)
    } else {
      let (t40, m) = (jm_getX_0 v_l_firstPoint m)
      let (t41, m) = (jidiv v_l_x (Z/S +4) m)
      let (t42, m) = (jm_getY_0 v_l_firstPoint m)
      let (t43, m) = (jidiv v_l_y (Z/S +4) m)
      let (t44, m) = (jm_getX_0 v_l_secondPoint m)
      let (t45, m) = (jidiv v_l_x (Z/S +4) m)
      let (t46, m) = (jm_getY_0 v_l_secondPoint m)
      let (t47, m) = (jidiv v_l_y (Z/S +4) m)
      let (t48, m) = (jm_drawLine_4.hIIII v_l_graphics (ji (jlsub (ji (jlmul t40 v_l_x)) t41)) (ji (jlsub (ji (jlmul t42 v_l_y)) t43)) (ji (jlsub (ji (jlmul t44 v_l_x)) t45)) (ji (jlsub (ji (jlmul t46 v_l_y)) t47)) m)
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (0, (Z/S +0), v_l_firstPoint, v_l_index, v_jfirst_N82275, m)
      } else {
        let v_l_firstPoint = v_l_secondPoint
        (LinesGraphicItem.m_paint_5.pOOOII.jl4 v_l_x v_l_y v_l_graphics v_l_tempPointVector v_l_size v_l_firstPoint v_l_index v_jfirst_N82275 m)
      }
    }
  }
LinesGraphicItem.m_paint_5.pOOOII.jk2 : Z -> St -> (u24, Z, Z, St)
LinesGraphicItem.m_paint_5.pOOOII.jk2 v_l_firstPoint m =
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (2, (Z/S +0), v_l_firstPoint, m)
  } else {
    (0, (Z/S +0), v_l_firstPoint, m)
  }
LinesGraphicItem.m_paint_5.pOOOII.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
LinesGraphicItem.m_paint_5.pOOOII.jk3 v_this v_l_g v_l_canvasAngle v_l_dimension v_l_x v_l_y v_l_graphics v_l_tempPointVector v_l_size v_l_firstPoint m =
  let v_l_index = (Z/S +1)
  let v_jfirst_N82275 = 1
  let (jc, jr, v_l_firstPoint, v_l_index, v_jfirst_N82275, m) = (LinesGraphicItem.m_paint_5.pOOOII.jl4 v_l_x v_l_y v_l_graphics v_l_tempPointVector v_l_size v_l_firstPoint v_l_index v_jfirst_N82275 m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn LinesGraphicItem__m_toDom_1__pO 2
LinesGraphicItem.m_toDom_1.pO : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_toDom_1.pO v_this v_p_canvasDom m =
  let v_l_canvasDom = v_p_canvasDom
  let (t1, m) = (PointsDomUtil.s_getInstance_0 m)
  let (t2, m) = (LinesGraphicItem.uget_points v_this m)
  let (t3, m) = (jm_getPoints_0 t2 m)
  let (t4, m) = (jm_toDom_2.hOU t1 v_l_canvasDom t3 m)
  (t4, m)
# jfn LinesGraphicItem__m_isValid_0 1
LinesGraphicItem.m_isValid_0 : Z -> St -> (Z, St)
LinesGraphicItem.m_isValid_0 v_this m =
  let (t1, m) = (LinesGraphicItem.uget_points v_this m)
  let (t2, m) = (jm_isValid_0 t1 m)
  (t2, m)
# jfn LinesGraphicItem__m_getPointsInterface_0 1
LinesGraphicItem.m_getPointsInterface_0 : Z -> St -> (Z, St)
LinesGraphicItem.m_getPointsInterface_0 v_this m =
  let (t1, m) = (LinesGraphicItem.uget_points v_this m)
  (t1, m)
# jfn LinesGraphicItem__m_setPointsInterface_1__pO 2
LinesGraphicItem.m_setPointsInterface_1.pO : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_setPointsInterface_1.pO v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (LinesGraphicItem.uset_points v_this v_l_points m)
  ((Z/S +0), m)
# jfn LinesGraphicItem__m_getColor_0 1
LinesGraphicItem.m_getColor_0 : Z -> St -> (Z, St)
LinesGraphicItem.m_getColor_0 v_this m =
  let (t1, m) = (LinesGraphicItem.uget_color v_this m)
  (t1, m)
# jfn LinesGraphicItem__m_setColor_1__pO 2
LinesGraphicItem.m_setColor_1.pO : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_setColor_1.pO v_this v_p_color m =
  let v_l_color = v_p_color
  let (t1, m) = (LinesGraphicItem.uset_color v_this v_l_color m)
  ((Z/S +0), m)
# jfn LinesGraphicItem__m_mouseClicked_3__pOII 4
LinesGraphicItem.m_mouseClicked_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_mouseClicked_3.pOII v_this v_p_mouseEvent v_p_x v_p_y m =
  let v_l_mouseEvent = v_p_mouseEvent
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (jc, jr, m) = (LinesGraphicItem.m_mouseClicked_3.pOII.jl1 v_this v_l_mouseEvent v_l_x v_l_y m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  let (t36, m) = if (zne t34 (Z/S +0)) { let (t35, m) = (jr_catch {{c:Exception}} m); (t35, m) } else { (0, m) }
  let (jc, jr, m) = if t36 {
    let (t37, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t37
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t39, m) = (LinesGraphicItem.uget_logUtil v_this m)
    let (t40, m) = (LinesGraphicItem.uget_commonStrings v_this m)
    let (t41, m) = (jgetf_EXCEPTION t40 m)
    let (t42, m) = (jm_put_4.hSOSU t39 t41 v_this {{l:806103f8e861a8b9af299eb38f7504d9}} v_l_e m)
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LinesGraphicItem.m_mouseClicked_3.pOII.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
LinesGraphicItem.m_mouseClicked_3.pOII.jl1 v_this v_l_mouseEvent v_l_x v_l_y m =
  let (t1, m) = (PointFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getPoint_0 v_l_mouseEvent m)
  let (t3, m) = (jgetf_x t2 m)
  let (t4, m) = (jm_getPoint_0 v_l_mouseEvent m)
  let (t5, m) = (jgetf_y t4 m)
  let (t6, m) = (jm_createXY_2.hII t1 t3 t5 m)
  let v_l_mousePoint = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_getModifiers_0 v_l_mouseEvent m)
    let (t9, m) = (jgetf_BUTTON1_MASK v_l_mouseEvent m)
    let (t10, m) = (jgetf_BUTTON1_MASK v_l_mouseEvent m)
    let (jc, jr, m) = if (zeq (jr_band t8 t9) t10) {
      let (t11, m) = (PointFactory.s_getInstance_0 m)
      let (t12, m) = (jm_getX_0 v_l_mousePoint m)
      let (t13, m) = (jidiv t12 v_l_x m)
      let (t14, m) = (jm_getY_0 v_l_mousePoint m)
      let (t15, m) = (jidiv t14 v_l_y m)
      let (t16, m) = (jm_createXY_2.hII t11 t13 t15 m)
      let v_l_point = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t18, m) = (StatusFactory.s_getInstance_0 m)
        let (t19, m) = (jm_toString_0 v_l_point m)
        let (t20, m) = (jr_concat {{l:dba673622a4c93957d44506579507cbc}} t19 m)
        let (t21, m) = (jm_setStatus_1.hS t18 t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t23, m) = (jm_addPoint_1.hO v_this v_l_point m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t25, m) = (jm_getModifiers_0 v_l_mouseEvent m)
      let (t26, m) = (jgetf_BUTTON3_MASK v_l_mouseEvent m)
      let (t27, m) = (jgetf_BUTTON3_MASK v_l_mouseEvent m)
      let (jc, jr, m) = if (zeq (jr_band t25 t26) t27) {
        let (t28, m) = (StatusFactory.s_getInstance_0 m)
        let (t29, m) = (jm_setStatus_1.hS t28 {{l:5ec254d6d2f4a21124bf433fa6a5a11e}} m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t31, m) = (jm_removePoint_0 v_this m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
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
        let (t33, m) = (LinesGraphicItem.uset_currentMousePoint v_this v_l_mousePoint m)
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (LinesGraphicItem.m_mouseClicked_3.pOII.jl1 v_this v_l_mouseEvent v_l_x v_l_y m)
    }
  }
# jfn LinesGraphicItem__m_mouseEntered_1__pO 2
LinesGraphicItem.m_mouseEntered_1.pO : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_mouseEntered_1.pO v_this v_p_mouseEvent m =
  let v_l_mouseEvent = v_p_mouseEvent
  ((Z/S +0), m)
# jfn LinesGraphicItem__m_mouseExited_1__pO 2
LinesGraphicItem.m_mouseExited_1.pO : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_mouseExited_1.pO v_this v_p_mouseEvent m =
  let v_l_mouseEvent = v_p_mouseEvent
  ((Z/S +0), m)
# jfn LinesGraphicItem__m_mousePressed_3__pOII 4
LinesGraphicItem.m_mousePressed_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_mousePressed_3.pOII v_this v_p_mouseEvent v_p_xPixelsPerCell v_p_yPixelsPerCell m =
  let v_l_mouseEvent = v_p_mouseEvent
  let v_l_xPixelsPerCell = v_p_xPixelsPerCell
  let v_l_yPixelsPerCell = v_p_yPixelsPerCell
  ((Z/S +0), m)
# jfn LinesGraphicItem__m_mouseReleased_3__pOII 4
LinesGraphicItem.m_mouseReleased_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_mouseReleased_3.pOII v_this v_p_mouseEvent v_p_xPixelsPerCell v_p_yPixelsPerCell m =
  let v_l_mouseEvent = v_p_mouseEvent
  let v_l_xPixelsPerCell = v_p_xPixelsPerCell
  let v_l_yPixelsPerCell = v_p_yPixelsPerCell
  ((Z/S +0), m)
# jfn LinesGraphicItem__m_mouseDragged_3__pOII 4
LinesGraphicItem.m_mouseDragged_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_mouseDragged_3.pOII v_this v_p_mouseEvent v_p_xPixelsPerCell v_p_yPixelsPerCell m =
  let v_l_mouseEvent = v_p_mouseEvent
  let v_l_xPixelsPerCell = v_p_xPixelsPerCell
  let v_l_yPixelsPerCell = v_p_yPixelsPerCell
  ((Z/S +0), m)
# jfn LinesGraphicItem__m_mouseMoved_3__pOII 4
LinesGraphicItem.m_mouseMoved_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_mouseMoved_3.pOII v_this v_p_mouseEvent v_p_x v_p_y m =
  let v_l_mouseEvent = v_p_mouseEvent
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (jc, jr, m) = (LinesGraphicItem.m_mouseMoved_3.pOII.jl1 v_this v_l_mouseEvent v_l_x v_l_y m)
  let (t16, m) = (jr_gget {{g:jexc}} m)
  let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
  let (jc, jr, m) = if t18 {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t19
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t21, m) = (LinesGraphicItem.uget_logUtil v_this m)
    let (t22, m) = (LinesGraphicItem.uget_commonStrings v_this m)
    let (t23, m) = (jgetf_EXCEPTION t22 m)
    let (t24, m) = (jm_put_4.hSOSU t21 t23 v_this {{l:806103f8e861a8b9af299eb38f7504d9}} v_l_e m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LinesGraphicItem.m_mouseMoved_3.pOII.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
LinesGraphicItem.m_mouseMoved_3.pOII.jl1 v_this v_l_mouseEvent v_l_x v_l_y m =
  let (t1, m) = (PointFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getPoint_0 v_l_mouseEvent m)
  let (t3, m) = (jgetf_x t2 m)
  let (t4, m) = (jm_getPoint_0 v_l_mouseEvent m)
  let (t5, m) = (jgetf_y t4 m)
  let (t6, m) = (jm_createXY_2.hII t1 t3 t5 m)
  let v_l_mousePoint = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (PointFactory.s_getInstance_0 m)
    let (t9, m) = (jm_getX_0 v_l_mousePoint m)
    let (t10, m) = (jidiv t9 v_l_x m)
    let (t11, m) = (jm_getY_0 v_l_mousePoint m)
    let (t12, m) = (jidiv t11 v_l_y m)
    let (t13, m) = (jm_createXY_2.hII t8 t10 t12 m)
    let v_l_point = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t15, m) = (LinesGraphicItem.uset_currentMousePoint v_this v_l_point m)
      (0, (Z/S +0), m)
    }
  }
# jfn LinesGraphicItem__m_keyPressed_1__pO 2
LinesGraphicItem.m_keyPressed_1.pO : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_keyPressed_1.pO v_this v_p_keyEvent m =
  let v_l_keyEvent = v_p_keyEvent
  let (jc, jr, m) = (LinesGraphicItem.m_keyPressed_1.pO.jl1 v_this v_l_keyEvent m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
  let (jc, jr, m) = if t23 {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t24
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t26, m) = (LinesGraphicItem.uget_logUtil v_this m)
    let (t27, m) = (LinesGraphicItem.uget_commonStrings v_this m)
    let (t28, m) = (jgetf_EXCEPTION t27 m)
    let (t29, m) = (LinesGraphicItem.uget_gameInputStrings v_this m)
    let (t30, m) = (jgetf_KEY_PRESSED t29 m)
    let (t31, m) = (jm_put_4.hSOUU t26 t28 v_this t30 v_l_e m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LinesGraphicItem.m_keyPressed_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
LinesGraphicItem.m_keyPressed_1.pO.jl1 v_this v_l_keyEvent m =
  let (t1, m) = (jm_getKeyCode_0 v_l_keyEvent m)
  let v_l_keyCode = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_VK_ESCAPE v_l_keyEvent m)
    let (jc, jr, m) = if (zeq v_l_keyCode t3) {
      let (t4, m) = (StatusFactory.s_getInstance_0 m)
      let (t5, m) = (jm_setStatus_1.hS t4 {{l:51a9caae80adc2605a3a9966cfc3a2ed}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_deactivate_0 v_this m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t9, m) = (jgetf_VK_UP v_l_keyEvent m)
      let (jc, jr, m) = if (zeq v_l_keyCode t9) {
        let (t10, m) = (jm_translate_2.hII v_this (Z/S +0) (Z/S -1) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t12, m) = (jgetf_VK_DOWN v_l_keyEvent m)
        let (jc, jr, m) = if (zeq v_l_keyCode t12) {
          let (t13, m) = (jm_translate_2.hII v_this (Z/S +0) (Z/S +1) m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t15, m) = (jgetf_VK_LEFT v_l_keyEvent m)
          let (jc, jr, m) = if (zeq v_l_keyCode t15) {
            let (t16, m) = (jm_translate_2.hII v_this (Z/S -1) (Z/S +0) m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t18, m) = (jgetf_VK_RIGHT v_l_keyEvent m)
            let (jc, jr, m) = if (zeq v_l_keyCode t18) {
              let (t19, m) = (jm_translate_2.hII v_this (Z/S +1) (Z/S +0) m)
              (LinesGraphicItem.m_keyPressed_1.pO.jk2 m)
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
    switch jc {
      0: 
        (LinesGraphicItem.m_keyPressed_1.pO.jk3 v_this v_l_keyEvent m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (LinesGraphicItem.m_keyPressed_1.pO.jl1 v_this v_l_keyEvent m)
    }
  }
LinesGraphicItem.m_keyPressed_1.pO.jk2 : St -> (u24, Z, St)
LinesGraphicItem.m_keyPressed_1.pO.jk2 m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
LinesGraphicItem.m_keyPressed_1.pO.jk3 : Z -> Z -> St -> (u24, Z, St)
LinesGraphicItem.m_keyPressed_1.pO.jk3 v_this v_l_keyEvent m =
  (0, (Z/S +0), m)
# jfn LinesGraphicItem__m_keyReleased_1__pO 2
LinesGraphicItem.m_keyReleased_1.pO : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_keyReleased_1.pO v_this v_p_keyEvent m =
  let v_l_keyEvent = v_p_keyEvent
  ((Z/S +0), m)
# jfn LinesGraphicItem__m_keyTyped_1__pO 2
LinesGraphicItem.m_keyTyped_1.pO : Z -> Z -> St -> (Z, St)
LinesGraphicItem.m_keyTyped_1.pO v_this v_p_keyEvent m =
  let v_l_keyEvent = v_p_keyEvent
  ((Z/S +0), m)

