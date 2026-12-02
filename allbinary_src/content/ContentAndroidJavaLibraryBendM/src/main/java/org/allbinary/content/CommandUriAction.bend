# jpackage org.allbinary.content
# jclass CommandUriAction extends Object
# jfield CommandUriAction logUtil hashtable
# jglobal CommandUriAction__sinit (Z/S +0)
# jglobal CommandUriAction__sv_instance (Z/S +0)
# jfn CommandUriAction__sget_instance 0
CommandUriAction.sget_instance : St -> (Z, St)
CommandUriAction.sget_instance m =
  let (t1, m) = (CommandUriAction.clinit m)
  let (t2, m) = (jr_gget {{g:CommandUriAction__sv_instance}} m)
  (t2, m)
# jfn CommandUriAction__sset_instance 1
CommandUriAction.sset_instance : Z -> St -> (Z, St)
CommandUriAction.sset_instance v_v m =
  let (t1, m) = (CommandUriAction.clinit m)
  let m = (jr_gset {{g:CommandUriAction__sv_instance}} v_v m)
  (v_v, m)
# jfn CommandUriAction__clinit 0
CommandUriAction.clinit : St -> (Z, St)
CommandUriAction.clinit m =
  let (t1, m) = (jr_gget {{g:CommandUriAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommandUriAction__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CommandUriAction.new_0 m)
    let m = (jr_gset {{g:CommandUriAction__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CommandUriAction__initFields 1
CommandUriAction.initFields : Z -> St -> (Z, St)
CommandUriAction.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CommandUriAction.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashtable_0 t4 m)
    let (t6, m) = (CommandUriAction.uset_hashtable v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CommandUriAction__init_0 1
CommandUriAction.init_0 : Z -> St -> (Z, St)
CommandUriAction.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommandUriAction.initFields v_this m)
    (t3, m)
  }
# jfn CommandUriAction__new_0 0
CommandUriAction.new_0 : St -> (Z, St)
CommandUriAction.new_0 m =
  let (t1, m) = (CommandUriAction.clinit m)
  let (t2, m) = (jnew {{c:CommandUriAction}} {{s:CommandUriAction}} m)
  let v_this = t2
  let (t3, m) = (CommandUriAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommandUriAction__s_getInstance_0 0
CommandUriAction.s_getInstance_0 : St -> (Z, St)
CommandUriAction.s_getInstance_0 m =
  let (t1, m) = (CommandUriAction.clinit m)
  let (t2, m) = (CommandUriAction.sget_instance m)
  (t2, m)
# jfn CommandUriAction__m_add_2__pOS 3
CommandUriAction.m_add_2.pOS : Z -> Z -> Z -> St -> (Z, St)
CommandUriAction.m_add_2.pOS v_this v_p_command v_p_url m =
  let v_l_command = v_p_command
  let v_l_url = v_p_url
  let (t1, m) = (CommandUriAction.uget_hashtable v_this m)
  let (t2, m) = (jm_put_2.hOS t1 v_l_command v_l_url m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CommandUriAction__m_process_1__pO 2
CommandUriAction.m_process_1.pO : Z -> Z -> St -> (Z, St)
CommandUriAction.m_process_1.pO v_this v_p_command m =
  let v_l_command = v_p_command
  let (jc, jr, m) = (CommandUriAction.m_process_1.pO.jl1 v_this v_l_command m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
  let (jc, jr, m) = if t9 {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t10
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t12, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t14, m) = (CommandUriAction.uget_logUtil v_this m)
      let (t15, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t16, m) = (jgetf_PROCESS v_l_commonStrings m)
      let (t17, m) = (jm_put_4.hSOSU t14 t15 v_this t16 v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
CommandUriAction.m_process_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
CommandUriAction.m_process_1.pO.jl1 v_this v_l_command m =
  let (t1, m) = (jm_getIntent_1.hO v_this v_l_command m)
  let v_l_intent = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (ResourceUtil.s_getInstance_0 m)
    let (t4, m) = (jm_getContext_0 t3 m)
    let (t5, m) = (jm_startActivity_1.hO t4 v_l_intent m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn CommandUriAction__m_getIntent_1__pO 2
CommandUriAction.m_getIntent_1.pO : Z -> Z -> St -> (Z, St)
CommandUriAction.m_getIntent_1.pO v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (CommandUriAction.uget_hashtable v_this m)
  let (t2, m) = (jm_get_1.hO t1 v_l_command m)
  let v_l_url = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Uri.s_parse_1.hS v_l_url m)
    let v_l_uri = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (Intent.sget_ACTION_VIEW m)
      let (t7, m) = (Intent.new_2 t6 v_l_uri m)
      let v_l_intent = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_intent, m)
      }
    }
  }

