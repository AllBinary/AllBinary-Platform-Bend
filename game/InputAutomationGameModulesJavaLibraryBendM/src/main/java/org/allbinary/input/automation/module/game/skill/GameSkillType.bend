# jlit c258cf3426653b743c0de817b6c7928b 77 97 110 97
# jlit b5fe01c2e84181614b5679cf893ad430 82 101 112 108 101 110 105 115 104
# jlit 489fd240e15ec7836f52fc19de9f0733 84 105 109 101 100
# jlit c620f8edfa259f42d7d70fdb85f427b2 65 116 116 97 99 107
# jlit 49f376b4e3a1078c614a30f43d8afdcd 84 114 97 110 115 112 111 114 116
# jlit dad395b2bf2ac4e5465fead48d0bacb4 83 112 101 108 108 71 97 109 101 83 107 105 108 108 84 121 112 101 58 32
# jpackage org.allbinary.input.automation.module.game.skill
# jclass GameSkillType extends Object
# jfield GameSkillType SPELL_GAME_SKILL_TYPE name
# jglobal GameSkillType__sinit (Z/S +0)
# jglobal GameSkillType__sv_MANA (Z/S +0)
# jfn GameSkillType__sget_MANA 0
GameSkillType.sget_MANA : St -> (Z, St)
GameSkillType.sget_MANA m =
  let (t1, m) = (GameSkillType.clinit m)
  let (t2, m) = (jr_gget {{g:GameSkillType__sv_MANA}} m)
  (t2, m)
# jfn GameSkillType__sset_MANA 1
GameSkillType.sset_MANA : Z -> St -> (Z, St)
GameSkillType.sset_MANA v_v m =
  let (t1, m) = (GameSkillType.clinit m)
  let m = (jr_gset {{g:GameSkillType__sv_MANA}} v_v m)
  (v_v, m)
# jglobal GameSkillType__sv_REPLENISH (Z/S +0)
# jfn GameSkillType__sget_REPLENISH 0
GameSkillType.sget_REPLENISH : St -> (Z, St)
GameSkillType.sget_REPLENISH m =
  let (t1, m) = (GameSkillType.clinit m)
  let (t2, m) = (jr_gget {{g:GameSkillType__sv_REPLENISH}} m)
  (t2, m)
# jfn GameSkillType__sset_REPLENISH 1
GameSkillType.sset_REPLENISH : Z -> St -> (Z, St)
GameSkillType.sset_REPLENISH v_v m =
  let (t1, m) = (GameSkillType.clinit m)
  let m = (jr_gset {{g:GameSkillType__sv_REPLENISH}} v_v m)
  (v_v, m)
# jglobal GameSkillType__sv_TIMED (Z/S +0)
# jfn GameSkillType__sget_TIMED 0
GameSkillType.sget_TIMED : St -> (Z, St)
GameSkillType.sget_TIMED m =
  let (t1, m) = (GameSkillType.clinit m)
  let (t2, m) = (jr_gget {{g:GameSkillType__sv_TIMED}} m)
  (t2, m)
# jfn GameSkillType__sset_TIMED 1
GameSkillType.sset_TIMED : Z -> St -> (Z, St)
GameSkillType.sset_TIMED v_v m =
  let (t1, m) = (GameSkillType.clinit m)
  let m = (jr_gset {{g:GameSkillType__sv_TIMED}} v_v m)
  (v_v, m)
# jglobal GameSkillType__sv_ATTACK (Z/S +0)
# jfn GameSkillType__sget_ATTACK 0
GameSkillType.sget_ATTACK : St -> (Z, St)
GameSkillType.sget_ATTACK m =
  let (t1, m) = (GameSkillType.clinit m)
  let (t2, m) = (jr_gget {{g:GameSkillType__sv_ATTACK}} m)
  (t2, m)
# jfn GameSkillType__sset_ATTACK 1
GameSkillType.sset_ATTACK : Z -> St -> (Z, St)
GameSkillType.sset_ATTACK v_v m =
  let (t1, m) = (GameSkillType.clinit m)
  let m = (jr_gset {{g:GameSkillType__sv_ATTACK}} v_v m)
  (v_v, m)
# jglobal GameSkillType__sv_TRANSPORT (Z/S +0)
# jfn GameSkillType__sget_TRANSPORT 0
GameSkillType.sget_TRANSPORT : St -> (Z, St)
GameSkillType.sget_TRANSPORT m =
  let (t1, m) = (GameSkillType.clinit m)
  let (t2, m) = (jr_gget {{g:GameSkillType__sv_TRANSPORT}} m)
  (t2, m)
# jfn GameSkillType__sset_TRANSPORT 1
GameSkillType.sset_TRANSPORT : Z -> St -> (Z, St)
GameSkillType.sset_TRANSPORT v_v m =
  let (t1, m) = (GameSkillType.clinit m)
  let m = (jr_gset {{g:GameSkillType__sv_TRANSPORT}} v_v m)
  (v_v, m)
# jfn GameSkillType__clinit 0
GameSkillType.clinit : St -> (Z, St)
GameSkillType.clinit m =
  let (t1, m) = (jr_gget {{g:GameSkillType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameSkillType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameSkillType.new_1 {{l:c258cf3426653b743c0de817b6c7928b}} m)
    let m = (jr_gset {{g:GameSkillType__sv_MANA}} t5 m)
    let (t7, m) = (GameSkillType.new_1 {{l:b5fe01c2e84181614b5679cf893ad430}} m)
    let m = (jr_gset {{g:GameSkillType__sv_REPLENISH}} t7 m)
    let (t9, m) = (GameSkillType.new_1 {{l:489fd240e15ec7836f52fc19de9f0733}} m)
    let m = (jr_gset {{g:GameSkillType__sv_TIMED}} t9 m)
    let (t11, m) = (GameSkillType.new_1 {{l:c620f8edfa259f42d7d70fdb85f427b2}} m)
    let m = (jr_gset {{g:GameSkillType__sv_ATTACK}} t11 m)
    let (t13, m) = (GameSkillType.new_1 {{l:49f376b4e3a1078c614a30f43d8afdcd}} m)
    let m = (jr_gset {{g:GameSkillType__sv_TRANSPORT}} t13 m)
    ((Z/S +0), m)
  }
# jfn GameSkillType__initFields 1
GameSkillType.initFields : Z -> St -> (Z, St)
GameSkillType.initFields v_this m =
  let (t1, m) = (GameSkillType.uset_SPELL_GAME_SKILL_TYPE v_this {{l:dad395b2bf2ac4e5465fead48d0bacb4}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameSkillType__init_1 2
GameSkillType.init_1 : Z -> Z -> St -> (Z, St)
GameSkillType.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameSkillType.initFields v_this m)
    let (t4, m) = (jm_setName_1.hS v_this v_l_name m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameSkillType__new_1 1
GameSkillType.new_1 : Z -> St -> (Z, St)
GameSkillType.new_1 v_p_name m =
  let (t1, m) = (GameSkillType.clinit m)
  let (t2, m) = (jnew {{c:GameSkillType}} {{s:GameSkillType}} m)
  let v_this = t2
  let (t3, m) = (GameSkillType.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameSkillType__m_getName_0 1
GameSkillType.m_getName_0 : Z -> St -> (Z, St)
GameSkillType.m_getName_0 v_this m =
  let (t1, m) = (GameSkillType.uget_name v_this m)
  (t1, m)
# jfn GameSkillType__m_setName_1__pS 2
GameSkillType.m_setName_1.pS : Z -> Z -> St -> (Z, St)
GameSkillType.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GameSkillType.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn GameSkillType__m_toString_0 1
GameSkillType.m_toString_0 : Z -> St -> (Z, St)
GameSkillType.m_toString_0 v_this m =
  let (t1, m) = (GameSkillType.uget_SPELL_GAME_SKILL_TYPE v_this m)
  let (t2, m) = (jm_getName_0 v_this m)
  let (t3, m) = (jr_concat t1 t2 m)
  (t3, m)

