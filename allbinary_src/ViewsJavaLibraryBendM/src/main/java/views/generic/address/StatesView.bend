# jlit 9c94258cde569c559b97ede7cc97e5e8 115 116 97 116 101 115 46 116 120 116
# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jpackage views.generic.address
# jclass StatesView extends Object implements DomNodeInterface
# jfield StatesView logUtil commonStrings
# jglobal StatesView__sinit (Z/S +0)
# jfn StatesView__clinit 0
StatesView.clinit : St -> (Z, St)
StatesView.clinit m =
  let (t1, m) = (jr_gget {{g:StatesView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StatesView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StatesView__initFields 1
StatesView.initFields : Z -> St -> (Z, St)
StatesView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StatesView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (StatesView.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StatesView__init_0 1
StatesView.init_0 : Z -> St -> (Z, St)
StatesView.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StatesView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StatesView__new_0 0
StatesView.new_0 : St -> (Z, St)
StatesView.new_0 m =
  let (t1, m) = (StatesView.clinit m)
  let (t2, m) = (jnew {{c:StatesView}} {{s:StatesView}} m)
  let v_this = t2
  let (t3, m) = (StatesView.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StatesView__m_toXmlNode_1__pO 2
StatesView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
StatesView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (StatesView.m_toXmlNode_1.pO.jl1 v_l_document m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t25, m) = (LogConfigTypes.sget_LOGGING m)
      let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t27, m) = (jgetf_SQLLOGGING t26 m)
      let (t28, m) = (jm_contains_1.hU t25 t27 m)
      let (jc, jr, m) = if (ztrue t28) {
        let (t29, m) = (StatesView.uget_logUtil v_this m)
        let (t30, m) = (StatesView.uget_commonStrings v_this m)
        let (t31, m) = (jgetf_FAILURE t30 m)
        let (t32, m) = (jm_put_4.hSOSU t29 t31 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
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
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StatesView.m_toXmlNode_1.pO.jl1 : Z -> St -> (u24, Z, St)
StatesView.m_toXmlNode_1.pO.jl1 v_l_document m =
  let (t1, m) = (StreetAddressData.sget_STATES m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (URLGLOBALS.s_getMainPath_0 m)
    let (t5, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
    let (t6, m) = (jgetf_LINEDATAPATH t5 m)
    let (t7, m) = (jr_concat t4 t6 m)
    let (t8, m) = (jr_concat t7 {{l:9c94258cde569c559b97ede7cc97e5e8}} m)
    let v_l_statesFile = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (LineReader.new_1 v_l_statesFile m)
      let v_l_lineReader = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = (StatesView.m_toXmlNode_1.pO.jl2 v_l_document v_l_node v_l_lineReader m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_node, m)
        }
      }
    }
  }
StatesView.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
StatesView.m_toXmlNode_1.pO.jl2 v_l_document v_l_node v_l_lineReader m =
  let (t12, m) = (jm_hasNext_0 v_l_lineReader m)
  if (ztrue t12) {
    let (t13, m) = (jm_next_0 v_l_lineReader m)
    let v_l_option = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t15, m) = (StreetAddressData.sget_STATE m)
      let (t16, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t15 v_l_option m)
      let (t17, m) = (jm_appendChild_1.hU v_l_node t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (StatesView.m_toXmlNode_1.pO.jl2 v_l_document v_l_node v_l_lineReader m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }

