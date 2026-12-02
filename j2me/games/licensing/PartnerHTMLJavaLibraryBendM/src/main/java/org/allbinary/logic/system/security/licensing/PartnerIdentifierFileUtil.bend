# jlit 0485e1a22e19af7547f74f2a9dfc5f21 112 97 114 116 110 101 114 46 116 120 116
# jpackage org.allbinary.logic.system.security.licensing
# jclass PartnerIdentifierFileUtil extends Object
# jfield PartnerIdentifierFileUtil logUtil FILE_NAME
# jglobal PartnerIdentifierFileUtil__sinit (Z/S +0)
# jglobal PartnerIdentifierFileUtil__sv_instance (Z/S +0)
# jfn PartnerIdentifierFileUtil__sget_instance 0
PartnerIdentifierFileUtil.sget_instance : St -> (Z, St)
PartnerIdentifierFileUtil.sget_instance m =
  let (t1, m) = (PartnerIdentifierFileUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PartnerIdentifierFileUtil__sv_instance}} m)
  (t2, m)
# jfn PartnerIdentifierFileUtil__sset_instance 1
PartnerIdentifierFileUtil.sset_instance : Z -> St -> (Z, St)
PartnerIdentifierFileUtil.sset_instance v_v m =
  let (t1, m) = (PartnerIdentifierFileUtil.clinit m)
  let m = (jr_gset {{g:PartnerIdentifierFileUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn PartnerIdentifierFileUtil__clinit 0
PartnerIdentifierFileUtil.clinit : St -> (Z, St)
PartnerIdentifierFileUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PartnerIdentifierFileUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PartnerIdentifierFileUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PartnerIdentifierFileUtil.new_0 m)
    let m = (jr_gset {{g:PartnerIdentifierFileUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PartnerIdentifierFileUtil__initFields 1
PartnerIdentifierFileUtil.initFields : Z -> St -> (Z, St)
PartnerIdentifierFileUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PartnerIdentifierFileUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PartnerIdentifierFileUtil.uset_FILE_NAME v_this {{l:0485e1a22e19af7547f74f2a9dfc5f21}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PartnerIdentifierFileUtil__init_0 1
PartnerIdentifierFileUtil.init_0 : Z -> St -> (Z, St)
PartnerIdentifierFileUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PartnerIdentifierFileUtil.initFields v_this m)
    (t3, m)
  }
# jfn PartnerIdentifierFileUtil__new_0 0
PartnerIdentifierFileUtil.new_0 : St -> (Z, St)
PartnerIdentifierFileUtil.new_0 m =
  let (t1, m) = (PartnerIdentifierFileUtil.clinit m)
  let (t2, m) = (jnew {{c:PartnerIdentifierFileUtil}} {{s:PartnerIdentifierFileUtil}} m)
  let v_this = t2
  let (t3, m) = (PartnerIdentifierFileUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PartnerIdentifierFileUtil__s_getInstance_0 0
PartnerIdentifierFileUtil.s_getInstance_0 : St -> (Z, St)
PartnerIdentifierFileUtil.s_getInstance_0 m =
  let (t1, m) = (PartnerIdentifierFileUtil.clinit m)
  let (t2, m) = (PartnerIdentifierFileUtil.sget_instance m)
  (t2, m)
# jfn PartnerIdentifierFileUtil__m_get_0 1
PartnerIdentifierFileUtil.m_get_0 : Z -> St -> (Z, St)
PartnerIdentifierFileUtil.m_get_0 v_this m =
  let (jc, jr, m) = (PartnerIdentifierFileUtil.m_get_0.jl1 m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (PartnerIdentifierFileUtil.uget_logUtil v_this m)
        let (t14, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t15, m) = (jgetf_GET v_l_commonStrings m)
        let (t16, m) = (jm_put_4.hSOSU t13 t14 v_this t15 v_l_e m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (StringUtil.s_getInstance_0 m)
          let (t19, m) = (jgetf_NULL_STRING t18 m)
          (t19, m)
        }
      }
    } else {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PartnerIdentifierFileUtil.m_get_0.jl1 : St -> (u24, Z, St)
PartnerIdentifierFileUtil.m_get_0.jl1 m =
  let (t1, m) = (ResourceUtil.s_getInstance_0 m)
  let v_l_resourceUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StringUtil.s_getInstance_0 m)
    let (t4, m) = (jgetf_EMPTY_STRING t3 m)
    let v_l_partnerString = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_l_partnerString, m)
    }
  }

