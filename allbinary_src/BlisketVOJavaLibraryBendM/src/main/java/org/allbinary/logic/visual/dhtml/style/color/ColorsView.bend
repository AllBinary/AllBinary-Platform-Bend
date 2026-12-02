# jlit 32b3460f6f0f503d724c95481e3783e7 82 71 66 32 67 111 108 111 114 115 32 73 110 32 72 101 120
# jlit 7dcc0e9121862557dc2423b5b6f74cfa 48 48 48 48 48 48
# jlit b4838b16334b7b0ed49aad1988e82005 70 70 70 70 70 70
# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorsView extends Object implements DomNodeInterface
# jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
# jglobal ColorsView__sinit (Z/S +0)
# jfn ColorsView__clinit 0
ColorsView.clinit : St -> (Z, St)
ColorsView.clinit m =
  let (t1, m) = (jr_gget {{g:ColorsView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorsView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ColorsView__initFields 1
ColorsView.initFields : Z -> St -> (Z, St)
ColorsView.initFields v_this m =
  let (t1, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let (t2, m) = (ColorsView.uset_commonPhoneStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ColorsView.uset_HEXRADIX v_this (Z/S +16) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ColorsView.uset_MAX v_this (Z/S +255) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (ColorsView.uset_delta v_this (Z/S +20) m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ColorsView__init_0 1
ColorsView.init_0 : Z -> St -> (Z, St)
ColorsView.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorsView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ColorsView__new_0 0
ColorsView.new_0 : St -> (Z, St)
ColorsView.new_0 m =
  let (t1, m) = (ColorsView.clinit m)
  let (t2, m) = (jnew {{c:ColorsView}} {{s:ColorsView}} m)
  let v_this = t2
  let (t3, m) = (ColorsView.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorsView__m_getColorNode_4__pOIII 5
ColorsView.m_getColorNode_4.pOIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ColorsView.m_getColorNode_4.pOIII v_this v_p_document v_p_redIndex v_p_greenIndex v_p_blueIndex m =
  let v_l_document = v_p_document
  let v_l_redIndex = v_p_redIndex
  let v_l_greenIndex = v_p_greenIndex
  let v_l_blueIndex = v_p_blueIndex
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_hexColorStringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorsView.uget_HEXRADIX v_this m)
    let (jc, jr, m) = if (zlt v_l_redIndex t3) {
      let (t4, m) = (ColorsView.uget_commonPhoneStrings v_this m)
      let (t5, m) = (jgetf_ZERO t4 m)
      let (t6, m) = (jm_append_1.hS v_l_hexColorStringBuffer t5 m)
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
      let (t8, m) = (ColorsView.uget_HEXRADIX v_this m)
      let (t9, m) = (Integer.s_toString_2.hII v_l_redIndex t8 m)
      let (t10, m) = (jm_append_1.hS v_l_hexColorStringBuffer t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (ColorsView.uget_HEXRADIX v_this m)
        let (jc, jr, m) = if (zlt v_l_greenIndex t12) {
          let (t13, m) = (ColorsView.uget_commonPhoneStrings v_this m)
          let (t14, m) = (jgetf_ZERO t13 m)
          let (t15, m) = (jm_append_1.hS v_l_hexColorStringBuffer t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t17, m) = (ColorsView.uget_HEXRADIX v_this m)
          let (t18, m) = (Integer.s_toString_2.hII v_l_greenIndex t17 m)
          let (t19, m) = (jm_append_1.hS v_l_hexColorStringBuffer t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (ColorsView.uget_HEXRADIX v_this m)
            let (jc, jr, m) = if (zlt v_l_blueIndex t21) {
              let (t22, m) = (ColorsView.uget_commonPhoneStrings v_this m)
              let (t23, m) = (jgetf_ZERO t22 m)
              let (t24, m) = (jm_append_1.hS v_l_hexColorStringBuffer t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (ColorsView.m_getColorNode_4.pOIII.jk1 m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (ColorsView.m_getColorNode_4.pOIII.jk2 v_this v_l_document v_l_blueIndex v_l_hexColorStringBuffer m)
            } else {
              (jr, m)
            }
          }
        } else {
          (jr, m)
        }
      }
    } else {
      (jr, m)
    }
  }
ColorsView.m_getColorNode_4.pOIII.jk1 : St -> (u24, Z, St)
ColorsView.m_getColorNode_4.pOIII.jk1 m =
  (1, (Z/S +0), m)
ColorsView.m_getColorNode_4.pOIII.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
ColorsView.m_getColorNode_4.pOIII.jk2 v_this v_l_document v_l_blueIndex v_l_hexColorStringBuffer m =
  let (t26, m) = (ColorsView.uget_HEXRADIX v_this m)
  let (t27, m) = (Integer.s_toString_2.hII v_l_blueIndex t26 m)
  let (t28, m) = (jm_append_1.hS v_l_hexColorStringBuffer t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (ColorData.s_getInstance_0 m)
    let (t31, m) = (jgetf_NAME t30 m)
    let (t32, m) = (jm_toString_0 v_l_hexColorStringBuffer m)
    let (t33, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t31 t32 m)
    let v_l_colorNode = t33
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_colorNode, m)
    }
  }
# jfn ColorsView__m_toXmlNode_1__pO 2
ColorsView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
ColorsView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (ColorsData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t2 {{l:32b3460f6f0f503d724c95481e3783e7}} m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ColorData.s_getInstance_0 m)
    let (t6, m) = (jgetf_NAME t5 m)
    let (t7, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t6 {{l:7dcc0e9121862557dc2423b5b6f74cfa}} m)
    let v_l_blackNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_appendChild_1.hO v_l_node v_l_blackNode m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N68323 = 1
        let (jc, jr, v_l_index, v_jfirst_N68323, m) = (ColorsView.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_index v_jfirst_N68323 m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t50, m) = (ColorData.s_getInstance_0 m)
          let (t51, m) = (jgetf_NAME t50 m)
          let (t52, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t51 {{l:b4838b16334b7b0ed49aad1988e82005}} m)
          let v_l_whiteNode = t52
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t54, m) = (jm_appendChild_1.hO v_l_node v_l_whiteNode m)
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t56, m) = (ColorsView.uget_MAX v_this m)
              let (t57, m) = (jidiv t56 (Z/S +2) m)
              let v_l_blueIndex = t57
              (ColorsView.m_toXmlNode_1.pO.jk4 v_this v_l_document v_l_node v_l_blueIndex m)
            }
          }
        }
      }
    }
  }
