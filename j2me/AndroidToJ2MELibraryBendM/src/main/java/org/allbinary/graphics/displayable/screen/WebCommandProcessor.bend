# jlit 0afd09f8294d4ec7a8c1bf60e80a2812 111 114 103 46 97 108 108 98 105 110 97 114 121 46 97 110 100 114 111 105 100 46 97 99 116 105 118 105 116 121 46 87 101 98 86 105 101 119 65 99 116 105 118 105 116 121
# jlit c1b8f4de96ebf0aaa1f6df00429b0911 112 114 111 99 101 115 115
# jpackage org.allbinary.graphics.displayable.screen
# jclass WebCommandProcessor extends Object
# jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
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
      let (t7, m) = (WebCommandProcessor.uset_WEB_VIEW_ACTIVITY v_this {{l:0afd09f8294d4ec7a8c1bf60e80a2812}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (BasicArrayListD.new_0 m)
        let (t10, m) = (WebCommandProcessor.uset_list v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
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
# jfn WebCommandProcessor__m_process_3__pOOO 4
WebCommandProcessor.m_process_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
WebCommandProcessor.m_process_3.pOOO v_this v_p_midletCommandListener v_p_command v_p_canvas m =
  let v_l_midletCommandListener = v_p_midletCommandListener
  let v_l_command = v_p_command
  let v_l_canvas = v_p_canvas
  let (jc, jr, m) = (WebCommandProcessor.m_process_3.pOOO.jl1 v_this m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:ClassNotFoundException}} m); (t22, m) } else { (0, m) }
  let (jc, jr, m) = if t23 {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t24
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t26, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t26
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t28, m) = (WebCommandProcessor.uget_logUtil v_this m)
      let (t29, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t30, m) = (jm_put_4.hSOSU t28 t29 v_this {{l:c1b8f4de96ebf0aaa1f6df00429b0911}} v_l_e m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
WebCommandProcessor.m_process_3.pOOO.jl1 : Z -> St -> (u24, Z, St)
WebCommandProcessor.m_process_3.pOOO.jl1 v_this m =
  let (t1, m) = (WebCommandProcessor.uget_aboutCommandProcessor v_this m)
  let (t2, m) = (jm_getContext_0 t1 m)
  let v_l_context = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (TsUtil.s_getInstance_0 m)
    let (t5, m) = (jm_getClassClassLoader_1.hO t4 v_this m)
    let (t6, m) = (WebCommandProcessor.uget_WEB_VIEW_ACTIVITY v_this m)
    let (t7, m) = (jm_loadClass_1.hS t5 t6 m)
    let (t8, m) = (Intent.new_2 v_l_context t7 m)
    let v_l_intent = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (WebCommandProcessor.uget_aboutCommandProcessor v_this m)
      let (t11, m) = (jgetf_URL t10 m)
      let (t12, m) = (WebCommandProcessor.uget_list v_this m)
      let (t13, m) = (jm_removeAt_1.hI t12 (Z/S +0) m)
      let (t14, m) = (jm_putExtra_2.hSO v_l_intent t11 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t16, m) = (Intent.sget_FLAG_ACTIVITY_NEW_TASK m)
        let (t17, m) = (jm_setFlags_1.hU v_l_intent t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t19, m) = (jm_startActivity_1.hO v_l_context v_l_intent m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }

