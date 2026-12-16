# jlit ac0169c7d5e73e4f712dc8875e7e1406 73 80 58 32
# jlit 86a29c0cf22007633b1536fd60562ca0 49 57 50 46 49 54 56 46 49 46 51
# jlit 80ca8ed4176dd30013da436ec2b0c6d7 80 111 114 116 58 32
# jlit e43208852d76bbadd6c83f94ab7f6d56 56 48 49 48
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationTextInput extends Object
# jfield GameConfigurationTextInput label text
# jglobal GameConfigurationTextInput__sinit (Z/S +0)
# jglobal GameConfigurationTextInput__sv_hashtable (Z/S +0)
# jfn GameConfigurationTextInput__sget_hashtable 0
GameConfigurationTextInput.sget_hashtable : St -> (Z, St)
GameConfigurationTextInput.sget_hashtable m =
  let (t1, m) = (GameConfigurationTextInput.clinit m)
  let (t2, m) = (jr_gget {{g:GameConfigurationTextInput__sv_hashtable}} m)
  (t2, m)
# jfn GameConfigurationTextInput__sset_hashtable 1
GameConfigurationTextInput.sset_hashtable : Z -> St -> (Z, St)
GameConfigurationTextInput.sset_hashtable v_v m =
  let (t1, m) = (GameConfigurationTextInput.clinit m)
  let m = (jr_gset {{g:GameConfigurationTextInput__sv_hashtable}} v_v m)
  (v_v, m)
# jglobal GameConfigurationTextInput__sv_SIMULATOR_IP (Z/S +0)
# jfn GameConfigurationTextInput__sget_SIMULATOR_IP 0
GameConfigurationTextInput.sget_SIMULATOR_IP : St -> (Z, St)
GameConfigurationTextInput.sget_SIMULATOR_IP m =
  let (t1, m) = (GameConfigurationTextInput.clinit m)
  let (t2, m) = (jr_gget {{g:GameConfigurationTextInput__sv_SIMULATOR_IP}} m)
  (t2, m)
# jfn GameConfigurationTextInput__sset_SIMULATOR_IP 1
GameConfigurationTextInput.sset_SIMULATOR_IP : Z -> St -> (Z, St)
GameConfigurationTextInput.sset_SIMULATOR_IP v_v m =
  let (t1, m) = (GameConfigurationTextInput.clinit m)
  let m = (jr_gset {{g:GameConfigurationTextInput__sv_SIMULATOR_IP}} v_v m)
  (v_v, m)
# jglobal GameConfigurationTextInput__sv_SIMULATOR_PORT (Z/S +0)
# jfn GameConfigurationTextInput__sget_SIMULATOR_PORT 0
GameConfigurationTextInput.sget_SIMULATOR_PORT : St -> (Z, St)
GameConfigurationTextInput.sget_SIMULATOR_PORT m =
  let (t1, m) = (GameConfigurationTextInput.clinit m)
  let (t2, m) = (jr_gget {{g:GameConfigurationTextInput__sv_SIMULATOR_PORT}} m)
  (t2, m)
# jfn GameConfigurationTextInput__sset_SIMULATOR_PORT 1
GameConfigurationTextInput.sset_SIMULATOR_PORT : Z -> St -> (Z, St)
GameConfigurationTextInput.sset_SIMULATOR_PORT v_v m =
  let (t1, m) = (GameConfigurationTextInput.clinit m)
  let m = (jr_gset {{g:GameConfigurationTextInput__sv_SIMULATOR_PORT}} v_v m)
  (v_v, m)
# jfn GameConfigurationTextInput__clinit 0
GameConfigurationTextInput.clinit : St -> (Z, St)
GameConfigurationTextInput.clinit m =
  let (t1, m) = (jr_gget {{g:GameConfigurationTextInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameConfigurationTextInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StdUtil.s_getInstance_0 m)
    let (t6, m) = (jm_createHashtable_0 t5 m)
    let m = (jr_gset {{g:GameConfigurationTextInput__sv_hashtable}} t6 m)
    let (t8, m) = (GameConfigurationTextInput.new_2 {{l:ac0169c7d5e73e4f712dc8875e7e1406}} {{l:86a29c0cf22007633b1536fd60562ca0}} m)
    let m = (jr_gset {{g:GameConfigurationTextInput__sv_SIMULATOR_IP}} t8 m)
    let (t10, m) = (GameConfigurationTextInput.new_2 {{l:80ca8ed4176dd30013da436ec2b0c6d7}} {{l:e43208852d76bbadd6c83f94ab7f6d56}} m)
    let m = (jr_gset {{g:GameConfigurationTextInput__sv_SIMULATOR_PORT}} t10 m)
    ((Z/S +0), m)
  }
# jfn GameConfigurationTextInput__initFields 1
GameConfigurationTextInput.initFields : Z -> St -> (Z, St)
GameConfigurationTextInput.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (GameConfigurationTextInput.uset_label v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (GameConfigurationTextInput.uset_text v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameConfigurationTextInput__init_2 3
GameConfigurationTextInput.init_2 : Z -> Z -> Z -> St -> (Z, St)
GameConfigurationTextInput.init_2 v_this v_p_label v_p_text m =
  let v_l_label = v_p_label
  let v_l_text = v_p_text
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameConfigurationTextInput.initFields v_this m)
    let (t4, m) = (jm_setText_1.hS v_this v_l_text m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setLabel_1.hS v_this v_l_label m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (GameConfigurationTextInput.sget_hashtable m)
        let (t9, m) = (jm_getLabel_0 v_this m)
        let (t10, m) = (jm_put_2.hOO t8 t9 v_this m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GameConfigurationTextInput__new_2 2
GameConfigurationTextInput.new_2 : Z -> Z -> St -> (Z, St)
GameConfigurationTextInput.new_2 v_p_label v_p_text m =
  let (t1, m) = (GameConfigurationTextInput.clinit m)
  let (t2, m) = (jnew {{c:GameConfigurationTextInput}} {{s:GameConfigurationTextInput}} m)
  let v_this = t2
  let (t3, m) = (GameConfigurationTextInput.init_2 v_this v_p_label v_p_text m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameConfigurationTextInput__s_update_1__pO 1
GameConfigurationTextInput.s_update_1.pO : Z -> St -> (Z, St)
GameConfigurationTextInput.s_update_1.pO v_p_textField m =
  let (t1, m) = (GameConfigurationTextInput.clinit m)
  let v_l_textField = v_p_textField
  let (t2, m) = (jm_getLabel_0 v_l_textField m)
  let v_l_anyType = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameConfigurationTextInput.sget_hashtable m)
    let (t5, m) = (jm_get_1.hO.xAny t4 v_l_anyType m)
    let v_l_gameConfigurationTextInput = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getString_0 v_l_textField m)
      let (t8, m) = (jm_setText_1.hS v_l_gameConfigurationTextInput t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameConfigurationTextInput__m_setText_1__pS 2
GameConfigurationTextInput.m_setText_1.pS : Z -> Z -> St -> (Z, St)
GameConfigurationTextInput.m_setText_1.pS v_this v_p_text m =
  let v_l_text = v_p_text
  let (t1, m) = (GameConfigurationTextInput.uset_text v_this v_l_text m)
  ((Z/S +0), m)
# jfn GameConfigurationTextInput__m_getText_0 1
GameConfigurationTextInput.m_getText_0 : Z -> St -> (Z, St)
GameConfigurationTextInput.m_getText_0 v_this m =
  let (t1, m) = (GameConfigurationTextInput.uget_text v_this m)
  (t1, m)
# jfn GameConfigurationTextInput__m_setLabel_1__pS 2
GameConfigurationTextInput.m_setLabel_1.pS : Z -> Z -> St -> (Z, St)
GameConfigurationTextInput.m_setLabel_1.pS v_this v_p_label m =
  let v_l_label = v_p_label
  let (t1, m) = (GameConfigurationTextInput.uset_label v_this v_l_label m)
  ((Z/S +0), m)
# jfn GameConfigurationTextInput__m_getLabel_0 1
GameConfigurationTextInput.m_getLabel_0 : Z -> St -> (Z, St)
GameConfigurationTextInput.m_getLabel_0 v_this m =
  let (t1, m) = (GameConfigurationTextInput.uget_label v_this m)
  (t1, m)
# jfn GameConfigurationTextInput__s_getHashtable_0 0
GameConfigurationTextInput.s_getHashtable_0 : St -> (Z, St)
GameConfigurationTextInput.s_getHashtable_0 m =
  let (t1, m) = (GameConfigurationTextInput.clinit m)
  let (t2, m) = (GameConfigurationTextInput.sget_hashtable m)
  (t2, m)