ColorsView.m_toXmlNode_1.pO.jl14 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ColorsView.m_toXmlNode_1.pO.jl14 v_this v_l_document v_l_node v_l_greenIndex_d3 v_jfirst_N70210 m =
  let (v_l_greenIndex_d3, m) = if (^ v_jfirst_N70210 1) {
    let (t104, m) = (ColorsView.uget_delta v_this m)
    let v_l_greenIndex_d3 = (ji (jladd v_l_greenIndex_d3 (ji (jlmul (Z/S +2) t104))))
    (v_l_greenIndex_d3, m)
  } else {
    (v_l_greenIndex_d3, m)
  }
  let v_jfirst_N70210 = 0
  let (t105, m) = (ColorsView.uget_MAX v_this m)
  if (^ (zlt v_l_greenIndex_d3 t105) 1) {
    (0, (Z/S +0), v_l_greenIndex_d3, v_jfirst_N70210, m)
  } else {
    let v_l_redIndex_d3 = (Z/S +0)
    let v_jfirst_N70218 = 1
    let (jc, jr, v_l_redIndex_d3, v_jfirst_N70218, m) = (ColorsView.m_toXmlNode_1.pO.jl15 v_this v_l_document v_l_node v_l_greenIndex_d3 v_l_redIndex_d3 v_jfirst_N70218 m)
    let (t114, m) = (jr_gget {{g:jexc}} m)
    if (zne t114 (Z/S +0)) {
      (0, (Z/S +0), v_l_greenIndex_d3, v_jfirst_N70210, m)
    } else {
      (ColorsView.m_toXmlNode_1.pO.jl14 v_this v_l_document v_l_node v_l_greenIndex_d3 v_jfirst_N70210 m)
    }
  }
