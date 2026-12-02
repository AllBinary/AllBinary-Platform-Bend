# jlit 9b4d5cf3e5f98722b1b658fa8ded2a0b 62
# jlit 01802420d0111bf4c8287f772ca93098 60 83 69 76 69 67 84 32
# jlit ba26923e01da1a698630241cbc93923e 60 47 83 69 76 69 67 84 62
# jlit 453f75b43d1b6077e8dfa634cbe2b552 83 73 90 69 61 34
# jlit 3584ba730891ddb88a09953c044132f1 78 65 77 69 61 34
# jlit 46a3f03f17782c8a710bc6a294dd0bbe 60 79 80 84 73 79 78
# jlit f279821ac99ba763d73721a7bf353009 83 69 76 69 67 84 69 68
# jlit 78cc38f18ccfb145ad2e7263504137ee 60 47 79 80 84 73 79 78 62
# jlit 13939d2c1f012e7a8ca26ddf5630b827 109 117 108 116 105 112 108 101
# jlit 946416369e2020fbe1aed08ffc5beb3e 69 114 114 111 114
# jlit fbe100e388225a3480d33408c7b0105b 34 32
# jlit 679ce9235073fcd449e3a907ddb7695f 61 34
# jlit 256230e7b46c4c17c7846a73b07c77eb 32
# jpackage org.allbinary.logic.visual.dhtml.html.select
# jclass HtmlSelect extends HtmlTag
# jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
# jglobal HtmlSelect__sinit (Z/S +0)
# jfn HtmlSelect__clinit 0
HtmlSelect.clinit : St -> (Z, St)
HtmlSelect.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlSelect__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlSelect__sinit}} (Z/S +1) m)
    let (t3, m) = (HtmlTag.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlSelect__initFields 1
HtmlSelect.initFields : Z -> St -> (Z, St)
HtmlSelect.initFields v_this m =
  let (t1, m) = (HtmlSelect.uset_END v_this {{l:9b4d5cf3e5f98722b1b658fa8ded2a0b}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlSelect.uset_STARTSELECT v_this {{l:01802420d0111bf4c8287f772ca93098}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HtmlSelect.uset_ENDSELECT v_this {{l:ba26923e01da1a698630241cbc93923e}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (HtmlSelect.uset_SIZE v_this {{l:453f75b43d1b6077e8dfa634cbe2b552}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (HtmlSelect.uset_NAME v_this {{l:3584ba730891ddb88a09953c044132f1}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (HtmlSelect.uset_STARTOPTION v_this {{l:46a3f03f17782c8a710bc6a294dd0bbe}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (HtmlSelect.uset_SELETED v_this {{l:f279821ac99ba763d73721a7bf353009}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (HtmlSelect.uset_ENDOPTION v_this {{l:78cc38f18ccfb145ad2e7263504137ee}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (HtmlSelect.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
HtmlSelect.initFields.jk1 : Z -> St -> (Z, St)
HtmlSelect.initFields.jk1 v_this m =
  let (t17, m) = (HtmlSelect.uset_multiple v_this {{l:13939d2c1f012e7a8ca26ddf5630b827}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (HtmlSelect.uset_isMultipleSelect v_this (Z/S +0) m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HtmlSelect__init_4 5
HtmlSelect.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlSelect.init_4 v_this v_p_before v_p_size v_p_name v_p_after m =
  let v_l_before = v_p_before
  let v_l_size = v_p_size
  let v_l_name = v_p_name
  let v_l_after = v_p_after
  let (t1, m) = (HtmlTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlSelect.initFields v_this m)
    let (t4, m) = (HtmlSelect.uset_before v_this v_l_before m)
    let (t5, m) = (HtmlSelect.uset_size v_this v_l_size m)
    let (t6, m) = (HtmlSelect.uset_name v_this v_l_name m)
    let (t7, m) = (HtmlSelect.uset_after v_this v_l_after m)
    let (t8, m) = (BasicArrayListD.new_0 m)
    let (t9, m) = (HtmlSelect.uset_options v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HtmlSelect__new_4 4
HtmlSelect.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlSelect.new_4 v_p_before v_p_size v_p_name v_p_after m =
  let (t1, m) = (HtmlSelect.clinit m)
  let (t2, m) = (jnew {{c:HtmlSelect}} {{s:HtmlSelect}} m)
  let v_this = t2
  let (t3, m) = (HtmlSelect.init_4 v_this v_p_before v_p_size v_p_name v_p_after m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlSelect__m_addOption_1__pS 2
HtmlSelect.m_addOption_1.pS : Z -> Z -> St -> (Z, St)
HtmlSelect.m_addOption_1.pS v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (HtmlSelect.uget_options v_this m)
  let (t2, m) = (jm_add_1.hS t1 v_l_key m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HtmlSelect__m_addOptions_1__pS 2
HtmlSelect.m_addOptions_1.pS : Z -> Z -> St -> (Z, St)
HtmlSelect.m_addOptions_1.pS v_this v_p_fileName m =
  let v_l_fileName = v_p_fileName
  let (jc, jr, m) = (HtmlSelect.m_addOptions_1.pS.jl1 v_this v_l_fileName m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
  let (jc, jr, m) = if t11 {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t12
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t14, m) = (jm_addOption_1.hS v_this {{l:946416369e2020fbe1aed08ffc5beb3e}} m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
HtmlSelect.m_addOptions_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
HtmlSelect.m_addOptions_1.pS.jl1 v_this v_l_fileName m =
  let (t1, m) = (LineReader.new_1 v_l_fileName m)
  let v_l_lineReader = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, m) = (HtmlSelect.m_addOptions_1.pS.jl2 v_this v_l_lineReader m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
HtmlSelect.m_addOptions_1.pS.jl2 : Z -> Z -> St -> (u24, Z, St)
HtmlSelect.m_addOptions_1.pS.jl2 v_this v_l_lineReader m =
  let (t3, m) = (jm_hasNext_0 v_l_lineReader m)
  if (ztrue t3) {
    let (t4, m) = (jm_next_0 v_l_lineReader m)
    let v_l_option = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_addOption_1.hS v_this v_l_option m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (HtmlSelect.m_addOptions_1.pS.jl2 v_this v_l_lineReader m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn HtmlSelect__m_setSelected_1__pS 2
HtmlSelect.m_setSelected_1.pS : Z -> Z -> St -> (Z, St)
HtmlSelect.m_setSelected_1.pS v_this v_p_selected m =
  let v_l_selected = v_p_selected
  let (t1, m) = (HtmlSelect.uset_selected v_this v_l_selected m)
  ((Z/S +0), m)
# jfn HtmlSelect__m_isMultiple_0 1
HtmlSelect.m_isMultiple_0 : Z -> St -> (Z, St)
HtmlSelect.m_isMultiple_0 v_this m =
  let (t1, m) = (HtmlSelect.uget_isMultipleSelect v_this m)
  (t1, m)
# jfn HtmlSelect__m_setMultiple_1__pZ 2
HtmlSelect.m_setMultiple_1.pZ : Z -> Z -> St -> (Z, St)
HtmlSelect.m_setMultiple_1.pZ v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (HtmlSelect.uset_isMultipleSelect v_this v_l_value m)
  ((Z/S +0), m)
# jfn HtmlSelect__m_getOptions_0 1
HtmlSelect.m_getOptions_0 : Z -> St -> (Z, St)
HtmlSelect.m_getOptions_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let v_l_result = t3
    let (t4, m) = (HtmlSelect.uget_options v_this m)
    let (t5, m) = (jm_toArray_0 t4 m)
    let v_l_optionsArray = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_alen v_l_optionsArray m)
      let v_l_optionsSize = t7
      let v_l_i = (Z/S +0)
      let v_jfirst_N70350 = 1
      let (jc, jr, v_l_result, v_l_i, v_jfirst_N70350, m) = (HtmlSelect.m_getOptions_0.jl1 v_this v_l_stringUtil v_l_result v_l_optionsArray v_l_optionsSize v_l_i v_jfirst_N70350 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_result, m)
      }
    }
  }
HtmlSelect.m_getOptions_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
HtmlSelect.m_getOptions_0.jl1 v_this v_l_stringUtil v_l_result v_l_optionsArray v_l_optionsSize v_l_i v_jfirst_N70350 m =
  let (v_l_i, m) = if (^ v_jfirst_N70350 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N70350 = 0
  if (^ (zlt v_l_i v_l_optionsSize) 1) {
    (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N70350, m)
  } else {
    let (t8, m) = (jr_aget v_l_optionsArray v_l_i m)
    let v_l_value = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N70350, m)
    } else {
      let (t12, m) = if (zne v_l_value (Z/S +0)) { let (t10, m) = (jgetf_EMPTY_STRING v_l_stringUtil m); let (t11, m) = (jm_compareTo_1.hS v_l_value t10 m); ((zne t11 (Z/S +0)), m) } else { (0, m) }
      let (v_l_result, m) = if t12 {
        let (t13, m) = (HtmlSelect.uget_STARTOPTION v_this m)
        let (t14, m) = (jr_concat v_l_result t13 m)
        let v_l_result = t14
        let (t15, m) = (HtmlSelect.uget_END v_this m)
        let (t16, m) = (jr_concat v_l_result t15 m)
        let v_l_result = t16
        let (t17, m) = (jr_concat v_l_result v_l_value m)
        let v_l_result = t17
        let (t18, m) = (HtmlSelect.uget_ENDOPTION v_this m)
        let (t19, m) = (jr_concat v_l_result t18 m)
        let v_l_result = t19
        (v_l_result, m)
      } else {
        (v_l_result, m)
      }
      (HtmlSelect.m_getOptions_0.jl1 v_this v_l_stringUtil v_l_result v_l_optionsArray v_l_optionsSize v_l_i v_jfirst_N70350 m)
    }
  }
# jfn HtmlSelect__m_toString_0 1
HtmlSelect.m_toString_0 : Z -> St -> (Z, St)
HtmlSelect.m_toString_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let v_l_result = t3
    let (t4, m) = (HtmlSelect.uget_otherAttributes v_this m)
    let (t5, m) = (jm_keySet_0 t4 m)
    let (t6, m) = (jm_toArray_0 t5 m)
    let v_l_attributeKeys = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_alen v_l_attributeKeys m)
      let v_l_attributeSize = t8
      let (t9, m) = (HtmlSelect.uget_before v_this m)
      let v_l_result = t9
      let (t10, m) = (HtmlSelect.uget_STARTSELECT v_this m)
      let (t11, m) = (jr_concat v_l_result t10 m)
      let v_l_result = t11
      let (t12, m) = (HtmlSelect.uget_NAME v_this m)
      let (t13, m) = (jr_concat v_l_result t12 m)
      let v_l_result = t13
      let (t14, m) = (HtmlSelect.uget_name v_this m)
      let (t15, m) = (jr_concat v_l_result t14 m)
      let v_l_result = t15
      let (t16, m) = (jr_concat v_l_result {{l:fbe100e388225a3480d33408c7b0105b}} m)
      let v_l_result = t16
      let (t17, m) = (HtmlSelect.uget_SIZE v_this m)
      let (t18, m) = (jr_concat v_l_result t17 m)
      let v_l_result = t18
      let (t19, m) = (HtmlSelect.uget_size v_this m)
      let (t20, m) = (jr_concat v_l_result t19 m)
      let v_l_result = t20
      let (t21, m) = (jr_concat v_l_result {{l:fbe100e388225a3480d33408c7b0105b}} m)
      let v_l_result = t21
      let v_l_i = (Z/S +0)
      let v_jfirst_N71111 = 1
      let (jc, jr, v_l_result, v_l_i, v_jfirst_N71111, m) = (HtmlSelect.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_attributeSize v_l_i v_jfirst_N71111 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (jm_isMultiple_0 v_this m)
        let (v_l_result, m) = if (ztrue t35) {
          let (t36, m) = (HtmlSelect.uget_multiple v_this m)
          let (t37, m) = (jr_concat {{l:256230e7b46c4c17c7846a73b07c77eb}} t36 m)
          let (t38, m) = (jr_concat t37 {{l:256230e7b46c4c17c7846a73b07c77eb}} m)
          let (t39, m) = (jr_concat v_l_result t38 m)
          let v_l_result = t39
          (v_l_result, m)
        } else {
          (v_l_result, m)
        }
        (HtmlSelect.m_toString_0.jk2 v_this v_l_result m)
      }
    }
  }
HtmlSelect.m_toString_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
HtmlSelect.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_attributeSize v_l_i v_jfirst_N71111 m =
  let (v_l_i, m) = if (^ v_jfirst_N71111 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N71111 = 0
  if (^ (zlt v_l_i v_l_attributeSize) 1) {
    (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N71111, m)
  } else {
    let (t22, m) = (jr_aget v_l_attributeKeys v_l_i m)
    let v_l_key = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N71111, m)
    } else {
      let (t24, m) = (HtmlSelect.uget_otherAttributes v_this m)
      let (t25, m) = (jm_get_1.hS t24 v_l_key m)
      let v_l_value = t25
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N71111, m)
      } else {
        let (t29, m) = if (zne v_l_value (Z/S +0)) { let (t27, m) = (jgetf_EMPTY_STRING v_l_stringUtil m); let (t28, m) = (jm_compareTo_1.hS v_l_value t27 m); ((zne t28 (Z/S +0)), m) } else { (0, m) }
        let (v_l_result, m) = if t29 {
          let (t30, m) = (jr_concat v_l_result v_l_key m)
          let v_l_result = t30
          let (t31, m) = (jr_concat v_l_result {{l:679ce9235073fcd449e3a907ddb7695f}} m)
          let v_l_result = t31
          let (t32, m) = (jr_concat v_l_result v_l_value m)
          let v_l_result = t32
          let (t33, m) = (jr_concat v_l_result {{l:fbe100e388225a3480d33408c7b0105b}} m)
          let v_l_result = t33
          (v_l_result, m)
        } else {
          (v_l_result, m)
        }
        (HtmlSelect.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_attributeSize v_l_i v_jfirst_N71111 m)
      }
    }
  }
HtmlSelect.m_toString_0.jk2 : Z -> Z -> St -> (Z, St)
HtmlSelect.m_toString_0.jk2 v_this v_l_result m =
  let (t40, m) = (HtmlSelect.uget_END v_this m)
  let (t41, m) = (jr_concat v_l_result t40 m)
  let v_l_result = t41
  let (t42, m) = (jm_getOptions_0 v_this m)
  let (t43, m) = (jr_strOf t42 m)
  let (t44, m) = (jr_concat v_l_result t43 m)
  let v_l_result = t44
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t46, m) = (HtmlSelect.uget_ENDSELECT v_this m)
    let (t47, m) = (jr_concat v_l_result t46 m)
    let v_l_result = t47
    let (t48, m) = (HtmlSelect.uget_after v_this m)
    let (t49, m) = (jr_concat v_l_result t48 m)
    let v_l_result = t49
    (v_l_result, m)
  }

