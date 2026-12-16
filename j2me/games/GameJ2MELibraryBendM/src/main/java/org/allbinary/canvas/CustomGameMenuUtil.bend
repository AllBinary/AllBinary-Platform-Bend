# jpackage org.allbinary.canvas
# jclass CustomGameMenuUtil extends Object
# jglobal CustomGameMenuUtil__sinit (Z/S +0)
# jfn CustomGameMenuUtil__clinit 0
CustomGameMenuUtil.clinit : St -> (Z, St)
CustomGameMenuUtil.clinit m =
  let (t1, m) = (jr_gget {{g:CustomGameMenuUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomGameMenuUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomGameMenuUtil__initFields 1
CustomGameMenuUtil.initFields : Z -> St -> (Z, St)
CustomGameMenuUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomGameMenuUtil__init_0 1
CustomGameMenuUtil.init_0 : Z -> St -> (Z, St)
CustomGameMenuUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomGameMenuUtil.initFields v_this m)
    (t3, m)
  }
# jfn CustomGameMenuUtil__new_0 0
CustomGameMenuUtil.new_0 : St -> (Z, St)
CustomGameMenuUtil.new_0 m =
  let (t1, m) = (CustomGameMenuUtil.clinit m)
  let (t2, m) = (jnew {{c:CustomGameMenuUtil}} {{s:CustomGameMenuUtil}} m)
  let v_this = t2
  let (t3, m) = (CustomGameMenuUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomGameMenuUtil__s_add_1__pO 1
CustomGameMenuUtil.s_add_1.pO : Z -> St -> (Z, St)
CustomGameMenuUtil.s_add_1.pO v_p_canvas m =
  let (t1, m) = (CustomGameMenuUtil.clinit m)
  let v_l_canvas = v_p_canvas
  let (t2, m) = (GameCommandsFactory.s_getInstance_0 m)
  let v_l_gameCommandsFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AppletUtil.s_isAppletLoader_1.hO.xMyCanvas v_l_canvas m)
    let (jc, jr, m) = if (ztrue t4) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (J2MEUtil.s_isHTML_0 m)
      let (jc, jr, m) = if (ztrue t5) {
        (0, (Z/S +0), m)
      } else {
        let (t6, m) = (jgetf_EXIT_COMMAND v_l_gameCommandsFactory m)
        let (t7, m) = (jm_addCommand_1.hU v_l_canvas t6 m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }

