# jlit 7f71b15a31d7172956221194dd12a529 71 97 109 101 83 107 105 108 108 58 32
# jlit a5a9167205efc206ce70ee12353ec9e3 69 120 116 114 97 58 32
# jlit d5f302c2a05522daa04287334ed5c9c2 84 105 109 101 58 32
# jpackage org.allbinary.input.automation.module.game.skill
# jclass GameSkill extends Object
# jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
# jglobal GameSkill__sinit (Z/S +0)
# jglobal GameSkill__sv_hashMap (Z/S +0)
# jfn GameSkill__sget_hashMap 0
GameSkill.sget_hashMap : St -> (Z, St)
GameSkill.sget_hashMap m =
  let (t1, m) = (GameSkill.clinit m)
  let (t2, m) = (jr_gget {{g:GameSkill__sv_hashMap}} m)
  (t2, m)
# jfn GameSkill__sset_hashMap 1
GameSkill.sset_hashMap : Z -> St -> (Z, St)
GameSkill.sset_hashMap v_v m =
  let (t1, m) = (GameSkill.clinit m)
  let m = (jr_gset {{g:GameSkill__sv_hashMap}} v_v m)
  (v_v, m)
# jfn GameSkill__clinit 0
GameSkill.clinit : St -> (Z, St)
GameSkill.clinit m =
  let (t1, m) = (jr_gget {{g:GameSkill__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameSkill__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StdUtil.s_getInstance_0 m)
    let (t6, m) = (jm_createHashMap_0 t5 m)
    let m = (jr_gset {{g:GameSkill__sv_hashMap}} t6 m)
    ((Z/S +0), m)
  }
# jfn GameSkill__initFields 1
GameSkill.initFields : Z -> St -> (Z, St)
GameSkill.initFields v_this m =
  let (t1, m) = (GameSkill.uset_GAME_SKILL_LABEL v_this {{l:7f71b15a31d7172956221194dd12a529}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameSkill.uset_EXTRA_LABEL v_this {{l:a5a9167205efc206ce70ee12353ec9e3}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GameSkill.uset_TIME_LABEL v_this {{l:d5f302c2a05522daa04287334ed5c9c2}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameSkill__init_3 4
GameSkill.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
GameSkill.init_3 v_this v_p_gameSkillType v_p_extra v_p_time m =
  let v_l_gameSkillType = v_p_gameSkillType
  let v_l_extra = v_p_extra
  let v_l_time = v_p_time
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameSkill.initFields v_this m)
    let (t4, m) = (jm_setGameSkillType_1.hO v_this v_l_gameSkillType m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setExtra_1.hS v_this v_l_extra m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_setTime_1.hI v_this v_l_time m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (BasicArrayListD.new_0 m)
          let (t11, m) = (GameSkill.uset_vector v_this t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (GameSkill.sget_hashMap m)
            let (t14, m) = (StringMaker.new_0 m)
            let (t15, m) = (jm_getGameSkillType_0 v_this m)
            let (t16, m) = (jm_getName_0 t15 m)
            let (t17, m) = (jm_append_1.hS t14 t16 m)
            let (t18, m) = (CommonSeps.s_getInstance_0 m)
            let (t19, m) = (jgetf_SPACE t18 m)
            let (t20, m) = (jm_append_1.hS t17 t19 m)
            let (t21, m) = (jm_append_1.hS t20 v_l_extra m)
            let (t22, m) = (jm_toString_0 t21 m)
            let (t23, m) = (jm_put_2.hSO t13 t22 v_this m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn GameSkill__new_3 3
GameSkill.new_3 : Z -> Z -> Z -> St -> (Z, St)
GameSkill.new_3 v_p_gameSkillType v_p_extra v_p_time m =
  let (t1, m) = (GameSkill.clinit m)
  let (t2, m) = (jnew {{c:GameSkill}} {{s:GameSkill}} m)
  let v_this = t2
  let (t3, m) = (GameSkill.init_3 v_this v_p_gameSkillType v_p_extra v_p_time m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameSkill__m_getGameSkillType_0 1
GameSkill.m_getGameSkillType_0 : Z -> St -> (Z, St)
GameSkill.m_getGameSkillType_0 v_this m =
  let (t1, m) = (GameSkill.uget_gameSkillType v_this m)
  (t1, m)
# jfn GameSkill__m_setGameSkillType_1__pO 2
GameSkill.m_setGameSkillType_1.pO : Z -> Z -> St -> (Z, St)
GameSkill.m_setGameSkillType_1.pO v_this v_p_gameSkillType m =
  let v_l_gameSkillType = v_p_gameSkillType
  let (t1, m) = (GameSkill.uset_gameSkillType v_this v_l_gameSkillType m)
  ((Z/S +0), m)
# jfn GameSkill__m_getExtra_0 1
GameSkill.m_getExtra_0 : Z -> St -> (Z, St)
GameSkill.m_getExtra_0 v_this m =
  let (t1, m) = (GameSkill.uget_extra v_this m)
  (t1, m)
# jfn GameSkill__m_setExtra_1__pS 2
GameSkill.m_setExtra_1.pS : Z -> Z -> St -> (Z, St)
GameSkill.m_setExtra_1.pS v_this v_p_extra m =
  let v_l_extra = v_p_extra
  let (t1, m) = (GameSkill.uset_extra v_this v_l_extra m)
  ((Z/S +0), m)
# jfn GameSkill__m_getTime_0 1
GameSkill.m_getTime_0 : Z -> St -> (Z, St)
GameSkill.m_getTime_0 v_this m =
  let (t1, m) = (GameSkill.uget_time v_this m)
  (t1, m)
# jfn GameSkill__m_setTime_1__pI 2
GameSkill.m_setTime_1.pI : Z -> Z -> St -> (Z, St)
GameSkill.m_setTime_1.pI v_this v_p_time m =
  let v_l_time = v_p_time
  let (t1, m) = (GameSkill.uset_time v_this v_l_time m)
  ((Z/S +0), m)
# jfn GameSkill__m_addProperty_1__pO 2
GameSkill.m_addProperty_1.pO : Z -> Z -> St -> (Z, St)
GameSkill.m_addProperty_1.pO v_this v_p_gameSkillPropertyInterface m =
  let v_l_gameSkillPropertyInterface = v_p_gameSkillPropertyInterface
  let (t1, m) = (GameSkill.uget_vector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_gameSkillPropertyInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameSkill__m_getProperties_0 1
GameSkill.m_getProperties_0 : Z -> St -> (Z, St)
GameSkill.m_getProperties_0 v_this m =
  let (t1, m) = (GameSkill.uget_vector v_this m)
  (t1, m)
# jfn GameSkill__s_getInstance_2__pOS 2
GameSkill.s_getInstance_2.pOS : Z -> Z -> St -> (Z, St)
GameSkill.s_getInstance_2.pOS v_p_gameSkillType v_p_extra m =
  let (t1, m) = (GameSkill.clinit m)
  let v_l_gameSkillType = v_p_gameSkillType
  let v_l_extra = v_p_extra
  let (t2, m) = (GameSkill.sget_hashMap m)
  let (t3, m) = (StringMaker.new_0 m)
  let (t4, m) = (jm_getName_0 v_l_gameSkillType m)
  let (t5, m) = (jm_append_1.hS t3 t4 m)
  let (t6, m) = (CommonSeps.s_getInstance_0 m)
  let (t7, m) = (jgetf_SPACE t6 m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (jm_append_1.hS t8 v_l_extra m)
  let (t10, m) = (jm_toString_0 t9 m)
  let (t11, m) = (jm_get_1.hS t2 t10 m)
  (t11, m)
# jfn GameSkill__m_toString_0 1
GameSkill.m_toString_0 : Z -> St -> (Z, St)
GameSkill.m_toString_0 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GameSkill.uget_GAME_SKILL_LABEL v_this m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getGameSkillType_0 v_this m)
        let (t9, m) = (jm_toString_0 t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jgetf_SPACE v_l_commonSeps m)
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (GameSkill.uget_EXTRA_LABEL v_this m)
            let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_getExtra_0 v_this m)
              let (t19, m) = (jr_strOf t18 m)
              let (t20, m) = (jm_append_1 v_l_stringBuffer t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (jgetf_SPACE v_l_commonSeps m)
                let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameSkill.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
GameSkill.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
GameSkill.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t25, m) = (GameSkill.uget_TIME_LABEL v_this m)
  let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (jm_getTime_0 v_this m)
    let (t29, m) = (jm_appendlong_1.hI v_l_stringBuffer t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (jm_toString_0 v_l_stringBuffer m)
      (t31, m)
    }
  }