ColorsView.m_toXmlNode_1.pO.jl15 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ColorsView.m_toXmlNode_1.pO.jl15 v_this v_l_document v_l_node v_l_greenIndex_d3 v_l_redIndex_d3 v_jfirst_N70218 m =
  let (v_l_redIndex_d3, m) = if (^ v_jfirst_N70218 1) {
    let (t106, m) = (ColorsView.uget_delta v_this m)
    let v_l_redIndex_d3 = (ji (jladd v_l_redIndex_d3 (ji (jlmul (Z/S +2) t106))))
    (v_l_redIndex_d3, m)
  } else {
    (v_l_redIndex_d3, m)
  }
  let v_jfirst_N70218 = 0
  let (t107, m) = (ColorsView.uget_MAX v_this m)
  if (^ (zlt v_l_redIndex_d3 t107) 1) {
    (0, (Z/S +0), v_l_redIndex_d3, v_jfirst_N70218, m)
  } else {
    let v_l_blueIndex_d3 = (Z/S +0)
    let v_jfirst_N70226 = 1
    let (jc, jr, v_l_blueIndex_d3, v_jfirst_N70226, m) = (ColorsView.m_toXmlNode_1.pO.jl16 v_this v_l_document v_l_node v_l_greenIndex_d3 v_l_redIndex_d3 v_l_blueIndex_d3 v_jfirst_N70226 m)
    let (t113, m) = (jr_gget {{g:jexc}} m)
    if (zne t113 (Z/S +0)) {
      (0, (Z/S +0), v_l_redIndex_d3, v_jfirst_N70218, m)
    } else {
      (ColorsView.m_toXmlNode_1.pO.jl15 v_this v_l_document v_l_node v_l_greenIndex_d3 v_l_redIndex_d3 v_jfirst_N70218 m)
    }
  }
ColorsView.m_toXmlNode_1.pO.jl16 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ColorsView.m_toXmlNode_1.pO.jl16 v_this v_l_document v_l_node v_l_greenIndex_d3 v_l_redIndex_d3 v_l_blueIndex_d3 v_jfirst_N70226 m =
  let (v_l_blueIndex_d3, m) = if (^ v_jfirst_N70226 1) {
    let (t108, m) = (ColorsView.uget_delta v_this m)
    let v_l_blueIndex_d3 = (ji (jladd v_l_blueIndex_d3 (ji (jlmul (Z/S +2) t108))))
    (v_l_blueIndex_d3, m)
  } else {
    (v_l_blueIndex_d3, m)
  }
  let v_jfirst_N70226 = 0
  let (t109, m) = (ColorsView.uget_MAX v_this m)
  if (^ (zlt v_l_blueIndex_d3 t109) 1) {
    (0, (Z/S +0), v_l_blueIndex_d3, v_jfirst_N70226, m)
  } else {
    let (t110, m) = (jm_getColorNode_4.hOIII v_this v_l_document v_l_redIndex_d3 v_l_greenIndex_d3 v_l_blueIndex_d3 m)
    let (t111, m) = (jm_appendChild_1.hO v_l_node t110 m)
    let (t112, m) = (jr_gget {{g:jexc}} m)
    if (zne t112 (Z/S +0)) {
      (0, (Z/S +0), v_l_blueIndex_d3, v_jfirst_N70226, m)
    } else {
      (ColorsView.m_toXmlNode_1.pO.jl16 v_this v_l_document v_l_node v_l_greenIndex_d3 v_l_redIndex_d3 v_l_blueIndex_d3 v_jfirst_N70226 m)
    }
  }
ColorsView.m_toXmlNode_1.pO.jl11 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ColorsView.m_toXmlNode_1.pO.jl11 v_this v_l_document v_l_node v_l_greenIndex_d2 v_jfirst_N69839 m =
  let (v_l_greenIndex_d2, m) = if (^ v_jfirst_N69839 1) {
    let (t90, m) = (ColorsView.uget_delta v_this m)
    let v_l_greenIndex_d2 = (ji (jladd v_l_greenIndex_d2 t90))
    (v_l_greenIndex_d2, m)
  } else {
    (v_l_greenIndex_d2, m)
  }
  let v_jfirst_N69839 = 0
  let (t91, m) = (ColorsView.uget_MAX v_this m)
  if (^ (zlt v_l_greenIndex_d2 t91) 1) {
    (0, (Z/S +0), v_l_greenIndex_d2, v_jfirst_N69839, m)
  } else {
    let v_l_redIndex_d2 = (Z/S +0)
    let v_jfirst_N69847 = 1
    let (jc, jr, v_l_redIndex_d2, v_jfirst_N69847, m) = (ColorsView.m_toXmlNode_1.pO.jl12 v_this v_l_document v_l_node v_l_greenIndex_d2 v_l_redIndex_d2 v_jfirst_N69847 m)
    let (t102, m) = (jr_gget {{g:jexc}} m)
    if (zne t102 (Z/S +0)) {
      (0, (Z/S +0), v_l_greenIndex_d2, v_jfirst_N69839, m)
    } else {
      (ColorsView.m_toXmlNode_1.pO.jl11 v_this v_l_document v_l_node v_l_greenIndex_d2 v_jfirst_N69839 m)
    }
  }
ColorsView.m_toXmlNode_1.pO.jl12 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ColorsView.m_toXmlNode_1.pO.jl12 v_this v_l_document v_l_node v_l_greenIndex_d2 v_l_redIndex_d2 v_jfirst_N69847 m =
  let (v_l_redIndex_d2, m) = if (^ v_jfirst_N69847 1) {
    let (t92, m) = (ColorsView.uget_delta v_this m)
    let v_l_redIndex_d2 = (ji (jladd v_l_redIndex_d2 t92))
    (v_l_redIndex_d2, m)
  } else {
    (v_l_redIndex_d2, m)
  }
  let v_jfirst_N69847 = 0
  let (t93, m) = (ColorsView.uget_MAX v_this m)
  let (t94, m) = (jidiv t93 (Z/S +2) m)
  if (^ (zlt v_l_redIndex_d2 t94) 1) {
    (0, (Z/S +0), v_l_redIndex_d2, v_jfirst_N69847, m)
  } else {
    let v_l_blueIndex_d2 = (Z/S +0)
    let v_jfirst_N69855 = 1
    let (jc, jr, v_l_blueIndex_d2, v_jfirst_N69855, m) = (ColorsView.m_toXmlNode_1.pO.jl13 v_this v_l_document v_l_node v_l_greenIndex_d2 v_l_redIndex_d2 v_l_blueIndex_d2 v_jfirst_N69855 m)
    let (t101, m) = (jr_gget {{g:jexc}} m)
    if (zne t101 (Z/S +0)) {
      (0, (Z/S +0), v_l_redIndex_d2, v_jfirst_N69847, m)
    } else {
      (ColorsView.m_toXmlNode_1.pO.jl12 v_this v_l_document v_l_node v_l_greenIndex_d2 v_l_redIndex_d2 v_jfirst_N69847 m)
    }
  }
ColorsView.m_toXmlNode_1.pO.jl13 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ColorsView.m_toXmlNode_1.pO.jl13 v_this v_l_document v_l_node v_l_greenIndex_d2 v_l_redIndex_d2 v_l_blueIndex_d2 v_jfirst_N69855 m =
  let (v_l_blueIndex_d2, m) = if (^ v_jfirst_N69855 1) {
    let (t95, m) = (ColorsView.uget_delta v_this m)
    let v_l_blueIndex_d2 = (ji (jladd v_l_blueIndex_d2 t95))
    (v_l_blueIndex_d2, m)
  } else {
    (v_l_blueIndex_d2, m)
  }
  let v_jfirst_N69855 = 0
  let (t96, m) = (ColorsView.uget_MAX v_this m)
  let (t97, m) = (jidiv t96 (Z/S +2) m)
  if (^ (zlt v_l_blueIndex_d2 t97) 1) {
    (0, (Z/S +0), v_l_blueIndex_d2, v_jfirst_N69855, m)
  } else {
    let (t98, m) = (jm_getColorNode_4.hOIII v_this v_l_document v_l_redIndex_d2 v_l_greenIndex_d2 v_l_blueIndex_d2 m)
    let (t99, m) = (jm_appendChild_1.hO v_l_node t98 m)
    let (t100, m) = (jr_gget {{g:jexc}} m)
    if (zne t100 (Z/S +0)) {
      (0, (Z/S +0), v_l_blueIndex_d2, v_jfirst_N69855, m)
    } else {
      (ColorsView.m_toXmlNode_1.pO.jl13 v_this v_l_document v_l_node v_l_greenIndex_d2 v_l_redIndex_d2 v_l_blueIndex_d2 v_jfirst_N69855 m)
    }
  }
