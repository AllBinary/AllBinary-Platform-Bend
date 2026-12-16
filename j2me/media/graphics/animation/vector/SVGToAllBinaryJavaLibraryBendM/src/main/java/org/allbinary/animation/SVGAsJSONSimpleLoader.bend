# jlit b1a590dac9ed483014f191f3b51dd440 115 118 103
# jlit 0af79f1f3cb222f81f959e33370a707e 120 49
# jlit e7a8f4a2aaea486df8af079c7e6cf260 121 49
# jlit 7bc3200918e427022fb8dd396bdfa1d9 120 50
# jlit 8e8d5c7ec7f89742d18d995be2867f86 121 50
# jlit e67eaf85a8eb5e1f0450463a5e5d9b43 99 120
# jlit 65f3d46c85baa28b18d579843f0de78e 99 121
# jlit c98192a4ccf9f3c0611ee595e0f9aa63 114
# jlit f255a9d2bdd812dc718dd83d9a424efb 85 110 97 98 108 101 32 116 111 32 112 97 114 115 101 32 83 86 71 32 74 83 79 78
# jlit 8179a316d75d5683cf54949311c0b4e7 77 105 115 115 105 110 103 32 107 101 121 58 32
# jlit aa858584870c783f95f7a2f17c6155f6 73 110 118 97 108 105 100 32 110 117 109 98 101 114 32 102 111 114 32 107 101 121 58 32
# jlit 38d3f3182fd4da9a9d41037065fe635c 69 120 112 101 99 116 101 100 32 111 98 106 101 99 116 32 102 111 114 58 32
# jlit c2d6ca96a201cdb6797d3acbdfd90c41 123 34 115 118 103 34 58 32 123 10
# jlit 05c828d0128e53c0c2cc9eff88913e27 32 32 32 32 34 114 101 99 116 34 58 32 123 10
# jlit 78328892df1dea98cc4fadb73b517af1 32 32 32 32 32 32 32 32 34 119 105 100 116 104 34 58 32 50 48 44 10
# jlit c4c14407c88980c03252bca4a8f22000 32 32 32 32 32 32 32 32 34 102 105 108 108 34 58 32 34 35 48 48 56 99 48 48 34 44 10
# jlit ad38e2d691336df2564d1cdd499a5eab 32 32 32 32 32 32 32 32 34 104 101 105 103 104 116 34 58 32 50 48 10
# jlit 796723f45c1401be9ada145a835efd78 32 32 32 32 125 44 10
# jlit 15a6b365f2c781705540136d06ba2c73 32 32 32 32 34 120 109 108 110 115 34 58 32 34 104 116 116 112 58 47 47 119 119 119 46 119 51 46 111 114 103 47 50 48 48 48 47 115 118 103 34 44 10
# jlit 3684f62fad012bfe072f87eb59a95d75 32 32 32 32 34 119 105 100 116 104 34 58 32 50 48 44 10
# jlit 77a9a2c7c053e3438a4c3273751cc632 32 32 32 32 34 104 101 105 103 104 116 34 58 32 50 48 10
# jlit 30f6414344b3eafb25f59b27f2008489 125 125 10
# jpackage org.allbinary.animation
# jclass SVGAsJSONSimpleLoader extends Object
# jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
# jglobal SVGAsJSONSimpleLoader__sinit (Z/S +0)
# jglobal SVGAsJSONSimpleLoader__sv_instance (Z/S +0)
# jfn SVGAsJSONSimpleLoader__sget_instance 0
SVGAsJSONSimpleLoader.sget_instance : St -> (Z, St)
SVGAsJSONSimpleLoader.sget_instance m =
  let (t1, m) = (SVGAsJSONSimpleLoader.clinit m)
  let (t2, m) = (jr_gget {{g:SVGAsJSONSimpleLoader__sv_instance}} m)
  (t2, m)
# jfn SVGAsJSONSimpleLoader__sset_instance 1
SVGAsJSONSimpleLoader.sset_instance : Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.sset_instance v_v m =
  let (t1, m) = (SVGAsJSONSimpleLoader.clinit m)
  let m = (jr_gset {{g:SVGAsJSONSimpleLoader__sv_instance}} v_v m)
  (v_v, m)
# jfn SVGAsJSONSimpleLoader__clinit 0
SVGAsJSONSimpleLoader.clinit : St -> (Z, St)
SVGAsJSONSimpleLoader.clinit m =
  let (t1, m) = (jr_gget {{g:SVGAsJSONSimpleLoader__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SVGAsJSONSimpleLoader__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SVGAsJSONSimpleLoader.new_0 m)
    let m = (jr_gset {{g:SVGAsJSONSimpleLoader__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SVGAsJSONSimpleLoader__initFields 1
SVGAsJSONSimpleLoader.initFields : Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.initFields v_this m =
  let (t1, m) = (GraphicsStrings.s_getInstance_0 m)
  let (t2, m) = (SVGAsJSONSimpleLoader.uset_graphicsStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ShapeTypeFactory.s_getInstance_0 m)
    let (t5, m) = (SVGAsJSONSimpleLoader.uset_shapeTypeFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SVGAsJSONSimpleLoader.uset_KEY_SVG v_this {{l:b1a590dac9ed483014f191f3b51dd440}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (SVGAsJSONSimpleLoader.uset_KEY_X1 v_this {{l:0af79f1f3cb222f81f959e33370a707e}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (SVGAsJSONSimpleLoader.uset_KEY_Y1 v_this {{l:e7a8f4a2aaea486df8af079c7e6cf260}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (SVGAsJSONSimpleLoader.uset_KEY_X2 v_this {{l:7bc3200918e427022fb8dd396bdfa1d9}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (SVGAsJSONSimpleLoader.uset_KEY_Y2 v_this {{l:8e8d5c7ec7f89742d18d995be2867f86}} m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t17, m) = (SVGAsJSONSimpleLoader.uset_KEY_CX v_this {{l:e67eaf85a8eb5e1f0450463a5e5d9b43}} m)
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SVGAsJSONSimpleLoader.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
SVGAsJSONSimpleLoader.initFields.jk2 : Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.initFields.jk2 v_this m =
  let (t39, m) = (PrimitiveIntUtil.s_getTwoDimensionalArrayInstance_0 m)
  let (t40, m) = (SVGAsJSONSimpleLoader.uset_EMPTY_POINTS v_this t39 m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t42, m) = (jr_arrayOfList [(Z/S +1000), (Z/S +1000)] m)
    let (t43, m) = (SVGAsJSONSimpleLoader.uset_SHAPE_SEPARATOR v_this t42 m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t45, m) = (SVGAsJSONSimpleLoader.uset_CIRCLE_SEGMENTS v_this (Z/S +16) m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
SVGAsJSONSimpleLoader.initFields.jk1 : Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.initFields.jk1 v_this m =
  let (t19, m) = (SVGAsJSONSimpleLoader.uset_KEY_CY v_this {{l:65f3d46c85baa28b18d579843f0de78e}} m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (SVGAsJSONSimpleLoader.uset_KEY_R v_this {{l:c98192a4ccf9f3c0611ee595e0f9aa63}} m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t23, m) = (PositionStrings.s_getInstance_0 m)
      let (t24, m) = (jgetf_X t23 m)
      let (t25, m) = (SVGAsJSONSimpleLoader.uset_KEY_X v_this t24 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (PositionStrings.s_getInstance_0 m)
        let (t28, m) = (jgetf_Y t27 m)
        let (t29, m) = (SVGAsJSONSimpleLoader.uset_KEY_Y v_this t28 m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t31, m) = (SVGAsJSONSimpleLoader.uset_ERROR_PARSE_SVG_JSON v_this {{l:f255a9d2bdd812dc718dd83d9a424efb}} m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t33, m) = (SVGAsJSONSimpleLoader.uset_ERROR_MISSING_KEY_PREFIX v_this {{l:8179a316d75d5683cf54949311c0b4e7}} m)
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t35, m) = (SVGAsJSONSimpleLoader.uset_ERROR_INVALID_NUMBER_PREFIX v_this {{l:aa858584870c783f95f7a2f17c6155f6}} m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t37, m) = (SVGAsJSONSimpleLoader.uset_ERROR_EXPECTED_OBJECT_PREFIX v_this {{l:38d3f3182fd4da9a9d41037065fe635c}} m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SVGAsJSONSimpleLoader.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn SVGAsJSONSimpleLoader__init_0 1
SVGAsJSONSimpleLoader.init_0 : Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SVGAsJSONSimpleLoader.initFields v_this m)
    (t3, m)
  }
# jfn SVGAsJSONSimpleLoader__new_0 0
SVGAsJSONSimpleLoader.new_0 : St -> (Z, St)
SVGAsJSONSimpleLoader.new_0 m =
  let (t1, m) = (SVGAsJSONSimpleLoader.clinit m)
  let (t2, m) = (jnew {{c:SVGAsJSONSimpleLoader}} {{s:SVGAsJSONSimpleLoader}} m)
  let v_this = t2
  let (t3, m) = (SVGAsJSONSimpleLoader.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SVGAsJSONSimpleLoader__s_getInstance_0 0
SVGAsJSONSimpleLoader.s_getInstance_0 : St -> (Z, St)
SVGAsJSONSimpleLoader.s_getInstance_0 m =
  let (t1, m) = (SVGAsJSONSimpleLoader.clinit m)
  let (t2, m) = (SVGAsJSONSimpleLoader.sget_instance m)
  (t2, m)
# jfn SVGAsJSONSimpleLoader__m_load_1__pS 2
SVGAsJSONSimpleLoader.m_load_1.pS : Z -> Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.m_load_1.pS v_this v_p_svgAsJson m =
  let v_l_svgAsJson = v_p_svgAsJson
  if (zeq v_l_svgAsJson (Z/S +0)) {
    let (t1, m) = (SVGAsJSONSimpleLoader.uget_EMPTY_POINTS v_this m)
    (t1, m)
  } else {
    let (jc, jr, m) = (SVGAsJSONSimpleLoader.m_load_1.pS.jl1 v_this v_l_svgAsJson m)
    if (== jc 0) {
      let (t47, m) = (jr_gget {{g:jexc}} m)
      let (t49, m) = if (zne t47 (Z/S +0)) { let (t48, m) = (jr_catch {{c:JSONException}} m); (t48, m) } else { (0, m) }
      let (jc, jr, m) = if t49 {
        let (t50, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t50
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t52, m) = (SVGAsJSONSimpleLoader.uget_ERROR_PARSE_SVG_JSON v_this m)
        let (t53, m) = (IllegalArgumentException.new_2 t52 v_l_e m)
        let (t54, m) = (jthrow t53 m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
SVGAsJSONSimpleLoader.m_load_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
SVGAsJSONSimpleLoader.m_load_1.pS.jl1 v_this v_l_svgAsJson m =
  let (t2, m) = (JSONObject.new_c_1 v_l_svgAsJson m)
  let v_l_root = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (SVGAsJSONSimpleLoader.uget_KEY_SVG v_this m)
    let (t5, m) = (jm_opt_1.hS v_l_root t4 m)
    let v_l_svgValue = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = if (zeq v_l_svgValue (Z/S +0)) { (v_l_root, m) } else { let (t7, m) = (SVGAsJSONSimpleLoader.uget_KEY_SVG v_this m); let (t8, m) = (jm_asObject_2.hOS.xAny_String v_this v_l_svgValue t7 m); (t8, m) }
      let v_l_svg = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (BasicArrayListD.new_0 m)
        let v_l_pointVector = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_keysAsArray_0 v_l_svg m)
          let v_l_objectArray = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (jr_alen v_l_objectArray m)
            let v_l_size = t15
            let v_l_index = (Z/S +0)
            let v_jfirst_N71140 = 1
            let (jc, jr, v_l_index, v_jfirst_N71140, m) = (SVGAsJSONSimpleLoader.m_load_1.pS.jl2 v_this v_l_svg v_l_pointVector v_l_objectArray v_l_size v_l_index v_jfirst_N71140 m)
            let (t44, m) = (jr_gget {{g:jexc}} m)
            if (zne t44 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t45, m) = (jm_toPoints_1.hO.xBasicArrayList v_this v_l_pointVector m)
              let v_jreturn_N71682 = t45
              let (t46, m) = (jr_gget {{g:jexc}} m)
              if (zne t46 (Z/S +0)) {
                (SVGAsJSONSimpleLoader.m_load_1.pS.jk3 v_this v_l_svgAsJson m)
              } else {
                (SVGAsJSONSimpleLoader.m_load_1.pS.jk4 v_this v_l_svgAsJson v_jreturn_N71682 m)
              }
            }
          }
        }
      }
    }
  }
SVGAsJSONSimpleLoader.m_load_1.pS.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SVGAsJSONSimpleLoader.m_load_1.pS.jl2 v_this v_l_svg v_l_pointVector v_l_objectArray v_l_size v_l_index v_jfirst_N71140 m =
  let (v_l_index, m) = if (^ v_jfirst_N71140 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71140 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71140, m)
  } else {
    let (t16, m) = (jr_aget v_l_objectArray v_l_index m)
    let v_l_key = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71140, m)
    } else {
      let (t18, m) = (jm_opt_1.hS v_l_svg v_l_key m)
      let v_l_value = t18
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71140, m)
      } else {
        let (t20, m) = (SVGAsJSONSimpleLoader.uget_shapeTypeFactory v_this m)
        let (t21, m) = (jgetf_KEY_LINE t20 m)
        let (t22, m) = (jm_equals_1.hS t21 v_l_key m)
        let (jc, jr, m) = if (ztrue t22) {
          let (t23, m) = (SVGAsJSONSimpleLoader.uget_shapeTypeFactory v_this m)
          let (t24, m) = (jgetf_LINE t23 m)
          let (t25, m) = (jm_addShapes_3.hOOU v_this v_l_pointVector v_l_value t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t27, m) = (SVGAsJSONSimpleLoader.uget_shapeTypeFactory v_this m)
          let (t28, m) = (jm_equals_1.hS t27 v_l_key m)
          let (jc, jr, m) = if (ztrue t28) {
            let (t29, m) = (SVGAsJSONSimpleLoader.uget_shapeTypeFactory v_this m)
            let (t30, m) = (jgetf_CIRCLE t29 m)
            let (t31, m) = (jm_addShapes_3.hOOU v_this v_l_pointVector v_l_value t30 m)
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t33, m) = (SVGAsJSONSimpleLoader.uget_shapeTypeFactory v_this m)
            let (t34, m) = (jgetf_KEY_RECT t33 m)
            let (t35, m) = (jm_equals_1.hS t34 v_l_key m)
            let (t39, m) = if (ztrue t35) { (1, m) } else { let (t36, m) = (SVGAsJSONSimpleLoader.uget_shapeTypeFactory v_this m); let (t37, m) = (jgetf_KEY_RECTANGLE t36 m); let (t38, m) = (jm_equals_1.hS t37 v_l_key m); ((ztrue t38), m) }
            let (jc, jr, m) = if t39 {
              let (t40, m) = (SVGAsJSONSimpleLoader.uget_shapeTypeFactory v_this m)
              let (t41, m) = (jgetf_RECTANGLE t40 m)
              let (t42, m) = (jm_addShapes_3.hOOU v_this v_l_pointVector v_l_value t41 m)
              let (t43, m) = (jr_gget {{g:jexc}} m)
              if (zne t43 (Z/S +0)) {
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
        switch jc {
          0: 
            (SVGAsJSONSimpleLoader.m_load_1.pS.jl2 v_this v_l_svg v_l_pointVector v_l_objectArray v_l_size v_l_index v_jfirst_N71140 m)
          1: (1, jr, v_l_index, v_jfirst_N71140, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N71140, m)
          _: (SVGAsJSONSimpleLoader.m_load_1.pS.jl2 v_this v_l_svg v_l_pointVector v_l_objectArray v_l_size v_l_index v_jfirst_N71140 m)
        }
      }
    }
  }
SVGAsJSONSimpleLoader.m_load_1.pS.jk3 : Z -> Z -> St -> (u24, Z, St)
SVGAsJSONSimpleLoader.m_load_1.pS.jk3 v_this v_l_svgAsJson m =
  (0, (Z/S +0), m)
SVGAsJSONSimpleLoader.m_load_1.pS.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
SVGAsJSONSimpleLoader.m_load_1.pS.jk4 v_this v_l_svgAsJson v_jreturn_N71682 m =
  (1, v_jreturn_N71682, m)
# jfn SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType 4
SVGAsJSONSimpleLoader.m_addShapes_3.pOOO.xBasicArrayList_Any_ShapeType : Z -> Z -> Z -> Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.m_addShapes_3.pOOO.xBasicArrayList_Any_ShapeType v_this v_p_pointVector v_p_value v_p_shapeType m =
  let v_l_pointVector = v_p_pointVector
  let v_l_value = v_p_value
  let v_l_shapeType = v_p_shapeType
  let (t1, m) = (jclass v_l_value m)
  let (t2, m) = (jisa t1 {{c:JSONArray}} m)
  let (jc, jr, m) = if t2 {
    let v_l_array = v_l_value
    let (t3, m) = (jm_length_0 v_l_array m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N72035 = 1
      let (jc, jr, v_l_index, v_jfirst_N72035, m) = (SVGAsJSONSimpleLoader.m_addShapes_3.pOOO.xBasicArrayList_Any_ShapeType.jl1 v_this v_l_pointVector v_l_shapeType v_l_array v_l_size v_l_index v_jfirst_N72035 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t9, m) = (jm_addShape_3.hOOO.xBasicArrayList_Any_ShapeType v_this v_l_pointVector v_l_value v_l_shapeType m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
SVGAsJSONSimpleLoader.m_addShapes_3.pOOO.xBasicArrayList_Any_ShapeType.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SVGAsJSONSimpleLoader.m_addShapes_3.pOOO.xBasicArrayList_Any_ShapeType.jl1 v_this v_l_pointVector v_l_shapeType v_l_array v_l_size v_l_index v_jfirst_N72035 m =
  let (v_l_index, m) = if (^ v_jfirst_N72035 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72035 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72035, m)
  } else {
    let (t5, m) = (jm_opt_1.hI v_l_array v_l_index m)
    let (t6, m) = (jm_addShape_3.hOUO.xBasicArrayList_Any_ShapeType v_this v_l_pointVector t5 v_l_shapeType m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72035, m)
    } else {
      (SVGAsJSONSimpleLoader.m_addShapes_3.pOOO.xBasicArrayList_Any_ShapeType.jl1 v_this v_l_pointVector v_l_shapeType v_l_array v_l_size v_l_index v_jfirst_N72035 m)
    }
  }
# jfn SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType 4
SVGAsJSONSimpleLoader.m_addShape_3.pOOO.xBasicArrayList_Any_ShapeType : Z -> Z -> Z -> Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.m_addShape_3.pOOO.xBasicArrayList_Any_ShapeType v_this v_p_pointVector v_p_value v_p_shapeType m =
  let v_l_pointVector = v_p_pointVector
  let v_l_value = v_p_value
  let v_l_shapeType = v_p_shapeType
  let (t1, m) = (jm_getName_0 v_l_shapeType m)
  let (t2, m) = (jm_asObject_2.hOS.xAny_String v_this v_l_value t1 m)
  let v_l_shape = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SVGAsJSONSimpleLoader.uget_shapeTypeFactory v_this m)
    let (t5, m) = (jgetf_LINE t4 m)
    let (jc, jr, m) = if (zeq v_l_shapeType t5) {
      let (t6, m) = (jm_addLine_2.hOO.xBasicArrayList_JSONObject v_this v_l_pointVector v_l_shape m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t8, m) = (SVGAsJSONSimpleLoader.uget_shapeTypeFactory v_this m)
      let (t9, m) = (jgetf_CIRCLE t8 m)
      let (jc, jr, m) = if (zeq v_l_shapeType t9) {
        let (t10, m) = (jm_addCircle_2.hOO.xBasicArrayList_JSONObject v_this v_l_pointVector v_l_shape m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t12, m) = (jm_addRectangle_2.hOO.xBasicArrayList_JSONObject v_this v_l_pointVector v_l_shape m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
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
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject 3
SVGAsJSONSimpleLoader.m_addLine_2.pOO.xBasicArrayList_JSONObject : Z -> Z -> Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.m_addLine_2.pOO.xBasicArrayList_JSONObject v_this v_p_pointVector v_p_line m =
  let v_l_pointVector = v_p_pointVector
  let v_l_line = v_p_line
  let (t1, m) = (SVGAsJSONSimpleLoader.uget_KEY_X1 v_this m)
  let (t2, m) = (jm_readInt_2.hOS.xJSONObject_String v_this v_l_line t1 m)
  let (t3, m) = (SVGAsJSONSimpleLoader.uget_KEY_Y1 v_this m)
  let (t4, m) = (jm_readInt_2.hOS.xJSONObject_String v_this v_l_line t3 m)
  let (t5, m) = (jm_addPoint_3.hOII.xBasicArrayList_int_int v_this v_l_pointVector t2 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (SVGAsJSONSimpleLoader.uget_KEY_X2 v_this m)
    let (t8, m) = (jm_readInt_2.hOS.xJSONObject_String v_this v_l_line t7 m)
    let (t9, m) = (SVGAsJSONSimpleLoader.uget_KEY_Y2 v_this m)
    let (t10, m) = (jm_readInt_2.hOS.xJSONObject_String v_this v_l_line t9 m)
    let (t11, m) = (jm_addPoint_3.hOII.xBasicArrayList_int_int v_this v_l_pointVector t8 t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (jm_addSeparator_1.hO.xBasicArrayList v_this v_l_pointVector m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject 3
SVGAsJSONSimpleLoader.m_addCircle_2.pOO.xBasicArrayList_JSONObject : Z -> Z -> Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.m_addCircle_2.pOO.xBasicArrayList_JSONObject v_this v_p_pointVector v_p_circle m =
  let v_l_pointVector = v_p_pointVector
  let v_l_circle = v_p_circle
  let (t1, m) = (SVGAsJSONSimpleLoader.uget_KEY_CX v_this m)
  let (t2, m) = (jm_readInt_2.hOS.xJSONObject_String v_this v_l_circle t1 m)
  let v_l_cx = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SVGAsJSONSimpleLoader.uget_KEY_CY v_this m)
    let (t5, m) = (jm_readInt_2.hOS.xJSONObject_String v_this v_l_circle t4 m)
    let v_l_cy = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SVGAsJSONSimpleLoader.uget_KEY_R v_this m)
      let (t8, m) = (jm_readInt_2.hOS.xJSONObject_String v_this v_l_circle t7 m)
      let v_l_radius = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N73127 = 1
        let (jc, jr, v_l_index, v_jfirst_N73127, m) = (SVGAsJSONSimpleLoader.m_addCircle_2.pOO.xBasicArrayList_JSONObject.jl1 v_this v_l_pointVector v_l_cx v_l_cy v_l_radius v_l_index v_jfirst_N73127 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (jm_addSeparator_1.hO.xBasicArrayList v_this v_l_pointVector m)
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
SVGAsJSONSimpleLoader.m_addCircle_2.pOO.xBasicArrayList_JSONObject.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SVGAsJSONSimpleLoader.m_addCircle_2.pOO.xBasicArrayList_JSONObject.jl1 v_this v_l_pointVector v_l_cx v_l_cy v_l_radius v_l_index v_jfirst_N73127 m =
  let (v_l_index, m) = if (^ v_jfirst_N73127 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73127 = 0
  let (t10, m) = (SVGAsJSONSimpleLoader.uget_CIRCLE_SEGMENTS v_this m)
  if (^ (zle v_l_index t10) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73127, m)
  } else {
    let (t11, m) = (Math.sget_PI m)
    let (t12, m) = (SVGAsJSONSimpleLoader.uget_CIRCLE_SEGMENTS v_this m)
    let v_l_angle = (jr_ddiv (jr_dmul (jr_dmul t11 (Z/B 0 [0, 0, 0, 0, 0, 4])) (jl2d v_l_index)) (jl2d t12))
    let (t13, m) = (Math.s_cos_1 v_l_angle m)
    let (t14, m) = (Math.s_round_1 (jr_dadd (jl2d v_l_cx) (jr_dmul t13 (jl2d v_l_radius))) m)
    let v_l_x = (ji t14)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73127, m)
    } else {
      let (t16, m) = (Math.s_sin_1 v_l_angle m)
      let (t17, m) = (Math.s_round_1 (jr_dadd (jl2d v_l_cy) (jr_dmul t16 (jl2d v_l_radius))) m)
      let v_l_y = (ji t17)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73127, m)
      } else {
        let (t19, m) = (jm_addPoint_3.hOII.xBasicArrayList_int_int v_this v_l_pointVector v_l_x v_l_y m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N73127, m)
        } else {
          (SVGAsJSONSimpleLoader.m_addCircle_2.pOO.xBasicArrayList_JSONObject.jl1 v_this v_l_pointVector v_l_cx v_l_cy v_l_radius v_l_index v_jfirst_N73127 m)
        }
      }
    }
  }
# jfn SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject 3
SVGAsJSONSimpleLoader.m_addRectangle_2.pOO.xBasicArrayList_JSONObject : Z -> Z -> Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.m_addRectangle_2.pOO.xBasicArrayList_JSONObject v_this v_p_pointVector v_p_rectangle m =
  let v_l_pointVector = v_p_pointVector
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (SVGAsJSONSimpleLoader.uget_KEY_X v_this m)
  let (t2, m) = (jm_readInt_3.hOSI.xJSONObject_String_int v_this v_l_rectangle t1 (Z/S +0) m)
  let v_l_x = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SVGAsJSONSimpleLoader.uget_KEY_Y v_this m)
    let (t5, m) = (jm_readInt_3.hOSI.xJSONObject_String_int v_this v_l_rectangle t4 (Z/S +0) m)
    let v_l_y = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SVGAsJSONSimpleLoader.uget_graphicsStrings v_this m)
      let (t8, m) = (jgetf_WIDTH t7 m)
      let (t9, m) = (jm_readInt_2.hOS.xJSONObject_String v_this v_l_rectangle t8 m)
      let v_l_width = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (SVGAsJSONSimpleLoader.uget_graphicsStrings v_this m)
        let (t12, m) = (jgetf_HEIGHT t11 m)
        let (t13, m) = (jm_readInt_2.hOS.xJSONObject_String v_this v_l_rectangle t12 m)
        let v_l_height = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_addPoint_3.hOII.xBasicArrayList_int_int v_this v_l_pointVector v_l_x v_l_y m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_addPoint_3.hOII.xBasicArrayList_int_int v_this v_l_pointVector (ji (jladd v_l_x v_l_width)) v_l_y m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jm_addPoint_3.hOII.xBasicArrayList_int_int v_this v_l_pointVector (ji (jladd v_l_x v_l_width)) (ji (jladd v_l_y v_l_height)) m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (jm_addPoint_3.hOII.xBasicArrayList_int_int v_this v_l_pointVector v_l_x (ji (jladd v_l_y v_l_height)) m)
                (SVGAsJSONSimpleLoader.m_addRectangle_2.pOO.xBasicArrayList_JSONObject.jk1 v_this v_l_pointVector v_l_x v_l_y m)
              }
            }
          }
        }
      }
    }
  }
SVGAsJSONSimpleLoader.m_addRectangle_2.pOO.xBasicArrayList_JSONObject.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.m_addRectangle_2.pOO.xBasicArrayList_JSONObject.jk1 v_this v_l_pointVector v_l_x v_l_y m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (jm_addPoint_3.hOII.xBasicArrayList_int_int v_this v_l_pointVector v_l_x v_l_y m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (jm_addSeparator_1.hO.xBasicArrayList v_this v_l_pointVector m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int 4
SVGAsJSONSimpleLoader.m_addPoint_3.pOII.xBasicArrayList_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.m_addPoint_3.pOII.xBasicArrayList_int_int v_this v_p_pointVector v_p_x v_p_y m =
  let v_l_pointVector = v_p_pointVector
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jr_arrayOfList [v_l_x, v_l_y] m)
  let (t2, m) = (jm_add_1.hA.xintA v_l_pointVector t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList 2
SVGAsJSONSimpleLoader.m_addSeparator_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.m_addSeparator_1.pO.xBasicArrayList v_this v_p_pointVector m =
  let v_l_pointVector = v_p_pointVector
  let (t1, m) = (SVGAsJSONSimpleLoader.uget_SHAPE_SEPARATOR v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (SVGAsJSONSimpleLoader.uget_SHAPE_SEPARATOR v_this m)
  let (t4, m) = (jr_aget t3 (Z/S +1) m)
  let (t5, m) = (jr_arrayOfList [t2, t4] m)
  let (t6, m) = (jm_add_1.hA.xintA v_l_pointVector t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String 3
SVGAsJSONSimpleLoader.m_readInt_2.pOS.xJSONObject_String : Z -> Z -> Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.m_readInt_2.pOS.xJSONObject_String v_this v_p_anyType v_p_key m =
  let v_l_anyType = v_p_anyType
  let v_l_key = v_p_key
  let (t1, m) = (jm_get_1.hS v_l_anyType v_l_key m)
  let v_l_value = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zeq v_l_value (Z/S +0)) {
      let (t3, m) = (SVGAsJSONSimpleLoader.uget_ERROR_MISSING_KEY_PREFIX v_this m)
      let (t4, m) = (jr_concat t3 v_l_key m)
      let (t5, m) = (IllegalArgumentException.new_1 t4 m)
      let (t6, m) = (jthrow t5 m)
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
      let (t8, m) = (jm_toInt_2.hOS.xAny_String v_this v_l_value v_l_key m)
      (t8, m)
    } else {
      (jr, m)
    }
  }
# jfn SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int 4
SVGAsJSONSimpleLoader.m_readInt_3.pOSI.xJSONObject_String_int : Z -> Z -> Z -> Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.m_readInt_3.pOSI.xJSONObject_String_int v_this v_p_anyType v_p_key v_p_defaultValue m =
  let v_l_anyType = v_p_anyType
  let v_l_key = v_p_key
  let v_l_defaultValue = v_p_defaultValue
  let (jc, jr, m) = (SVGAsJSONSimpleLoader.m_readInt_3.pOSI.xJSONObject_String_int.jl1 v_this v_l_anyType v_l_key m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    let (jc, jr, m) = if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (jm_printStackTrace_0 v_l_e m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_defaultValue, m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
SVGAsJSONSimpleLoader.m_readInt_3.pOSI.xJSONObject_String_int.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
SVGAsJSONSimpleLoader.m_readInt_3.pOSI.xJSONObject_String_int.jl1 v_this v_l_anyType v_l_key m =
  let (t1, m) = (jm_has_1.hS v_l_anyType v_l_key m)
  if (ztrue t1) {
    let (t2, m) = (jm_get_1.hS v_l_anyType v_l_key m)
    let v_l_value = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t4, m) = (jm_toInt_2.hOS.xAny_String v_this v_l_value v_l_key m)
      let v_jreturn_N74942 = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_jreturn_N74942, m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String 3
SVGAsJSONSimpleLoader.m_toInt_2.pOS.xAny_String : Z -> Z -> Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.m_toInt_2.pOS.xAny_String v_this v_p_value v_p_key m =
  let v_l_value = v_p_value
  let v_l_key = v_p_key
  let (t1, m) = (jclass v_l_value m)
  let (t2, m) = (jisa t1 {{c:Number}} m)
  if t2 {
    let (t3, m) = (jm_doubleValue_0 v_l_value m)
    let (t4, m) = (Math.s_round_1 t3 m)
    ((ji t4), m)
  } else {
    let (t5, m) = (jclass v_l_value m)
    let (t6, m) = (jisa t5 {{c:String}} m)
    if t6 {
      let (t7, m) = (Double.s_parseDouble_1.hO.xString v_l_value m)
      let (t8, m) = (Math.s_round_1 t7 m)
      ((ji t8), m)
    } else {
      let (t9, m) = (SVGAsJSONSimpleLoader.uget_ERROR_INVALID_NUMBER_PREFIX v_this m)
      let (t10, m) = (jr_concat t9 v_l_key m)
      let (t11, m) = (IllegalArgumentException.new_1 t10 m)
      let (t12, m) = (jthrow t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String 3
SVGAsJSONSimpleLoader.m_asObject_2.pOS.xAny_String : Z -> Z -> Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.m_asObject_2.pOS.xAny_String v_this v_p_value v_p_name m =
  let v_l_value = v_p_value
  let v_l_name = v_p_name
  let (t1, m) = (jclass v_l_value m)
  let (t2, m) = (jisa t1 {{c:JSONObject}} m)
  if t2 {
    (v_l_value, m)
  } else {
    let (t3, m) = (SVGAsJSONSimpleLoader.uget_ERROR_EXPECTED_OBJECT_PREFIX v_this m)
    let (t4, m) = (jr_concat t3 v_l_name m)
    let (t5, m) = (IllegalArgumentException.new_1 t4 m)
    let (t6, m) = (jthrow t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList 2
SVGAsJSONSimpleLoader.m_toPoints_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.m_toPoints_1.pO.xBasicArrayList v_this v_p_pointVector m =
  let v_l_pointVector = v_p_pointVector
  let (t1, m) = (jm_size_0 v_l_pointVector m)
  if (zeq t1 (Z/S +0)) {
    let (t2, m) = (SVGAsJSONSimpleLoader.uget_EMPTY_POINTS v_this m)
    (t2, m)
  } else {
    let (t3, m) = (jm_size_0 v_l_pointVector m)
    let (t4, m) = (jr_newArray2 t3 (Z/S +2) m)
    let v_l_points = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N75757 = 1
      let (jc, jr, v_l_index, v_jfirst_N75757, m) = (SVGAsJSONSimpleLoader.m_toPoints_1.pO.xBasicArrayList.jl1 v_l_pointVector v_l_points v_l_index v_jfirst_N75757 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_points, m)
      }
    }
  }
SVGAsJSONSimpleLoader.m_toPoints_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SVGAsJSONSimpleLoader.m_toPoints_1.pO.xBasicArrayList.jl1 v_l_pointVector v_l_points v_l_index v_jfirst_N75757 m =
  let (v_l_index, m) = if (^ v_jfirst_N75757 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75757 = 0
  let (t6, m) = (jm_size_0 v_l_pointVector m)
  if (^ (zlt v_l_index t6) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75757, m)
  } else {
    let (t7, m) = (jm_get_1.hI v_l_pointVector v_l_index m)
    let v_l_point = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75757, m)
    } else {
      let (t9, m) = (jr_aset v_l_points v_l_index v_l_point m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N75757, m)
      } else {
        (SVGAsJSONSimpleLoader.m_toPoints_1.pO.xBasicArrayList.jl1 v_l_pointVector v_l_points v_l_index v_jfirst_N75757 m)
      }
    }
  }
# jfn SVGAsJSONSimpleLoader__s_main_1__pA 1
SVGAsJSONSimpleLoader.s_main_1.pA : Z -> St -> (Z, St)
SVGAsJSONSimpleLoader.s_main_1.pA v_p_args m =
  let (t1, m) = (SVGAsJSONSimpleLoader.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (jr_concat {{l:c2d6ca96a201cdb6797d3acbdfd90c41}} {{l:05c828d0128e53c0c2cc9eff88913e27}} m)
  let (t3, m) = (jr_concat t2 {{l:78328892df1dea98cc4fadb73b517af1}} m)
  let (t4, m) = (jr_concat t3 {{l:c4c14407c88980c03252bca4a8f22000}} m)
  let (t5, m) = (jr_concat t4 {{l:ad38e2d691336df2564d1cdd499a5eab}} m)
  let (t6, m) = (jr_concat t5 {{l:796723f45c1401be9ada145a835efd78}} m)
  let (t7, m) = (jr_concat t6 {{l:15a6b365f2c781705540136d06ba2c73}} m)
  let (t8, m) = (jr_concat t7 {{l:3684f62fad012bfe072f87eb59a95d75}} m)
  let (t9, m) = (jr_concat t8 {{l:77a9a2c7c053e3438a4c3273751cc632}} m)
  let (t10, m) = (jr_concat t9 {{l:30f6414344b3eafb25f59b27f2008489}} m)
  let v_l_svgAsJson = t10
  let (t11, m) = (SVGAsJSONSimpleLoader.s_getInstance_0 m)
  let (t12, m) = (jm_load_1.hS t11 v_l_svgAsJson m)
  let v_l_points = t12
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t14, m) = (StringMaker.new_0 m)
    let v_l_stringBuilder = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (jr_alen v_l_points m)
      let v_l_size = t16
      let v_l_index = (Z/S +0)
      let v_jfirst_N76316 = 1
      let (jc, jr, v_l_index, v_jfirst_N76316, m) = (SVGAsJSONSimpleLoader.s_main_1.pA.jl1 v_l_points v_l_stringBuilder v_l_size v_l_index v_jfirst_N76316 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (jm_toString_0 v_l_stringBuilder m)
        let (t31, m) = (jr_println t30 m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
SVGAsJSONSimpleLoader.s_main_1.pA.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SVGAsJSONSimpleLoader.s_main_1.pA.jl1 v_l_points v_l_stringBuilder v_l_size v_l_index v_jfirst_N76316 m =
  let (v_l_index, m) = if (^ v_jfirst_N76316 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76316 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76316, m)
  } else {
    let (t17, m) = (jr_aget v_l_points v_l_index m)
    let (t18, m) = (jr_alen t17 m)
    let v_l_size2 = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76316, m)
    } else {
      let v_l_index2 = (Z/S +0)
      let v_jfirst_N76382 = 1
      let (jc, jr, v_l_index2, v_jfirst_N76382, m) = (SVGAsJSONSimpleLoader.s_main_1.pA.jl2 v_l_points v_l_stringBuilder v_l_index v_l_size2 v_l_index2 v_jfirst_N76382 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N76316, m)
      } else {
        (SVGAsJSONSimpleLoader.s_main_1.pA.jl1 v_l_points v_l_stringBuilder v_l_size v_l_index v_jfirst_N76316 m)
      }
    }
  }
SVGAsJSONSimpleLoader.s_main_1.pA.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SVGAsJSONSimpleLoader.s_main_1.pA.jl2 v_l_points v_l_stringBuilder v_l_index v_l_size2 v_l_index2 v_jfirst_N76382 m =
  let (v_l_index2, m) = if (^ v_jfirst_N76382 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N76382 = 0
  if (^ (zlt v_l_index2 v_l_size2) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N76382, m)
  } else {
    let (t20, m) = (jr_aget v_l_points v_l_index m)
    let (t21, m) = (jr_aget t20 v_l_index2 m)
    let (t22, m) = (jm_appendint_1.hU v_l_stringBuilder (ji t21) m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N76382, m)
    } else {
      let (t24, m) = (CommonSeps.s_getInstance_0 m)
      let (t25, m) = (jgetf_COMMA t24 m)
      let (t26, m) = (jm_append_1.hS v_l_stringBuilder t25 m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (0, (Z/S +0), v_l_index2, v_jfirst_N76382, m)
      } else {
        (SVGAsJSONSimpleLoader.s_main_1.pA.jl2 v_l_points v_l_stringBuilder v_l_index v_l_size2 v_l_index2 v_jfirst_N76382 m)
      }
    }
  }

