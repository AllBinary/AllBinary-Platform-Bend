# jlit c1b8f4de96ebf0aaa1f6df00429b0911 112 114 111 99 101 115 115
# jpackage org.allbinary.graphics.displayable.screen
# jclass WebCommandProcessor extends Object
# jfield WebCommandProcessor logUtil aboutCommandProcessor list
# jglobal WebCommandProcessor__sinit (Z/S +0)
# jglobal WebCommandProcessor__sv_instance (Z/S +0)
# jfn WebCommandProcessor__sget_instance 0
WebCommandProcessor.sget_instance : St -> (Z, St)
WebCommandProcessor.sget_instance m =
  let (t1, m) = (WebCommandProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:WebCommandProcessor__sv_instance}} m)
  (t2, m)
# jfn WebCommandProcessor__sset_instance 1
WebCommandProcessor.sset_instance : Z -> St -> (Z, St)
WebCommandProcessor.sset_instance v_v m =
  let (t1, m) = (WebCommandProcessor.clinit m)
  let m = (jr_gset {{g:WebCommandProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn WebCommandProcessor__clinit 0
WebCommandProcessor.clinit : St -> (Z, St)
WebCommandProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:WebCommandProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WebCommandProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (WebCommandProcessor.new_0 m)
    let m = (jr_gset {{g:WebCommandProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn WebCommandProcessor__initFields 1
WebCommandProcessor.initFields : Z -> St -> (Z, St)
WebCommandProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (WebCommandProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AboutCommandProcessor.s_getInstance_0 m)
    let (t5, m) = (WebCommandProcessor.uset_aboutCommandProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (WebCommandProcessor.uset_list v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn WebCommandProcessor__init_0 1
WebCommandProcessor.init_0 : Z -> St -> (Z, St)
WebCommandProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WebCommandProcessor.initFields v_this m)
    (t3, m)
  }
# jfn WebCommandProcessor__new_0 0
WebCommandProcessor.new_0 : St -> (Z, St)
WebCommandProcessor.new_0 m =
  let (t1, m) = (WebCommandProcessor.clinit m)
  let (t2, m) = (jnew {{c:WebCommandProcessor}} {{s:WebCommandProcessor}} m)
  let v_this = t2
  let (t3, m) = (WebCommandProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WebCommandProcessor__s_getInstance_0 0
WebCommandProcessor.s_getInstance_0 : St -> (Z, St)
WebCommandProcessor.s_getInstance_0 m =
  let (t1, m) = (WebCommandProcessor.clinit m)
  let (t2, m) = (WebCommandProcessor.sget_instance m)
  (t2, m)
# jfn WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas 4
WebCommandProcessor.m_process_3.pOOO.xCommandListener_Command_Canvas : Z -> Z -> Z -> Z -> St -> (Z, St)
WebCommandProcessor.m_process_3.pOOO.xCommandListener_Command_Canvas v_this v_p_midletCommandListener v_p_command v_p_canvas m =
  let v_l_midletCommandListener = v_p_midletCommandListener
  let v_l_command = v_p_command
  let v_l_canvas = v_p_canvas
  let (jc, jr, m) = (WebCommandProcessor.m_process_3.pOOO.xCommandListener_Command_Canvas.jl1 v_this m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
  let (jc, jr, m) = if t15 {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t16
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t18, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t20, m) = (WebCommandProcessor.uget_logUtil v_this m)
      let (t21, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t22, m) = (jm_put_4.hSOSU t20 t21 v_this {{l:c1b8f4de96ebf0aaa1f6df00429b0911}} v_l_e m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
WebCommandProcessor.m_process_3.pOOO.xCommandListener_Command_Canvas.jl1 : Z -> St -> (u24, Z, St)
WebCommandProcessor.m_process_3.pOOO.xCommandListener_Command_Canvas.jl1 v_this m =
  let (t1, m) = (Desktop.s_isDesktopSupported_0 m)
  let (t6, m) = if (ztrue t1) { let (t2, m) = (Desktop.s_getDesktop_0 m); let (t3, m) = (Desktop.sget_Action m); let (t4, m) = (jgetf_BROWSE t3 m); let (t5, m) = (jm_isSupported_1.hU t2 t4 m); ((ztrue t5), m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (Desktop.s_getDesktop_0 m)
    let (t8, m) = (WebCommandProcessor.uget_list v_this m)
    let (t9, m) = (jm_removeAt_1.hI t8 (Z/S +0) m)
    let (t10, m) = (URI.new_1 t9 m)
    let (t11, m) = (jm_browse_1.hO.xURI t7 t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (WebCommandProcessor.m_process_3.pOOO.xCommandListener_Command_Canvas.jl1 v_this m)
  }