ColorsView.m_toXmlNode_1.pO.jl8 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ColorsView.m_toXmlNode_1.pO.jl8 v_this v_l_document v_l_node v_l_redIndex_d1 v_jfirst_N69468 m =
  let (v_l_redIndex_d1, m) = if (^ v_jfirst_N69468 1) {
    let (t74, m) = (ColorsView.uget_delta v_this m)
    let v_l_redIndex_d1 = (ji (jladd v_l_redIndex_d1 t74))
    (v_l_redIndex_d1, m)
  } else {
    (v_l_redIndex_d1, m)
  }
  let v_jfirst_N69468 = 0
  let (t75, m) = (ColorsView.uget_MAX v_this m)
  if (^ (zlt v_l_redIndex_d1 t75) 1) {
    (0, (Z/S +0), v_l_redIndex_d1, v_jfirst_N69468, m)
  } else {
    let v_l_greenIndex_d1 = (Z/S +0)
    let v_jfirst_N69476 = 1
    let (jc, jr, v_l_greenIndex_d1, v_jfirst_N69476, m) = (ColorsView.m_toXmlNode_1.pO.jl9 v_this v_l_document v_l_node v_l_redIndex_d1 v_l_greenIndex_d1 v_jfirst_N69476 m)
    let (t86, m) = (jr_gget {{g:jexc}} m)
    if (zne t86 (Z/S +0)) {
      (0, (Z/S +0), v_l_redIndex_d1, v_jfirst_N69468, m)
    } else {
      (ColorsView.m_toXmlNode_1.pO.jl8 v_this v_l_document v_l_node v_l_redIndex_d1 v_jfirst_N69468 m)
    }
  }
ColorsView.m_toXmlNode_1.pO.jl9 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ColorsView.m_toXmlNode_1.pO.jl9 v_this v_l_document v_l_node v_l_redIndex_d1 v_l_greenIndex_d1 v_jfirst_N69476 m =
  let (v_l_greenIndex_d1, m) = if (^ v_jfirst_N69476 1) {
    let (t76, m) = (ColorsView.uget_delta v_this m)
    let v_l_greenIndex_d1 = (ji (jladd v_l_greenIndex_d1 t76))
    (v_l_greenIndex_d1, m)
  } else {
    (v_l_greenIndex_d1, m)
  }
  let v_jfirst_N69476 = 0
  let (t77, m) = (ColorsView.uget_MAX v_this m)
  let (t78, m) = (jidiv t77 (Z/S +2) m)
  if (^ (zlt v_l_greenIndex_d1 t78) 1) {
    (0, (Z/S +0), v_l_greenIndex_d1, v_jfirst_N69476, m)
  } else {
    let v_l_blueIndex_d1 = (Z/S +0)
    let v_jfirst_N69484 = 1
    let (jc, jr, v_l_blueIndex_d1, v_jfirst_N69484, m) = (ColorsView.m_toXmlNode_1.pO.jl10 v_this v_l_document v_l_node v_l_redIndex_d1 v_l_greenIndex_d1 v_l_blueIndex_d1 v_jfirst_N69484 m)
    let (t85, m) = (jr_gget {{g:jexc}} m)
    if (zne t85 (Z/S +0)) {
      (0, (Z/S +0), v_l_greenIndex_d1, v_jfirst_N69476, m)
    } else {
      (ColorsView.m_toXmlNode_1.pO.jl9 v_this v_l_document v_l_node v_l_redIndex_d1 v_l_greenIndex_d1 v_jfirst_N69476 m)
    }
  }
