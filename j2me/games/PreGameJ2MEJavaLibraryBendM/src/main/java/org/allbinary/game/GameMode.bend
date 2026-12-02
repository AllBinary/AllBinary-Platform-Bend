# jlit 7a7867e4a14d95372631ca15bbf448e0 83 101 114 118 101 114
# jlit 3f376d054b8166de593b635347dadd43 67 108 105 101 110 116
# jpackage org.allbinary.game
# jclass GameMode extends Object
# jfield GameMode name
# jglobal GameMode__sinit (Z/S +0)
# jglobal GameMode__sv_NONE (Z/S +0)
# jfn GameMode__sget_NONE 0
GameMode.sget_NONE : St -> (Z, St)
GameMode.sget_NONE m =
  let (t1, m) = (GameMode.clinit m)
  let (t2, m) = (jr_gget {{g:GameMode__sv_NONE}} m)
  (t2, m)
# jfn GameMode__sset_NONE 1
GameMode.sset_NONE : Z -> St -> (Z, St)
GameMode.sset_NONE v_v m =
  let (t1, m) = (GameMode.clinit m)
  let m = (jr_gset {{g:GameMode__sv_NONE}} v_v m)
  (v_v, m)
# jglobal GameMode__sv_SERVER (Z/S +0)
# jfn GameMode__sget_SERVER 0
GameMode.sget_SERVER : St -> (Z, St)
GameMode.sget_SERVER m =
  let (t1, m) = (GameMode.clinit m)
  let (t2, m) = (jr_gget {{g:GameMode__sv_SERVER}} m)
  (t2, m)
# jfn GameMode__sset_SERVER 1
GameMode.sset_SERVER : Z -> St -> (Z, St)
GameMode.sset_SERVER v_v m =
  let (t1, m) = (GameMode.clinit m)
  let m = (jr_gset {{g:GameMode__sv_SERVER}} v_v m)
  (v_v, m)
# jglobal GameMode__sv_CLIENT (Z/S +0)
# jfn GameMode__sget_CLIENT 0
GameMode.sget_CLIENT : St -> (Z, St)
GameMode.sget_CLIENT m =
  let (t1, m) = (GameMode.clinit m)
  let (t2, m) = (jr_gget {{g:GameMode__sv_CLIENT}} m)
  (t2, m)
# jfn GameMode__sset_CLIENT 1
GameMode.sset_CLIENT : Z -> St -> (Z, St)
GameMode.sset_CLIENT v_v m =
  let (t1, m) = (GameMode.clinit m)
  let m = (jr_gset {{g:GameMode__sv_CLIENT}} v_v m)
  (v_v, m)
# jfn GameMode__clinit 0
GameMode.clinit : St -> (Z, St)
GameMode.clinit m =
  let (t1, m) = (jr_gget {{g:GameMode__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameMode__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_STRING t5 m)
    let (t7, m) = (GameMode.new_1 t6 m)
    let m = (jr_gset {{g:GameMode__sv_NONE}} t7 m)
    let (t9, m) = (GameMode.new_1 {{l:7a7867e4a14d95372631ca15bbf448e0}} m)
    let m = (jr_gset {{g:GameMode__sv_SERVER}} t9 m)
    let (t11, m) = (GameMode.new_1 {{l:3f376d054b8166de593b635347dadd43}} m)
    let m = (jr_gset {{g:GameMode__sv_CLIENT}} t11 m)
    ((Z/S +0), m)
  }
# jfn GameMode__initFields 1
GameMode.initFields : Z -> St -> (Z, St)
GameMode.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (GameMode.uset_name v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameMode__init_1 2
GameMode.init_1 : Z -> Z -> St -> (Z, St)
GameMode.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameMode.initFields v_this m)
    let (t4, m) = (jm_setName_1.hS v_this v_l_name m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameMode__new_1 1
GameMode.new_1 : Z -> St -> (Z, St)
GameMode.new_1 v_p_name m =
  let (t1, m) = (GameMode.clinit m)
  let (t2, m) = (jnew {{c:GameMode}} {{s:GameMode}} m)
  let v_this = t2
  let (t3, m) = (GameMode.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameMode__m_setName_1__pS 2
GameMode.m_setName_1.pS : Z -> Z -> St -> (Z, St)
GameMode.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GameMode.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn GameMode__m_getName_0 1
GameMode.m_getName_0 : Z -> St -> (Z, St)
GameMode.m_getName_0 v_this m =
  let (t1, m) = (GameMode.uget_name v_this m)
  (t1, m)
# jfn GameMode__m_toString_0 1
GameMode.m_toString_0 : Z -> St -> (Z, St)
GameMode.m_toString_0 v_this m =
  let (t1, m) = (jm_getName_0 v_this m)
  (t1, m)

