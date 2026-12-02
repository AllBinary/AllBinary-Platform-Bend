# jlit 0ecb204bb7189aaf10ef5925875440b8 85 115 101 114 72 101 108 112 101 114
# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.generic.user
# jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
# jfield UsersView logUtil userVector
# jglobal UsersView__sinit (Z/S +0)
# jfn UsersView__clinit 0
UsersView.clinit : St -> (Z, St)
UsersView.clinit m =
  let (t1, m) = (jr_gget {{g:UsersView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UsersView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn UsersView__initFields 1
UsersView.initFields : Z -> St -> (Z, St)
UsersView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UsersView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UsersView__init_1 2
UsersView.init_1 : Z -> Z -> St -> (Z, St)
UsersView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UsersView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UsersView__new_1 1
UsersView.new_1 : Z -> St -> (Z, St)
UsersView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (UsersView.clinit m)
  let (t2, m) = (jnew {{c:UsersView}} {{s:UsersView}} m)
  let v_this = t2
  let (t3, m) = (UsersView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UsersView__m_toXmlNode_1__pO 2
UsersView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
UsersView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (UsersView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
    if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (LogConfigTypes.sget_LOGGING m)
      let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t26, m) = (jgetf_XSLLOGGINGERROR t25 m)
      let (t27, m) = (jm_contains_1.hU t24 t26 m)
      let (jc, jr, m) = if (ztrue t27) {
        let (t28, m) = (UsersView.uget_logUtil v_this m)
        let (t29, m) = (UsersView.uget_commonStrings v_this m)
        let (t30, m) = (jgetf_FAILURE t29 m)
        let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UsersView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
UsersView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (UsersData.sget_NAME m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_usersNode = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (UsersView.uget_userVector v_this m)
    let (t5, m) = (jm_size_0 t4 m)
    let v_l_size = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N73523 = 1
      let (jc, jr, v_l_index, v_jfirst_N73523, m) = (UsersView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_usersNode v_l_size v_l_index v_jfirst_N73523 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_usersNode, m)
      }
    }
  }
UsersView.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UsersView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_usersNode v_l_size v_l_index v_jfirst_N73523 m =
  let (v_l_index, m) = if (^ v_jfirst_N73523 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73523 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73523, m)
  } else {
    let (t7, m) = (UsersView.uget_userVector v_this m)
    let (t8, m) = (jm_get_1.hI t7 v_l_index m)
    let v_l_userInterface = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73523, m)
    } else {
      let (jc, jr, m) = if (zne v_l_userInterface (Z/S +0)) {
        let (t10, m) = (UserDomNode.new_1 v_l_userInterface m)
        let (t11, m) = (jm_toXmlNode_1.hO t10 v_l_document m)
        let v_l_node = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_appendChild_1.hO v_l_usersNode v_l_node m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t15, m) = (UsersView.uget_logUtil v_this m)
        let (t16, m) = (jm_putF_3.hSOS t15 {{l:0ecb204bb7189aaf10ef5925875440b8}} v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      switch jc {
        0: 
          (UsersView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_usersNode v_l_size v_l_index v_jfirst_N73523 m)
        1: (1, jr, v_l_index, v_jfirst_N73523, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N73523, m)
        _: (UsersView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_usersNode v_l_size v_l_index v_jfirst_N73523 m)
      }
    }
  }
# jfn UsersView__m_addDomNodeInterfaces_0 1
UsersView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
UsersView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UsersView__m_view_0 1
UsersView.m_view_0 : Z -> St -> (Z, St)
UsersView.m_view_0 v_this m =
  let (jc, jr, m) = (UsersView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_TAGHELPERERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (UsersView.uget_logUtil v_this m)
        let (t14, m) = (UsersView.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_EXCEPTION t14 m)
        let (t16, m) = (jm_put_4.hSOSU t13 t15 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t18, m) = (jthrow v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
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
UsersView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
UsersView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