ColorsView.m_toXmlNode_1.pO.jl10 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ColorsView.m_toXmlNode_1.pO.jl10 v_this v_l_document v_l_node v_l_redIndex_d1 v_l_greenIndex_d1 v_l_blueIndex_d1 v_jfirst_N69484 m =
  let (v_l_blueIndex_d1, m) = if (^ v_jfirst_N69484 1) {
    let (t79, m) = (ColorsView.uget_delta v_this m)
    let v_l_blueIndex_d1 = (ji (jladd v_l_blueIndex_d1 t79))
    (v_l_blueIndex_d1, m)
  } else {
    (v_l_blueIndex_d1, m)
  }
  let v_jfirst_N69484 = 0
  let (t80, m) = (ColorsView.uget_MAX v_this m)
  let (t81, m) = (jidiv t80 (Z/S +2) m)
  if (^ (zlt v_l_blueIndex_d1 t81) 1) {
    (0, (Z/S +0), v_l_blueIndex_d1, v_jfirst_N69484, m)
  } else {
    let (t82, m) = (jm_getColorNode_4.hOIII v_this v_l_document v_l_redIndex_d1 v_l_greenIndex_d1 v_l_blueIndex_d1 m)
    let (t83, m) = (jm_appendChild_1.hO v_l_node t82 m)
    let (t84, m) = (jr_gget {{g:jexc}} m)
    if (zne t84 (Z/S +0)) {
      (0, (Z/S +0), v_l_blueIndex_d1, v_jfirst_N69484, m)
    } else {
      (ColorsView.m_toXmlNode_1.pO.jl10 v_this v_l_document v_l_node v_l_redIndex_d1 v_l_greenIndex_d1 v_l_blueIndex_d1 v_jfirst_N69484 m)
    }
  }
ColorsView.m_toXmlNode_1.pO.jl5 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ColorsView.m_toXmlNode_1.pO.jl5 v_this v_l_document v_l_node v_l_blueIndex v_jfirst_N69097 m =
  let (v_l_blueIndex, m) = if (^ v_jfirst_N69097 1) {
    let (t58, m) = (ColorsView.uget_delta v_this m)
    let v_l_blueIndex = (ji (jladd v_l_blueIndex t58))
    (v_l_blueIndex, m)
  } else {
    (v_l_blueIndex, m)
  }
  let v_jfirst_N69097 = 0
  let (t59, m) = (ColorsView.uget_MAX v_this m)
  if (^ (zlt v_l_blueIndex t59) 1) {
    (0, (Z/S +0), v_l_blueIndex, v_jfirst_N69097, m)
  } else {
    let v_l_greenIndex = (Z/S +0)
    let v_jfirst_N69105 = 1
    let (jc, jr, v_l_greenIndex, v_jfirst_N69105, m) = (ColorsView.m_toXmlNode_1.pO.jl6 v_this v_l_document v_l_node v_l_blueIndex v_l_greenIndex v_jfirst_N69105 m)
    let (t70, m) = (jr_gget {{g:jexc}} m)
    if (zne t70 (Z/S +0)) {
      (0, (Z/S +0), v_l_blueIndex, v_jfirst_N69097, m)
    } else {
      (ColorsView.m_toXmlNode_1.pO.jl5 v_this v_l_document v_l_node v_l_blueIndex v_jfirst_N69097 m)
    }
  }
ColorsView.m_toXmlNode_1.pO.jl6 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ColorsView.m_toXmlNode_1.pO.jl6 v_this v_l_document v_l_node v_l_blueIndex v_l_greenIndex v_jfirst_N69105 m =
  let (v_l_greenIndex, m) = if (^ v_jfirst_N69105 1) {
    let (t60, m) = (ColorsView.uget_delta v_this m)
    let v_l_greenIndex = (ji (jladd v_l_greenIndex t60))
    (v_l_greenIndex, m)
  } else {
    (v_l_greenIndex, m)
  }
  let v_jfirst_N69105 = 0
  let (t61, m) = (ColorsView.uget_MAX v_this m)
  let (t62, m) = (jidiv t61 (Z/S +2) m)
  if (^ (zlt v_l_greenIndex t62) 1) {
    (0, (Z/S +0), v_l_greenIndex, v_jfirst_N69105, m)
  } else {
    let v_l_redIndex = (Z/S +0)
    let v_jfirst_N69113 = 1
    let (jc, jr, v_l_redIndex, v_jfirst_N69113, m) = (ColorsView.m_toXmlNode_1.pO.jl7 v_this v_l_document v_l_node v_l_blueIndex v_l_greenIndex v_l_redIndex v_jfirst_N69113 m)
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      (0, (Z/S +0), v_l_greenIndex, v_jfirst_N69105, m)
    } else {
      (ColorsView.m_toXmlNode_1.pO.jl6 v_this v_l_document v_l_node v_l_blueIndex v_l_greenIndex v_jfirst_N69105 m)
    }
  }
