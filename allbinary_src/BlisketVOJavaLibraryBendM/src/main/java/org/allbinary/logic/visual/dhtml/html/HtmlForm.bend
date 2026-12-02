# jlit dcf9463bf5e526233b664145fc2e481f 60 102 111 114 109 32
# jlit 9b4d5cf3e5f98722b1b658fa8ded2a0b 62
# jlit 62372ef567e0a0f00305fbbfc4396619 60 47 102 111 114 109 62
# jlit ff2b60d3fa365a7252966ba5a0a9937b 65 67 84 73 79 78 61 34
# jlit f839fd8d2ef2684e122a5c28d55c214c 71 69 84 34
# jlit bca72612bd1015d95dad3a04c0d12f0c 80 79 83 84 34
# jlit 9be89178fe6cbf2b4fe252b50ab86494 77 69 84 72 79 68 61 34
# jlit fbe100e388225a3480d33408c7b0105b 34 32
# jlit 256230e7b46c4c17c7846a73b07c77eb 32
# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlForm extends Object
# jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
# jglobal HtmlForm__sinit (Z/S +0)
# jfn HtmlForm__clinit 0
HtmlForm.clinit : St -> (Z, St)
HtmlForm.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlForm__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlForm__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlForm__initFields 1
HtmlForm.initFields : Z -> St -> (Z, St)
HtmlForm.initFields v_this m =
  let (t1, m) = (HtmlForm.uset_FORMBEGIN v_this {{l:dcf9463bf5e526233b664145fc2e481f}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlForm.uset_END v_this {{l:9b4d5cf3e5f98722b1b658fa8ded2a0b}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HtmlForm.uset_FORMEND v_this {{l:62372ef567e0a0f00305fbbfc4396619}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (HtmlForm.uset_ACTION v_this {{l:ff2b60d3fa365a7252966ba5a0a9937b}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (HtmlForm.uset_GET v_this {{l:f839fd8d2ef2684e122a5c28d55c214c}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (HtmlForm.uset_POST v_this {{l:bca72612bd1015d95dad3a04c0d12f0c}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (HtmlForm.uget_GET v_this m)
              let (t14, m) = (HtmlForm.uget_POST v_this m)
              let (t15, m) = (jr_arrayOfList [t13, t14] m)
              let (t16, m) = (HtmlForm.uset_METHODS v_this t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (HtmlForm.uset_METHOD v_this {{l:9be89178fe6cbf2b4fe252b50ab86494}} m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (HtmlForm.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
HtmlForm.initFields.jk1 : St -> (Z, St)
HtmlForm.initFields.jk1 m =
  ((Z/S +0), m)
# jfn HtmlForm__init_1 2
HtmlForm.init_1 : Z -> Z -> St -> (Z, St)
HtmlForm.init_1 v_this v_p_action m =
  let v_l_action = v_p_action
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlForm.initFields v_this m)
    let (t4, m) = (HtmlForm.uset_action v_this v_l_action m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let (t6, m) = (HtmlForm.uset_inputs v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HtmlForm__new_1 1
HtmlForm.new_1 : Z -> St -> (Z, St)
HtmlForm.new_1 v_p_action m =
  let (t1, m) = (HtmlForm.clinit m)
  let (t2, m) = (jnew {{c:HtmlForm}} {{s:HtmlForm}} m)
  let v_this = t2
  let (t3, m) = (HtmlForm.init_1 v_this v_p_action m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlForm__m_setPost_0 1
HtmlForm.m_setPost_0 : Z -> St -> (Z, St)
HtmlForm.m_setPost_0 v_this m =
  let (t1, m) = (HtmlForm.uget_POST v_this m)
  let (t2, m) = (HtmlForm.uset_method v_this t1 m)
  ((Z/S +0), m)
# jfn HtmlForm__m_setGet_0 1
HtmlForm.m_setGet_0 : Z -> St -> (Z, St)
HtmlForm.m_setGet_0 v_this m =
  let (t1, m) = (HtmlForm.uget_GET v_this m)
  let (t2, m) = (HtmlForm.uset_method v_this t1 m)
  ((Z/S +0), m)
# jfn HtmlForm__m_addInput_1__pO 2
HtmlForm.m_addInput_1.pO : Z -> Z -> St -> (Z, St)
HtmlForm.m_addInput_1.pO v_this v_p_htmlInput m =
  let v_l_htmlInput = v_p_htmlInput
  let (t1, m) = (HtmlForm.uget_inputs v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_htmlInput m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HtmlForm__m_addTable_1__pO 2
HtmlForm.m_addTable_1.pO : Z -> Z -> St -> (Z, St)
HtmlForm.m_addTable_1.pO v_this v_p_htmlTable m =
  let v_l_htmlTable = v_p_htmlTable
  let (t1, m) = (HtmlForm.uget_inputs v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_htmlTable m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HtmlForm__m_toString_0 1
HtmlForm.m_toString_0 : Z -> St -> (Z, St)
HtmlForm.m_toString_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let v_l_result = t3
    let (t4, m) = (HtmlForm.uget_inputs v_this m)
    let (t5, m) = (jm_toArray_0 t4 m)
    let v_l_inputArray = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_alen v_l_inputArray m)
      let v_l_inputSize = t7
      let (t8, m) = (HtmlForm.uget_FORMBEGIN v_this m)
      let v_l_result = t8
      let (t9, m) = (HtmlForm.uget_METHOD v_this m)
      let (t10, m) = (jr_concat v_l_result t9 m)
      let v_l_result = t10
      let (t11, m) = (HtmlForm.uget_method v_this m)
      let (t12, m) = (jr_concat v_l_result t11 m)
      let v_l_result = t12
      let (t13, m) = (jr_concat v_l_result {{l:fbe100e388225a3480d33408c7b0105b}} m)
      let v_l_result = t13
      let (t14, m) = (HtmlForm.uget_ACTION v_this m)
      let (t15, m) = (jr_concat v_l_result t14 m)
      let v_l_result = t15
      let (t16, m) = (HtmlForm.uget_action v_this m)
      let (t17, m) = (jr_concat v_l_result t16 m)
      let v_l_result = t17
      let (t18, m) = (jr_concat v_l_result {{l:fbe100e388225a3480d33408c7b0105b}} m)
      let v_l_result = t18
      let (t19, m) = (HtmlForm.uget_END v_this m)
      let (t20, m) = (jr_concat v_l_result t19 m)
      let v_l_result = t20
      let v_l_i = (Z/S +0)
      let v_jfirst_N69034 = 1
      let (jc, jr, v_l_result, v_l_i, v_jfirst_N69034, m) = (HtmlForm.m_toString_0.jl1 v_l_result v_l_inputArray v_l_inputSize v_l_i v_jfirst_N69034 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (HtmlForm.uget_FORMEND v_this m)
        let (t28, m) = (jr_concat v_l_result t27 m)
        let v_l_result = t28
        (v_l_result, m)
      }
    }
  }
HtmlForm.m_toString_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
HtmlForm.m_toString_0.jl1 v_l_result v_l_inputArray v_l_inputSize v_l_i v_jfirst_N69034 m =
  let (v_l_i, m) = if (^ v_jfirst_N69034 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N69034 = 0
  if (^ (zlt v_l_i v_l_inputSize) 1) {
    (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N69034, m)
  } else {
    let (t21, m) = (jr_aget v_l_inputArray v_l_i m)
    let (t22, m) = (jm_toString_0 t21 m)
    let (t23, m) = (jr_concat v_l_result t22 m)
    let v_l_result = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N69034, m)
    } else {
      let (t25, m) = (jr_concat v_l_result {{l:256230e7b46c4c17c7846a73b07c77eb}} m)
      let v_l_result = t25
      (HtmlForm.m_toString_0.jl1 v_l_result v_l_inputArray v_l_inputSize v_l_i v_jfirst_N69034 m)
    }
  }

