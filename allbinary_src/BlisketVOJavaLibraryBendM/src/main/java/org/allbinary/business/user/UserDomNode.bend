# jpackage org.allbinary.business.user
# jclass UserDomNode extends Object implements DomNodeInterface
# jfield UserDomNode dataMappingInterface
# jglobal UserDomNode__sinit (Z/S +0)
# jfn UserDomNode__clinit 0
UserDomNode.clinit : St -> (Z, St)
UserDomNode.clinit m =
  let (t1, m) = (jr_gget {{g:UserDomNode__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserDomNode__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserDomNode__initFields 1
UserDomNode.initFields : Z -> St -> (Z, St)
UserDomNode.initFields v_this m =
  ((Z/S +0), m)
# jfn UserDomNode__init_1 2
UserDomNode.init_1 : Z -> Z -> St -> (Z, St)
UserDomNode.init_1 v_this v_p_dataMappingInterface m =
  let v_l_dataMappingInterface = v_p_dataMappingInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserDomNode.initFields v_this m)
    let (t4, m) = (UserDomNode.uset_dataMappingInterface v_this v_l_dataMappingInterface m)
    ((Z/S +0), m)
  }
# jfn UserDomNode__new_1 1
UserDomNode.new_1 : Z -> St -> (Z, St)
UserDomNode.new_1 v_p_dataMappingInterface m =
  let (t1, m) = (UserDomNode.clinit m)
  let (t2, m) = (jnew {{c:UserDomNode}} {{s:UserDomNode}} m)
  let v_this = t2
  let (t3, m) = (UserDomNode.init_1 v_this v_p_dataMappingInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserDomNode__m_toXmlNode_1__pO 2
UserDomNode.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
UserDomNode.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let v_l_EMPTY_STRING = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserDomNode.uget_dataMappingInterface v_this m)
    let (t5, m) = (jm_toHashMap_0 t4 m)
    let v_l_hashMap = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (EntryData.s_getInstance_0 m)
      let (t8, m) = (jgetf_LASTMODIFIED t7 m)
      let (t9, m) = (jm_put_2.hSS v_l_hashMap t8 v_l_EMPTY_STRING m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (EntryData.s_getInstance_0 m)
        let (t12, m) = (jgetf_ENCRYPTION t11 m)
        let (t13, m) = (jm_put_2.hSS v_l_hashMap t12 v_l_EMPTY_STRING m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (UserData.sget_PASSWORD m)
          let (t16, m) = (jm_put_2.hSS v_l_hashMap t15 v_l_EMPTY_STRING m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (UserData.sget_NAME m)
            let (t19, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t18 v_l_hashMap m)
            (t19, m)
          }
        }
      }
    }
  }
# jfn UserDomNode__m_toXmlDoc_0 1
UserDomNode.m_toXmlDoc_0 : Z -> St -> (Z, St)
UserDomNode.m_toXmlDoc_0 v_this m =
  ((Z/S +0), m)
# jfn UserDomNode__m_view_0 1
UserDomNode.m_view_0 : Z -> St -> (Z, St)
UserDomNode.m_view_0 v_this m =
  ((Z/S +0), m)