ColorsView.m_toXmlNode_1.pO.jl7 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ColorsView.m_toXmlNode_1.pO.jl7 v_this v_l_document v_l_node v_l_blueIndex v_l_greenIndex v_l_redIndex v_jfirst_N69113 m =
  let (v_l_redIndex, m) = if (^ v_jfirst_N69113 1) {
    let (t63, m) = (ColorsView.uget_delta v_this m)
    let v_l_redIndex = (ji (jladd v_l_redIndex t63))
    (v_l_redIndex, m)
  } else {
    (v_l_redIndex, m)
  }
  let v_jfirst_N69113 = 0
  let (t64, m) = (ColorsView.uget_MAX v_this m)
  let (t65, m) = (jidiv t64 (Z/S +2) m)
  if (^ (zlt v_l_redIndex t65) 1) {
    (0, (Z/S +0), v_l_redIndex, v_jfirst_N69113, m)
  } else {
    let (t66, m) = (jm_getColorNode_4.hOIII v_this v_l_document v_l_redIndex v_l_greenIndex v_l_blueIndex m)
    let (t67, m) = (jm_appendChild_1.hO v_l_node t66 m)
    let (t68, m) = (jr_gget {{g:jexc}} m)
    if (zne t68 (Z/S +0)) {
      (0, (Z/S +0), v_l_redIndex, v_jfirst_N69113, m)
    } else {
      (ColorsView.m_toXmlNode_1.pO.jl7 v_this v_l_document v_l_node v_l_blueIndex v_l_greenIndex v_l_redIndex v_jfirst_N69113 m)
    }
  }
ColorsView.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ColorsView.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_index v_jfirst_N68323 m =
  let (v_l_index, m) = if (^ v_jfirst_N68323 1) {
    let (t11, m) = (ColorsView.uget_delta v_this m)
    let v_l_index = (ji (jladd v_l_index t11))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68323 = 0
  let (t12, m) = (ColorsView.uget_MAX v_this m)
  if (^ (zlt v_l_index t12) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68323, m)
  } else {
    let (t13, m) = (StringMaker.new_0 m)
    let v_l_hexColorStringBuffer = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68323, m)
    } else {
      let (t15, m) = (ColorsView.uget_HEXRADIX v_this m)
      let (jc, jr, m) = if (zlt v_l_index t15) {
        let (t16, m) = (ColorsView.uget_commonPhoneStrings v_this m)
        let (t17, m) = (jgetf_ZERO t16 m)
        let (t18, m) = (jm_append_1.hS v_l_hexColorStringBuffer t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t20, m) = (ColorsView.uget_HEXRADIX v_this m)
          let (t21, m) = (Integer.s_toString_2.hII v_l_index t20 m)
          let (t22, m) = (jm_append_1.hS v_l_hexColorStringBuffer t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N68323, m)
          } else {
            let (t24, m) = (ColorsView.uget_HEXRADIX v_this m)
            let (jc, jr, m) = if (zlt v_l_index t24) {
              let (t25, m) = (ColorsView.uget_commonPhoneStrings v_this m)
              let (t26, m) = (jgetf_ZERO t25 m)
              let (t27, m) = (jm_append_1.hS v_l_hexColorStringBuffer t26 m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                let (t29, m) = (ColorsView.uget_HEXRADIX v_this m)
                let (t30, m) = (Integer.s_toString_2.hII v_l_index t29 m)
                let (t31, m) = (jm_append_1.hS v_l_hexColorStringBuffer t30 m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  (0, (Z/S +0), v_l_index, v_jfirst_N68323, m)
                } else {
                  let (t33, m) = (ColorsView.uget_HEXRADIX v_this m)
                  let (jc, jr, m) = if (zlt v_l_index t33) {
                    let (t34, m) = (ColorsView.uget_commonPhoneStrings v_this m)
                    let (t35, m) = (jgetf_ZERO t34 m)
                    let (t36, m) = (jm_append_1.hS v_l_hexColorStringBuffer t35 m)
                    (ColorsView.m_toXmlNode_1.pO.jk2 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                  switch jc {
                    0: 
                      (ColorsView.m_toXmlNode_1.pO.jk3 v_this v_l_document v_l_node v_l_index v_jfirst_N68323 v_l_hexColorStringBuffer m)
                    1: (1, jr, v_l_index, v_jfirst_N68323, m)
                    2: (0, (Z/S +0), v_l_index, v_jfirst_N68323, m)
                    _: (ColorsView.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_index v_jfirst_N68323 m)
                  }
                }
              1: (1, jr, v_l_index, v_jfirst_N68323, m)
              2: (0, (Z/S +0), v_l_index, v_jfirst_N68323, m)
              _: (ColorsView.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_index v_jfirst_N68323 m)
            }
          }
        1: (1, jr, v_l_index, v_jfirst_N68323, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N68323, m)
        _: (ColorsView.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_index v_jfirst_N68323 m)
      }
    }
  }
ColorsView.m_toXmlNode_1.pO.jk2 : St -> (u24, Z, St)
ColorsView.m_toXmlNode_1.pO.jk2 m =
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ColorsView.m_toXmlNode_1.pO.jk3 : Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
ColorsView.m_toXmlNode_1.pO.jk3 v_this v_l_document v_l_node v_l_index v_jfirst_N68323 v_l_hexColorStringBuffer m =
  let (t38, m) = (ColorsView.uget_HEXRADIX v_this m)
  let (t39, m) = (Integer.s_toString_2.hII v_l_index t38 m)
  let (t40, m) = (jm_append_1.hS v_l_hexColorStringBuffer t39 m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68323, m)
  } else {
    let (t42, m) = (ColorData.s_getInstance_0 m)
    let (t43, m) = (jgetf_NAME t42 m)
    let (t44, m) = (jm_toString_0 v_l_hexColorStringBuffer m)
    let (t45, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t43 t44 m)
    let v_l_colorNode = t45
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68323, m)
    } else {
      let (t47, m) = (jm_appendChild_1.hO v_l_node v_l_colorNode m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68323, m)
      } else {
        (ColorsView.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_index v_jfirst_N68323 m)
      }
    }
  }
