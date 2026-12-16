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
  let (jc, jr, m) = (PartnerIdentifierFileUtil.m_get_0.jl1 v_this m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t25, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t25
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (PartnerIdentifierFileUtil.uget_logUtil v_this m)
        let (t28, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t29, m) = (jgetf_GET v_l_commonStrings m)
        let (t30, m) = (jm_put_4.hSOSU t27 t28 v_this t29 v_l_e m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t32, m) = (StringUtil.s_getInstance_0 m)
          let (t33, m) = (jgetf_NULL_STRING t32 m)
          (t33, m)
        }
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
PartnerIdentifierFileUtil.m_get_0.jl1 : Z -> St -> (u24, Z, St)
PartnerIdentifierFileUtil.m_get_0.jl1 v_this m =
  let (t1, m) = (ResourceUtil.s_getInstance_0 m)
  let v_l_resourceUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (PartnerIdentifierFileUtil.uget_FILE_NAME v_this m)
    let (t4, m) = (jm_getResourceAsStream_1.hS v_l_resourceUtil t3 m)
    let v_l_inputStream = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (InputStreamReader.new_1 v_l_inputStream m)
      let v_l_inputStreamReader = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jr_newArray (Z/S +30) m)
        let v_l_chars = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_read_1.hA.xcharA v_l_inputStreamReader v_l_chars m)
          let v_l_size = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t12, m) = (StringUtil.s_getInstance_0 m)
            let (t13, m) = (jgetf_EMPTY_STRING t12 m)
            let v_l_partnerString = t13
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (jc, jr, v_l_partnerString, m) = if (zgt v_l_size (Z/S +0)) {
                let (t15, m) = (jr_newString3 v_l_chars (Z/S +0) v_l_size m)
                let v_l_partnerString = t15
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  (2, (Z/S +0), v_l_partnerString, m)
                } else {
                  (0, (Z/S +0), v_l_partnerString, m)
                }
              } else {
                (0, (Z/S +0), v_l_partnerString, m)
              }
              switch jc {
                0: 
                  let (t17, m) = (jm_close_0 v_l_inputStreamReader m)
                  let (t18, m) = (jr_gget {{g:jexc}} m)
                  if (zne t18 (Z/S +0)) {
                    (PartnerIdentifierFileUtil.m_get_0.jk2 v_this m)
                  } else {
                    (PartnerIdentifierFileUtil.m_get_0.jk3 v_this v_l_partnerString m)
                  }
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (PartnerIdentifierFileUtil.m_get_0.jl1 v_this m)
              }
            }
          }
        }
      }
    }
  }
PartnerIdentifierFileUtil.m_get_0.jk2 : Z -> St -> (u24, Z, St)
PartnerIdentifierFileUtil.m_get_0.jk2 v_this m =
  (0, (Z/S +0), m)
PartnerIdentifierFileUtil.m_get_0.jk3 : Z -> Z -> St -> (u24, Z, St)
PartnerIdentifierFileUtil.m_get_0.jk3 v_this v_l_partnerString m =
  let v_jreturn_N71716 = v_l_partnerString
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N71716, m)
  }

