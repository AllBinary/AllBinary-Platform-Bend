# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit 36f175d02f84f8f1fd59b435d400d627 116 111 88 109 108 78 111 100 101 40 41
# jlit 406dcd9d9281daf61f4e2afb66bdcba3 69 114 114 111 114 32 80 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 46 32 32 80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 117 115 32 105 102 32 101 114 114 111 114 32 112 101 114 115 105 115 116 115 46 60 112 47 62
# jpackage org.allbinary.logic.communication.smtp
# jclass EmailsNotUsed extends Object implements DomNodeInterface
# jfield EmailsNotUsed logUtil commonStrings emailInfoVector
# jglobal EmailsNotUsed__sinit (Z/S +0)
# jfn EmailsNotUsed__clinit 0
EmailsNotUsed.clinit : St -> (Z, St)
EmailsNotUsed.clinit m =
  let (t1, m) = (jr_gget {{g:EmailsNotUsed__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmailsNotUsed__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn EmailsNotUsed__initFields 1
EmailsNotUsed.initFields : Z -> St -> (Z, St)
EmailsNotUsed.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (EmailsNotUsed.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (EmailsNotUsed.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn EmailsNotUsed__init_0 1
EmailsNotUsed.init_0 : Z -> St -> (Z, St)
EmailsNotUsed.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailsNotUsed.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (EmailsNotUsed.uset_emailInfoVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn EmailsNotUsed__new_0 0
EmailsNotUsed.new_0 : St -> (Z, St)
EmailsNotUsed.new_0 m =
  let (t1, m) = (EmailsNotUsed.clinit m)
  let (t2, m) = (jnew {{c:EmailsNotUsed}} {{s:EmailsNotUsed}} m)
  let v_this = t2
  let (t3, m) = (EmailsNotUsed.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EmailsNotUsed__m_toXmlNode_1__pO 2
EmailsNotUsed.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
EmailsNotUsed.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (EmailsNotUsed.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t33, m) = (jr_gget {{g:jexc}} m)
    let (t35, m) = if (zne t33 (Z/S +0)) { let (t34, m) = (jr_catch {{c:Exception}} m); (t34, m) } else { (0, m) }
    if t35 {
      let (t36, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t36
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t38, m) = (LogConfigTypes.sget_LOGGING m)
      let (t39, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t40, m) = (jgetf_EMAILLOGGINGERROR t39 m)
      let (t41, m) = (jm_contains_1.hU t38 t40 m)
      let (jc, jr, m) = if (ztrue t41) {
        let (t42, m) = (EmailsNotUsed.uget_logUtil v_this m)
        let (t43, m) = (EmailsNotUsed.uget_commonStrings v_this m)
        let (t44, m) = (jgetf_EXCEPTION t43 m)
        let (t45, m) = (jm_put_4.hSOSU t42 t44 v_this {{l:36f175d02f84f8f1fd59b435d400d627}} v_l_e m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let v_l_error = {{l:406dcd9d9281daf61f4e2afb66bdcba3}}
        let (t47, m) = (BasicErrorNodeUtil.s_get_2.hOS v_l_document v_l_error m)
        (t47, m)
      } else {
        (jr, m)
      }
    } else {
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
EmailsNotUsed.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
EmailsNotUsed.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_PAYMENT t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (EmailsNotUsed.uget_logUtil v_this m)
    let (t6, m) = (EmailsNotUsed.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (EmailData.sget_NAME m)
      let (t11, m) = (jm_createElement_1.hS v_l_document t10 m)
      let v_l_node = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (EmailsNotUsed.uget_emailInfoVector v_this m)
        let (t14, m) = (jm_size_0 t13 m)
        let v_l_size = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N70765 = 1
          let (jc, jr, v_l_index, v_jfirst_N70765, m) = (EmailsNotUsed.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_node v_l_size v_l_index v_jfirst_N70765 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t24, m) = (LogConfigTypes.sget_LOGGING m)
            let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t26, m) = (jgetf_PAYMENT t25 m)
            let (t27, m) = (jm_contains_1.hU t24 t26 m)
            let (jc, jr, m) = if (ztrue t27) {
              let (t28, m) = (EmailsNotUsed.uget_logUtil v_this m)
              let (t29, m) = (EmailsNotUsed.uget_commonStrings v_this m)
              let (t30, m) = (jgetf_END t29 m)
              let (t31, m) = (jm_putF_3.hSOS t28 t30 v_this {{l:36f175d02f84f8f1fd59b435d400d627}} m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (1, v_l_node, m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (EmailsNotUsed.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (EmailsNotUsed.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  }
EmailsNotUsed.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
EmailsNotUsed.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_node v_l_size v_l_index v_jfirst_N70765 m =
  let (v_l_index, m) = if (^ v_jfirst_N70765 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70765 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70765, m)
  } else {
    let (t16, m) = (EmailsNotUsed.uget_emailInfoVector v_this m)
    let (t17, m) = (jm_get_1.hI t16 v_l_index m)
    let v_l_email = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70765, m)
    } else {
      let (t19, m) = (jm_toXmlNode_1.hO v_l_email v_l_document m)
      let v_l_emailNode = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70765, m)
      } else {
        let (jc, jr, m) = if (zne v_l_emailNode (Z/S +0)) {
          let (t21, m) = (jm_appendChild_1.hO v_l_node v_l_emailNode m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (EmailsNotUsed.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_node v_l_size v_l_index v_jfirst_N70765 m)
          1: (1, jr, v_l_index, v_jfirst_N70765, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N70765, m)
          _: (EmailsNotUsed.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_node v_l_size v_l_index v_jfirst_N70765 m)
        }
      }
    }
  }