ColorsView.m_toXmlNode_1.pO.jk4 : Z -> Z -> Z -> Z -> St -> (Z, St)
ColorsView.m_toXmlNode_1.pO.jk4 v_this v_l_document v_l_node v_l_blueIndex m =
  let v_jfirst_N69097 = 1
  let (jc, jr, v_l_blueIndex, v_jfirst_N69097, m) = (ColorsView.m_toXmlNode_1.pO.jl5 v_this v_l_document v_l_node v_l_blueIndex v_jfirst_N69097 m)
  let (t71, m) = (jr_gget {{g:jexc}} m)
  if (zne t71 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t72, m) = (ColorsView.uget_MAX v_this m)
    let (t73, m) = (jidiv t72 (Z/S +2) m)
    let v_l_redIndex_d1 = t73
    let v_jfirst_N69468 = 1
    let (jc, jr, v_l_redIndex_d1, v_jfirst_N69468, m) = (ColorsView.m_toXmlNode_1.pO.jl8 v_this v_l_document v_l_node v_l_redIndex_d1 v_jfirst_N69468 m)
    let (t87, m) = (jr_gget {{g:jexc}} m)
    if (zne t87 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t88, m) = (ColorsView.uget_MAX v_this m)
      let (t89, m) = (jidiv t88 (Z/S +2) m)
      let v_l_greenIndex_d2 = t89
      let v_jfirst_N69839 = 1
      let (jc, jr, v_l_greenIndex_d2, v_jfirst_N69839, m) = (ColorsView.m_toXmlNode_1.pO.jl11 v_this v_l_document v_l_node v_l_greenIndex_d2 v_jfirst_N69839 m)
      let (t103, m) = (jr_gget {{g:jexc}} m)
      if (zne t103 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_greenIndex_d3 = (Z/S +0)
        let v_jfirst_N70210 = 1
        let (jc, jr, v_l_greenIndex_d3, v_jfirst_N70210, m) = (ColorsView.m_toXmlNode_1.pO.jl14 v_this v_l_document v_l_node v_l_greenIndex_d3 v_jfirst_N70210 m)
        let (t115, m) = (jr_gget {{g:jexc}} m)
        if (zne t115 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_node, m)
        }
      }
    }
  }

