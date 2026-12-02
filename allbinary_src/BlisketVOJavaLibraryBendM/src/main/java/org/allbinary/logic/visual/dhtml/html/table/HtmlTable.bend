# jlit 9b4d5cf3e5f98722b1b658fa8ded2a0b 62
# jlit c246075efe9c5540a870a4aa7cb7dc0d 60 116 97 98 108 101 32
# jlit ff62c4a812532ca8baffea7fbff14700 60 47 116 97 98 108 101 62
# jlit 49e1b8f415f46634180b64f97c05ce1c 99 108 97 115 115
# jlit cfd9a1f7c9480027e83b95ba25c58a24 100 105 114
# jlit 5f20aa70f0a2ff3cd37de60edbc73ee8 105 100
# jlit a46c84eaaa51eacda935fab3271b47f1 108 97 110 103
# jlit 2f1c72dd65fc14f6d1d69f38fc58b004 117 110 105 116 115
# jlit 1d3d9967fe998385435cbd11da488281 98 111 114 100 101 114
# jlit c64c5b2128345d9c511f43de0f387d78 99 101 108 108 112 97 100 100 105 110 103
# jlit 69027d408ae3c101d838ef699b9d5bf4 99 101 108 108 115 112 97 99 105 110 103
# jlit be034c5447284778510c8a817c3f7ec2 99 111 108 115
# jlit 664152b783d4a4d602a1dc5f455b8929 102 108 111 97 116
# jlit d4b6e0184f1d949dd7103f32f5509430 102 114 97 109 101
# jlit 973d0243e01f30ebbdb33a36e5d4ec2a 114 117 108 101 115
# jlit ae96d3ea701c01f2735ee6c70e4b9e1c 115 116 121 108 101
# jlit a950f4d74ff296816cdbefaff5e304ea 98 111 114 100 101 114 45 99 111 108 108 97 112 115 101 58 32 99 111 108 108 97 112 115 101
# jlit 256230e7b46c4c17c7846a73b07c77eb 32
# jlit 679ce9235073fcd449e3a907ddb7695f 61 34
# jlit fbe100e388225a3480d33408c7b0105b 34 32
# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlTable extends HtmlTag
# jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
# jglobal HtmlTable__sinit (Z/S +0)
# jfn HtmlTable__clinit 0
HtmlTable.clinit : St -> (Z, St)
HtmlTable.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlTable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlTable__sinit}} (Z/S +1) m)
    let (t3, m) = (HtmlTag.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlTable__initFields 1
HtmlTable.initFields : Z -> St -> (Z, St)
HtmlTable.initFields v_this m =
  let (t1, m) = (HtmlTable.uset_END v_this {{l:9b4d5cf3e5f98722b1b658fa8ded2a0b}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlTable.uset_START v_this {{l:c246075efe9c5540a870a4aa7cb7dc0d}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HtmlTable.uset_ENDTAG v_this {{l:ff62c4a812532ca8baffea7fbff14700}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (HtmlTable.uset_CLASS v_this {{l:49e1b8f415f46634180b64f97c05ce1c}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (HtmlTable.uset_DIRECTION v_this {{l:cfd9a1f7c9480027e83b95ba25c58a24}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (HtmlTable.uset_ID v_this {{l:5f20aa70f0a2ff3cd37de60edbc73ee8}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (HtmlTable.uset_LANG v_this {{l:a46c84eaaa51eacda935fab3271b47f1}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (HtmlTable.uset_UNITS v_this {{l:2f1c72dd65fc14f6d1d69f38fc58b004}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (HtmlTable.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
HtmlTable.initFields.jk2 : Z -> St -> (Z, St)
HtmlTable.initFields.jk2 v_this m =
  let (t33, m) = (HtmlTable.uset_BORDERCOLLAPSE v_this {{l:a950f4d74ff296816cdbefaff5e304ea}} m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t35, m) = (HtmlTable.uset_numberOfColumns v_this (Z/S +0) m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
HtmlTable.initFields.jk1 : Z -> St -> (Z, St)
HtmlTable.initFields.jk1 v_this m =
  let (t17, m) = (HtmlTable.uset_BORDER v_this {{l:1d3d9967fe998385435cbd11da488281}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (HtmlTable.uset_CELLPADDING v_this {{l:c64c5b2128345d9c511f43de0f387d78}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (HtmlTable.uset_CELLSPACING v_this {{l:69027d408ae3c101d838ef699b9d5bf4}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (HtmlTable.uset_COLS v_this {{l:be034c5447284778510c8a817c3f7ec2}} m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (HtmlTable.uset_FLOAT v_this {{l:664152b783d4a4d602a1dc5f455b8929}} m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (HtmlTable.uset_FRAME v_this {{l:d4b6e0184f1d949dd7103f32f5509430}} m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (HtmlTable.uset_RULES v_this {{l:973d0243e01f30ebbdb33a36e5d4ec2a}} m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (HtmlTable.uset_STYLE v_this {{l:ae96d3ea701c01f2735ee6c70e4b9e1c}} m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (HtmlTable.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn HtmlTable__init_4 5
HtmlTable.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlTable.init_4 v_this v_p_before v_p_cellpadding v_p_cellspacing v_p_after m =
  let v_l_before = v_p_before
  let v_l_cellpadding = v_p_cellpadding
  let v_l_cellspacing = v_p_cellspacing
  let v_l_after = v_p_after
  let (t1, m) = (HtmlTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlTable.initFields v_this m)
    let (t4, m) = (HtmlTable.uset_before v_this v_l_before m)
    let (t5, m) = (HtmlTable.uset_cellpadding v_this v_l_cellpadding m)
    let (t6, m) = (HtmlTable.uset_cellspacing v_this v_l_cellspacing m)
    let (t7, m) = (HtmlTable.uset_after v_this v_l_after m)
    let (t8, m) = (BasicArrayListD.new_0 m)
    let (t9, m) = (HtmlTable.uset_htmlRowsVector v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (HtmlTable.uget_BORDER v_this m)
      let (t12, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t13, m) = (jgetf_ZERO t12 m)
      let (t14, m) = (HtmlTable.u_addAttribute_2.hSS v_this t11 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (HtmlTable.uget_CELLPADDING v_this m)
        let (t17, m) = (HtmlTable.uget_cellpadding v_this m)
        let (t18, m) = (HtmlTable.u_addAttribute_2.hSS v_this t16 t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (HtmlTable.uget_CELLSPACING v_this m)
          let (t21, m) = (HtmlTable.uget_cellspacing v_this m)
          let (t22, m) = (HtmlTable.u_addAttribute_2.hSS v_this t20 t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (HtmlTable.init_4.jk1 v_this m)
          }
        }
      }
    }
  }
HtmlTable.init_4.jk1 : Z -> St -> (Z, St)
HtmlTable.init_4.jk1 v_this m =
  let (t24, m) = (HtmlTable.uget_STYLE v_this m)
  let (t25, m) = (HtmlTable.uget_BORDERCOLLAPSE v_this m)
  let (t26, m) = (HtmlTable.u_addAttribute_2.hSS v_this t24 t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HtmlTable__new_4 4
HtmlTable.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlTable.new_4 v_p_before v_p_cellpadding v_p_cellspacing v_p_after m =
  let (t1, m) = (HtmlTable.clinit m)
  let (t2, m) = (jnew {{c:HtmlTable}} {{s:HtmlTable}} m)
  let v_this = t2
  let (t3, m) = (HtmlTable.init_4 v_this v_p_before v_p_cellpadding v_p_cellspacing v_p_after m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlTable__m_addRow_1__pO 2
HtmlTable.m_addRow_1.pO : Z -> Z -> St -> (Z, St)
HtmlTable.m_addRow_1.pO v_this v_p_htmlRow m =
  let v_l_htmlRow = v_p_htmlRow
  let (t1, m) = (HtmlTable.uget_numberOfColumns v_this m)
  let (t2, m) = (jm_getNumberOfColumns_0 v_l_htmlRow m)
  let (jc, jr, m) = if (zlt t1 t2) {
    let (t3, m) = (jm_getNumberOfColumns_0 v_l_htmlRow m)
    let (t4, m) = (HtmlTable.uset_numberOfColumns v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (HtmlTable.uget_htmlRowsVector v_this m)
    let (t7, m) = (jm_add_1.hO t6 v_l_htmlRow m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn HtmlTable__m_toString_0 1
HtmlTable.m_toString_0 : Z -> St -> (Z, St)
HtmlTable.m_toString_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let v_l_result = t3
    let (t4, m) = (HtmlTable.uget_otherAttributes v_this m)
    let (t5, m) = (jm_keySet_0 t4 m)
    let (t6, m) = (jm_toArray_0 t5 m)
    let v_l_attributeKeys = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (HtmlTable.uget_before v_this m)
      let v_l_result = t8
      let (t9, m) = (HtmlTable.uget_START v_this m)
      let (t10, m) = (jr_concat v_l_result t9 m)
      let v_l_result = t10
      let (t11, m) = (jr_concat v_l_result {{l:256230e7b46c4c17c7846a73b07c77eb}} m)
      let v_l_result = t11
      let v_l_i = (Z/S +0)
      let v_jfirst_N69551 = 1
      let (jc, jr, v_l_result, v_l_i, v_jfirst_N69551, m) = (HtmlTable.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_i v_jfirst_N69551 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t26, m) = (HtmlTable.uget_END v_this m)
        let (t27, m) = (jr_concat v_l_result t26 m)
        let v_l_result = t27
        let (t28, m) = (HtmlTable.uget_htmlRowsVector v_this m)
        let (t29, m) = (jm_size_0 t28 m)
        let v_l_size = t29
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_i_d1 = (Z/S +0)
          let v_jfirst_N70003 = 1
          let (jc, jr, v_l_result, v_l_i_d1, v_jfirst_N70003, m) = (HtmlTable.m_toString_0.jl2 v_this v_l_result v_l_size v_l_i_d1 v_jfirst_N70003 m)
          (HtmlTable.m_toString_0.jk3 v_this v_l_result m)
        }
      }
    }
  }
HtmlTable.m_toString_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
HtmlTable.m_toString_0.jl2 v_this v_l_result v_l_size v_l_i_d1 v_jfirst_N70003 m =
  let (v_l_i_d1, m) = if (^ v_jfirst_N70003 1) {
    let v_l_i_d1 = (ji (jladd v_l_i_d1 (Z/S +1)))
    (v_l_i_d1, m)
  } else {
    (v_l_i_d1, m)
  }
  let v_jfirst_N70003 = 0
  if (^ (zlt v_l_i_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_result, v_l_i_d1, v_jfirst_N70003, m)
  } else {
    let (t31, m) = (HtmlTable.uget_htmlRowsVector v_this m)
    let (t32, m) = (jm_get_1.hI t31 v_l_i_d1 m)
    let (t33, m) = (jm_toString_0 t32 m)
    let (t34, m) = (jr_concat v_l_result t33 m)
    let v_l_result = t34
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (0, (Z/S +0), v_l_result, v_l_i_d1, v_jfirst_N70003, m)
    } else {
      let (t36, m) = (jr_concat v_l_result {{l:256230e7b46c4c17c7846a73b07c77eb}} m)
      let v_l_result = t36
      (HtmlTable.m_toString_0.jl2 v_this v_l_result v_l_size v_l_i_d1 v_jfirst_N70003 m)
    }
  }
HtmlTable.m_toString_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
HtmlTable.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_i v_jfirst_N69551 m =
  let (v_l_i, m) = if (^ v_jfirst_N69551 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N69551 = 0
  let (t12, m) = (jr_alen v_l_attributeKeys m)
  if (^ (zlt v_l_i t12) 1) {
    (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N69551, m)
  } else {
    let (t13, m) = (jr_aget v_l_attributeKeys v_l_i m)
    let v_l_key = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N69551, m)
    } else {
      let (t15, m) = (HtmlTable.uget_otherAttributes v_this m)
      let (t16, m) = (jm_get_1.hS t15 v_l_key m)
      let v_l_value = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N69551, m)
      } else {
        let (t20, m) = if (zne v_l_value (Z/S +0)) { let (t18, m) = (jgetf_EMPTY_STRING v_l_stringUtil m); let (t19, m) = (jm_compareTo_1.hS v_l_value t18 m); ((zne t19 (Z/S +0)), m) } else { (0, m) }
        let (v_l_result, m) = if t20 {
          let (t21, m) = (jr_concat v_l_result v_l_key m)
          let v_l_result = t21
          let (t22, m) = (jr_concat v_l_result {{l:679ce9235073fcd449e3a907ddb7695f}} m)
          let v_l_result = t22
          let (t23, m) = (jr_concat v_l_result v_l_value m)
          let v_l_result = t23
          let (t24, m) = (jr_concat v_l_result {{l:fbe100e388225a3480d33408c7b0105b}} m)
          let v_l_result = t24
          (v_l_result, m)
        } else {
          (v_l_result, m)
        }
        (HtmlTable.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_i v_jfirst_N69551 m)
      }
    }
  }
HtmlTable.m_toString_0.jk3 : Z -> Z -> St -> (Z, St)
HtmlTable.m_toString_0.jk3 v_this v_l_result m =
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t38, m) = (HtmlTable.uget_ENDTAG v_this m)
    let (t39, m) = (jr_concat v_l_result t38 m)
    let v_l_result = t39
    let (t40, m) = (HtmlTable.uget_after v_this m)
    let (t41, m) = (jr_concat v_l_result t40 m)
    let v_l_result = t41
    (v_l_result, m)
  }

