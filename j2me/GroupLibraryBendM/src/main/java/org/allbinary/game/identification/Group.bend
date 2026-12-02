# jpackage org.allbinary.game.identification
# jclass Group extends Object implements GroupInterface
# jfield Group name teamId string
# jglobal Group__sinit (Z/S +0)
# jfn Group__clinit 0
Group.clinit : St -> (Z, St)
Group.clinit m =
  let (t1, m) = (jr_gget {{g:Group__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Group__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Group__initFields 1
Group.initFields : Z -> St -> (Z, St)
Group.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (Group.uset_name v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (Group.uset_string v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Group__init_2 3
Group.init_2 : Z -> Z -> Z -> St -> (Z, St)
Group.init_2 v_this v_p_teamName v_p_teamId m =
  let v_l_teamName = v_p_teamName
  let v_l_teamId = v_p_teamId
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Group.initFields v_this m)
    let (t4, m) = (Group.uset_teamId v_this v_l_teamId m)
    let (t5, m) = (jm_setName_1.hS v_this v_l_teamName m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Group__new_2 2
Group.new_2 : Z -> Z -> St -> (Z, St)
Group.new_2 v_p_teamName v_p_teamId m =
  let (t1, m) = (Group.clinit m)
  let (t2, m) = (jnew {{c:Group}} {{s:Group}} m)
  let v_this = t2
  let (t3, m) = (Group.init_2 v_this v_p_teamName v_p_teamId m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Group__m_getGroupName_0 1
Group.m_getGroupName_0 : Z -> St -> (Z, St)
Group.m_getGroupName_0 v_this m =
  let (t1, m) = (Group.uget_name v_this m)
  (t1, m)
# jfn Group__m_setName_1__pS 2
Group.m_setName_1.pS : Z -> Z -> St -> (Z, St)
Group.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Group.uset_name v_this v_l_name m)
  let (t2, m) = (GroupCommonFactory.s_getInstance_0 m)
  let v_l_groupCommonFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_GROUP_NAME_LABEL v_l_groupCommonFactory m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (Group.uget_name v_this m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jgetf_ID_LABEL v_l_groupCommonFactory m)
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (Group.uget_teamId v_this m)
            let (t16, m) = (jm_appendshort_1.hI v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t19, m) = (Group.uset_string v_this t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn Group__m_getGroupId_0 1
Group.m_getGroupId_0 : Z -> St -> (Z, St)
Group.m_getGroupId_0 v_this m =
  let (t1, m) = (Group.uget_teamId v_this m)
  (t1, m)
# jfn Group__m_toString_0 1
Group.m_toString_0 : Z -> St -> (Z, St)
Group.m_toString_0 v_this m =
  let (t1, m) = (Group.uget_string v_this m)
  (t1, m)

