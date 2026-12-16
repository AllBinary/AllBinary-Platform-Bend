# jpackage org.allbinary.game.identification
# jclass CompositeGroup extends Object
# jfield CompositeGroup logUtil groupInterface list
# jglobal CompositeGroup__sinit (Z/S +0)
# jfn CompositeGroup__clinit 0
CompositeGroup.clinit : St -> (Z, St)
CompositeGroup.clinit m =
  let (t1, m) = (jr_gget {{g:CompositeGroup__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompositeGroup__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CompositeGroup__initFields 1
CompositeGroup.initFields : Z -> St -> (Z, St)
CompositeGroup.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CompositeGroup.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (CompositeGroup.uset_list v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CompositeGroup__init_1 2
CompositeGroup.init_1 : Z -> Z -> St -> (Z, St)
CompositeGroup.init_1 v_this v_p_groupInterface m =
  let v_l_groupInterface = v_p_groupInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompositeGroup.initFields v_this m)
    let (t4, m) = (CompositeGroup.uset_groupInterface v_this v_l_groupInterface m)
    ((Z/S +0), m)
  }
# jfn CompositeGroup__new_1 1
CompositeGroup.new_1 : Z -> St -> (Z, St)
CompositeGroup.new_1 v_p_groupInterface m =
  let (t1, m) = (CompositeGroup.clinit m)
  let (t2, m) = (jnew {{c:CompositeGroup}} {{s:CompositeGroup}} m)
  let v_this = t2
  let (t3, m) = (CompositeGroup.init_1 v_this v_p_groupInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompositeGroup__m_clear_0 1
CompositeGroup.m_clear_0 : Z -> St -> (Z, St)
CompositeGroup.m_clear_0 v_this m =
  let (t1, m) = (CompositeGroup.uget_list v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompositeGroup__m_add_1__pO__xGroup 2
CompositeGroup.m_add_1.pO.xGroup : Z -> Z -> St -> (Z, St)
CompositeGroup.m_add_1.pO.xGroup v_this v_p_groupInterface m =
  let v_l_groupInterface = v_p_groupInterface
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GroupCommonFactory.s_getInstance_0 m)
    let v_l_groupCommonFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jgetf_ADDING_LABEL v_l_groupCommonFactory m)
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_toString_0 v_l_groupInterface m)
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jgetf_TO_LABEL v_l_groupCommonFactory m)
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (StringUtil.s_getInstance_0 m)
              let (t17, m) = (CompositeGroup.uget_groupInterface v_this m)
              let (t18, m) = (jm_toString_1.hO t16 t17 m)
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (CompositeGroup.uget_logUtil v_this m)
                let (t22, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t23, m) = (jgetf_ADD v_l_commonStrings m)
                let (t24, m) = (jm_putF_3.hSOS t21 t22 v_this t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (CompositeGroup.m_add_1.pO.xGroup.jk1 m)
                } else {
                  (CompositeGroup.m_add_1.pO.xGroup.jk2 v_this v_l_groupInterface m)
                }
              }
            }
          }
        }
      }
    }
  }
CompositeGroup.m_add_1.pO.xGroup.jk1 : St -> (Z, St)
CompositeGroup.m_add_1.pO.xGroup.jk1 m =
  ((Z/S +0), m)
CompositeGroup.m_add_1.pO.xGroup.jk2 : Z -> Z -> St -> (Z, St)
CompositeGroup.m_add_1.pO.xGroup.jk2 v_this v_l_groupInterface m =
  let (t26, m) = (CompositeGroup.uget_list v_this m)
  let (t27, m) = (jm_add_1.hO.xGroup t26 v_l_groupInterface m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompositeGroup__m_isInGroup_1__pO__xGroup 2
CompositeGroup.m_isInGroup_1.pO.xGroup : Z -> Z -> St -> (Z, St)
CompositeGroup.m_isInGroup_1.pO.xGroup v_this v_p_groupInterface m =
  let v_l_groupInterface = v_p_groupInterface
  let (t1, m) = (CompositeGroup.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xGroup t1 v_l_groupInterface m)
  if (ztrue t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompositeGroup__m_getGroup_0 1
CompositeGroup.m_getGroup_0 : Z -> St -> (Z, St)
CompositeGroup.m_getGroup_0 v_this m =
  let (t1, m) = (CompositeGroup.uget_groupInterface v_this m)
  (t1, m)

